#include "data.h"
#include "memref.h"
#include "snax_rt.h"
#include "snrt.h"

void _mlir_ciface_mao7_chain_add_large(OneDMemrefI64_t *A, OneDMemrefI64_t *B,
                                       OneDMemrefI64_t *C);

void _mlir_ciface_debug_kernel_add(int32_t _ptr_a, int32_t _ptr_b,
                                   int32_t _ptr_c, int32_t when) {
  int64_t *ptr_a, *ptr_b, *ptr_c;
  ptr_a = (int64_t *)_ptr_a;
  ptr_b = (int64_t *)_ptr_b;
  ptr_c = (int64_t *)_ptr_c;

  if (snrt_cluster_core_idx() == 0) {
    printf("Debugging linalg op at t = %d with A at %p, B at %p, C at %p\n",
           when, ptr_a, ptr_b, ptr_c);
    for (int i = 0; i < 5; i++) {
      printf("i%d -> A=%d, B=%d, C=%d\n", i, (int32_t)ptr_a[i],
             (int32_t)ptr_b[i], (int32_t)ptr_c[i]);
    }
  }
}

void _mlir_ciface_debug_dart(int32_t _ptr_a, int32_t _ptr_b, int32_t _ptr_c,
                             int32_t when) {
  int64_t *ptr_a, *ptr_b, *ptr_c;
  ptr_a = (int64_t *)_ptr_a;
  ptr_b = (int64_t *)_ptr_b;
  ptr_c = (int64_t *)_ptr_c;

  if (snrt_cluster_core_idx() == 0) {
    printf("Debugging dart op at t = %d with A at %p, B at %p, C at %p\n", when,
           ptr_a, ptr_b, ptr_c);
    for (int i = 0; i < 5; i++) {
      printf("i%d -> A=%d, B=%d, C=%d\n", i, (int32_t)ptr_a[i],
             (int32_t)ptr_b[i], (int32_t)ptr_c[i]);
    }
  }
}

int main() {
  int err = 0;

  OneDMemrefI64_t memrefA;
  memrefA.data = &A;
  memrefA.aligned_data = memrefA.data;
  memrefA.offset = 0;
  memrefA.shape[0] = DATA_LEN;

  OneDMemrefI64_t memrefB;
  memrefB.data = &B;
  memrefB.aligned_data = memrefB.data;
  memrefB.offset = 0;
  memrefB.shape[0] = DATA_LEN;

  OneDMemrefI64_t memrefC;
  memrefC.data = &C;
  memrefC.aligned_data = memrefC.data;
  memrefC.offset = 0;
  memrefC.shape[0] = DATA_LEN;

  _mlir_ciface_mao7_chain_add_large(&memrefA, &memrefB, &memrefC);
  snrt_cluster_hw_barrier();

  if (snrt_cluster_core_idx() != 0)
    return 0;

  for (uint32_t i = 0; i < DATA_LEN; i++) {
    if (memrefC.aligned_data[i] != G[i]) {
      err++;
    }
  }

  uint32_t perf_count = read_csr(0x3d0);
  printf("Accelerator Done!\n");
  printf("Accelerator Cycles: %d\n", perf_count);
  printf("err %d\n", err);

  return err != 0;
}
