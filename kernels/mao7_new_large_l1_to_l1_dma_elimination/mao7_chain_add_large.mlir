func.func public @mao7_chain_add_large(%arg0 : memref<128xi64>, %arg1 : memref<128xi64>, %arg2 : memref<128xi64>) {
  %0 = memref.alloc() : memref<128xi64>
  %1 = memref.alloc() : memref<128xi64>
  linalg.add ins(%arg0, %arg1 : memref<128xi64>, memref<128xi64>) outs(%0 : memref<128xi64>)
  linalg.add ins(%arg0, %0 : memref<128xi64>, memref<128xi64>) outs(%1 : memref<128xi64>)
  linalg.add ins(%arg0, %1 : memref<128xi64>, memref<128xi64>) outs(%arg2 : memref<128xi64>)
  memref.dealloc %1 : memref<128xi64>
  memref.dealloc %0 : memref<128xi64>
  func.return
}
