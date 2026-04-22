builtin.module {
  func.func public @snax_main(
    %arg0: memref<16x64xi8>,   // A
    %arg1: memref<64x16xi8>,   // B
    %arg2: memref<16x16xi32>   // C
  ) {
    %c0 = arith.constant 0 : i32

    %a0 = memref.subview %arg0[0, 0] [16, 16] [1, 1]
      : memref<16x64xi8> to memref<16x16xi8, strided<[64, 1], offset: 0>>
    %a1 = memref.subview %arg0[0, 16] [16, 16] [1, 1]
      : memref<16x64xi8> to memref<16x16xi8, strided<[64, 1], offset: 16>>
    %a2 = memref.subview %arg0[0, 32] [16, 16] [1, 1]
      : memref<16x64xi8> to memref<16x16xi8, strided<[64, 1], offset: 32>>
    %a3 = memref.subview %arg0[0, 48] [16, 16] [1, 1]
      : memref<16x64xi8> to memref<16x16xi8, strided<[64, 1], offset: 48>>

    %b0 = memref.subview %arg1[0, 0] [16, 16] [1, 1]
      : memref<64x16xi8> to memref<16x16xi8, strided<[16, 1], offset: 0>>
    %b1 = memref.subview %arg1[16, 0] [16, 16] [1, 1]
      : memref<64x16xi8> to memref<16x16xi8, strided<[16, 1], offset: 256>>
    %b2 = memref.subview %arg1[32, 0] [16, 16] [1, 1]
      : memref<64x16xi8> to memref<16x16xi8, strided<[16, 1], offset: 512>>
    %b3 = memref.subview %arg1[48, 0] [16, 16] [1, 1]
      : memref<64x16xi8> to memref<16x16xi8, strided<[16, 1], offset: 768>>

    linalg.quantized_matmul
      ins(%a0, %b0, %c0, %c0 : memref<16x16xi8, strided<[64, 1], offset: 0>>, memref<16x16xi8, strided<[16, 1], offset: 0>>, i32, i32)
      outs(%arg2 : memref<16x16xi32>)
    linalg.quantized_matmul
      ins(%a1, %b1, %c0, %c0 : memref<16x16xi8, strided<[64, 1], offset: 16>>, memref<16x16xi8, strided<[16, 1], offset: 256>>, i32, i32)
      outs(%arg2 : memref<16x16xi32>)
    linalg.quantized_matmul
      ins(%a2, %b2, %c0, %c0 : memref<16x16xi8, strided<[64, 1], offset: 32>>, memref<16x16xi8, strided<[16, 1], offset: 512>>, i32, i32)
      outs(%arg2 : memref<16x16xi32>)
    linalg.quantized_matmul
      ins(%a3, %b3, %c0, %c0 : memref<16x16xi8, strided<[64, 1], offset: 48>>, memref<16x16xi8, strided<[16, 1], offset: 768>>, i32, i32)
      outs(%arg2 : memref<16x16xi32>)

    func.return
  }
}
