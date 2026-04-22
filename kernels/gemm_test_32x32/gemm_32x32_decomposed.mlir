builtin.module {
  func.func public @snax_main(
    %arg0: memref<32x32xi8>,   // A
    %arg1: memref<32x32xi8>,   // B
    %arg2: memref<32x32xi32>   // C
  ) {
    %c0 = arith.constant 0 : i32

    // A tiles
    %a00 = memref.subview %arg0[0, 0] [16, 16] [1, 1]
      : memref<32x32xi8> to memref<16x16xi8, strided<[32, 1], offset: 0>>
    %a01 = memref.subview %arg0[0, 16] [16, 16] [1, 1]
      : memref<32x32xi8> to memref<16x16xi8, strided<[32, 1], offset: 16>>
    %a10 = memref.subview %arg0[16, 0] [16, 16] [1, 1]
      : memref<32x32xi8> to memref<16x16xi8, strided<[32, 1], offset: 512>>
    %a11 = memref.subview %arg0[16, 16] [16, 16] [1, 1]
      : memref<32x32xi8> to memref<16x16xi8, strided<[32, 1], offset: 528>>

    // B tiles
    %b00 = memref.subview %arg1[0, 0] [16, 16] [1, 1]
      : memref<32x32xi8> to memref<16x16xi8, strided<[32, 1], offset: 0>>
    %b01 = memref.subview %arg1[0, 16] [16, 16] [1, 1]
      : memref<32x32xi8> to memref<16x16xi8, strided<[32, 1], offset: 16>>
    %b10 = memref.subview %arg1[16, 0] [16, 16] [1, 1]
      : memref<32x32xi8> to memref<16x16xi8, strided<[32, 1], offset: 512>>
    %b11 = memref.subview %arg1[16, 16] [16, 16] [1, 1]
      : memref<32x32xi8> to memref<16x16xi8, strided<[32, 1], offset: 528>>

    // C tiles
    %c00 = memref.subview %arg2[0, 0] [16, 16] [1, 1]
      : memref<32x32xi32> to memref<16x16xi32, strided<[32, 1], offset: 0>>
    %c01 = memref.subview %arg2[0, 16] [16, 16] [1, 1]
      : memref<32x32xi32> to memref<16x16xi32, strided<[32, 1], offset: 16>>
    %c10 = memref.subview %arg2[16, 0] [16, 16] [1, 1]
      : memref<32x32xi32> to memref<16x16xi32, strided<[32, 1], offset: 512>>
    %c11 = memref.subview %arg2[16, 16] [16, 16] [1, 1]
      : memref<32x32xi32> to memref<16x16xi32, strided<[32, 1], offset: 528>>

    // Decompose into 16x16 GEMMs and order to reuse A tiles
    linalg.quantized_matmul
      ins(%a00, %b00, %c0, %c0 : memref<16x16xi8, strided<[32, 1], offset: 0>>, memref<16x16xi8, strided<[32, 1], offset: 0>>, i32, i32)
      outs(%c00 : memref<16x16xi32, strided<[32, 1], offset: 0>>)
    linalg.quantized_matmul
      ins(%a00, %b01, %c0, %c0 : memref<16x16xi8, strided<[32, 1], offset: 0>>, memref<16x16xi8, strided<[32, 1], offset: 16>>, i32, i32)
      outs(%c01 : memref<16x16xi32, strided<[32, 1], offset: 16>>)
    linalg.quantized_matmul
      ins(%a01, %b10, %c0, %c0 : memref<16x16xi8, strided<[32, 1], offset: 16>>, memref<16x16xi8, strided<[32, 1], offset: 512>>, i32, i32)
      outs(%c00 : memref<16x16xi32, strided<[32, 1], offset: 0>>)
    linalg.quantized_matmul
      ins(%a01, %b11, %c0, %c0 : memref<16x16xi8, strided<[32, 1], offset: 16>>, memref<16x16xi8, strided<[32, 1], offset: 528>>, i32, i32)
      outs(%c01 : memref<16x16xi32, strided<[32, 1], offset: 16>>)

    linalg.quantized_matmul
      ins(%a10, %b00, %c0, %c0 : memref<16x16xi8, strided<[32, 1], offset: 512>>, memref<16x16xi8, strided<[32, 1], offset: 0>>, i32, i32)
      outs(%c10 : memref<16x16xi32, strided<[32, 1], offset: 512>>)
    linalg.quantized_matmul
      ins(%a10, %b01, %c0, %c0 : memref<16x16xi8, strided<[32, 1], offset: 512>>, memref<16x16xi8, strided<[32, 1], offset: 16>>, i32, i32)
      outs(%c11 : memref<16x16xi32, strided<[32, 1], offset: 528>>)
    linalg.quantized_matmul
      ins(%a11, %b10, %c0, %c0 : memref<16x16xi8, strided<[32, 1], offset: 528>>, memref<16x16xi8, strided<[32, 1], offset: 512>>, i32, i32)
      outs(%c10 : memref<16x16xi32, strided<[32, 1], offset: 512>>)
    linalg.quantized_matmul
      ins(%a11, %b11, %c0, %c0 : memref<16x16xi8, strided<[32, 1], offset: 528>>, memref<16x16xi8, strided<[32, 1], offset: 528>>, i32, i32)
      outs(%c11 : memref<16x16xi32, strided<[32, 1], offset: 528>>)

    func.return
  }
}
