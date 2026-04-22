builtin.module {
  func.func public @snax_main(
    %arg0: memref<32x32xi8>,   // A
    %arg1: memref<32x32xi8>,   // B1
    %arg2: memref<32x32xi8>,   // B2
    %arg3: memref<32x32xi32>,  // C1 output
    %arg4: memref<32x32xi32>   // C2 output
  ) {
    %c0 = arith.constant 0 : i32

    linalg.quantized_matmul
      ins(%arg0, %arg1, %c0, %c0 : memref<32x32xi8>, memref<32x32xi8>, i32, i32)
      outs(%arg3 : memref<32x32xi32>)

    linalg.quantized_matmul
      ins(%arg0, %arg2, %c0, %c0 : memref<32x32xi8>, memref<32x32xi8>, i32, i32)
      outs(%arg4 : memref<32x32xi32>)

    func.return
  }
}
