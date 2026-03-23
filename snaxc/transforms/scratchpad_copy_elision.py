from dataclasses import dataclass, field

from xdsl.context import Context
from xdsl.dialects import builtin, func, memref
from xdsl.ir import Block, Operation, SSAValue
from xdsl.passes import ModulePass
from xdsl.pattern_rewriter import (
    PatternRewriter,
    PatternRewriteWalker,
    RewritePattern,
    op_type_rewrite_pattern,
)

from snaxc.dialects import snax
from snaxc.util.snax_memory import L1


def _is_l1_memref(value: SSAValue) -> bool:
    if not isinstance(value.type, builtin.MemRefType):
        return False
    return value.type.memory_space == L1.attribute


@dataclass
class _ResidencyState:
    """
    Conservative block-local residency tracking.

    Maps an L1 destination memref SSA value to the source SSA value that was
    last copied into it. This is intentionally simple and does not reason
    about aliasing/subviews yet.
    """

    resident_src_of_dst: dict[SSAValue, SSAValue] = field(default_factory=dict)

    def invalidate_all(self) -> None:
        self.resident_src_of_dst.clear()

    def mark_copy(self, src: SSAValue, dst: SSAValue) -> None:
        self.resident_src_of_dst[dst] = src

    def can_elide(self, src: SSAValue, dst: SSAValue) -> bool:
        # Strict identity check is safe and easy to reason about.
        return self.resident_src_of_dst.get(dst) is src


@dataclass
class ElideRedundantL1Copies(RewritePattern):
    state_by_block: dict[Block, _ResidencyState] = field(default_factory=dict)

    def _state(self, op: Operation) -> _ResidencyState:
        block = op.parent_block()
        assert block is not None
        if block not in self.state_by_block:
            self.state_by_block[block] = _ResidencyState()
        return self.state_by_block[block]

    @op_type_rewrite_pattern
    def match_and_rewrite(self, op: memref.CopyOp, rewriter: PatternRewriter):
        state = self._state(op)
        src = op.source
        dst = op.destination

        # We only optimize copies into L1.
        if not _is_l1_memref(dst):
            return

        if state.can_elide(src, dst):
            rewriter.erase_op(op)
            return

        state.mark_copy(src, dst)

    @op_type_rewrite_pattern
    def _invalidate_on_clear_l1(self, op: snax.ClearL1, rewriter: PatternRewriter):
        self._state(op).invalidate_all()

    @op_type_rewrite_pattern
    def _invalidate_on_unknown_call(self, op: func.CallOp, rewriter: PatternRewriter):
        # Be conservative around calls: they may mutate memory we track.
        self._state(op).invalidate_all()


@dataclass(frozen=True)
class ScratchpadCopyElisionPass(ModulePass):
    """
    Elide redundant memref.copy into L1 scratchpad when destination already
    contains the exact same source value.

    NOTE: This first version is intentionally conservative:
    - block-local only
    - exact SSA identity only (no alias/subview reasoning)
    - invalidates residency around all function calls
    """

    name = "scratchpad-copy-elision"

    def apply(self, ctx: Context, op: builtin.ModuleOp) -> None:
        PatternRewriteWalker(
            ElideRedundantL1Copies(),
            apply_recursively=False,
        ).rewrite_module(op)
