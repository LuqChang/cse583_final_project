builtin.module {
  func.func public @snax_main(
    %arg0: memref<64x16xi8>,   // A
    %arg1: memref<16x64xi8>,   // B
    %arg2: memref<64x64xi32>   // C
  ) {
    %c0 = arith.constant 0 : i32

    // A tiles (4 x 1), offsets: row_tile * 16 * 16
    %a0 = memref.subview %arg0[0, 0] [16, 16] [1, 1]
      : memref<64x16xi8> to memref<16x16xi8, strided<[16, 1], offset: 0>>
    %a1 = memref.subview %arg0[16, 0] [16, 16] [1, 1]
      : memref<64x16xi8> to memref<16x16xi8, strided<[16, 1], offset: 256>>
    %a2 = memref.subview %arg0[32, 0] [16, 16] [1, 1]
      : memref<64x16xi8> to memref<16x16xi8, strided<[16, 1], offset: 512>>
    %a3 = memref.subview %arg0[48, 0] [16, 16] [1, 1]
      : memref<64x16xi8> to memref<16x16xi8, strided<[16, 1], offset: 768>>

    // B tiles (1 x 4), offsets: col_tile * 16
    %b0 = memref.subview %arg1[0, 0] [16, 16] [1, 1]
      : memref<16x64xi8> to memref<16x16xi8, strided<[64, 1], offset: 0>>
    %b1 = memref.subview %arg1[0, 16] [16, 16] [1, 1]
      : memref<16x64xi8> to memref<16x16xi8, strided<[64, 1], offset: 16>>
    %b2 = memref.subview %arg1[0, 32] [16, 16] [1, 1]
      : memref<16x64xi8> to memref<16x16xi8, strided<[64, 1], offset: 32>>
    %b3 = memref.subview %arg1[0, 48] [16, 16] [1, 1]
      : memref<16x64xi8> to memref<16x16xi8, strided<[64, 1], offset: 48>>

    // C tiles (4 x 4), offsets: row_tile * 1024 + col_tile * 16
    %c00 = memref.subview %arg2[0, 0] [16, 16] [1, 1]
      : memref<64x64xi32> to memref<16x16xi32, strided<[64, 1], offset: 0>>
    %c01 = memref.subview %arg2[0, 16] [16, 16] [1, 1]
      : memref<64x64xi32> to memref<16x16xi32, strided<[64, 1], offset: 16>>
    %c02 = memref.subview %arg2[0, 32] [16, 16] [1, 1]
      : memref<64x64xi32> to memref<16x16xi32, strided<[64, 1], offset: 32>>
    %c03 = memref.subview %arg2[0, 48] [16, 16] [1, 1]
      : memref<64x64xi32> to memref<16x16xi32, strided<[64, 1], offset: 48>>

    %c10 = memref.subview %arg2[16, 0] [16, 16] [1, 1]
      : memref<64x64xi32> to memref<16x16xi32, strided<[64, 1], offset: 1024>>
    %c11 = memref.subview %arg2[16, 16] [16, 16] [1, 1]
      : memref<64x64xi32> to memref<16x16xi32, strided<[64, 1], offset: 1040>>
    %c12 = memref.subview %arg2[16, 32] [16, 16] [1, 1]
      : memref<64x64xi32> to memref<16x16xi32, strided<[64, 1], offset: 1056>>
    %c13 = memref.subview %arg2[16, 48] [16, 16] [1, 1]
      : memref<64x64xi32> to memref<16x16xi32, strided<[64, 1], offset: 1072>>

    %c20 = memref.subview %arg2[32, 0] [16, 16] [1, 1]
      : memref<64x64xi32> to memref<16x16xi32, strided<[64, 1], offset: 2048>>
    %c21 = memref.subview %arg2[32, 16] [16, 16] [1, 1]
      : memref<64x64xi32> to memref<16x16xi32, strided<[64, 1], offset: 2064>>
    %c22 = memref.subview %arg2[32, 32] [16, 16] [1, 1]
      : memref<64x64xi32> to memref<16x16xi32, strided<[64, 1], offset: 2080>>
    %c23 = memref.subview %arg2[32, 48] [16, 16] [1, 1]
      : memref<64x64xi32> to memref<16x16xi32, strided<[64, 1], offset: 2096>>

    %c30 = memref.subview %arg2[48, 0] [16, 16] [1, 1]
      : memref<64x64xi32> to memref<16x16xi32, strided<[64, 1], offset: 3072>>
    %c31 = memref.subview %arg2[48, 16] [16, 16] [1, 1]
      : memref<64x64xi32> to memref<16x16xi32, strided<[64, 1], offset: 3088>>
    %c32 = memref.subview %arg2[48, 32] [16, 16] [1, 1]
      : memref<64x64xi32> to memref<16x16xi32, strided<[64, 1], offset: 3104>>
    %c33 = memref.subview %arg2[48, 48] [16, 16] [1, 1]
      : memref<64x64xi32> to memref<16x16xi32, strided<[64, 1], offset: 3120>>

    // Run order reuses each A tile across all B tiles.
    linalg.quantized_matmul
      ins(%a0, %b0, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 0>>, memref<16x16xi8, strided<[64, 1], offset: 0>>, i32, i32)
      outs(%c00 : memref<16x16xi32, strided<[64, 1], offset: 0>>)
    linalg.quantized_matmul
      ins(%a0, %b1, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 0>>, memref<16x16xi8, strided<[64, 1], offset: 16>>, i32, i32)
      outs(%c01 : memref<16x16xi32, strided<[64, 1], offset: 16>>)
    linalg.quantized_matmul
      ins(%a0, %b2, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 0>>, memref<16x16xi8, strided<[64, 1], offset: 32>>, i32, i32)
      outs(%c02 : memref<16x16xi32, strided<[64, 1], offset: 32>>)
    linalg.quantized_matmul
      ins(%a0, %b3, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 0>>, memref<16x16xi8, strided<[64, 1], offset: 48>>, i32, i32)
      outs(%c03 : memref<16x16xi32, strided<[64, 1], offset: 48>>)

    linalg.quantized_matmul
      ins(%a1, %b0, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 256>>, memref<16x16xi8, strided<[64, 1], offset: 0>>, i32, i32)
      outs(%c10 : memref<16x16xi32, strided<[64, 1], offset: 1024>>)
    linalg.quantized_matmul
      ins(%a1, %b1, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 256>>, memref<16x16xi8, strided<[64, 1], offset: 16>>, i32, i32)
      outs(%c11 : memref<16x16xi32, strided<[64, 1], offset: 1040>>)
    linalg.quantized_matmul
      ins(%a1, %b2, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 256>>, memref<16x16xi8, strided<[64, 1], offset: 32>>, i32, i32)
      outs(%c12 : memref<16x16xi32, strided<[64, 1], offset: 1056>>)
    linalg.quantized_matmul
      ins(%a1, %b3, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 256>>, memref<16x16xi8, strided<[64, 1], offset: 48>>, i32, i32)
      outs(%c13 : memref<16x16xi32, strided<[64, 1], offset: 1072>>)

    linalg.quantized_matmul
      ins(%a2, %b0, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 512>>, memref<16x16xi8, strided<[64, 1], offset: 0>>, i32, i32)
      outs(%c20 : memref<16x16xi32, strided<[64, 1], offset: 2048>>)
    linalg.quantized_matmul
      ins(%a2, %b1, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 512>>, memref<16x16xi8, strided<[64, 1], offset: 16>>, i32, i32)
      outs(%c21 : memref<16x16xi32, strided<[64, 1], offset: 2064>>)
    linalg.quantized_matmul
      ins(%a2, %b2, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 512>>, memref<16x16xi8, strided<[64, 1], offset: 32>>, i32, i32)
      outs(%c22 : memref<16x16xi32, strided<[64, 1], offset: 2080>>)
    linalg.quantized_matmul
      ins(%a2, %b3, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 512>>, memref<16x16xi8, strided<[64, 1], offset: 48>>, i32, i32)
      outs(%c23 : memref<16x16xi32, strided<[64, 1], offset: 2096>>)

    linalg.quantized_matmul
      ins(%a3, %b0, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 768>>, memref<16x16xi8, strided<[64, 1], offset: 0>>, i32, i32)
      outs(%c30 : memref<16x16xi32, strided<[64, 1], offset: 3072>>)
    linalg.quantized_matmul
      ins(%a3, %b1, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 768>>, memref<16x16xi8, strided<[64, 1], offset: 16>>, i32, i32)
      outs(%c31 : memref<16x16xi32, strided<[64, 1], offset: 3088>>)
    linalg.quantized_matmul
      ins(%a3, %b2, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 768>>, memref<16x16xi8, strided<[64, 1], offset: 32>>, i32, i32)
      outs(%c32 : memref<16x16xi32, strided<[64, 1], offset: 3104>>)
    linalg.quantized_matmul
      ins(%a3, %b3, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 768>>, memref<16x16xi8, strided<[64, 1], offset: 48>>, i32, i32)
      outs(%c33 : memref<16x16xi32, strided<[64, 1], offset: 3120>>)

    func.return
  }
}
