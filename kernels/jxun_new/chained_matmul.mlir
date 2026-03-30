func.func public @chained_matmul(%arg0 : memref<8x8xi8>, %arg1 : memref<8x8xi8>, %arg2 : memref<8x8xi32>) {
  %c0 = arith.constant 0 : i32
  %0 = memref.alloc() : memref<8x8xi32>
  %1 = memref.alloc() : memref<8x8xi32>
  linalg.quantized_matmul ins(%arg0, %arg1, %c0, %c0 : memref<8x8xi8>, memref<8x8xi8>, i32, i32) outs(%0 : memref<8x8xi32>)
  linalg.quantized_matmul ins(%arg0, %arg1, %c0, %c0 : memref<8x8xi8>, memref<8x8xi8>, i32, i32) outs(%1 : memref<8x8xi32>)
  linalg.quantized_matmul ins(%arg0, %arg1, %c0, %c0 : memref<8x8xi8>, memref<8x8xi8>, i32, i32) outs(%arg2 : memref<8x8xi32>)
  memref.dealloc %1 : memref<8x8xi32>
  memref.dealloc %0 : memref<8x8xi32>
  func.return
}