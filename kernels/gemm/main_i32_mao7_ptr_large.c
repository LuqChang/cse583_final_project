#include "memref.h"
#include "snax_rt.h"
#include <snrt.h>
#include <stdint.h>

#define N 128

void _mlir_ciface_snax_main(TwoDMemrefI8_t *a, TwoDMemrefI8_t *b1, TwoDMemrefI8_t *b2,
                            TwoDMemrefI32_t *c1, TwoDMemrefI32_t *c2);

static inline int idx2(int r, int c) { return r * N + c; }

int main() {
  static int8_t a_buf[N * N];
  static int8_t b1_buf[N * N];
  static int8_t b2_buf[N * N];
  static int32_t c1_buf[N * N];
  static int32_t c2_buf[N * N];
  static int32_t golden_c1[N * N];
  static int32_t golden_c2[N * N];

  for (int r = 0; r < N; r++) {
    for (int c = 0; c < N; c++) {
      a_buf[idx2(r, c)] = (int8_t)((r * 17 + c * 7) % 127 - 63);
      b1_buf[idx2(r, c)] = (int8_t)((r * 11 + c * 5) % 127 - 63);
      b2_buf[idx2(r, c)] = (int8_t)((r * 13 + c * 3) % 127 - 63);
    }
  }

  for (int i = 0; i < N; i++) {
    for (int j = 0; j < N; j++) {
      int32_t acc1 = 0;
      int32_t acc2 = 0;
      for (int k = 0; k < N; k++) {
        acc1 += (int32_t)a_buf[idx2(i, k)] * (int32_t)b1_buf[idx2(k, j)];
        acc2 += (int32_t)a_buf[idx2(i, k)] * (int32_t)b2_buf[idx2(k, j)];
      }
      golden_c1[idx2(i, j)] = acc1;
      golden_c2[idx2(i, j)] = acc2;
    }
  }

  TwoDMemrefI8_t A = {.data = a_buf,
                      .aligned_data = a_buf,
                      .offset = 0,
                      .shape = {N, N},
                      .stride = {N, 1}};
  TwoDMemrefI8_t B1 = {.data = b1_buf,
                       .aligned_data = b1_buf,
                       .offset = 0,
                       .shape = {N, N},
                       .stride = {N, 1}};
  TwoDMemrefI8_t B2 = {.data = b2_buf,
                       .aligned_data = b2_buf,
                       .offset = 0,
                       .shape = {N, N},
                       .stride = {N, 1}};
  TwoDMemrefI32_t C1 = {.data = c1_buf,
                        .aligned_data = c1_buf,
                        .offset = 0,
                        .shape = {N, N},
                        .stride = {N, 1}};
  TwoDMemrefI32_t C2 = {.data = c2_buf,
                        .aligned_data = c2_buf,
                        .offset = 0,
                        .shape = {N, N},
                        .stride = {N, 1}};

  (void)snrt_mcycle();
  snrt_cluster_hw_barrier();
  _mlir_ciface_snax_main(&A, &B1, &B2, &C1, &C2);
  snrt_cluster_hw_barrier();
  (void)snrt_mcycle();

  if (snrt_cluster_core_idx() != 0)
    return 0;

  int nerr = 0;
  for (int i = 0; i < N * N; i++) {
    if (c1_buf[i] != golden_c1[i])
      nerr++;
    if (c2_buf[i] != golden_c2[i])
      nerr++;
  }

  printf("Checked %d elems for C1/C2, nb errors: %d\n", N * N, nerr);
  return nerr ? 1 : 0;
}
