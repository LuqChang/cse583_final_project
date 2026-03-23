from dataclasses import dataclass, field

from xdsl.context import Context
from xdsl.dialects import builtin, func, linalg, memref
from xdsl.dialects.memref import MemorySpaceCastOp
from xdsl.ir import Operation, OpResult, SSAValue
from xdsl.passes import ModulePass
from xdsl.pattern_rewriter import (
    PatternRewriter,
    PatternRewriteWalker,
    RewritePattern,
    op_type_rewrite_pattern,
)

from snaxc.dialects import dart, snax
from snaxc.util.snax_memory import L1, L3


def _is_memref_in_space(value: SSAValue, space: builtin.Attribute) -> bool:
    if not isinstance(value.type, builtin.MemRefType):
        return False
    return value.type.memory_space == space


def _normalize_memref_value(value: SSAValue) -> SSAValue:
    """
    Strip transparent view/cast wrappers so tracking survives layout/space casts.
    """
    current = value
    while isinstance(current, OpResult) and isinstance(current.op, snax.LayoutCast | MemorySpaceCastOp):
        current = current.op.source
    return current


@dataclass
class _FunctionResidencyState:
    """
    Function-wide L3->L1 residency state.

    Tracks that an L1 destination currently contains bytes copied from an L3 source.
    State is invalidated whenever a tracked source/destination memref is written.
    """

    resident_src_of_dst: dict[SSAValue, SSAValue] = field(default_factory=dict)
    canonical_l1_for_src: dict[SSAValue, SSAValue] = field(default_factory=dict)
    pinned_live_l1: set[SSAValue] = field(default_factory=set)

    def invalidate_all(self) -> None:
        self.resident_src_of_dst.clear()
        self.canonical_l1_for_src.clear()
        self.pinned_live_l1.clear()

    def invalidate_written_memref(self, written: SSAValue) -> None:
        written = _normalize_memref_value(written)
        self.pinned_live_l1.discard(written)

        to_remove: list[SSAValue] = []
        for dst, src in self.resident_src_of_dst.items():
            if dst is written or src is written:
                to_remove.append(dst)
        for dst in to_remove:
            del self.resident_src_of_dst[dst]

        stale_srcs: list[SSAValue] = []
        for src, dst in self.canonical_l1_for_src.items():
            if src is written or dst is written:
                stale_srcs.append(src)
        for src in stale_srcs:
            del self.canonical_l1_for_src[src]

    def mark_copy(self, src: SSAValue, dst: SSAValue) -> None:
        normalized_src = _normalize_memref_value(src)
        normalized_dst = _normalize_memref_value(dst)
        self.resident_src_of_dst[normalized_dst] = normalized_src
        if _is_memref_in_space(normalized_src, L3.attribute) and _is_memref_in_space(
            normalized_dst, L1.attribute
        ):
            self.canonical_l1_for_src.setdefault(normalized_src, dst)

    def can_elide(self, src: SSAValue, dst: SSAValue) -> bool:
        src = _normalize_memref_value(src)
        dst = _normalize_memref_value(dst)
        return self.resident_src_of_dst.get(dst) is src

    def get_canonical_l1_for_src(
        self, src: SSAValue, dst: SSAValue
    ) -> SSAValue | None:
        normalized_src = _normalize_memref_value(src)
        normalized_dst = _normalize_memref_value(dst)
        candidate = self.canonical_l1_for_src.get(normalized_src)
        if candidate is None:
            return None
        if _normalize_memref_value(candidate) is normalized_dst:
            return None
        if candidate.type != dst.type:
            return None
        if not _is_memref_in_space(candidate, L1.attribute):
            return None
        return candidate

    def pin_live_l1(self, value: SSAValue) -> None:
        self.pinned_live_l1.add(_normalize_memref_value(value))

    def is_pinned_live_l1(self, value: SSAValue) -> bool:
        return _normalize_memref_value(value) in self.pinned_live_l1


