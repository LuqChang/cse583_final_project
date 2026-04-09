// Copyright 2020 ETH Zurich and University of Bologna.
// Licensed under the Apache License, Version 2.0, see LICENSE for details.
// SPDX-License-Identifier: Apache-2.0

module tb_memory_regbus #(
  parameter int unsigned AddrWidth = 0,
  parameter int unsigned DataWidth = 0,
  parameter type req_t = logic,
  parameter type rsp_t = logic,

  // Slow-memory knobs
  parameter int unsigned ReadLatency  = 20,
  parameter int unsigned WriteLatency = 20,

  // Only slow down A/B window
  parameter longint unsigned SlowMemBase = 64'h8000_3030,
  parameter longint unsigned SlowMemEnd  = 64'h8000_3830,

  // Enable immediately; this window no longer overlaps boot/code entry
  parameter longint unsigned SlowEnableAfterCycles = 64'd0
)(
  input  logic clk_i,
  input  logic rst_ni,
  input  req_t  req_i,
  output rsp_t  rsp_o
);

  `include "register_interface/assign.svh"

  import "DPI-C" function void tb_memory_read(
    input longint addr, input int len, output byte data[]
  );
  import "DPI-C" function void tb_memory_write(
    input longint addr, input int len, input byte data[], input bit strb[]
  );

  localparam int NumBytes = DataWidth / 8;
  localparam int BusAlign = $clog2(NumBytes);

  REG_BUS #(
    .ADDR_WIDTH ( AddrWidth ),
    .DATA_WIDTH ( DataWidth )
  ) regb(clk_i);

  `REG_BUS_ASSIGN_FROM_REQ(regb, req_i)
  `REG_BUS_ASSIGN_TO_RSP(rsp_o, regb)

  logic pending_q;
  logic write_q;
  logic [AddrWidth-1:0] addr_q;
  logic [DataWidth-1:0] wdata_q;
  logic [NumBytes-1:0]  wstrb_q;
  int unsigned countdown_q;

  logic slow_mem_req;
  logic slow_enable_q;
  longint unsigned cycle_q;

  assign regb.error = 1'b0;

  // Count cycles after reset release
  always_ff @(posedge clk_i or negedge rst_ni) begin
    if (!rst_ni) begin
      cycle_q <= 64'd0;
    end else begin
      cycle_q <= cycle_q + 64'd1;
    end
  end

  always_comb begin
    slow_enable_q = (cycle_q >= SlowEnableAfterCycles);
    slow_mem_req =
      slow_enable_q &&
      (regb.addr >= SlowMemBase) &&
      (regb.addr <  SlowMemEnd);
  end

  // Fast region: always ready
  // Slow region: ready only after latency expires
  assign regb.ready = pending_q ? (countdown_q == 0) : (!slow_mem_req);

  // Reads remain combinational, like the original model.
  // This preserves boot/code fetch behavior outside the slow window.
  always_comb begin
    regb.rdata = '0;
    if (regb.valid && !regb.write) begin
      automatic byte data[NumBytes];
      tb_memory_read((regb.addr >> BusAlign) << BusAlign, NumBytes, data);
      for (int i = 0; i < NumBytes; i++) begin
        regb.rdata[i*8 +: 8] = data[i];
      end
    end
  end

  always_ff @(posedge clk_i or negedge rst_ni) begin
    if (!rst_ni) begin
      pending_q   <= 1'b0;
      write_q     <= 1'b0;
      addr_q      <= '0;
      wdata_q     <= '0;
      wstrb_q     <= '0;
      countdown_q <= '0;
    end else begin
      // Fast-path writes: unchanged outside slow window
      if (regb.valid && regb.write && !slow_mem_req && !pending_q) begin
        automatic byte data[NumBytes];
        automatic bit  strb[NumBytes];
        for (int i = 0; i < NumBytes; i++) begin
          data[i] = regb.wdata[i*8 +: 8];
          strb[i] = regb.wstrb[i];
        end
        tb_memory_write((regb.addr >> BusAlign) << BusAlign, NumBytes, data, strb);
      end

      // Slow-memory countdown
      if (pending_q && countdown_q != 0) begin
        countdown_q <= countdown_q - 1;
      end

      // Accept one slow-memory request
      if (!pending_q && regb.valid && slow_mem_req) begin
        pending_q   <= 1'b1;
        write_q     <= regb.write;
        addr_q      <= (regb.addr >> BusAlign) << BusAlign;
        wdata_q     <= regb.wdata;
        wstrb_q     <= regb.wstrb;
        countdown_q <= regb.write ? WriteLatency : ReadLatency;
      end

      // Complete delayed slow-memory request
      if (pending_q && countdown_q == 0) begin
        if (write_q) begin
          automatic byte data[NumBytes];
          automatic bit  strb[NumBytes];
          for (int i = 0; i < NumBytes; i++) begin
            data[i] = wdata_q[i*8 +: 8];
            strb[i] = wstrb_q[i];
          end
          tb_memory_write(addr_q, NumBytes, data, strb);
        end
        pending_q <= 1'b0;
      end
    end
  end

endmodule