func.func public @mao7_chain_add(%arg0 : memref<16xi64>, %arg1 : memref<16xi64>, %arg2 : memref<16xi64>) {
  %0 = memref.alloc() : memref<16xi64>
  %1 = memref.alloc() : memref<16xi64>
  linalg.add ins(%arg0, %arg1 : memref<16xi64>, memref<16xi64>) outs(%0 : memref<16xi64>)
  linalg.add ins(%arg0, %0 : memref<16xi64>, memref<16xi64>) outs(%1 : memref<16xi64>)
  linalg.add ins(%arg0, %1 : memref<16xi64>, memref<16xi64>) outs(%arg2 : memref<16xi64>)
  memref.dealloc %1 : memref<16xi64>
  memref.dealloc %0 : memref<16xi64>
  func.return
}
