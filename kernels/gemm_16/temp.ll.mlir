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
    "llvm.cond_br"(%164) [^bb31, ^bb29] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb31:
    %165 = llvm.add %161, %163 : i32
    %166 = llvm.mul %163, %10 : i32
    %167 = llvm.add %162, %166 : i32
    "llvm.br"(%7) [^bb32] : (i32) -> ()
  ^bb32(%168 : i32):
    %169 = llvm.icmp "slt" %168, %9 : i32
    "llvm.cond_br"(%169) [^bb33, ^bb34] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb33:
    %170 = llvm.mul %168, %11 : i32
    %171 = llvm.add %165, %170 : i32
    %172 = llvm.mul %168, %12 : i32
    %173 = llvm.add %167, %172 : i32
    "llvm.br"(%7) [^bb35] : (i32) -> ()
  ^bb35(%174 : i32):
    %175 = llvm.icmp "slt" %174, %9 : i32
    "llvm.cond_br"(%175) [^bb36, ^bb37] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb36:
    %176 = llvm.mul %174, %10 : i32
    %177 = llvm.add %171, %176 : i32
    %178 = llvm.mul %174, %11 : i32
    %179 = llvm.add %173, %178 : i32
    "llvm.call"(%177, %179, %8, %2, %8, %10) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %180 = llvm.add %174, %8 : i32
    "llvm.br"(%180) [^bb35] : (i32) -> ()
  ^bb37:
    %181 = llvm.add %168, %8 : i32
    "llvm.br"(%181) [^bb32] : (i32) -> ()
  ^bb34:
    %182 = llvm.add %163, %8 : i32
    "llvm.br"(%182) [^bb30] : (i32) -> ()
  ^bb29:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.cond_br"(%105) [^bb38, ^bb39] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb38:
    %183 = "llvm.ptrtoint"(%107) : (!llvm.ptr) -> i32
    %184 = "llvm.ptrtoint"(%108) : (!llvm.ptr) -> i32
    %185 = "llvm.ptrtoint"(%109) : (!llvm.ptr) -> i32
    "llvm.inline_asm"(%21, %183) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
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
    "llvm.inline_asm"(%37, %184) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%38, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%39, %13) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%40, %15) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%41, %15) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%42, %15) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%43, %16) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%44, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%45, %17) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%46, %0) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%47, %185) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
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
    "llvm.inline_asm"(%69, %185) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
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
    "llvm.br"() [^bb40] : () -> ()
  ^bb40:
    %186 = "llvm.inline_asm"(%103) <{asm_dialect = 0 : i64, asm_string = "csrr $0, $1", constraints = "=r, I", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32) -> i32
    %187 = llvm.icmp "ne" %186, %0 : i32
    "llvm.cond_br"(%187) [^bb40, ^bb39] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb39:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.cond_br"(%106) [^bb41, ^bb42] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb41:
    %188 = "llvm.ptrtoint"(%109) : (!llvm.ptr) -> i32
    %189 = "llvm.ptrtoint"(%arg120) : (!llvm.ptr) -> i32
    "llvm.br"(%7) [^bb43] : (i32) -> ()
  ^bb43(%190 : i32):
    %191 = llvm.icmp "slt" %190, %9 : i32
    "llvm.cond_br"(%191) [^bb44, ^bb42] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb44:
    %192 = llvm.mul %190, %3 : i32
    %193 = llvm.add %188, %192 : i32
    %194 = llvm.mul %190, %2 : i32
    %195 = llvm.add %189, %194 : i32
    "llvm.call"(%193, %195, %2, %2, %20, %2) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %196 = llvm.add %190, %8 : i32
    "llvm.br"(%196) [^bb43] : (i32) -> ()
  ^bb42:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.br"() [^bb2] : () -> ()
  ^bb2:
    llvm.return
  }
  llvm.func @_mlir_ciface_snax_main(%arg86 : !llvm.ptr, %arg87 : !llvm.ptr, %arg88 : !llvm.ptr, %arg89 : !llvm.ptr, %arg90 : !llvm.ptr) attributes {llvm.emit_c_interface} {
    %197 = "llvm.load"(%arg86) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %198 = "llvm.extractvalue"(%197) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %199 = "llvm.extractvalue"(%197) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %200 = "llvm.extractvalue"(%197) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %201 = "llvm.extractvalue"(%197) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %202 = "llvm.extractvalue"(%197) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %203 = "llvm.extractvalue"(%197) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %204 = "llvm.extractvalue"(%197) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %205 = "llvm.load"(%arg87) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %206 = "llvm.extractvalue"(%205) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %207 = "llvm.extractvalue"(%205) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %208 = "llvm.extractvalue"(%205) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %209 = "llvm.extractvalue"(%205) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %210 = "llvm.extractvalue"(%205) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %211 = "llvm.extractvalue"(%205) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %212 = "llvm.extractvalue"(%205) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %213 = "llvm.load"(%arg88) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %214 = "llvm.extractvalue"(%213) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %215 = "llvm.extractvalue"(%213) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %216 = "llvm.extractvalue"(%213) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %217 = "llvm.extractvalue"(%213) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %218 = "llvm.extractvalue"(%213) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %219 = "llvm.extractvalue"(%213) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %220 = "llvm.extractvalue"(%213) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %221 = "llvm.load"(%arg89) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %222 = "llvm.extractvalue"(%221) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %223 = "llvm.extractvalue"(%221) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %224 = "llvm.extractvalue"(%221) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %225 = "llvm.extractvalue"(%221) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %226 = "llvm.extractvalue"(%221) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %227 = "llvm.extractvalue"(%221) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %228 = "llvm.extractvalue"(%221) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %229 = "llvm.load"(%arg90) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %230 = "llvm.extractvalue"(%229) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %231 = "llvm.extractvalue"(%229) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %232 = "llvm.extractvalue"(%229) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %233 = "llvm.extractvalue"(%229) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %234 = "llvm.extractvalue"(%229) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %235 = "llvm.extractvalue"(%229) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %236 = "llvm.extractvalue"(%229) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    "llvm.call"(%198, %199, %200, %201, %202, %203, %204, %206, %207, %208, %209, %210, %211, %212, %214, %215, %216, %217, %218, %219, %220, %222, %223, %224, %225, %226, %227, %228, %230, %231, %232, %233, %234, %235, %236) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_main, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 35, 0>}> : (!llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32) -> ()
    llvm.return
  }
  llvm.func @snax_main_pinned_1(%arg51 : !llvm.ptr, %arg52 : !llvm.ptr, %arg53 : i32, %arg54 : i32, %arg55 : i32, %arg56 : i32, %arg57 : i32, %arg58 : !llvm.ptr, %arg59 : !llvm.ptr, %arg60 : i32, %arg61 : i32, %arg62 : i32, %arg63 : i32, %arg64 : i32, %arg65 : !llvm.ptr, %arg66 : !llvm.ptr, %arg67 : i32, %arg68 : i32, %arg69 : i32, %arg70 : i32, %arg71 : i32, %arg72 : !llvm.ptr, %arg73 : !llvm.ptr, %arg74 : i32, %arg75 : i32, %arg76 : i32, %arg77 : i32, %arg78 : i32, %arg79 : !llvm.ptr, %arg80 : !llvm.ptr, %arg81 : i32, %arg82 : i32, %arg83 : i32, %arg84 : i32, %arg85 : i32) attributes {llvm.emit_c_interface} {
    %237 = llvm.mlir.constant(1 : i32) : i32
    %238 = llvm.mlir.constant(0 : i32) : i32
    %239 = llvm.mlir.constant(1044 : i32) : i32
    %240 = llvm.mlir.constant(1043 : i32) : i32
    %241 = llvm.mlir.constant(1022 : i32) : i32
    %242 = llvm.mlir.constant(1042 : i32) : i32
    %243 = llvm.mlir.constant(1041 : i32) : i32
    %244 = llvm.mlir.constant(1040 : i32) : i32
    %245 = llvm.mlir.constant(1039 : i32) : i32
    %246 = llvm.mlir.constant(1038 : i32) : i32
    %247 = llvm.mlir.constant(1037 : i32) : i32
    %248 = llvm.mlir.constant(1036 : i32) : i32
    %249 = llvm.mlir.constant(1035 : i32) : i32
    %250 = llvm.mlir.constant(1034 : i32) : i32
    %251 = llvm.mlir.constant(1033 : i32) : i32
    %252 = llvm.mlir.constant(1032 : i32) : i32
    %253 = llvm.mlir.constant(1031 : i32) : i32
    %254 = llvm.mlir.constant(1030 : i32) : i32
    %255 = llvm.mlir.constant(1029 : i32) : i32
    %256 = llvm.mlir.constant(1028 : i32) : i32
    %257 = llvm.mlir.constant(1027 : i32) : i32
    %258 = llvm.mlir.constant(1026 : i32) : i32
    %259 = llvm.mlir.constant(1025 : i32) : i32
    %260 = llvm.mlir.constant(1021 : i32) : i32
    %261 = llvm.mlir.constant(1020 : i32) : i32
    %262 = llvm.mlir.constant(1019 : i32) : i32
    %263 = llvm.mlir.constant(1018 : i32) : i32
    %264 = llvm.mlir.constant(1017 : i32) : i32
    %265 = llvm.mlir.constant(1016 : i32) : i32
    %266 = llvm.mlir.constant(1015 : i32) : i32
    %267 = llvm.mlir.constant(1014 : i32) : i32
    %268 = llvm.mlir.constant(1013 : i32) : i32
    %269 = llvm.mlir.constant(1012 : i32) : i32
    %270 = llvm.mlir.constant(1011 : i32) : i32
    %271 = llvm.mlir.constant(1010 : i32) : i32
    %272 = llvm.mlir.constant(1009 : i32) : i32
    %273 = llvm.mlir.constant(1008 : i32) : i32
    %274 = llvm.mlir.constant(1007 : i32) : i32
    %275 = llvm.mlir.constant(1006 : i32) : i32
    %276 = llvm.mlir.constant(1005 : i32) : i32
    %277 = llvm.mlir.constant(1004 : i32) : i32
    %278 = llvm.mlir.constant(1003 : i32) : i32
    %279 = llvm.mlir.constant(1002 : i32) : i32
    %280 = llvm.mlir.constant(1001 : i32) : i32
    %281 = llvm.mlir.constant(1000 : i32) : i32
    %282 = llvm.mlir.constant(999 : i32) : i32
    %283 = llvm.mlir.constant(998 : i32) : i32
    %284 = llvm.mlir.constant(997 : i32) : i32
    %285 = llvm.mlir.constant(996 : i32) : i32
    %286 = llvm.mlir.constant(995 : i32) : i32
    %287 = llvm.mlir.constant(994 : i32) : i32
    %288 = llvm.mlir.constant(993 : i32) : i32
    %289 = llvm.mlir.constant(992 : i32) : i32
    %290 = llvm.mlir.constant(991 : i32) : i32
    %291 = llvm.mlir.constant(990 : i32) : i32
    %292 = llvm.mlir.constant(989 : i32) : i32
    %293 = llvm.mlir.constant(988 : i32) : i32
    %294 = llvm.mlir.constant(987 : i32) : i32
    %295 = llvm.mlir.constant(986 : i32) : i32
    %296 = llvm.mlir.constant(985 : i32) : i32
    %297 = llvm.mlir.constant(984 : i32) : i32
    %298 = llvm.mlir.constant(983 : i32) : i32
    %299 = llvm.mlir.constant(982 : i32) : i32
    %300 = llvm.mlir.constant(981 : i32) : i32
    %301 = llvm.mlir.constant(980 : i32) : i32
    %302 = llvm.mlir.constant(979 : i32) : i32
    %303 = llvm.mlir.constant(978 : i32) : i32
    %304 = llvm.mlir.constant(977 : i32) : i32
    %305 = llvm.mlir.constant(976 : i32) : i32
    %306 = llvm.mlir.constant(975 : i32) : i32
    %307 = llvm.mlir.constant(974 : i32) : i32
    %308 = llvm.mlir.constant(973 : i32) : i32
    %309 = llvm.mlir.constant(972 : i32) : i32
    %310 = llvm.mlir.constant(971 : i32) : i32
    %311 = llvm.mlir.constant(970 : i32) : i32
    %312 = llvm.mlir.constant(969 : i32) : i32
    %313 = llvm.mlir.constant(968 : i32) : i32
    %314 = llvm.mlir.constant(967 : i32) : i32
    %315 = llvm.mlir.constant(966 : i32) : i32
    %316 = llvm.mlir.constant(965 : i32) : i32
    %317 = llvm.mlir.constant(964 : i32) : i32
    %318 = llvm.mlir.constant(963 : i32) : i32
    %319 = llvm.mlir.constant(962 : i32) : i32
    %320 = llvm.mlir.constant(961 : i32) : i32
    %321 = llvm.mlir.constant(960 : i32) : i32
    %322 = llvm.mlir.constant(1 : i5) : i5
    %323 = llvm.mlir.constant(268435520 : i32) : i32
    %324 = llvm.mlir.constant(256 : i32) : i32
    %325 = llvm.mlir.constant(64 : i32) : i32
    %326 = llvm.mlir.constant(4 : i32) : i32
    %327 = llvm.mlir.constant(16 : i32) : i32
    %328 = llvm.mlir.constant(8 : i32) : i32
    %329 = llvm.mlir.constant(268437504 : i32) : i32
    %330 = llvm.mlir.constant(268436480 : i32) : i32
    %331 = llvm.mlir.constant(268435456 : i32) : i32
    %332 = "llvm.inttoptr"(%331) : (i32) -> !llvm.ptr
    %333 = "llvm.inttoptr"(%330) : (i32) -> !llvm.ptr
    %334 = "llvm.inttoptr"(%329) : (i32) -> !llvm.ptr
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    %335 = "llvm.ptrtoint"(%332) : (!llvm.ptr) -> i32
    %336 = "llvm.ptrtoint"(%333) : (!llvm.ptr) -> i32
    %337 = "llvm.ptrtoint"(%334) : (!llvm.ptr) -> i32
    "llvm.inline_asm"(%321, %335) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%320, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%319, %328) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%318, %327) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%317, %326) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%316, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%315, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%314, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%313, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%312, %325) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%311, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%310, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%309, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%308, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%307, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%306, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%305, %336) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%304, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%303, %328) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%302, %326) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%301, %326) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%300, %326) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%299, %325) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%298, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%297, %324) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%296, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%295, %337) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%294, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%293, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%292, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%291, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%290, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%289, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%288, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%287, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%286, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%285, %323) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%284, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%283, %328) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%282, %325) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%281, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%280, %327) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%279, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%278, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%277, %324) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%276, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%275, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%274, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%273, %337) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%272, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%271, %328) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%270, %325) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%269, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%268, %327) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%267, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%266, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%265, %324) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%264, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%263, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%262, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%261, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%260, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%259, %326) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%258, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%257, %327) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%256, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%255, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%254, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%253, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%252, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%251, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%250, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%249, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%248, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%247, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%246, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%245, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%244, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%243, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%242, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%241, %322) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, K", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i5) -> ()
    "llvm.inline_asm"(%240, %322) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, K", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i5) -> ()
    "llvm.br"() [^bb45] : () -> ()
  ^bb45:
    %338 = "llvm.inline_asm"(%239) <{asm_dialect = 0 : i64, asm_string = "csrr $0, $1", constraints = "=r, I", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32) -> i32
    %339 = llvm.icmp "ne" %338, %238 : i32
    "llvm.cond_br"(%339) [^bb45, ^bb46] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb46:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.inline_asm"(%321, %335) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%320, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%319, %328) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%318, %327) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%317, %326) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%316, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%315, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%314, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%313, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%312, %325) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%311, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%310, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%309, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%308, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%307, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%306, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%305, %336) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%304, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%303, %328) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%302, %326) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%301, %326) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%300, %326) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%299, %325) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%298, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%297, %324) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%296, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%295, %337) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%294, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%293, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%292, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%291, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%290, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%289, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%288, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%287, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%286, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%285, %323) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%284, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%283, %328) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%282, %325) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%281, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%280, %327) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%279, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%278, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%277, %324) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%276, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%275, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%274, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%273, %337) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%272, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%271, %328) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%270, %325) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%269, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%268, %327) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%267, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%266, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%265, %324) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%264, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%263, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%262, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%261, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%260, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%259, %326) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%258, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%257, %327) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%256, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%255, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%254, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%253, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%252, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%251, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%250, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%249, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%248, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%247, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%246, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%245, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%244, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%243, %238) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%242, %237) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, rK", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i32) -> ()
    "llvm.inline_asm"(%241, %322) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, K", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i5) -> ()
    "llvm.inline_asm"(%240, %322) <{asm_dialect = 0 : i64, asm_string = "csrw $0, $1", constraints = "I, K", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32, i5) -> ()
    "llvm.br"() [^bb47] : () -> ()
  ^bb47:
    %340 = "llvm.inline_asm"(%239) <{asm_dialect = 0 : i64, asm_string = "csrr $0, $1", constraints = "=r, I", has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i32) -> i32
    %341 = llvm.icmp "ne" %340, %238 : i32
    "llvm.cond_br"(%341) [^bb47, ^bb48] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb48:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    llvm.return
  }
  llvm.func @_mlir_ciface_snax_main_pinned_1(%arg46 : !llvm.ptr, %arg47 : !llvm.ptr, %arg48 : !llvm.ptr, %arg49 : !llvm.ptr, %arg50 : !llvm.ptr) attributes {llvm.emit_c_interface} {
    %342 = "llvm.load"(%arg46) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %343 = "llvm.extractvalue"(%342) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %344 = "llvm.extractvalue"(%342) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %345 = "llvm.extractvalue"(%342) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %346 = "llvm.extractvalue"(%342) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %347 = "llvm.extractvalue"(%342) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %348 = "llvm.extractvalue"(%342) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %349 = "llvm.extractvalue"(%342) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %350 = "llvm.load"(%arg47) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %351 = "llvm.extractvalue"(%350) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %352 = "llvm.extractvalue"(%350) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %353 = "llvm.extractvalue"(%350) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %354 = "llvm.extractvalue"(%350) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %355 = "llvm.extractvalue"(%350) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %356 = "llvm.extractvalue"(%350) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %357 = "llvm.extractvalue"(%350) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %358 = "llvm.load"(%arg48) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %359 = "llvm.extractvalue"(%358) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %360 = "llvm.extractvalue"(%358) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %361 = "llvm.extractvalue"(%358) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %362 = "llvm.extractvalue"(%358) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %363 = "llvm.extractvalue"(%358) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %364 = "llvm.extractvalue"(%358) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %365 = "llvm.extractvalue"(%358) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %366 = "llvm.load"(%arg49) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %367 = "llvm.extractvalue"(%366) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %368 = "llvm.extractvalue"(%366) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %369 = "llvm.extractvalue"(%366) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %370 = "llvm.extractvalue"(%366) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %371 = "llvm.extractvalue"(%366) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %372 = "llvm.extractvalue"(%366) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %373 = "llvm.extractvalue"(%366) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %374 = "llvm.load"(%arg50) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %375 = "llvm.extractvalue"(%374) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %376 = "llvm.extractvalue"(%374) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %377 = "llvm.extractvalue"(%374) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %378 = "llvm.extractvalue"(%374) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %379 = "llvm.extractvalue"(%374) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %380 = "llvm.extractvalue"(%374) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %381 = "llvm.extractvalue"(%374) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    "llvm.call"(%343, %344, %345, %346, %347, %348, %349, %351, %352, %353, %354, %355, %356, %357, %359, %360, %361, %362, %363, %364, %365, %367, %368, %369, %370, %371, %372, %373, %375, %376, %377, %378, %379, %380, %381) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_main_pinned_1, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 35, 0>}> : (!llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32) -> ()
    llvm.return
  }
  llvm.func @snax_main_pinned(%arg11 : !llvm.ptr, %arg12 : !llvm.ptr, %arg13 : i32, %arg14 : i32, %arg15 : i32, %arg16 : i32, %arg17 : i32, %arg18 : !llvm.ptr, %arg19 : !llvm.ptr, %arg20 : i32, %arg21 : i32, %arg22 : i32, %arg23 : i32, %arg24 : i32, %arg25 : !llvm.ptr, %arg26 : !llvm.ptr, %arg27 : i32, %arg28 : i32, %arg29 : i32, %arg30 : i32, %arg31 : i32, %arg32 : !llvm.ptr, %arg33 : !llvm.ptr, %arg34 : i32, %arg35 : i32, %arg36 : i32, %arg37 : i32, %arg38 : i32, %arg39 : !llvm.ptr, %arg40 : !llvm.ptr, %arg41 : i32, %arg42 : i32, %arg43 : i32, %arg44 : i32, %arg45 : i32) attributes {llvm.emit_c_interface} {
    %382 = llvm.mlir.constant(32 : index) : i32
    %383 = llvm.mlir.constant(1024 : index) : i32
    %384 = llvm.mlir.constant(268435456 : i32) : i32
    %385 = llvm.mlir.constant(268436480 : i32) : i32
    %386 = llvm.mlir.constant(268437504 : i32) : i32
    %387 = llvm.mlir.constant(0 : index) : i32
    %388 = llvm.mlir.constant(1 : index) : i32
    %389 = llvm.mlir.constant(4 : index) : i32
    %390 = llvm.mlir.constant(8 : index) : i32
    %391 = llvm.mlir.constant(256 : index) : i32
    %392 = llvm.mlir.constant(64 : index) : i32
    %393 = llvm.mlir.constant(128 : index) : i32
    %394 = "llvm.inttoptr"(%384) : (i32) -> !llvm.ptr
    %395 = "llvm.inttoptr"(%385) : (i32) -> !llvm.ptr
    %396 = "llvm.inttoptr"(%386) : (i32) -> !llvm.ptr
    %397 = "llvm.ptrtoint"(%arg19) : (!llvm.ptr) -> i32
    %398 = "llvm.ptrtoint"(%395) : (!llvm.ptr) -> i32
    "llvm.br"(%387) [^bb49] : (i32) -> ()
  ^bb49(%399 : i32):
    %400 = llvm.icmp "slt" %399, %390 : i32
    "llvm.cond_br"(%400) [^bb50, ^bb51] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb50:
    %401 = llvm.add %397, %399 : i32
    %402 = llvm.mul %399, %390 : i32
    %403 = llvm.add %398, %402 : i32
    "llvm.br"(%387) [^bb52] : (i32) -> ()
  ^bb52(%404 : i32):
    %405 = llvm.icmp "slt" %404, %389 : i32
    "llvm.cond_br"(%405) [^bb53, ^bb54] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb53:
    %406 = llvm.mul %404, %391 : i32
    %407 = llvm.add %401, %406 : i32
    %408 = llvm.mul %404, %392 : i32
    %409 = llvm.add %403, %408 : i32
    "llvm.br"(%387) [^bb55] : (i32) -> ()
  ^bb55(%410 : i32):
    %411 = llvm.icmp "slt" %410, %389 : i32
    "llvm.cond_br"(%411) [^bb56, ^bb57] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb56:
    %412 = llvm.mul %410, %390 : i32
    %413 = llvm.add %407, %412 : i32
    %414 = llvm.mul %410, %391 : i32
    %415 = llvm.add %409, %414 : i32
    "llvm.call"(%413, %415, %388, %382, %388, %390) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %416 = llvm.add %410, %388 : i32
    "llvm.br"(%416) [^bb55] : (i32) -> ()
  ^bb57:
    %417 = llvm.add %404, %388 : i32
    "llvm.br"(%417) [^bb52] : (i32) -> ()
  ^bb54:
    %418 = llvm.add %399, %388 : i32
    "llvm.br"(%418) [^bb49] : (i32) -> ()
  ^bb51:
    %419 = "llvm.ptrtoint"(%arg12) : (!llvm.ptr) -> i32
    %420 = "llvm.ptrtoint"(%394) : (!llvm.ptr) -> i32
    "llvm.br"(%387) [^bb58] : (i32) -> ()
  ^bb58(%421 : i32):
    %422 = llvm.icmp "slt" %421, %389 : i32
    "llvm.cond_br"(%422) [^bb59, ^bb60] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb59:
    %423 = llvm.mul %421, %391 : i32
    %424 = llvm.add %419, %423 : i32
    %425 = llvm.add %420, %423 : i32
    "llvm.br"(%387) [^bb61] : (i32) -> ()
  ^bb61(%426 : i32):
    %427 = llvm.icmp "slt" %426, %389 : i32
    "llvm.cond_br"(%427) [^bb62, ^bb63] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb62:
    %428 = llvm.mul %426, %390 : i32
    %429 = llvm.add %424, %428 : i32
    %430 = llvm.mul %426, %392 : i32
    %431 = llvm.add %425, %430 : i32
    "llvm.call"(%429, %431, %390, %382, %390, %390) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %432 = llvm.add %426, %388 : i32
    "llvm.br"(%432) [^bb61] : (i32) -> ()
  ^bb63:
    %433 = llvm.add %421, %388 : i32
    "llvm.br"(%433) [^bb58] : (i32) -> ()
  ^bb60:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    %434 = "llvm.ptrtoint"(%396) : (!llvm.ptr) -> i32
    %435 = "llvm.ptrtoint"(%arg33) : (!llvm.ptr) -> i32
    "llvm.br"(%387) [^bb64] : (i32) -> ()
  ^bb64(%436 : i32):
    %437 = llvm.icmp "slt" %436, %389 : i32
    "llvm.cond_br"(%437) [^bb65, ^bb66] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb65:
    %438 = llvm.mul %436, %383 : i32
    %439 = llvm.add %434, %438 : i32
    %440 = llvm.mul %436, %382 : i32
    %441 = llvm.add %435, %440 : i32
    "llvm.call"(%439, %441, %382, %382, %393, %382) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %442 = llvm.add %436, %388 : i32
    "llvm.br"(%442) [^bb64] : (i32) -> ()
  ^bb66:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    %443 = "llvm.ptrtoint"(%arg26) : (!llvm.ptr) -> i32
    "llvm.br"(%387) [^bb67] : (i32) -> ()
  ^bb67(%444 : i32):
    %445 = llvm.icmp "slt" %444, %390 : i32
    "llvm.cond_br"(%445) [^bb68, ^bb69] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb68:
    %446 = llvm.add %443, %444 : i32
    %447 = llvm.mul %444, %390 : i32
    %448 = llvm.add %398, %447 : i32
    "llvm.br"(%387) [^bb70] : (i32) -> ()
  ^bb70(%449 : i32):
    %450 = llvm.icmp "slt" %449, %389 : i32
    "llvm.cond_br"(%450) [^bb71, ^bb72] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb71:
    %451 = llvm.mul %449, %391 : i32
    %452 = llvm.add %446, %451 : i32
    %453 = llvm.mul %449, %392 : i32
    %454 = llvm.add %448, %453 : i32
    "llvm.br"(%387) [^bb73] : (i32) -> ()
  ^bb73(%455 : i32):
    %456 = llvm.icmp "slt" %455, %389 : i32
    "llvm.cond_br"(%456) [^bb74, ^bb75] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb74:
    %457 = llvm.mul %455, %390 : i32
    %458 = llvm.add %452, %457 : i32
    %459 = llvm.mul %455, %391 : i32
    %460 = llvm.add %454, %459 : i32
    "llvm.call"(%458, %460, %388, %382, %388, %390) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %461 = llvm.add %455, %388 : i32
    "llvm.br"(%461) [^bb73] : (i32) -> ()
  ^bb75:
    %462 = llvm.add %449, %388 : i32
    "llvm.br"(%462) [^bb70] : (i32) -> ()
  ^bb72:
    %463 = llvm.add %444, %388 : i32
    "llvm.br"(%463) [^bb67] : (i32) -> ()
  ^bb69:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    %464 = "llvm.ptrtoint"(%arg40) : (!llvm.ptr) -> i32
    "llvm.br"(%387) [^bb76] : (i32) -> ()
  ^bb76(%465 : i32):
    %466 = llvm.icmp "slt" %465, %389 : i32
    "llvm.cond_br"(%466) [^bb77, ^bb78] <{operandSegmentSizes = array<i32: 1, 0, 0>}> : (i1) -> ()
  ^bb77:
    %467 = llvm.mul %465, %383 : i32
    %468 = llvm.add %434, %467 : i32
    %469 = llvm.mul %465, %382 : i32
    %470 = llvm.add %464, %469 : i32
    "llvm.call"(%468, %470, %382, %382, %393, %382) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_dma_2d_transfer, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 6, 0>}> : (i32, i32, i32, i32, i32, i32) -> ()
    %471 = llvm.add %465, %388 : i32
    "llvm.br"(%471) [^bb76] : (i32) -> ()
  ^bb78:
    "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_cluster_hw_barrier, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> ()
    llvm.return
  }
  llvm.func @_mlir_ciface_snax_main_pinned(%arg6 : !llvm.ptr, %arg7 : !llvm.ptr, %arg8 : !llvm.ptr, %arg9 : !llvm.ptr, %arg10 : !llvm.ptr) attributes {llvm.emit_c_interface} {
    %472 = "llvm.load"(%arg6) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %473 = "llvm.extractvalue"(%472) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %474 = "llvm.extractvalue"(%472) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %475 = "llvm.extractvalue"(%472) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %476 = "llvm.extractvalue"(%472) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %477 = "llvm.extractvalue"(%472) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %478 = "llvm.extractvalue"(%472) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %479 = "llvm.extractvalue"(%472) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %480 = "llvm.load"(%arg7) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %481 = "llvm.extractvalue"(%480) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %482 = "llvm.extractvalue"(%480) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %483 = "llvm.extractvalue"(%480) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %484 = "llvm.extractvalue"(%480) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %485 = "llvm.extractvalue"(%480) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %486 = "llvm.extractvalue"(%480) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %487 = "llvm.extractvalue"(%480) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %488 = "llvm.load"(%arg8) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %489 = "llvm.extractvalue"(%488) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %490 = "llvm.extractvalue"(%488) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %491 = "llvm.extractvalue"(%488) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %492 = "llvm.extractvalue"(%488) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %493 = "llvm.extractvalue"(%488) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %494 = "llvm.extractvalue"(%488) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %495 = "llvm.extractvalue"(%488) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %496 = "llvm.load"(%arg9) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %497 = "llvm.extractvalue"(%496) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %498 = "llvm.extractvalue"(%496) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %499 = "llvm.extractvalue"(%496) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %500 = "llvm.extractvalue"(%496) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %501 = "llvm.extractvalue"(%496) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %502 = "llvm.extractvalue"(%496) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %503 = "llvm.extractvalue"(%496) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %504 = "llvm.load"(%arg10) <{ordering = 0 : i64}> : (!llvm.ptr) -> !llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>
    %505 = "llvm.extractvalue"(%504) <{position = array<i64: 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %506 = "llvm.extractvalue"(%504) <{position = array<i64: 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> !llvm.ptr
    %507 = "llvm.extractvalue"(%504) <{position = array<i64: 2>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %508 = "llvm.extractvalue"(%504) <{position = array<i64: 3, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %509 = "llvm.extractvalue"(%504) <{position = array<i64: 3, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %510 = "llvm.extractvalue"(%504) <{position = array<i64: 4, 0>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    %511 = "llvm.extractvalue"(%504) <{position = array<i64: 4, 1>}> : (!llvm.struct<(!llvm.ptr, !llvm.ptr, i32, !llvm.array<2 x i32>, !llvm.array<2 x i32>)>) -> i32
    "llvm.call"(%473, %474, %475, %476, %477, %478, %479, %481, %482, %483, %484, %485, %486, %487, %489, %490, %491, %492, %493, %494, %495, %497, %498, %499, %500, %501, %502, %503, %505, %506, %507, %508, %509, %510, %511) <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @snax_main_pinned, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 35, 0>}> : (!llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32, !llvm.ptr, !llvm.ptr, i32, i32, i32, i32, i32) -> ()
    llvm.return
  }
  llvm.func private @snax_cluster_core_idx() -> i32 attributes {llvm.emit_c_interface, sym_visibility = "private"} {
    %512 = "llvm.call"() <{CConv = #llvm.cconv<ccc>, TailCallKind = #llvm.tailcallkind<none>, callee = @_mlir_ciface_snax_cluster_core_idx, fastmathFlags = #llvm.fastmath<none>, op_bundle_sizes = array<i32>, operandSegmentSizes = array<i32: 0, 0>}> : () -> i32
    llvm.return %512 : i32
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
