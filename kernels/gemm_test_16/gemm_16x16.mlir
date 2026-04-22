builtin.module {
  func.func public @snax_main(
    %arg0: memref<16x16xi8>,   // A
    %arg1: memref<16x16xi8>,   // B
    %arg2: memref<16x16xi32>   // C
  ) {
    %c0 = arith.constant 0 : i32

    linalg.quantized_matmul
      ins(%arg0, %arg1, %c0, %c0 : memref<16x16xi8>, memref<16x16xi8>, i32, i32)
      outs(%arg2 : memref<16x16xi32>)

    func.return
  }
}