@dataclass
class AggressiveScratchpadCopyElision(RewritePattern):
    """
    Aggressive, path-insensitive copy elision:
    - function-wide (not block-local)
    - removes repeated L3->L1 memref.copy when same L1 dst is still resident
    - assumes host does not mutate L3 behind compiler's back
    """

    state_by_func: dict[func.FuncOp, _FunctionResidencyState] = field(default_factory=dict)

    def _parent_func(self, op: Operation) -> func.FuncOp | None:
        curr: Operation | None = op
        while curr is not None and not isinstance(curr, func.FuncOp):
            curr = curr.parent_op()
        return curr

    def _state(self, op: Operation) -> _FunctionResidencyState | None:
        func_op = self._parent_func(op)
        if func_op is None:
            return None
        if func_op not in self.state_by_func:
            self.state_by_func[func_op] = _FunctionResidencyState()
        return self.state_by_func[func_op]

    @op_type_rewrite_pattern
    def match_and_rewrite(self, op: memref.CopyOp, rewriter: PatternRewriter):
        state = self._state(op)
        if state is None:
            return

        src = _normalize_memref_value(op.source)
        dst = _normalize_memref_value(op.destination)

        # A write to destination kills any previous residency facts touching dst.
        state.invalidate_written_memref(dst)

        # Aggressively target repeated L3->L1 loads.
        if _is_memref_in_space(src, L3.attribute) and _is_memref_in_space(dst, L1.attribute):
            if state.can_elide(src, dst):
                rewriter.erase_op(op)
                return
            canonical_l1 = state.get_canonical_l1_for_src(src, op.destination)
            if canonical_l1 is not None:
                # Forward from already-resident L1 to avoid an extra L3 read.
                # Keep this canonical source alive by pinning away its dealloc.
                state.pin_live_l1(canonical_l1)
                rewriter.replace_op(op, memref.CopyOp(canonical_l1, op.destination))
                state.mark_copy(src, dst)
                return
            state.mark_copy(src, dst)

    @op_type_rewrite_pattern
    def _handle_dealloc(self, op: memref.DeallocOp, rewriter: PatternRewriter):
        state = self._state(op)
        if state is None:
            return
        if state.is_pinned_live_l1(op.memref):
            rewriter.erase_op(op)
            return
        state.invalidate_written_memref(op.memref)

    @op_type_rewrite_pattern
    def _invalidate_on_streaming_region(
        self, op: dart.StreamingRegionOpBase, rewriter: PatternRewriter
    ):
        state = self._state(op)
        if state is None:
            return
        for out in op.outputs:
            if isinstance(out.type, builtin.MemRefType):
                state.invalidate_written_memref(out)

    @op_type_rewrite_pattern
    def _invalidate_on_linalg_generic(self, op: linalg.GenericOp, rewriter: PatternRewriter):
        state = self._state(op)
        if state is None:
            return
        for out in op.outputs:
            if isinstance(out.type, builtin.MemRefType):
                state.invalidate_written_memref(out)

    @op_type_rewrite_pattern
    def _invalidate_on_clear_l1(self, op: snax.ClearL1, rewriter: PatternRewriter):
        state = self._state(op)
        if state is not None:
            state.invalidate_all()

    @op_type_rewrite_pattern
    def _invalidate_on_known_clear_call(self, op: func.CallOp, rewriter: PatternRewriter):
        state = self._state(op)
        if state is None:
            return
        callee = op.callee.root_reference.data
        if callee in {"snax_clear_l1", "_mlir_ciface_snax_clear_l1"}:
            state.invalidate_all()


@dataclass(frozen=True)
class ScratchpadCopyElisionAggressivePass(ModulePass):
    """
    Aggressive L3->L1 copy elision across a whole function.

    This pass is intentionally optimistic and path-insensitive. It is useful as
    an exploration/reference pass for reducing redundant loads across consecutive
    accelerator regions.
    """

    name = "scratchpad-copy-elision-aggressive"

    def apply(self, ctx: Context, op: builtin.ModuleOp) -> None:
        PatternRewriteWalker(
            AggressiveScratchpadCopyElision(),
            apply_recursively=False,
        ).rewrite_module(op)
