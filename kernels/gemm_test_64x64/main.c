#include "memref.h"
#include "snax_rt.h"
#include <snrt.h>
#include <stdint.h>

#define M 64
#define K 64
#define N 64

void _mlir_ciface_snax_main(TwoDMemrefI8_t *a, TwoDMemrefI8_t *b,
                            TwoDMemrefI32_t *c);

static inline int idx2(int r, int c, int cols) { return r * cols + c; }

int main() {
  static int8_t a_buf[M * K];
  static int8_t b_buf[K * N];
  static int32_t c_buf[M * N];
  static int32_t golden[M * N];

  for (int r = 0; r < M; r++) {
    for (int c = 0; c < K; c++) {
      a_buf[idx2(r, c, K)] = (int8_t)((r * 17 + c * 7) % 127 - 63);
    }
  }
  for (int r = 0; r < K; r++) {
    for (int c = 0; c < N; c++) {
      b_buf[idx2(r, c, N)] = (int8_t)((r * 11 + c * 5) % 127 - 63);
    }
  }

  for (int i = 0; i < M; i++) {
    for (int j = 0; j < N; j++) {
      int32_t acc = 0;
      for (int k = 0; k < K; k++) {
        acc += (int32_t)a_buf[idx2(i, k, K)] * (int32_t)b_buf[idx2(k, j, N)];
      }
      golden[idx2(i, j, N)] = acc;
    }
  }

  TwoDMemrefI8_t A = {
      .data = a_buf, .aligned_data = a_buf, .offset = 0, .shape = {M, K}, .stride = {K, 1}};
  TwoDMemrefI8_t B = {
      .data = b_buf, .aligned_data = b_buf, .offset = 0, .shape = {K, N}, .stride = {N, 1}};
  TwoDMemrefI32_t C = {.data = c_buf,
                       .aligned_data = c_buf,
                       .offset = 0,
                       .shape = {M, N},
                       .stride = {N, 1}};

  (void)snrt_mcycle();
  snrt_cluster_hw_barrier();
  _mlir_ciface_snax_main(&A, &B, &C);
  snrt_cluster_hw_barrier();
  (void)snrt_mcycle();

  if (snrt_cluster_core_idx() != 0)
    return 0;

  int nerr = 0;
  for (int i = 0; i < M * N; i++) {
    if (c_buf[i] != golden[i]) {
      nerr++;
    }
  }

  printf("Checked %d elems, nb errors: %d\n", M * N, nerr);
  return 0;
}
