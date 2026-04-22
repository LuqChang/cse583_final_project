builtin.module {
  llvm.func @snax_main(%arg91 : !llvm.ptr, %arg92 : !llvm.ptr, %arg93 : i32, %arg94 : i32, %arg95 : i32, %arg96 : i32, %arg97 : i32, %arg98 : !llvm.ptr, %arg99 : !llvm.ptr, %arg100 : i32, %arg101 : i32, %arg102 : i32, %arg103 : i32, %arg104 : i32, %arg105 : !llvm.ptr, %arg106 : !llvm.ptr, %arg107 : i32, %arg108 : i32, %arg109 : i32, %arg110 : i32, %arg111 : i32, %arg112 : !llvm.ptr, %arg113 : !llvm.ptr, %arg114 : i32, %arg115 : i32, %arg116 : i32, %arg117 : i32, %arg118 : i32, %arg119 : !llvm.ptr, %arg120 : !llvm.ptr, %arg121 : i32, %arg122 : i32, %arg123 : i32, %arg124 : i32, %arg125 : i32) attributes {llvm.emit_c_interface} {
    %0 = llvm.mlir.constant(0 : i32) : i32
    %1 = llvm.mlir.constant(1 : i32) : i32
    %2 = llvm.mlir.constant(32 : index) : i32
    %3 = llvm.mlir.constant(1024 : index) : i32
    %4 = llvm.mlir.constant(268435456 : i32) : i32
    %5 = llvm.mlir.constant(268436480 : i32) : i32
    %6 = llvm.mlir.constant(268437504 : i32) : i32
    %7 = llvm.mlir.constant(0 : index) : i32
    %8 = llvm.mlir.constant(1 : index) : i32
    %9 = llvm.mlir.constant(4 : index) : i32
    %10 = llvm.mlir.constant(8 : index) : i32
    %11 = llvm.mlir.constant(256 : index) : i32
    %12 = llvm.mlir.constant(64 : index) : i32
    %13 = llvm.mlir.constant(8 : i32) : i32
    %14 = llvm.mlir.constant(16 : i32) : i32
    %15 = llvm.mlir.constant(4 : i32) : i32
    %16 = llvm.mlir.constant(64 : i32) : i32
    %17 = llvm.mlir.constant(256 : i32) : i32
    %18 = llvm.mlir.constant(268435520 : i32) : i32
    %19 = llvm.mlir.constant(1 : i5) : i5
    %20 = llvm.mlir.constant(128 : index) : i32
    %21 = llvm.mlir.constant(960 : i32) : i32
    %22 = llvm.mlir.constant(961 : i32) : i32
    %23 = llvm.mlir.constant(962 : i32) : i32
    %24 = llvm.mlir.constant(963 : i32) : i32
    %25 = llvm.mlir.constant(964 : i32) : i32
    %26 = llvm.mlir.constant(965 : i32) : i32
    %27 = llvm.mlir.constant(966 : i32) : i32
    %28 = llvm.mlir.constant(967 : i32) : i32
    %29 = llvm.mlir.constant(968 : i32) : i32
    %30 = llvm.mlir.constant(969 : i32) : i32
    %31 = llvm.mlir.constant(970 : i32) : i32
    %32 = llvm.mlir.constant(971 : i32) : i32
    %33 = llvm.mlir.constant(972 : i32) : i32
    %34 = llvm.mlir.constant(973 : i32) : i32
    %35 = llvm.mlir.constant(974 : i32) : i32
    %36 = llvm.mlir.constant(975 : i32) : i32
    %37 = llvm.mlir.constant(976 : i32) : i32
    %38 = llvm.mlir.constant(977 : i32) : i32
    %39 = llvm.mlir.constant(978 : i32) : i32
    %40 = llvm.mlir.constant(979 : i32) : i32
    %41 = llvm.mlir.constant(980 : i32) : i32
    %42 = llvm.mlir.constant(981 : i32) : i32
    %43 = llvm.mlir.constant(982 : i32) : i32
    %44 = llvm.mlir.constant(983 : i32) : i32
    %45 = llvm.mlir.constant(984 : i32) : i32
    %46 = llvm.mlir.constant(985 : i32) : i32
    %47 = llvm.mlir.constant(986 : i32) : i32
    %48 = llvm.mlir.constant(987 : i32) : i32
    %49 = llvm.mlir.constant(988 : i32) : i32
    %50 = llvm.mlir.constant(989 : i32) : i32
    %51 = llvm.mlir.constant(990 : i32) : i32
    %52 = llvm.mlir.constant(991 : i32) : i32
    %53 = llvm.mlir.constant(992 : i32) : i32
    %54 = llvm.mlir.constant(993 : i32) : i32
    %55 = llvm.mlir.constant(994 : i32) : i32
    %56 = llvm.mlir.constant(995 : i32) : i32
    %57 = llvm.mlir.constant(996 : i32) : i32
    %58 = llvm.mlir.constant(997 : i32) : i32
    %59 = llvm.mlir.constant(998 : i32) : i32
    %60 = llvm.mlir.constant(999 : i32) : i32
    %61 = llvm.mlir.constant(1000 : i32) : i32
    %62 = llvm.mlir.constant(1001 : i32) : i32
    %63 = llvm.mlir.constant(1002 : i32) : i32
    %64 = llvm.mlir.constant(1003 : i32) : i32
    %65 = llvm.mlir.constant(1004 : i32) : i32
    %66 = llvm.mlir.constant(1005 : i32) : i32
    %67 = llvm.mlir.constant(1006 : i32) : i32
    %68 = llvm.mlir.constant(1007 : i32) : i32
    %69 = llvm.mlir.constant(1008 : i32) : i32
    %70 = llvm.mlir.constant(1009 : i32) : i32
    %71 = llvm.mlir.constant(1010 : i32) : i32
    %72 = llvm.mlir.constant(1011 : i32) : i32
    %73 = llvm.mlir.constant(1012 : i32) : i32
    %74 = llvm.mlir.constant(1013 : i32) : i32
    %75 = llvm.mlir.constant(1014 : i32) : i32
    %76 = llvm.mlir.constant(1015 : i32) : i32
    %77 = llvm.mlir.constant(1016 : i32) : i32
    %78 = llvm.mlir.constant(1017 : i32) : i32
    %79 = llvm.mlir.constant(1018 : i32) : i32
    %80 = llvm.mlir.constant(1019 : i32) : i32
    %81 = llvm.mlir.constant(1020 : i32) : i32
    %82 = llvm.mlir.constant(1021 : i32) : i32
    %83 = llvm.mlir.constant(1025 : i32) : i32
    %84 = llvm.mlir.constant(1026 : i32) : i32
    %85 = llvm.mlir.constant(1027 : i32) : i32
    %86 = llvm.mlir.constant(1028 : i32) : i32
    %87 = llvm.mlir.constant(1029 : i32) : i32
    %88 = llvm.mlir.constant(1030 : i32) : i32
    %89 = llvm.mlir.constant(1031 : i32) : i32
    %90 = llvm.mlir.constant(1032 : i32) : i32
    %91 = llvm.mlir.constant(1033 : i32) : i32
    %92 = llvm.mlir.constant(1034 : i32) : i32
    %93 = llvm.mlir.constant(1035 : i32) : i32
    %94 = llvm.mlir.constant(1036 : i32) : i32
    %95 = llvm.mlir.constant(1037 : i32) : i32
    %96 = llvm.mlir.constant(1038 : i32) : i32
    %97 = llvm.mlir.constant(1039 : i32) : i32
    %98 = llvm.mlir.constant(1040 : i32) : i32
    %99 = llvm.mlir.constant(1041 : i32) : i32
    %100 = llvm.mlir.constant(1042 : i32) : i32
    %101 = llvm.mlir.constant(1022 : i32) : i32
    %102 = llvm.mlir.constant(1043 : i32) : i32
    %103 = llvm.mlir.constant(1044 : i32) : i32
    %104 = "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_core_idx, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> i32
    %105 = llvm.icmp "eq" %104, %0 : i32
    "llvm.cond_br"(%105) [^bb0, ^bb1] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb0:
    "llvm.call"(%arg91, %arg92, %arg93, %arg94, %arg95, %arg96, %arg97, %arg98, %arg99, %arg100, %arg101, %arg102, %arg103, %arg104, %arg105, %arg106, %arg107, %arg108, %arg109, %arg110, %arg111, %arg112, %arg113, %arg114, %arg115, %arg116, %arg117, %arg118, %arg119, %arg120, %arg121, %arg122, %arg123, %arg124, %arg125) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_main_pinned_1, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 35, 0>}> : (!llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32) -> ()
    "llvm.br"() [^bb2] : () -> ()
  ^bb1:
    %106 = llvm.icmp "eq" %104, %1 : i32
    "llvm.cond_br"(%106) [^bb3, ^bb4] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb3:
    "llvm.call"(%arg91, %arg92, %arg93, %arg94, %arg95, %arg96, %arg97, %arg98, %arg99, %arg100, %arg101, %arg102, %arg103, %arg104, %arg105, %arg106, %arg107, %arg108, %arg109, %arg110, %arg111, %arg112, %arg113, %arg114, %arg115, %arg116, %arg117, %arg118, %arg119, %arg120, %arg121, %arg122, %arg123, %arg124, %arg125) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_main_pinned, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 35, 0>}> : (!llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32) -> ()
    "llvm.br"() [^bb2] : () -> ()
  ^bb4:
    %107 = "llvm.inttoptr"(%4) : (i32) -> !llvm.ptr
    %108 = "llvm.inttoptr"(%5) : (i32) -> !llvm.ptr
    %109 = "llvm.inttoptr"(%6) : (i32) -> !llvm.ptr
    "llvm.cond_br"(%106) [^bb5, ^bb6] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb5:
    %110 = "llvm.ptrtoint"(%arg99) : (!llvm.ptr) -> i32
    %111 = "llvm.ptrtoint"(%108) : (!llvm.ptr) -> i32
    "llvm.br"(%7) [^bb7] : (i32) -> ()
  ^bb7(%112 : i32):
    %113 = llvm.icmp "slt" %112, %10 : i32
    "llvm.cond_br"(%113) [^bb8, ^bb9] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb8:
    %114 = llvm.add %110, %112 : i32
    %115 = llvm.mul %112, %10 : i32
    %116 = llvm.add %111, %115 : i32
    "llvm.br"(%7) [^bb10] : (i32) -> ()
  ^bb10(%117 : i32):
    %118 = llvm.icmp "slt" %117, %9 : i32
    "llvm.cond_br"(%118) [^bb11, ^bb12] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb11:
    %119 = llvm.mul %117, %11 : i32
    %120 = llvm.add %114, %119 : i32
    %121 = llvm.mul %117, %12 : i32
    %122 = llvm.add %116, %121 : i32
    "llvm.br"(%7) [^bb13] : (i32) -> ()
  ^bb13(%123 : i32):
    %124 = llvm.icmp "slt" %123, %9 : i32
    "llvm.cond_br"(%124) [^bb14, ^bb15] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb14:
    %125 = llvm.mul %123, %10 : i32
    %126 = llvm.add %120, %125 : i32
    %127 = llvm.mul %123, %11 : i32
    %128 = llvm.add %122, %127 : i32
    "llvm.call"(%126, %128, %8, %2, %8, %10) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %129 = llvm.add %123, %8 : i32
    "llvm.br"(%129) [^bb13] : (i32) -> ()
  ^bb15:
    %130 = llvm.add %117, %8 : i32
    "llvm.br"(%130) [^bb10] : (i32) -> ()
  ^bb12:
    %131 = llvm.add %112, %8 : i32
    "llvm.br"(%131) [^bb7] : (i32) -> ()
  ^bb9:
    %132 = "llvm.ptrtoint"(%arg92) : (!llvm.ptr) -> i32
    %133 = "llvm.ptrtoint"(%107) : (!llvm.ptr) -> i32
    "llvm.br"(%7) [^bb16] : (i32) -> ()
  ^bb16(%134 : i32):
    %135 = llvm.icmp "slt" %134, %9 : i32
    "llvm.cond_br"(%135) [^bb17, ^bb6] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb17:
    %136 = llvm.mul %134, %11 : i32
    %137 = llvm.add %132, %136 : i32
    %138 = llvm.add %133, %136 : i32
    "llvm.br"(%7) [^bb18] : (i32) -> ()
  ^bb18(%139 : i32):
    %140 = llvm.icmp "slt" %139, %9 : i32
    "llvm.cond_br"(%140) [^bb19, ^bb20] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb19:
    %141 = llvm.mul %139, %10 : i32
    %142 = llvm.add %137, %141 : i32
    %143 = llvm.mul %139, %12 : i32
    %144 = llvm.add %138, %143 : i32
    "llvm.call"(%142, %144, %10, %2, %10, %10) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %145 = llvm.add %139, %8 : i32
    "llvm.br"(%145) [^bb18] : (i32) -> ()
  ^bb20:
    %146 = llvm.add %134, %8 : i32
    "llvm.br"(%146) [^bb16] : (i32) -> ()
  ^bb6:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.cond_br"(%105) [^bb21, ^bb22] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb21:
    %147 = "llvm.ptrtoint"(%107) : (!llvm.ptr) -> i32
    %148 = "llvm.ptrtoint"(%108) : (!llvm.ptr) -> i32
    %149 = "llvm.ptrtoint"(%109) : (!llvm.ptr) -> i32
    "llvm.inline_asm"(%21, %147) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%22, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%23, %13) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%24, %14) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%25, %15) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%26, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%27, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%28, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%29, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%30, %16) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%31, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%32, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%33, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%34, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%35, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%36, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%37, %148) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%38, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%39, %13) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%40, %15) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%41, %15) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%42, %15) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%43, %16) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%44, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%45, %17) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%46, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%47, %149) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%48, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%49, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%50, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%51, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%52, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%53, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%54, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%55, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%56, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%57, %18) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%58, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%59, %13) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%60, %16) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%61, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%62, %14) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%63, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%64, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%65, %17) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%66, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%67, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%68, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%69, %149) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%70, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%71, %13) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%72, %16) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%73, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%74, %14) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%75, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%76, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%77, %17) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%78, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%79, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%80, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%81, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%82, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%83, %15) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%84, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%85, %14) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%86, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%87, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%88, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%89, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%90, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%91, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%92, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%93, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%94, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%95, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%96, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%97, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%98, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%99, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%100, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%101, %19) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, K", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i5) -> ()
    "llvm.inline_asm"(%102, %19) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, K", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i5) -> ()
    "llvm.br"() [^bb23] : () -> ()
  ^bb23:
    %150 = "llvm.inline_asm"(%103) <{asm_dialect = 0 : i64, asm_string = "csrr $0, $1", constraints = "=r, I", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32) -> i32
    %151 = llvm.icmp "ne" %150, %0 : i32
    "llvm.cond_br"(%151) [^bb23, ^bb22] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb22:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.cond_br"(%106) [^bb24, ^bb25] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb24:
    %152 = "llvm.ptrtoint"(%109) : (!llvm.ptr) -> i32
    %153 = "llvm.ptrtoint"(%arg113) : (!llvm.ptr) -> i32
    "llvm.br"(%7) [^bb26] : (i32) -> ()
  ^bb26(%154 : i32):
    %155 = llvm.icmp "slt" %154, %9 : i32
    "llvm.cond_br"(%155) [^bb27, ^bb25] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb27:
    %156 = llvm.mul %154, %3 : i32
    %157 = llvm.add %152, %156 : i32
    %158 = llvm.mul %154, %2 : i32
    %159 = llvm.add %153, %158 : i32
    "llvm.call"(%157, %159, %2, %2, %20, %2) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %160 = llvm.add %154, %8 : i32
    "llvm.br"(%160) [^bb26] : (i32) -> ()
  ^bb25:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.cond_br"(%106) [^bb28, ^bb29] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb28:
    %161 = "llvm.ptrtoint"(%arg106) : (!llvm.ptr) -> i32
    %162 = "llvm.ptrtoint"(%108) : (!llvm.ptr) -> i32
    "llvm.br"(%7) [^bb30] : (i32) -> ()
  ^bb30(%163 : i32):
    %164 = llvm.icmp "slt" %163, %10 : i32
    "llvm.cond_br"(%164) [^bb31, ^bb32] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb31:
    %165 = llvm.add %161, %163 : i32
    %166 = llvm.mul %163, %10 : i32
    %167 = llvm.add %162, %166 : i32
    "llvm.br"(%7) [^bb33] : (i32) -> ()
  ^bb33(%168 : i32):
    %169 = llvm.icmp "slt" %168, %9 : i32
    "llvm.cond_br"(%169) [^bb34, ^bb35] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb34:
    %170 = llvm.mul %168, %11 : i32
    %171 = llvm.add %165, %170 : i32
    %172 = llvm.mul %168, %12 : i32
    %173 = llvm.add %167, %172 : i32
    "llvm.br"(%7) [^bb36] : (i32) -> ()
  ^bb36(%174 : i32):
    %175 = llvm.icmp "slt" %174, %9 : i32
    "llvm.cond_br"(%175) [^bb37, ^bb38] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb37:
    %176 = llvm.mul %174, %10 : i32
    %177 = llvm.add %171, %176 : i32
    %178 = llvm.mul %174, %11 : i32
    %179 = llvm.add %173, %178 : i32
    "llvm.call"(%177, %179, %8, %2, %8, %10) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %180 = llvm.add %174, %8 : i32
    "llvm.br"(%180) [^bb36] : (i32) -> ()
  ^bb38:
    %181 = llvm.add %168, %8 : i32
    "llvm.br"(%181) [^bb33] : (i32) -> ()
  ^bb35:
    %182 = llvm.add %163, %8 : i32
    "llvm.br"(%182) [^bb30] : (i32) -> ()
  ^bb32:
    %183 = "llvm.ptrtoint"(%arg92) : (!llvm.ptr) -> i32
    %184 = "llvm.ptrtoint"(%107) : (!llvm.ptr) -> i32
    "llvm.br"(%7) [^bb39] : (i32) -> ()
  ^bb39(%185 : i32):
    %186 = llvm.icmp "slt" %185, %9 : i32
    "llvm.cond_br"(%186) [^bb40, ^bb29] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb40:
    %187 = llvm.mul %185, %11 : i32
    %188 = llvm.add %183, %187 : i32
    %189 = llvm.add %184, %187 : i32
    "llvm.br"(%7) [^bb41] : (i32) -> ()
  ^bb41(%190 : i32):
    %191 = llvm.icmp "slt" %190, %9 : i32
    "llvm.cond_br"(%191) [^bb42, ^bb43] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb42:
    %192 = llvm.mul %190, %10 : i32
    %193 = llvm.add %188, %192 : i32
    %194 = llvm.mul %190, %12 : i32
    %195 = llvm.add %189, %194 : i32
    "llvm.call"(%193, %195, %10, %2, %10, %10) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %196 = llvm.add %190, %8 : i32
    "llvm.br"(%196) [^bb41] : (i32) -> ()
  ^bb43:
    %197 = llvm.add %185, %8 : i32
    "llvm.br"(%197) [^bb39] : (i32) -> ()
  ^bb29:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.cond_br"(%105) [^bb44, ^bb45] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb44:
    %198 = "llvm.ptrtoint"(%107) : (!llvm.ptr) -> i32
    %199 = "llvm.ptrtoint"(%108) : (!llvm.ptr) -> i32
    %200 = "llvm.ptrtoint"(%109) : (!llvm.ptr) -> i32
    "llvm.inline_asm"(%21, %198) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%22, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%23, %13) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%24, %14) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%25, %15) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%26, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%27, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%28, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%29, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%30, %16) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%31, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%32, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%33, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%34, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%35, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%36, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%37, %199) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%38, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%39, %13) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%40, %15) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%41, %15) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%42, %15) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%43, %16) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%44, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%45, %17) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%46, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%47, %200) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%48, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%49, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%50, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%51, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%52, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%53, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%54, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%55, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%56, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%57, %18) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%58, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%59, %13) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%60, %16) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%61, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%62, %14) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%63, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%64, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%65, %17) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%66, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%67, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%68, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%69, %200) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%70, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%71, %13) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%72, %16) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%73, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%74, %14) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%75, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%76, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%77, %17) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%78, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%79, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%80, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%81, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%82, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%83, %15) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%84, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%85, %14) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%86, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%87, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%88, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%89, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%90, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%91, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%92, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%93, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%94, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%95, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%96, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%97, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%98, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%99, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%100, %1) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%101, %19) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, K", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i5) -> ()
    "llvm.inline_asm"(%102, %19) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, K", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i5) -> ()
    "llvm.br"() [^bb46] : () -> ()
  ^bb46:
    %201 = "llvm.inline_asm"(%103) <{asm_dialect = 0 : i64, asm_string = "csrr $0, $1", constraints = "=r, I", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32) -> i32
    %202 = llvm.icmp "ne" %201, %0 : i32
    "llvm.cond_br"(%202) [^bb46, ^bb45] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb45:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.cond_br"(%106) [^bb47, ^bb48] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb47:
    %203 = "llvm.ptrtoint"(%109) : (!llvm.ptr) -> i32
    %204 = "llvm.ptrtoint"(%arg120) : (!llvm.ptr) -> i32
    "llvm.br"(%7) [^bb49] : (i32) -> ()
  ^bb49(%205 : i32):
    %206 = llvm.icmp "slt" %205, %9 : i32
    "llvm.cond_br"(%206) [^bb50, ^bb48] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb50:
    %207 = llvm.mul %205, %3 : i32
    %208 = llvm.add %203, %207 : i32
    %209 = llvm.mul %205, %2 : i32
    %210 = llvm.add %204, %209 : i32
    "llvm.call"(%208, %210, %2, %2, %20, %2) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %211 = llvm.add %205, %8 : i32
    "llvm.br"(%211) [^bb49] : (i32) -> ()
  ^bb48:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.br"() [^bb2] : () -> ()
  ^bb2:
    llvm.return
  }
  llvm.func @_mlir_ciface_snax_main(%arg86 : !llvm.ptr, %arg87 : !llvm.ptr, %arg88 : !llvm.ptr, %arg89 : !llvm.ptr, %arg90 : !llvm.ptr) attributes {llvm.emit_c_interface} {
    %212 = "llvm.load"(%arg86) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %213 = "llvm.extractvalue"(%212) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %214 = "llvm.extractvalue"(%212) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %215 = "llvm.extractvalue"(%212) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %216 = "llvm.extractvalue"(%212) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %217 = "llvm.extractvalue"(%212) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %218 = "llvm.extractvalue"(%212) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %219 = "llvm.extractvalue"(%212) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %220 = "llvm.load"(%arg87) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %221 = "llvm.extractvalue"(%220) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %222 = "llvm.extractvalue"(%220) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %223 = "llvm.extractvalue"(%220) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %224 = "llvm.extractvalue"(%220) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %225 = "llvm.extractvalue"(%220) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %226 = "llvm.extractvalue"(%220) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %227 = "llvm.extractvalue"(%220) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %228 = "llvm.load"(%arg88) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %229 = "llvm.extractvalue"(%228) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %230 = "llvm.extractvalue"(%228) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %231 = "llvm.extractvalue"(%228) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %232 = "llvm.extractvalue"(%228) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %233 = "llvm.extractvalue"(%228) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %234 = "llvm.extractvalue"(%228) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %235 = "llvm.extractvalue"(%228) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %236 = "llvm.load"(%arg89) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %237 = "llvm.extractvalue"(%236) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %238 = "llvm.extractvalue"(%236) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %239 = "llvm.extractvalue"(%236) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %240 = "llvm.extractvalue"(%236) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %241 = "llvm.extractvalue"(%236) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %242 = "llvm.extractvalue"(%236) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %243 = "llvm.extractvalue"(%236) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %244 = "llvm.load"(%arg90) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %245 = "llvm.extractvalue"(%244) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %246 = "llvm.extractvalue"(%244) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %247 = "llvm.extractvalue"(%244) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %248 = "llvm.extractvalue"(%244) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %249 = "llvm.extractvalue"(%244) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %250 = "llvm.extractvalue"(%244) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %251 = "llvm.extractvalue"(%244) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    "llvm.call"(%213, %214, %215, %216, %217, %218, %219, %221, %222, %223, %224, %225, %226, %227, %229, %230, %231, %232, %233, %234, %235, %237, %238, %239, %240, %241, %242, %243, %245, %246, %247, %248, %249, %250, %251) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_main, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 35, 0>}> : (!llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32) -> ()
    llvm.return
  }
  llvm.func @snax_main_pinned_1(%arg51 : !llvm.ptr, %arg52 : !llvm.ptr, %arg53 : i32, %arg54 : i32, %arg55 : i32, %arg56 : i32, %arg57 : i32, %arg58 : !llvm.ptr, %arg59 : !llvm.ptr, %arg60 : i32, %arg61 : i32, %arg62 : i32, %arg63 : i32, %arg64 : i32, %arg65 : !llvm.ptr, %arg66 : !llvm.ptr, %arg67 : i32, %arg68 : i32, %arg69 : i32, %arg70 : i32, %arg71 : i32, %arg72 : !llvm.ptr, %arg73 : !llvm.ptr, %arg74 : i32, %arg75 : i32, %arg76 : i32, %arg77 : i32, %arg78 : i32, %arg79 : !llvm.ptr, %arg80 : !llvm.ptr, %arg81 : i32, %arg82 : i32, %arg83 : i32, %arg84 : i32, %arg85 : i32) attributes {llvm.emit_c_interface} {
    %252 = llvm.mlir.constant(1 : i32) : i32
    %253 = llvm.mlir.constant(0 : i32) : i32
    %254 = llvm.mlir.constant(1044 : i32) : i32
    %255 = llvm.mlir.constant(1043 : i32) : i32
    %256 = llvm.mlir.constant(1022 : i32) : i32
    %257 = llvm.mlir.constant(1042 : i32) : i32
    %258 = llvm.mlir.constant(1041 : i32) : i32
    %259 = llvm.mlir.constant(1040 : i32) : i32
    %260 = llvm.mlir.constant(1039 : i32) : i32
    %261 = llvm.mlir.constant(1038 : i32) : i32
    %262 = llvm.mlir.constant(1037 : i32) : i32
    %263 = llvm.mlir.constant(1036 : i32) : i32
    %264 = llvm.mlir.constant(1035 : i32) : i32
    %265 = llvm.mlir.constant(1034 : i32) : i32
    %266 = llvm.mlir.constant(1033 : i32) : i32
    %267 = llvm.mlir.constant(1032 : i32) : i32
    %268 = llvm.mlir.constant(1031 : i32) : i32
    %269 = llvm.mlir.constant(1030 : i32) : i32
    %270 = llvm.mlir.constant(1029 : i32) : i32
    %271 = llvm.mlir.constant(1028 : i32) : i32
    %272 = llvm.mlir.constant(1027 : i32) : i32
    %273 = llvm.mlir.constant(1026 : i32) : i32
    %274 = llvm.mlir.constant(1025 : i32) : i32
    %275 = llvm.mlir.constant(1021 : i32) : i32
    %276 = llvm.mlir.constant(1020 : i32) : i32
    %277 = llvm.mlir.constant(1019 : i32) : i32
    %278 = llvm.mlir.constant(1018 : i32) : i32
    %279 = llvm.mlir.constant(1017 : i32) : i32
    %280 = llvm.mlir.constant(1016 : i32) : i32
    %281 = llvm.mlir.constant(1015 : i32) : i32
    %282 = llvm.mlir.constant(1014 : i32) : i32
    %283 = llvm.mlir.constant(1013 : i32) : i32
    %284 = llvm.mlir.constant(1012 : i32) : i32
    %285 = llvm.mlir.constant(1011 : i32) : i32
    %286 = llvm.mlir.constant(1010 : i32) : i32
    %287 = llvm.mlir.constant(1009 : i32) : i32
    %288 = llvm.mlir.constant(1008 : i32) : i32
    %289 = llvm.mlir.constant(1007 : i32) : i32
    %290 = llvm.mlir.constant(1006 : i32) : i32
    %291 = llvm.mlir.constant(1005 : i32) : i32
    %292 = llvm.mlir.constant(1004 : i32) : i32
    %293 = llvm.mlir.constant(1003 : i32) : i32
    %294 = llvm.mlir.constant(1002 : i32) : i32
    %295 = llvm.mlir.constant(1001 : i32) : i32
    %296 = llvm.mlir.constant(1000 : i32) : i32
    %297 = llvm.mlir.constant(999 : i32) : i32
    %298 = llvm.mlir.constant(998 : i32) : i32
    %299 = llvm.mlir.constant(997 : i32) : i32
    %300 = llvm.mlir.constant(996 : i32) : i32
    %301 = llvm.mlir.constant(995 : i32) : i32
    %302 = llvm.mlir.constant(994 : i32) : i32
    %303 = llvm.mlir.constant(993 : i32) : i32
    %304 = llvm.mlir.constant(992 : i32) : i32
    %305 = llvm.mlir.constant(991 : i32) : i32
    %306 = llvm.mlir.constant(990 : i32) : i32
    %307 = llvm.mlir.constant(989 : i32) : i32
    %308 = llvm.mlir.constant(988 : i32) : i32
    %309 = llvm.mlir.constant(987 : i32) : i32
    %310 = llvm.mlir.constant(986 : i32) : i32
    %311 = llvm.mlir.constant(985 : i32) : i32
    %312 = llvm.mlir.constant(984 : i32) : i32
    %313 = llvm.mlir.constant(983 : i32) : i32
    %314 = llvm.mlir.constant(982 : i32) : i32
    %315 = llvm.mlir.constant(981 : i32) : i32
    %316 = llvm.mlir.constant(980 : i32) : i32
    %317 = llvm.mlir.constant(979 : i32) : i32
    %318 = llvm.mlir.constant(978 : i32) : i32
    %319 = llvm.mlir.constant(977 : i32) : i32
    %320 = llvm.mlir.constant(976 : i32) : i32
    %321 = llvm.mlir.constant(975 : i32) : i32
    %322 = llvm.mlir.constant(974 : i32) : i32
    %323 = llvm.mlir.constant(973 : i32) : i32
    %324 = llvm.mlir.constant(972 : i32) : i32
    %325 = llvm.mlir.constant(971 : i32) : i32
    %326 = llvm.mlir.constant(970 : i32) : i32
    %327 = llvm.mlir.constant(969 : i32) : i32
    %328 = llvm.mlir.constant(968 : i32) : i32
    %329 = llvm.mlir.constant(967 : i32) : i32
    %330 = llvm.mlir.constant(966 : i32) : i32
    %331 = llvm.mlir.constant(965 : i32) : i32
    %332 = llvm.mlir.constant(964 : i32) : i32
    %333 = llvm.mlir.constant(963 : i32) : i32
    %334 = llvm.mlir.constant(962 : i32) : i32
    %335 = llvm.mlir.constant(961 : i32) : i32
    %336 = llvm.mlir.constant(960 : i32) : i32
    %337 = llvm.mlir.constant(1 : i5) : i5
    %338 = llvm.mlir.constant(268435520 : i32) : i32
    %339 = llvm.mlir.constant(256 : i32) : i32
    %340 = llvm.mlir.constant(64 : i32) : i32
    %341 = llvm.mlir.constant(4 : i32) : i32
    %342 = llvm.mlir.constant(16 : i32) : i32
    %343 = llvm.mlir.constant(8 : i32) : i32
    %344 = llvm.mlir.constant(268437504 : i32) : i32
    %345 = llvm.mlir.constant(268436480 : i32) : i32
    %346 = llvm.mlir.constant(268435456 : i32) : i32
    %347 = "llvm.inttoptr"(%346) : (i32) -> !llvm.ptr
    %348 = "llvm.inttoptr"(%345) : (i32) -> !llvm.ptr
    %349 = "llvm.inttoptr"(%344) : (i32) -> !llvm.ptr
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    %350 = "llvm.ptrtoint"(%347) : (!llvm.ptr) -> i32
    %351 = "llvm.ptrtoint"(%348) : (!llvm.ptr) -> i32
    %352 = "llvm.ptrtoint"(%349) : (!llvm.ptr) -> i32
    "llvm.inline_asm"(%336, %350) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%335, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%334, %343) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%333, %342) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%332, %341) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%331, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%330, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%329, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%328, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%327, %340) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%326, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%325, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%324, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%323, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%322, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%321, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%320, %351) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%319, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%318, %343) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%317, %341) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%316, %341) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%315, %341) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%314, %340) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%313, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%312, %339) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%311, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%310, %352) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%309, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%308, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%307, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%306, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%305, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%304, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%303, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%302, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%301, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%300, %338) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%299, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%298, %343) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%297, %340) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%296, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%295, %342) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%294, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%293, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%292, %339) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%291, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%290, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%289, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%288, %352) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%287, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%286, %343) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%285, %340) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%284, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%283, %342) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%282, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%281, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%280, %339) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%279, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%278, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%277, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%276, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%275, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%274, %341) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%273, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%272, %342) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%271, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%270, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%269, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%268, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%267, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%266, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%265, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%264, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%263, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%262, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%261, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%260, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%259, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%258, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%257, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%256, %337) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, K", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i5) -> ()
    "llvm.inline_asm"(%255, %337) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, K", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i5) -> ()
    "llvm.br"() [^bb51] : () -> ()
  ^bb51:
    %353 = "llvm.inline_asm"(%254) <{asm_dialect = 0 : i64, asm_string = "csrr $0, $1", constraints = "=r, I", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32) -> i32
    %354 = llvm.icmp "ne" %353, %253 : i32
    "llvm.cond_br"(%354) [^bb51, ^bb52] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb52:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.inline_asm"(%336, %350) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%335, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%334, %343) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%333, %342) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%332, %341) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%331, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%330, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%329, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%328, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%327, %340) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%326, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%325, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%324, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%323, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%322, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%321, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%320, %351) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%319, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%318, %343) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%317, %341) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%316, %341) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%315, %341) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%314, %340) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%313, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%312, %339) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%311, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%310, %352) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%309, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%308, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%307, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%306, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%305, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%304, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%303, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%302, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%301, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%300, %338) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%299, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%298, %343) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%297, %340) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%296, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%295, %342) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%294, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%293, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%292, %339) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%291, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%290, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%289, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%288, %352) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%287, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%286, %343) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%285, %340) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%284, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%283, %342) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%282, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%281, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%280, %339) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%279, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%278, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%277, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%276, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%275, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%274, %341) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%273, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%272, %342) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%271, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%270, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%269, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%268, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%267, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%266, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%265, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%264, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%263, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%262, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%261, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%260, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%259, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%258, %253) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%257, %252) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%256, %337) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, K", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i5) -> ()
    "llvm.inline_asm"(%255, %337) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, K", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i5) -> ()
    "llvm.br"() [^bb53] : () -> ()
  ^bb53:
    %355 = "llvm.inline_asm"(%254) <{asm_dialect = 0 : i64, asm_string = "csrr $0, $1", constraints = "=r, I", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32) -> i32
    %356 = llvm.icmp "ne" %355, %253 : i32
    "llvm.cond_br"(%356) [^bb53, ^bb54] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb54:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    llvm.return
  }
  llvm.func @_mlir_ciface_snax_main_pinned_1(%arg46 : !llvm.ptr, %arg47 : !llvm.ptr, %arg48 : !llvm.ptr, %arg49 : !llvm.ptr, %arg50 : !llvm.ptr) attributes {llvm.emit_c_interface} {
    %357 = "llvm.load"(%arg46) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %358 = "llvm.extractvalue"(%357) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %359 = "llvm.extractvalue"(%357) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %360 = "llvm.extractvalue"(%357) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %361 = "llvm.extractvalue"(%357) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %362 = "llvm.extractvalue"(%357) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %363 = "llvm.extractvalue"(%357) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %364 = "llvm.extractvalue"(%357) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %365 = "llvm.load"(%arg47) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %366 = "llvm.extractvalue"(%365) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %367 = "llvm.extractvalue"(%365) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %368 = "llvm.extractvalue"(%365) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %369 = "llvm.extractvalue"(%365) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %370 = "llvm.extractvalue"(%365) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %371 = "llvm.extractvalue"(%365) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %372 = "llvm.extractvalue"(%365) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %373 = "llvm.load"(%arg48) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %374 = "llvm.extractvalue"(%373) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %375 = "llvm.extractvalue"(%373) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %376 = "llvm.extractvalue"(%373) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %377 = "llvm.extractvalue"(%373) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %378 = "llvm.extractvalue"(%373) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %379 = "llvm.extractvalue"(%373) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %380 = "llvm.extractvalue"(%373) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %381 = "llvm.load"(%arg49) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %382 = "llvm.extractvalue"(%381) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %383 = "llvm.extractvalue"(%381) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %384 = "llvm.extractvalue"(%381) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %385 = "llvm.extractvalue"(%381) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %386 = "llvm.extractvalue"(%381) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %387 = "llvm.extractvalue"(%381) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %388 = "llvm.extractvalue"(%381) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %389 = "llvm.load"(%arg50) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %390 = "llvm.extractvalue"(%389) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %391 = "llvm.extractvalue"(%389) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %392 = "llvm.extractvalue"(%389) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %393 = "llvm.extractvalue"(%389) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %394 = "llvm.extractvalue"(%389) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %395 = "llvm.extractvalue"(%389) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %396 = "llvm.extractvalue"(%389) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    "llvm.call"(%358, %359, %360, %361, %362, %363, %364, %366, %367, %368, %369, %370, %371, %372, %374, %375, %376, %377, %378, %379, %380, %382, %383, %384, %385, %386, %387, %388, %390, %391, %392, %393, %394, %395, %396) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_main_pinned_1, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 35, 0>}> : (!llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32) -> ()
    llvm.return
  }
  llvm.func @snax_main_pinned(%arg11 : !llvm.ptr, %arg12 : !llvm.ptr, %arg13 : i32, %arg14 : i32, %arg15 : i32, %arg16 : i32, %arg17 : i32, %arg18 : !llvm.ptr, %arg19 : !llvm.ptr, %arg20 : i32, %arg21 : i32, %arg22 : i32, %arg23 : i32, %arg24 : i32, %arg25 : !llvm.ptr, %arg26 : !llvm.ptr, %arg27 : i32, %arg28 : i32, %arg29 : i32, %arg30 : i32, %arg31 : i32, %arg32 : !llvm.ptr, %arg33 : !llvm.ptr, %arg34 : i32, %arg35 : i32, %arg36 : i32, %arg37 : i32, %arg38 : i32, %arg39 : !llvm.ptr, %arg40 : !llvm.ptr, %arg41 : i32, %arg42 : i32, %arg43 : i32, %arg44 : i32, %arg45 : i32) attributes {llvm.emit_c_interface} {
    %397 = llvm.mlir.constant(32 : index) : i32
    %398 = llvm.mlir.constant(1024 : index) : i32
    %399 = llvm.mlir.constant(268435456 : i32) : i32
    %400 = llvm.mlir.constant(268436480 : i32) : i32
    %401 = llvm.mlir.constant(268437504 : i32) : i32
    %402 = llvm.mlir.constant(0 : index) : i32
    %403 = llvm.mlir.constant(1 : index) : i32
    %404 = llvm.mlir.constant(4 : index) : i32
    %405 = llvm.mlir.constant(8 : index) : i32
    %406 = llvm.mlir.constant(256 : index) : i32
    %407 = llvm.mlir.constant(64 : index) : i32
    %408 = llvm.mlir.constant(128 : index) : i32
    %409 = "llvm.inttoptr"(%399) : (i32) -> !llvm.ptr
    %410 = "llvm.inttoptr"(%400) : (i32) -> !llvm.ptr
    %411 = "llvm.inttoptr"(%401) : (i32) -> !llvm.ptr
    %412 = "llvm.ptrtoint"(%arg19) : (!llvm.ptr) -> i32
    %413 = "llvm.ptrtoint"(%410) : (!llvm.ptr) -> i32
    "llvm.br"(%402) [^bb55] : (i32) -> ()
  ^bb55(%414 : i32):
    %415 = llvm.icmp "slt" %414, %405 : i32
    "llvm.cond_br"(%415) [^bb56, ^bb57] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb56:
    %416 = llvm.add %412, %414 : i32
    %417 = llvm.mul %414, %405 : i32
    %418 = llvm.add %413, %417 : i32
    "llvm.br"(%402) [^bb58] : (i32) -> ()
  ^bb58(%419 : i32):
    %420 = llvm.icmp "slt" %419, %404 : i32
    "llvm.cond_br"(%420) [^bb59, ^bb60] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb59:
    %421 = llvm.mul %419, %406 : i32
    %422 = llvm.add %416, %421 : i32
    %423 = llvm.mul %419, %407 : i32
    %424 = llvm.add %418, %423 : i32
    "llvm.br"(%402) [^bb61] : (i32) -> ()
  ^bb61(%425 : i32):
    %426 = llvm.icmp "slt" %425, %404 : i32
    "llvm.cond_br"(%426) [^bb62, ^bb63] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb62:
    %427 = llvm.mul %425, %405 : i32
    %428 = llvm.add %422, %427 : i32
    %429 = llvm.mul %425, %406 : i32
    %430 = llvm.add %424, %429 : i32
    "llvm.call"(%428, %430, %403, %397, %403, %405) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %431 = llvm.add %425, %403 : i32
    "llvm.br"(%431) [^bb61] : (i32) -> ()
  ^bb63:
    %432 = llvm.add %419, %403 : i32
    "llvm.br"(%432) [^bb58] : (i32) -> ()
  ^bb60:
    %433 = llvm.add %414, %403 : i32
    "llvm.br"(%433) [^bb55] : (i32) -> ()
  ^bb57:
    %434 = "llvm.ptrtoint"(%arg12) : (!llvm.ptr) -> i32
    %435 = "llvm.ptrtoint"(%409) : (!llvm.ptr) -> i32
    "llvm.br"(%402) [^bb64] : (i32) -> ()
  ^bb64(%436 : i32):
    %437 = llvm.icmp "slt" %436, %404 : i32
    "llvm.cond_br"(%437) [^bb65, ^bb66] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb65:
    %438 = llvm.mul %436, %406 : i32
    %439 = llvm.add %434, %438 : i32
    %440 = llvm.add %435, %438 : i32
    "llvm.br"(%402) [^bb67] : (i32) -> ()
  ^bb67(%441 : i32):
    %442 = llvm.icmp "slt" %441, %404 : i32
    "llvm.cond_br"(%442) [^bb68, ^bb69] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb68:
    %443 = llvm.mul %441, %405 : i32
    %444 = llvm.add %439, %443 : i32
    %445 = llvm.mul %441, %407 : i32
    %446 = llvm.add %440, %445 : i32
    "llvm.call"(%444, %446, %405, %397, %405, %405) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %447 = llvm.add %441, %403 : i32
    "llvm.br"(%447) [^bb67] : (i32) -> ()
  ^bb69:
    %448 = llvm.add %436, %403 : i32
    "llvm.br"(%448) [^bb64] : (i32) -> ()
  ^bb66:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    %449 = "llvm.ptrtoint"(%411) : (!llvm.ptr) -> i32
    %450 = "llvm.ptrtoint"(%arg33) : (!llvm.ptr) -> i32
    "llvm.br"(%402) [^bb70] : (i32) -> ()
  ^bb70(%451 : i32):
    %452 = llvm.icmp "slt" %451, %404 : i32
    "llvm.cond_br"(%452) [^bb71, ^bb72] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb71:
    %453 = llvm.mul %451, %398 : i32
    %454 = llvm.add %449, %453 : i32
    %455 = llvm.mul %451, %397 : i32
    %456 = llvm.add %450, %455 : i32
    "llvm.call"(%454, %456, %397, %397, %408, %397) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %457 = llvm.add %451, %403 : i32
    "llvm.br"(%457) [^bb70] : (i32) -> ()
  ^bb72:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    %458 = "llvm.ptrtoint"(%arg26) : (!llvm.ptr) -> i32
    "llvm.br"(%402) [^bb73] : (i32) -> ()
  ^bb73(%459 : i32):
    %460 = llvm.icmp "slt" %459, %405 : i32
    "llvm.cond_br"(%460) [^bb74, ^bb75] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb74:
    %461 = llvm.add %458, %459 : i32
    %462 = llvm.mul %459, %405 : i32
    %463 = llvm.add %413, %462 : i32
    "llvm.br"(%402) [^bb76] : (i32) -> ()
  ^bb76(%464 : i32):
    %465 = llvm.icmp "slt" %464, %404 : i32
    "llvm.cond_br"(%465) [^bb77, ^bb78] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb77:
    %466 = llvm.mul %464, %406 : i32
    %467 = llvm.add %461, %466 : i32
    %468 = llvm.mul %464, %407 : i32
    %469 = llvm.add %463, %468 : i32
    "llvm.br"(%402) [^bb79] : (i32) -> ()
  ^bb79(%470 : i32):
    %471 = llvm.icmp "slt" %470, %404 : i32
    "llvm.cond_br"(%471) [^bb80, ^bb81] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb80:
    %472 = llvm.mul %470, %405 : i32
    %473 = llvm.add %467, %472 : i32
    %474 = llvm.mul %470, %406 : i32
    %475 = llvm.add %469, %474 : i32
    "llvm.call"(%473, %475, %403, %397, %403, %405) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %476 = llvm.add %470, %403 : i32
    "llvm.br"(%476) [^bb79] : (i32) -> ()
  ^bb81:
    %477 = llvm.add %464, %403 : i32
    "llvm.br"(%477) [^bb76] : (i32) -> ()
  ^bb78:
    %478 = llvm.add %459, %403 : i32
    "llvm.br"(%478) [^bb73] : (i32) -> ()
  ^bb75:
    "llvm.br"(%402) [^bb82] : (i32) -> ()
  ^bb82(%479 : i32):
    %480 = llvm.icmp "slt" %479, %404 : i32
    "llvm.cond_br"(%480) [^bb83, ^bb84] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb83:
    %481 = llvm.mul %479, %406 : i32
    %482 = llvm.add %434, %481 : i32
    %483 = llvm.add %435, %481 : i32
    "llvm.br"(%402) [^bb85] : (i32) -> ()
  ^bb85(%484 : i32):
    %485 = llvm.icmp "slt" %484, %404 : i32
    "llvm.cond_br"(%485) [^bb86, ^bb87] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb86:
    %486 = llvm.mul %484, %405 : i32
    %487 = llvm.add %482, %486 : i32
    %488 = llvm.mul %484, %407 : i32
    %489 = llvm.add %483, %488 : i32
    "llvm.call"(%487, %489, %405, %397, %405, %405) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %490 = llvm.add %484, %403 : i32
    "llvm.br"(%490) [^bb85] : (i32) -> ()
  ^bb87:
    %491 = llvm.add %479, %403 : i32
    "llvm.br"(%491) [^bb82] : (i32) -> ()
  ^bb84:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    %492 = "llvm.ptrtoint"(%arg40) : (!llvm.ptr) -> i32
    "llvm.br"(%402) [^bb88] : (i32) -> ()
  ^bb88(%493 : i32):
    %494 = llvm.icmp "slt" %493, %404 : i32
    "llvm.cond_br"(%494) [^bb89, ^bb90] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb89:
    %495 = llvm.mul %493, %398 : i32
    %496 = llvm.add %449, %495 : i32
    %497 = llvm.mul %493, %397 : i32
    %498 = llvm.add %492, %497 : i32
    "llvm.call"(%496, %498, %397, %397, %408, %397) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %499 = llvm.add %493, %403 : i32
    "llvm.br"(%499) [^bb88] : (i32) -> ()
  ^bb90:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    llvm.return
  }
  llvm.func @_mlir_ciface_snax_main_pinned(%arg6 : !llvm.ptr, %arg7 : !llvm.ptr, %arg8 : !llvm.ptr, %arg9 : !llvm.ptr, %arg10 : !llvm.ptr) attributes {llvm.emit_c_interface} {
    %500 = "llvm.load"(%arg6) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %501 = "llvm.extractvalue"(%500) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %502 = "llvm.extractvalue"(%500) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %503 = "llvm.extractvalue"(%500) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %504 = "llvm.extractvalue"(%500) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %505 = "llvm.extractvalue"(%500) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %506 = "llvm.extractvalue"(%500) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %507 = "llvm.extractvalue"(%500) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %508 = "llvm.load"(%arg7) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %509 = "llvm.extractvalue"(%508) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %510 = "llvm.extractvalue"(%508) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %511 = "llvm.extractvalue"(%508) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %512 = "llvm.extractvalue"(%508) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %513 = "llvm.extractvalue"(%508) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %514 = "llvm.extractvalue"(%508) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %515 = "llvm.extractvalue"(%508) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %516 = "llvm.load"(%arg8) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %517 = "llvm.extractvalue"(%516) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %518 = "llvm.extractvalue"(%516) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %519 = "llvm.extractvalue"(%516) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %520 = "llvm.extractvalue"(%516) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %521 = "llvm.extractvalue"(%516) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %522 = "llvm.extractvalue"(%516) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %523 = "llvm.extractvalue"(%516) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %524 = "llvm.load"(%arg9) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %525 = "llvm.extractvalue"(%524) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %526 = "llvm.extractvalue"(%524) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %527 = "llvm.extractvalue"(%524) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %528 = "llvm.extractvalue"(%524) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %529 = "llvm.extractvalue"(%524) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %530 = "llvm.extractvalue"(%524) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %531 = "llvm.extractvalue"(%524) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %532 = "llvm.load"(%arg10) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %533 = "llvm.extractvalue"(%532) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %534 = "llvm.extractvalue"(%532) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %535 = "llvm.extractvalue"(%532) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %536 = "llvm.extractvalue"(%532) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %537 = "llvm.extractvalue"(%532) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %538 = "llvm.extractvalue"(%532) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %539 = "llvm.extractvalue"(%532) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    "llvm.call"(%501, %502, %503, %504, %505, %506, %507, %509, %510, %511, %512, %513, %514, %515, %517, %518, %519, %520, %521, %522, %523, %525, %526, %527, %528, %529, %530, %531, %533, %534, %535, %536, %537, %538, %539) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_main_pinned, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 35, 0>}> : (!llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32) -> ()
    llvm.return
  }
  llvm.func private @snax_cluster_core_idx() -> i32 attributes {llvm.emit_c_interface, sym_visibility = "private"} {
    %540 = "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @_mlir_ciface_snax_cluster_core_idx, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> i32
    llvm.return %540 : i32
  }
  llvm.func @_mlir_ciface_snax_cluster_core_idx() -> i32 attributes {llvm.emit_c_interface, sym_visibility = "private"}
  llvm.func private @snax_dma_2d_transfer(%arg0 : i32, %arg1 : i32, %arg2 : i32, %arg3 : i32, %arg4 : i32, %arg5 : i32) attributes {llvm.emit_c_interface, sym_visibility = "private"} {
    "llvm.call"(%arg0, %arg1, %arg2, %arg3, %arg4, %arg5) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @_mlir_ciface_snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    llvm.return
  }
  llvm.func @_mlir_ciface_snax_dma_2d_transfer(i32, i32, i32, i32, i32, i32) attributes {llvm.emit_c_interface, sym_visibility = "private"}
  llvm.func private @snax_cluster_hw_barrier() attributes {llvm.emit_c_interface, sym_visibility = "private"} {
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @_mlir_ciface_snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    llvm.return
  }
  llvm.func @_mlir_ciface_snax_cluster_hw_barrier() attributes {llvm.emit_c_interface, sym_visibility = "private"}
}
