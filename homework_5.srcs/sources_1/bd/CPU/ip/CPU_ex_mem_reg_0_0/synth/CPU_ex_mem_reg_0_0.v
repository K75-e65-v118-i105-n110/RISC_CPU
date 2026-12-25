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


// IP VLNV: xilinx.com:module_ref:ex_mem_reg:1.0
// IP Revision: 1

(* X_CORE_INFO = "ex_mem_reg,Vivado 2019.1" *)
(* CHECK_LICENSE_TYPE = "CPU_ex_mem_reg_0_0,ex_mem_reg,{}" *)
(* CORE_GENERATION_INFO = "CPU_ex_mem_reg_0_0,ex_mem_reg,{x_ipProduct=Vivado 2019.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=ex_mem_reg,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}" *)
(* IP_DEFINITION_SOURCE = "module_ref" *)
(* DowngradeIPIdentifiedWarnings = "yes" *)
module CPU_ex_mem_reg_0_0 (
  clk,
  rst,
  flush,
  hold,
  ALUOut_E,
  WriteData_E,
  PC_plus_4_E,
  rd_E,
  RegWrite_E,
  JumpWrite_E,
  MemtoReg_E,
  MemWrite_E,
  func3_E,
  fault_code_e,
  PC_E,
  PostTaken_E,
  Branch_E,
  Jal_E,
  Jalr_E,
  ALUOut_M,
  store_data_m,
  PC_plus_4_M,
  rd_m,
  reg_write_m,
  JumpWrite_M,
  MemtoReg_M,
  mem_write_m,
  func3_m,
  fault_code_m,
  PC_M,
  PostTaken_M,
  Branch_M,
  Jal_M,
  Jalr_M
);

(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *)
input wire clk;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *)
input wire rst;
input wire flush;
input wire hold;
input wire [31 : 0] ALUOut_E;
input wire [31 : 0] WriteData_E;
input wire [31 : 0] PC_plus_4_E;
input wire [4 : 0] rd_E;
input wire RegWrite_E;
input wire JumpWrite_E;
input wire MemtoReg_E;
input wire MemWrite_E;
input wire [2 : 0] func3_E;
input wire [3 : 0] fault_code_e;
input wire [31 : 0] PC_E;
input wire PostTaken_E;
input wire Branch_E;
input wire Jal_E;
input wire Jalr_E;
output wire [31 : 0] ALUOut_M;
output wire [31 : 0] store_data_m;
output wire [31 : 0] PC_plus_4_M;
output wire [4 : 0] rd_m;
output wire reg_write_m;
output wire JumpWrite_M;
output wire MemtoReg_M;
output wire mem_write_m;
output wire [2 : 0] func3_m;
output wire [3 : 0] fault_code_m;
output wire [31 : 0] PC_M;
output wire PostTaken_M;
output wire Branch_M;
output wire Jal_M;
output wire Jalr_M;

  ex_mem_reg inst (
    .clk(clk),
    .rst(rst),
    .flush(flush),
    .hold(hold),
    .ALUOut_E(ALUOut_E),
    .WriteData_E(WriteData_E),
    .PC_plus_4_E(PC_plus_4_E),
    .rd_E(rd_E),
    .RegWrite_E(RegWrite_E),
    .JumpWrite_E(JumpWrite_E),
    .MemtoReg_E(MemtoReg_E),
    .MemWrite_E(MemWrite_E),
    .func3_E(func3_E),
    .fault_code_e(fault_code_e),
    .PC_E(PC_E),
    .PostTaken_E(PostTaken_E),
    .Branch_E(Branch_E),
    .Jal_E(Jal_E),
    .Jalr_E(Jalr_E),
    .ALUOut_M(ALUOut_M),
    .store_data_m(store_data_m),
    .PC_plus_4_M(PC_plus_4_M),
    .rd_m(rd_m),
    .reg_write_m(reg_write_m),
    .JumpWrite_M(JumpWrite_M),
    .MemtoReg_M(MemtoReg_M),
    .mem_write_m(mem_write_m),
    .func3_m(func3_m),
    .fault_code_m(fault_code_m),
    .PC_M(PC_M),
    .PostTaken_M(PostTaken_M),
    .Branch_M(Branch_M),
    .Jal_M(Jal_M),
    .Jalr_M(Jalr_M)
  );
endmodule
