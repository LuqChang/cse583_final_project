from dataclasses import dataclass, field

from xdsl.context import Context
from xdsl.dialects import builtin, func, linalg, memref
from xdsl.dialects.memref import MemorySpaceCastOp
from xdsl.ir import Block, OpResult, Operation, SSAValue
from xdsl.passes import ModulePass
from xdsl.pattern_rewriter import (
    PatternRewriter,
    PatternRewriteWalker,
    RewritePattern,
    op_type_rewrite_pattern,
)

from snaxc.dialects import dart, snax
from snaxc.util.snax_memory import L1


def _is_l1_memref(value: SSAValue) -> bool:
    if not isinstance(value.type, builtin.MemRefType):
        return False
    return value.type.memory_space == L1.attribute


def _normalize_memref_value(value: SSAValue) -> SSAValue:
    """
    Strip transparent wrappers so copy tracking survives layout/space casts.
    """
    current = value
    while isinstance(current, OpResult) and isinstance(current.op, snax.LayoutCast | MemorySpaceCastOp):
        current = current.op.source
    return current


@dataclass
class _L1CopyState:
    """
    Block-local conservative tracking:
    dst -> src for most recent known L1->L1 copy into dst.
    """

    resident_src_of_dst: dict[SSAValue, SSAValue] = field(default_factory=dict)

    def invalidate_all(self) -> None:
        self.resident_src_of_dst.clear()

    def invalidate_written_memref(self, written: SSAValue) -> None:
        written = _normalize_memref_value(written)
        to_remove: list[SSAValue] = []
        for dst, src in self.resident_src_of_dst.items():
            if dst is written or src is written:
                to_remove.append(dst)
        for dst in to_remove:
            del self.resident_src_of_dst[dst]

    def mark_copy(self, src: SSAValue, dst: SSAValue) -> None:
        self.resident_src_of_dst[_normalize_memref_value(dst)] = _normalize_memref_value(src)

    def can_elide(self, src: SSAValue, dst: SSAValue) -> bool:
        return self.resident_src_of_dst.get(_normalize_memref_value(dst)) is _normalize_memref_value(src)


@dataclass
class RemoveRedundantL1ToL1CopiesPattern(RewritePattern):
    state_by_block: dict[Block, _L1CopyState] = field(default_factory=dict)

    def _state(self, op: Operation) -> _L1CopyState:
        block = op.parent_block()
        assert block is not None
        if block not in self.state_by_block:
            self.state_by_block[block] = _L1CopyState()
        return self.state_by_block[block]

    def _try_bypass_copy(self, op: memref.CopyOp, rewriter: PatternRewriter) -> bool:
        """
        Aggressive-but-targeted bypass:
        rewrite read-only uses of destination to source, erase copy, and erase
        destination deallocs.
        """
        src = _normalize_memref_value(op.source)
        dst = _normalize_memref_value(op.destination)

        if src.type != dst.type:
            return False

        dealloc_ops: list[memref.DeallocOp] = []
        rewritable_uses: list[tuple[Operation, int]] = []
        for use in list(dst.uses):
            use_op = use.operation
            if use_op is op:
                continue
            if isinstance(use_op, memref.DeallocOp):
                dealloc_ops.append(use_op)
                continue
            if use_op.name in {
                "memref.extract_aligned_pointer_as_index",
                "debug.linalg",
                "accfg.setup",
            }:
                rewritable_uses.append((use_op, use.index))
                continue
            if isinstance(use_op, memref.CopyOp) and use.index == 0:
                rewritable_uses.append((use_op, use.index))
                continue
            if isinstance(use_op, snax.LayoutCast | MemorySpaceCastOp):
                rewritable_uses.append((use_op, use.index))
                continue
            return False

        for use_op, idx in rewritable_uses:
            use_op.operands[idx] = op.source
        for dealloc_op in dealloc_ops:
            rewriter.erase_op(dealloc_op)
        rewriter.erase_op(op)
        return True

    @op_type_rewrite_pattern
    def match_and_rewrite(self, op: memref.CopyOp, rewriter: PatternRewriter):
        state = self._state(op)
        src = _normalize_memref_value(op.source)
        dst = _normalize_memref_value(op.destination)

        # Any copy writes destination, invalidate stale residency touching dst/src.
        state.invalidate_written_memref(dst)

        if not (_is_l1_memref(src) and _is_l1_memref(dst)):
            return

        # Trivial self-copy.
        if src is dst:
            rewriter.erase_op(op)
            return

        # Try to bypass L1->L1 staging copies by forwarding destination uses.
        if self._try_bypass_copy(op, rewriter):
            return

        # Redundant if dst already known to mirror same src.
        if state.can_elide(src, dst):
            rewriter.erase_op(op)
            return

        state.mark_copy(src, dst)

    @op_type_rewrite_pattern
    def _invalidate_on_dealloc(self, op: memref.DeallocOp, rewriter: PatternRewriter):
        self._state(op).invalidate_written_memref(op.memref)

    @op_type_rewrite_pattern
    def _invalidate_on_streaming_region(self, op: dart.StreamingRegionOpBase, rewriter: PatternRewriter):
        state = self._state(op)
        for out in op.outputs:
            if isinstance(out.type, builtin.MemRefType):
                state.invalidate_written_memref(out)

    @op_type_rewrite_pattern
    def _invalidate_on_linalg_generic(self, op: linalg.GenericOp, rewriter: PatternRewriter):
        state = self._state(op)
        for out in op.outputs:
            if isinstance(out.type, builtin.MemRefType):
                state.invalidate_written_memref(out)

    @op_type_rewrite_pattern
    def _invalidate_on_clear_l1(self, op: snax.ClearL1, rewriter: PatternRewriter):
        self._state(op).invalidate_all()

    @op_type_rewrite_pattern
    def _invalidate_on_call(self, op: func.CallOp, rewriter: PatternRewriter):
        # Conservative around unknown call side effects.
        self._state(op).invalidate_all()


@dataclass(frozen=True)
class RemoveRedundantL1ToL1CopiesPass(ModulePass):
    """
    Remove conservative redundant L1->L1 memref.copy operations.

    This pass is intentionally conservative:
    - block-local tracking
    - exact SSA identity
    - invalidates around calls and memory writes
    """

    name = "remove-redundant-l1-to-l1-copies"

    def apply(self, ctx: Context, op: builtin.ModuleOp) -> None:
        PatternRewriteWalker(
            RemoveRedundantL1ToL1CopiesPattern(),
            apply_recursively=False,
        ).rewrite_module(op)
