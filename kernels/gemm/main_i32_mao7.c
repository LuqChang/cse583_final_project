#include "memref.h"
#include "snax_rt.h"
#include "stdint.h"
#include <snrt.h>

void _mlir_ciface_snax_main(TwoDMemrefI32_t *results);

int main() {

  // gemm_mao7 returns:
  // [0] computed C1, [1] computed C2, [2] golden C1, [3] golden C3
  TwoDMemrefI32_t results[4];

  TwoDMemrefI32_t *computed_c1 = &results[0];
  TwoDMemrefI32_t *computed_c2 = &results[1];
  TwoDMemrefI32_t *golden_c1 = &results[2];
  TwoDMemrefI32_t *golden_c3 = &results[3];

  (void)snrt_mcycle();
  snrt_cluster_hw_barrier();

  _mlir_ciface_snax_main(results);

  snrt_cluster_hw_barrier();
  (void)snrt_mcycle();

  // Correctness check
  // from this point on only core 0 is required to be alive.
  int thiscore = snrt_cluster_core_idx();
  if (thiscore != 0)
    return 0;

  int total_results = 1;
  for (int i = 0; i < 2; i++)
    total_results *= computed_c1->shape[i];

  printf("Checking %d results for C1 and C3...\n", total_results);

  int nerr = 0;

  for (int i = 0; i < total_results; i++) {
    if (golden_c1->aligned_data[i] != computed_c1->aligned_data[i]) {
      nerr++;
    }

    int32_t computed_c3 = computed_c1->aligned_data[i] + computed_c2->aligned_data[i];
    if (golden_c3->aligned_data[i] != computed_c3) {
      nerr++;
    }
  }

  printf("Finished, nb errors: %d\n", nerr);

  if (nerr > 0)
    return 1;
  else
    return 0;
}
