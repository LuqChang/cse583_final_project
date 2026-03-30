#include "data.h"
#include "memref.h"
#include "snax_rt.h"
#include "snrt.h"

void _mlir_ciface_chained_matmul(TwoDMemrefI8_t *A, TwoDMemrefI8_t *B,
                                 TwoDMemrefI32_t *C);

int main() {
  int err = 0;

  TwoDMemrefI8_t memrefA;
  memrefA.data = (int8_t *)&A;
  memrefA.aligned_data = memrefA.data;
  memrefA.offset = 0;
  memrefA.shape[0] = M;
  memrefA.shape[1] = K;
  memrefA.stride[0] = K;
  memrefA.stride[1] = 1;

  TwoDMemrefI8_t memrefB;
  memrefB.data = (int8_t *)&B;
  memrefB.aligned_data = memrefB.data;
  memrefB.offset = 0;
  memrefB.shape[0] = K;
  memrefB.shape[1] = N;
  memrefB.stride[0] = N;
  memrefB.stride[1] = 1;

  TwoDMemrefI32_t memrefC;
  memrefC.data = (int32_t *)&C;
  memrefC.aligned_data = memrefC.data;
  memrefC.offset = 0;
  memrefC.shape[0] = M;
  memrefC.shape[1] = N;
  memrefC.stride[0] = N;
  memrefC.stride[1] = 1;

  _mlir_ciface_chained_matmul(&memrefA, &memrefB, &memrefC);
  snrt_cluster_hw_barrier();

  if (snrt_cluster_core_idx() != 0)
    return 0;

  for (uint32_t i = 0; i < M * N; i++) {
    if (memrefC.aligned_data[i] != G[i]) {
      err++;
    }
  }

  uint32_t perf_count = read_csr(0x3d1);
  printf("Accelerator Done!\n");
  printf("Accelerator Cycles: %d\n", perf_count);
  printf("err %d\n", err);

  return err != 0;
}