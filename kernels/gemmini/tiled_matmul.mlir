"builtin.module"() ({
  "func.func"() <{function_type = (memref<128x128xi8>, memref<128x128xi8>, memref<128x128xi32>) -> (), sym_name = "tiled_matmul"}> ({
  ^bb0(%arg2: memref<128x128xi8>, %arg3: memref<128x128xi8>, %arg4: memref<128x128xi32>):
    %1 = "arith.constant"() <{value = 0 : i32}> : () -> i32
    %2 = "arith.constant"() <{value = 0 : index}> : () -> index
    %3 = "arith.constant"() <{value = 128 : index}> : () -> index
    %4 = "arith.constant"() <{value = 80 : index}> : () -> index
    %5 = "arith.constant"() <{value = 96 : index}> : () -> index
    "scf.for"(%2, %3, %4) ({
    ^bb0(%arg5: index):
      "scf.for"(%2, %3, %5) ({
      ^bb0(%arg6: index):
        "scf.for"(%2, %3, %3) ({
        ^bb0(%arg7: index):
          %6 = "affine.min"(%arg5) <{map = affine_map<(d0) -> (-d0 + 128, 80)>}> : (index) -> index
          %7 = "affine.min"(%arg6) <{map = affine_map<(d0) -> (-d0 + 128, 96)>}> : (index) -> index
          %8 = "memref.subview"(%arg2, %arg5, %arg7, %6) <{operandSegmentSizes = array<i32: 1, 2, 1, 0>, static_offsets = array<i64: -9223372036854775808, -9223372036854775808>, static_sizes = array<i64: -9223372036854775808, 128>, static_strides = array<i64: 1, 1>}> : (memref<128x128xi8>, index, index, index) -> memref<?x128xi8, strided<[128, 1], offset: ?>>
          %9 = "memref.subview"(%arg3, %arg7, %arg6, %7) <{operandSegmentSizes = array<i32: 1, 2, 1, 0>, static_offsets = array<i64: -9223372036854775808, -9223372036854775808>, static_sizes = array<i64: 128, -9223372036854775808>, static_strides = array<i64: 1, 1>}> : (memref<128x128xi8>, index, index, index) -> memref<128x?xi8, strided<[128, 1], offset: ?>>
          %10 = "memref.subview"(%arg4, %arg5, %arg6, %6, %7) <{operandSegmentSizes = array<i32: 1, 2, 2, 0>, static_offsets = array<i64: -9223372036854775808, -9223372036854775808>, static_sizes = array<i64: -9223372036854775808, -9223372036854775808>, static_strides = array<i64: 1, 1>}> : (memref<128x128xi32>, index, index, index, index) -> memref<?x?xi32, strided<[128, 1], offset: ?>>
          "linalg.generic"(%8, %9, %1, %1, %10) <{indexing_maps = [affine_map<(d0, d1, d2) -> (d0, d2)>, affine_map<(d0, d1, d2) -> (d2, d1)>, affine_map<(d0, d1, d2) -> ()>, affine_map<(d0, d1, d2) -> ()>, affine_map<(d0, d1, d2) -> (d0, d1)>], library_call="gemmini", iterator_types = [#linalg.iterator_type<parallel>, #linalg.iterator_type<parallel>, #linalg.iterator_type<reduction>], operandSegmentSizes = array<i32: 4, 1>}> ({
          ^bb0(%arg8: i8, %arg9: i8, %arg10: i32, %arg11: i32, %arg12: i32):
            %11 = "arith.extsi"(%arg8) : (i8) -> i32
            %12 = "arith.subi"(%11, %arg10) <{overflowFlags = #arith.overflow<none>}> : (i32, i32) -> i32
            %13 = "arith.extsi"(%arg9) : (i8) -> i32
            %14 = "arith.subi"(%13, %arg11) <{overflowFlags = #arith.overflow<none>}> : (i32, i32) -> i32
            %15 = "arith.muli"(%12, %14) <{overflowFlags = #arith.overflow<none>}> : (i32, i32) -> i32
            %16 = "arith.addi"(%arg12, %15) <{overflowFlags = #arith.overflow<none>}> : (i32, i32) -> i32
            "linalg.yield"(%16) : (i32) -> ()
          }) : (memref<?x128xi8, strided<[128, 1], offset: ?>>, memref<128x?xi8, strided<[128, 1], offset: ?>>, i32, i32, memref<?x?xi32, strided<[128, 1], offset: ?>>) -> ()
          "scf.yield"() : () -> ()
        }) : (index, index, index) -> ()
        "scf.yield"() : () -> ()
      }) : (index, index, index) -> ()
      "scf.yield"() : () -> ()
    }) : (index, index, index) -> ()
    "func.return"() : () -> ()
  }) : () -> ()
  "transform.named_sequence"() <{function_type = (!transform.any_op, !transform.op<"linalg.quantized_matmul">) -> (), sym_name = "__transform_main"}> ({
  ^bb0(%arg0: !transform.any_op, %arg1: !transform.op<"linalg.quantized_matmul">):
    %0:4 = "transform.structured.tile_using_for"(%arg1) <{scalable_sizes = array<i1: false, false, false>, static_sizes = array<i64: 80, 96, 128>}> : (!transform.op<"linalg.quantized_matmul">) -> (!transform.any_op, !transform.any_op, !transform.any_op, !transform.any_op)
    "transform.yield"() : () -> ()
  }) : () -> ()
}) {transform.with_named_sequence} : () -> ()
