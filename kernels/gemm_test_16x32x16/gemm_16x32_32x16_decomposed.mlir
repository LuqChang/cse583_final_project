builtin.module {
  func.func public @snax_main(
    %arg0: memref<16x32xi8>,   // A
    %arg1: memref<32x16xi8>,   // B
    %arg2: memref<16x16xi32>   // C
  ) {
    %c0 = arith.constant 0 : i32

    %a0 = memref.subview %arg0[0, 0] [16, 16] [1, 1]
      : memref<16x32xi8> to memref<16x16xi8, strided<[32, 1], offset: 0>>
    %a1 = memref.subview %arg0[0, 16] [16, 16] [1, 1]
      : memref<16x32xi8> to memref<16x16xi8, strided<[32, 1], offset: 16>>

    %b0 = memref.subview %arg1[0, 0] [16, 16] [1, 1]
      : memref<32x16xi8> to memref<16x16xi8, strided<[16, 1], offset: 0>>
    %b1 = memref.subview %arg1[16, 0] [16, 16] [1, 1]
      : memref<32x16xi8> to memref<16x16xi8, strided<[16, 1], offset: 256>>

    linalg.quantized_matmul
      ins(%a0, %b0, %c0, %c0 : memref<16x16xi8, strided<[32, 1], offset: 0>>, memref<16x16xi8, strided<[16, 1], offset: 0>>, i32, i32)
      outs(%arg2 : memref<16x16xi32>)
    linalg.quantized_matmul
      ins(%a1, %b1, %c0, %c0 : memref<16x16xi8, strided<[32, 1], offset: 16>>, memref<16x16xi8, strided<[16, 1], offset: 256>>, i32, i32)
      outs(%arg2 : memref<16x16xi32>)

    func.return
  }
}
