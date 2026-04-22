builtin.module attributes {transform.with_named_sequence} {
  func.func @tiled_matmul(%arg0 : memref<128x128xi8>, %arg1 : memref<128x128xi8>, %arg2 : memref<128x128xi32>) {
    %0 = arith.constant 0 : index
    %1 = arith.constant 128 : index
    %2 = arith.constant 80 : index
    %3 = arith.constant 96 : index
    scf.for %arg3 = %0 to %1 step %2 {
      scf.for %arg4 = %0 to %1 step %3 {
        %4 = "affine.min"(%arg3) <{map = affine_map<(d0) -> (((d0 * -1) + 128), 80)>}> : (index) -> index
        %5 = "affine.min"(%arg4) <{map = affine_map<(d0) -> (((d0 * -1) + 128), 96)>}> : (index) -> index
        %6 = memref.subview %arg0[%arg3, 0] [%4, 128] [1, 1] : memref<128x128xi8> to memref<?x128xi8, strided<[128, 1], offset: ?>>
        %7 = memref.subview %arg1[0, %arg4] [128, %5] [1, 1] : memref<128x128xi8> to memref<128x?xi8, strided<[128, 1], offset: ?>>
        %8 = memref.subview %arg2[%arg3, %arg4] [%4, %5] [1, 1] : memref<128x128xi32> to memref<?x?xi32, strided<[128, 1], offset: ?>>
        %9, %10, %11, %12, %13, %14 = memref.extract_strided_metadata %6 : memref<?x128xi8, strided<[128, 1], offset: ?>> -> memref<i8>, index, index, index, index, index
        %15 = "memref.extract_aligned_pointer_as_index"(%6) : (memref<?x128xi8, strided<[128, 1], offset: ?>>) -> index
        %16 = arith.addi %15, %10 : index
        %17 = arith.index_cast %16 : index to i64
        %18 = arith.index_cast %13 : index to i64
        %19, %20, %21, %22, %23, %24 = memref.extract_strided_metadata %7 : memref<128x?xi8, strided<[128, 1], offset: ?>> -> memref<i8>, index, index, index, index, index
        %25 = "memref.extract_aligned_pointer_as_index"(%7) : (memref<128x?xi8, strided<[128, 1], offset: ?>>) -> index
        %26 = arith.addi %25, %20 : index
        %27 = arith.index_cast %26 : index to i64
        %28 = arith.index_cast %23 : index to i64
        %29, %30, %31, %32, %33, %34 = memref.extract_strided_metadata %8 : memref<?x?xi32, strided<[128, 1], offset: ?>> -> memref<i32>, index, index, index, index, index
        %35 = "memref.extract_aligned_pointer_as_index"(%8) : (memref<?x?xi32, strided<[128, 1], offset: ?>>) -> index
        %36 = arith.addi %35, %30 : index
        %37 = arith.index_cast %36 : index to i64
        %38 = arith.index_cast %33 : index to i64
        %39 = arith.constant 16 : index
        %40, %41, %42, %43, %44, %45 = memref.extract_strided_metadata %6 : memref<?x128xi8, strided<[128, 1], offset: ?>> -> memref<i8>, index, index, index, index, index
        %46 = arith.divui %42, %39 : index
        %47 = arith.index_cast %46 : index to i64
        %48 = arith.constant 16 : index
        %49, %50, %51, %52, %53, %54 = memref.extract_strided_metadata %7 : memref<128x?xi8, strided<[128, 1], offset: ?>> -> memref<i8>, index, index, index, index, index
        %55 = arith.divui %52, %48 : index
        %56 = arith.index_cast %55 : index to i64
        %57 = arith.constant 16 : index
        %58, %59, %60, %61, %62, %63 = memref.extract_strided_metadata %6 : memref<?x128xi8, strided<[128, 1], offset: ?>> -> memref<i8>, index, index, index, index, index
        %64 = arith.divui %61, %57 : index
        %65 = arith.index_cast %64 : index to i64
        %66 = arith.constant 0 : i64
        %67 = arith.constant 32 : i64
        %68 = arith.shli %66, %67 : i64
        %69 = arith.constant 16 : i64
        %70 = arith.shli %66, %69 : i64
        %71 = arith.constant 0 : i64
        %72 = arith.shli %66, %71 : i64
        %73 = arith.ori %68, %70 : i64
        %74 = arith.ori %72, %73 : i64
        %75 = arith.constant 32 : i64
        %76 = arith.shli %65, %75 : i64
        %77 = arith.constant 16 : i64
        %78 = arith.shli %56, %77 : i64
        %79 = arith.constant 0 : i64
        %80 = arith.shli %47, %79 : i64
        %81 = arith.ori %76, %78 : i64
        %82 = arith.ori %80, %81 : i64
        %83 = arith.constant 0 : i64
        %84 = arith.shli %17, %83 : i64
        %85 = arith.constant 0 : i64
        %86 = arith.shli %27, %85 : i64
        %87 = arith.constant 0 : i64
        %88 = arith.shli %66, %87 : i64
        %89 = arith.constant 0 : i64
        %90 = arith.shli %37, %89 : i64
        %91 = arith.constant 0 : i64
        %92 = arith.shli %18, %91 : i64
        %93 = arith.constant 0 : i64
        %94 = arith.shli %28, %93 : i64
        %95 = arith.constant 0 : i64
        %96 = arith.shli %38, %95 : i64
        %97 = arith.constant 0 : i64
        %98 = arith.shli %38, %97 : i64
        %99 = arith.constant 2 : i64
        %100 = arith.constant 0 : i64
        %101 = arith.shli %100, %99 : i64
        %102 = arith.constant 1 : i64
        %103 = arith.constant 0 : i64
        %104 = arith.shli %103, %102 : i64
        %105 = arith.constant 0 : i64
        %106 = arith.constant 0 : i64
        %107 = arith.shli %106, %105 : i64
        %108 = arith.ori %101, %104 : i64
        %109 = arith.ori %107, %108 : i64
        %110 = arith.constant 1 : i64
        %111 = arith.constant 0 : i64
        %112 = arith.shli %111, %110 : i64
        %113 = arith.constant 0 : i64
        %114 = arith.constant 0 : i64
        %115 = arith.shli %114, %113 : i64
        %116 = arith.ori %112, %115 : i64
        "llvm.inline_asm"(%74, %82) <{asm_string = ".insn r CUSTOM_3, 0x3, 9 ,x0, $0, $1", constraints = "r, r", asm_dialect = 0 : i64, has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i64, i64) -> ()
        "llvm.inline_asm"(%84, %86) <{asm_string = ".insn r CUSTOM_3, 0x3, 10 ,x0, $0, $1", constraints = "r, r", asm_dialect = 0 : i64, has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i64, i64) -> ()
        "llvm.inline_asm"(%88, %90) <{asm_string = ".insn r CUSTOM_3, 0x3, 11 ,x0, $0, $1", constraints = "r, r", asm_dialect = 0 : i64, has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i64, i64) -> ()
        "llvm.inline_asm"(%92, %94) <{asm_string = ".insn r CUSTOM_3, 0x3, 12 ,x0, $0, $1", constraints = "r, r", asm_dialect = 0 : i64, has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i64, i64) -> ()
        "llvm.inline_asm"(%96, %98) <{asm_string = ".insn r CUSTOM_3, 0x3, 13 ,x0, $0, $1", constraints = "r, r", asm_dialect = 0 : i64, has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i64, i64) -> ()
        "llvm.inline_asm"(%109, %116) <{asm_string = ".insn r CUSTOM_3, 0x3, 8 ,x0, $0, $1", constraints = "r, r", asm_dialect = 0 : i64, has_side_effects, tail_call_kind = #llvm.tailcallkind<none>}> : (i64, i64) -> ()
      }
    }
    func.return
  }
}

