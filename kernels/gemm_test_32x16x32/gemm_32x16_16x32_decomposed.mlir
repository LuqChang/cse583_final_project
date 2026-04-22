builtin.module {
  func.func public @snax_main(
    %arg0: memref<32x16xi8>,   // A
    %arg1: memref<16x32xi8>,   // B
    %arg2: memref<32x32xi32>   // C
  ) {
    %c0 = arith.constant 0 : i32

    // 16x16 blocks
    %a0 = memref.subview %arg0[0, 0] [16, 16] [1, 1]
      : memref<32x16xi8> to memref<16x16xi8, strided<[16, 1], offset: 0>>
    %a1 = memref.subview %arg0[16, 0] [16, 16] [1, 1]
      : memref<32x16xi8> to memref<16x16xi8, strided<[16, 1], offset: 256>>

    %b0 = memref.subview %arg1[0, 0] [16, 16] [1, 1]
      : memref<16x32xi8> to memref<16x16xi8, strided<[32, 1], offset: 0>>
    %b1 = memref.subview %arg1[0, 16] [16, 16] [1, 1]
      : memref<16x32xi8> to memref<16x16xi8, strided<[32, 1], offset: 16>>

    %c00 = memref.subview %arg2[0, 0] [16, 16] [1, 1]
      : memref<32x32xi32> to memref<16x16xi32, strided<[32, 1], offset: 0>>
    %c01 = memref.subview %arg2[0, 16] [16, 16] [1, 1]
      : memref<32x32xi32> to memref<16x16xi32, strided<[32, 1], offset: 16>>
    %c10 = memref.subview %arg2[16, 0] [16, 16] [1, 1]
      : memref<32x32xi32> to memref<16x16xi32, strided<[32, 1], offset: 512>>
    %c11 = memref.subview %arg2[16, 16] [16, 16] [1, 1]
      : memref<32x32xi32> to memref<16x16xi32, strided<[32, 1], offset: 528>>

    // Order kernels to reuse A blocks
    linalg.quantized_matmul
      ins(%a0, %b0, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 0>>, memref<16x16xi8, strided<[32, 1], offset: 0>>, i32, i32)
      outs(%c00 : memref<16x16xi32, strided<[32, 1], offset: 0>>)

    linalg.quantized_matmul
      ins(%a0, %b1, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 0>>, memref<16x16xi8, strided<[32, 1], offset: 16>>, i32, i32)
      outs(%c01 : memref<16x16xi32, strided<[32, 1], offset: 16>>)

    linalg.quantized_matmul
      ins(%a1, %b0, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 256>>, memref<16x16xi8, strided<[32, 1], offset: 0>>, i32, i32)
      outs(%c10 : memref<16x16xi32, strided<[32, 1], offset: 512>>)

    linalg.quantized_matmul
      ins(%a1, %b1, %c0, %c0 : memref<16x16xi8, strided<[16, 1], offset: 256>>, memref<16x16xi8, strided<[32, 1], offset: 16>>, i32, i32)
      outs(%c11 : memref<16x16xi32, strided<[32, 1], offset: 528>>)

    func.return
  }
}
