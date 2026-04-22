module attributes {transform.with_named_sequence} {
  llvm.func @tiled_matmul(%arg0: !llvm.ptr, %arg1: !llvm.ptr, %arg2: i64, %arg3: i64, %arg4: i64, %arg5: i64, %arg6: i64, %arg7: !llvm.ptr, %arg8: !llvm.ptr, %arg9: i64, %arg10: i64, %arg11: i64, %arg12: i64, %arg13: i64, %arg14: !llvm.ptr, %arg15: !llvm.ptr, %arg16: i64, %arg17: i64, %arg18: i64, %arg19: i64, %arg20: i64) {
    %0 = llvm.mlir.poison : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)>
    %1 = llvm.insertvalue %arg14, %0[0] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %2 = llvm.insertvalue %arg15, %1[1] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %3 = llvm.insertvalue %arg16, %2[2] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %4 = llvm.insertvalue %arg17, %3[3, 0] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %5 = llvm.insertvalue %arg19, %4[4, 0] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %6 = llvm.insertvalue %arg18, %5[3, 1] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %7 = llvm.insertvalue %arg20, %6[4, 1] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %8 = llvm.mlir.poison : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)>
    %9 = llvm.insertvalue %arg7, %8[0] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %10 = llvm.insertvalue %arg8, %9[1] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %11 = llvm.insertvalue %arg9, %10[2] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %12 = llvm.insertvalue %arg10, %11[3, 0] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %13 = llvm.insertvalue %arg12, %12[4, 0] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %14 = llvm.insertvalue %arg11, %13[3, 1] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %15 = llvm.insertvalue %arg13, %14[4, 1] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %16 = llvm.mlir.poison : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)>
    %17 = llvm.insertvalue %arg0, %16[0] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %18 = llvm.insertvalue %arg1, %17[1] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %19 = llvm.insertvalue %arg2, %18[2] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %20 = llvm.insertvalue %arg3, %19[3, 0] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %21 = llvm.insertvalue %arg5, %20[4, 0] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %22 = llvm.insertvalue %arg4, %21[3, 1] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %23 = llvm.insertvalue %arg6, %22[4, 1] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %24 = llvm.mlir.constant(128 : i64) : i64
    %25 = llvm.mlir.constant(34359738368 : i64) : i64
    %26 = llvm.mlir.constant(16 : i64) : i64
    %27 = llvm.mlir.constant(0 : i64) : i64
    %28 = llvm.mlir.constant(16 : index) : i64
    %29 = llvm.mlir.constant(0 : index) : i64
    %30 = llvm.mlir.constant(128 : index) : i64
    %31 = llvm.mlir.constant(80 : index) : i64
    %32 = llvm.mlir.constant(96 : index) : i64
    llvm.br ^bb1(%29 : i64)
  ^bb1(%33: i64):  // 2 preds: ^bb0, ^bb4
    %34 = llvm.icmp "slt" %33, %30 : i64
    llvm.cond_br %34, ^bb2(%29 : i64), ^bb5
  ^bb2(%35: i64):  // 2 preds: ^bb1, ^bb3
    %36 = llvm.icmp "slt" %35, %30 : i64
    llvm.cond_br %36, ^bb3, ^bb4
  ^bb3:  // pred: ^bb2
    %37 = llvm.sub %30, %33 : i64
    %38 = llvm.intr.smin(%37, %31) : (i64, i64) -> i64
    %39 = llvm.sub %30, %35 : i64
    %40 = llvm.intr.smin(%39, %32) : (i64, i64) -> i64
    %41 = llvm.mlir.constant(128 : index) : i64
    %42 = llvm.mul %33, %41 overflow<nsw> : i64
    %43 = llvm.extractvalue %23[1] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %44 = llvm.ptrtoint %43 : !llvm.ptr to i64
    %45 = llvm.add %44, %42 : i64
    %46 = llvm.extractvalue %15[1] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %47 = llvm.ptrtoint %46 : !llvm.ptr to i64
    %48 = llvm.add %47, %35 : i64
    %49 = llvm.mlir.constant(128 : index) : i64
    %50 = llvm.mul %33, %49 overflow<nsw> : i64
    %51 = llvm.add %50, %35 : i64
    %52 = llvm.extractvalue %7[1] : !llvm.struct<(ptr, ptr, i64, array<2 x i64>, array<2 x i64>)> 
    %53 = llvm.ptrtoint %52 : !llvm.ptr to i64
    %54 = llvm.add %53, %51 : i64
    %55 = llvm.udiv %38, %28 : i64
    %56 = llvm.udiv %40, %28 : i64
    %57 = llvm.shl %56, %26 : i64
    %58 = llvm.or %57, %25 : i64
    %59 = llvm.or %55, %58 : i64
    llvm.inline_asm has_side_effects asm_dialect = att ".insn r CUSTOM_3, 0x3, 9 ,x0, $0, $1", "r, r" %27, %59 : (i64, i64) -> ()
    llvm.inline_asm has_side_effects asm_dialect = att ".insn r CUSTOM_3, 0x3, 10 ,x0, $0, $1", "r, r" %45, %48 : (i64, i64) -> ()
    llvm.inline_asm has_side_effects asm_dialect = att ".insn r CUSTOM_3, 0x3, 11 ,x0, $0, $1", "r, r" %27, %54 : (i64, i64) -> ()
    llvm.inline_asm has_side_effects asm_dialect = att ".insn r CUSTOM_3, 0x3, 12 ,x0, $0, $1", "r, r" %24, %24 : (i64, i64) -> ()
    llvm.inline_asm has_side_effects asm_dialect = att ".insn r CUSTOM_3, 0x3, 13 ,x0, $0, $1", "r, r" %24, %24 : (i64, i64) -> ()
    llvm.inline_asm has_side_effects asm_dialect = att ".insn r CUSTOM_3, 0x3, 8 ,x0, $0, $1", "r, r" %27, %27 : (i64, i64) -> ()
    %60 = llvm.add %35, %32 : i64
    llvm.br ^bb2(%60 : i64)
  ^bb4:  // pred: ^bb2
    %61 = llvm.add %33, %31 : i64
    llvm.br ^bb1(%61 : i64)
  ^bb5:  // pred: ^bb1
    llvm.return
  }
}

