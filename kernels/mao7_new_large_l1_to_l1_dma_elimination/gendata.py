import numpy as np

from util.gendata import create_data, create_header


def create_data_files():
    low_bound = 0
    high_bound = 100
    array_size = 128

    # snax-alu design-time spatial parallelism
    spatial_par = 4
    loop_iter = array_size // spatial_par

    np.random.seed(0)

    A = np.random.randint(low_bound, high_bound, size=array_size, dtype=np.dtype("int64"))
    B = np.random.randint(low_bound, high_bound, size=array_size, dtype=np.dtype("int64"))
    C = np.zeros(array_size, dtype=np.dtype("int64"))
    G = A + (A + (A + B))

    sizes = {"MODE": 0, "DATA_LEN": array_size, "LOOP_ITER": loop_iter}
    variables = {"A": A, "B": B, "C": C, "G": G}

    create_header("data", sizes, variables)
    create_data("data", variables)
