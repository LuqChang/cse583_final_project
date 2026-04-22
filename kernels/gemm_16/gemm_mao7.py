import os
from io import StringIO

import numpy as np
from xdsl.builder import Builder
from xdsl.dialects.arith import ConstantOp
from xdsl.dialects.builtin import (
    DenseIntOrFPElementsAttr,
    ModuleOp,
    TensorType,
    i8,
    i32,
)
from xdsl.dialects.func import FuncOp, ReturnOp
from xdsl.dialects.linalg import QuantizedMatmulOp
from xdsl.dialects.tensor import EmptyOp
from xdsl.printer import Printer


def gemm(m=16, n=16, k=16):
    np.random.seed(0)
    # Define Variables For Program:

    a_type = TensorType(i8, (m, k))
    a_vals = np.random.randint(-128, 127, (m, k))

    b1_type = TensorType(i8, (k, n))
    b1_vals = np.random.randint(-128, 127, (k, n))

    b2_type = TensorType(i8, (k, n))
    b2_vals = np.random.randint(-128, 127, (k, n))

    output_type = TensorType(i32, (m, n))

    golden1_vals = a_vals @ b1_vals
    golden2_vals = a_vals @ b2_vals
    golden3_vals = golden1_vals + golden2_vals

    # Return computed outputs and golden outputs:
    # C1 = A1 * B1, C2 = A1 * B2, C3 = C1 + C2 (validated in C test harness)
    res_types = [output_type] * 4

    # Define Program:

    @Builder.implicit_region([])
    def func_body(_) -> None:
        # Declare constants
        a1 = ConstantOp(DenseIntOrFPElementsAttr.from_list(a_type, a_vals.flatten().tolist()))
        a2 = ConstantOp(DenseIntOrFPElementsAttr.from_list(a_type, a_vals.flatten().tolist()))
        b1 = ConstantOp(DenseIntOrFPElementsAttr.from_list(b1_type, b1_vals.flatten().tolist()))
        b2 = ConstantOp(DenseIntOrFPElementsAttr.from_list(b2_type, b2_vals.flatten().tolist()))
        golden1 = ConstantOp(
            DenseIntOrFPElementsAttr.from_list(output_type, golden1_vals.flatten().tolist())
        )
        golden3 = ConstantOp(
            DenseIntOrFPElementsAttr.from_list(output_type, golden3_vals.flatten().tolist())
        )

        c0 = ConstantOp.from_int_and_width(0, 32)

        # Two independent GEMMs.
        empty_tensor_1 = EmptyOp([], output_type)
        empty_tensor_2 = EmptyOp([], output_type)
        result1 = QuantizedMatmulOp(
            [a1.result, b1.result, c0.result, c0.result], empty_tensor_1.results
        )
        result2 = QuantizedMatmulOp(
            [a2.result, b2.result, c0.result, c0.result], empty_tensor_2.results
        )

        # Return computed C1/C2 and golden C1/C3.
        # C3 is checked as C1 + C2 in the C harness.
        ReturnOp(result1, result2, golden1, golden3)

    function = FuncOp.from_region("snax_main", [], res_types, func_body)
    return ModuleOp([function])


if __name__ == "__main__":
    # Get the name of the current Python script and replace its extension with .mlir
    script_name = os.path.basename(__file__)
    mlir_filename = os.path.splitext(script_name)[0] + ".mlir"

    # Generate IR and write it to the specified MLIR file
    output = StringIO()
    printer = Printer(stream=output)
    printer.print(gemm())
    with open(mlir_filename, "w") as output_file:
        output_file.write(output.getvalue())
