import numpy as np
from util.gendata import create_data, create_header

def create_data_files():
    np.random.seed(0)
    m, n, k = 8, 8, 8

    A = np.random.randint(-128, 127, size=(m, k), dtype=np.dtype("int8"))
    B = np.random.randint(-128, 127, size=(k, n), dtype=np.dtype("int8"))
    C = np.zeros((m, n), dtype=np.dtype("int32"))
    G = (A.astype(np.int32) @ B.astype(np.int32))

    sizes = {"M": m, "N": n, "K": k}
    variables = {"A": A.flatten(), "B": B.flatten(), "C": C.flatten(), "G": G.flatten()}

    create_header("data", sizes, variables)
    create_data("data", variables)