// (c) Copyright 1995-2026 Xilinx, Inc. All rights reserved.
// 
// This file contains confidential and proprietary information
// of Xilinx, Inc. and is protected under U.S. and
// international copyright and other intellectual property
// laws.
// 
// DISCLAIMER
// This disclaimer is not a license and does not grant any
// rights to the materials distributed herewith. Except as
// otherwise provided in a valid license issued to you by
// Xilinx, and to the maximum extent permitted by applicable
// law: (1) THESE MATERIALS ARE MADE AVAILABLE "AS IS" AND
// WITH ALL FAULTS, AND XILINX HEREBY DISCLAIMS ALL WARRANTIES
// AND CONDITIONS, EXPRESS, IMPLIED, OR STATUTORY, INCLUDING
// BUT NOT LIMITED TO WARRANTIES OF MERCHANTABILITY, NON-
// INFRINGEMENT, OR FITNESS FOR ANY PARTICULAR PURPOSE; and
// (2) Xilinx shall not be liable (whether in contract or tort,
// including negligence, or under any other theory of
// liability) for any loss or damage of any kind or nature
// related to, arising under or in connection with these
// materials, including for any direct, or any indirect,
// special, incidental, or consequential loss or damage
// (including loss of data, profits, goodwill, or any type of
// loss or damage suffered as a result of any action brought
// by a third party) even if such damage or loss was
// reasonably foreseeable or Xilinx had been advised of the
// possibility of the same.
// 
// CRITICAL APPLICATIONS
// Xilinx products are not designed or intended to be fail-
// safe, or for use in any application requiring fail-safe
// performance, such as life-support or safety devices or
// systems, Class III medical devices, nuclear facilities,
// applications related to the deployment of airbags, or any
// other applications that could lead to death, personal
// injury, or severe property or environmental damage
// (individually and collectively, "Critical
// Applications"). Customer assumes the sole risk and
// liability of any use of Xilinx products in Critical
// Applications, subject only to applicable laws and
// regulations governing limitations on product liability.
// 
// THIS COPYRIGHT NOTICE AND DISCLAIMER MUST BE RETAINED AS
// PART OF THIS FILE AT ALL TIMES.
// 
// DO NOT MODIFY THIS FILE.


// IP VLNV: xilinx.com:module_ref:mem_stage:1.0
// IP Revision: 1

(* X_CORE_INFO = "mem_stage,Vivado 2019.1" *)
(* CHECK_LICENSE_TYPE = "CPU_mem_stage_0_0,mem_stage,{}" *)
(* CORE_GENERATION_INFO = "CPU_mem_stage_0_0,mem_stage,{x_ipProduct=Vivado 2019.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=mem_stage,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}" *)
(* IP_DEFINITION_SOURCE = "module_ref" *)
(* DowngradeIPIdentifiedWarnings = "yes" *)
module CPU_mem_stage_0_0 (
  rst,
  hold_m,
  ALUOut_M,
  store_data_m,
  rd_m,
  reg_write_m,
  MemtoReg_M,
  mem_write_m,
  dmem_rsp_rdata,
  func3_m,
  fault_code_m,
  addr_error_m,
  dmem_req_valid,
  dmem_req_addr,
  dmem_req_write,
  dmem_req_wdata,
  dmem_req_wstrb,
  mem_out_rd,
  mem_out_reg_write,
  mem_out_fault_code,
  ReadData_M
);

(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *)
input wire rst;
input wire hold_m;
input wire [31 : 0] ALUOut_M;
input wire [31 : 0] store_data_m;
input wire [4 : 0] rd_m;
input wire reg_write_m;
input wire MemtoReg_M;
input wire mem_write_m;
input wire [31 : 0] dmem_rsp_rdata;
input wire [2 : 0] func3_m;
input wire [3 : 0] fault_code_m;
input wire addr_error_m;
output wire dmem_req_valid;
output wire [31 : 0] dmem_req_addr;
output wire dmem_req_write;
output wire [31 : 0] dmem_req_wdata;
output wire [3 : 0] dmem_req_wstrb;
output wire [4 : 0] mem_out_rd;
output wire mem_out_reg_write;
output wire [3 : 0] mem_out_fault_code;
output wire [31 : 0] ReadData_M;

  mem_stage inst (
    .rst(rst),
    .hold_m(hold_m),
    .ALUOut_M(ALUOut_M),
    .store_data_m(store_data_m),
    .rd_m(rd_m),
    .reg_write_m(reg_write_m),
    .MemtoReg_M(MemtoReg_M),
    .mem_write_m(mem_write_m),
    .dmem_rsp_rdata(dmem_rsp_rdata),
    .func3_m(func3_m),
    .fault_code_m(fault_code_m),
    .addr_error_m(addr_error_m),
    .dmem_req_valid(dmem_req_valid),
    .dmem_req_addr(dmem_req_addr),
    .dmem_req_write(dmem_req_write),
    .dmem_req_wdata(dmem_req_wdata),
    .dmem_req_wstrb(dmem_req_wstrb),
    .mem_out_rd(mem_out_rd),
    .mem_out_reg_write(mem_out_reg_write),
    .mem_out_fault_code(mem_out_fault_code),
    .ReadData_M(ReadData_M)
  );
endmodule
