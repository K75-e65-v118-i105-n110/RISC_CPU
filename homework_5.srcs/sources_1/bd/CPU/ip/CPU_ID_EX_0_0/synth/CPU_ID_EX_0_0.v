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


// IP VLNV: xilinx.com:module_ref:ID_EX:1.0
// IP Revision: 1

(* X_CORE_INFO = "ID_EX,Vivado 2019.1" *)
(* CHECK_LICENSE_TYPE = "CPU_ID_EX_0_0,ID_EX,{}" *)
(* CORE_GENERATION_INFO = "CPU_ID_EX_0_0,ID_EX,{x_ipProduct=Vivado 2019.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=ID_EX,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}" *)
(* IP_DEFINITION_SOURCE = "module_ref" *)
(* DowngradeIPIdentifiedWarnings = "yes" *)
module CPU_ID_EX_0_0 (
  clk,
  rst,
  flush,
  Jalr_D,
  Jal_D,
  Branch_D,
  PCSel_D,
  JumpWrite_D,
  RegWrite_D,
  MentoReg_D,
  MenWrite_D,
  ALUctl_D,
  ALUSrc_D,
  PredTarget_D,
  PredTaken_D,
  Data1_D,
  Data2_D,
  func3_D,
  PC_D,
  rd_D,
  Imm_D,
  rs1_D,
  rs2_D,
  PC_plus_4_D,
  Jalr_E,
  Jal_E,
  Branch_E,
  PCSel_E,
  JumpWrite_E,
  RegWrite_E,
  MentoReg_E,
  MenWrite_E,
  ALUctl_E,
  ALUSrc_E,
  PredTarget_E,
  PredTaken_E,
  Data1_E,
  Data2_E,
  func3_E,
  PC_E,
  rd_E,
  Imm_E,
  rs1_E,
  rs2_E,
  PC_plus_4_E
);

(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *)
input wire clk;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *)
input wire rst;
input wire flush;
input wire Jalr_D;
input wire Jal_D;
input wire Branch_D;
input wire [1 : 0] PCSel_D;
input wire JumpWrite_D;
input wire RegWrite_D;
input wire MentoReg_D;
input wire MenWrite_D;
input wire [3 : 0] ALUctl_D;
input wire ALUSrc_D;
input wire [31 : 0] PredTarget_D;
input wire PredTaken_D;
input wire [31 : 0] Data1_D;
input wire [31 : 0] Data2_D;
input wire [2 : 0] func3_D;
input wire [31 : 0] PC_D;
input wire [4 : 0] rd_D;
input wire [31 : 0] Imm_D;
input wire [4 : 0] rs1_D;
input wire [4 : 0] rs2_D;
input wire [31 : 0] PC_plus_4_D;
output wire Jalr_E;
output wire Jal_E;
output wire Branch_E;
output wire [1 : 0] PCSel_E;
output wire JumpWrite_E;
output wire RegWrite_E;
output wire MentoReg_E;
output wire MenWrite_E;
output wire [3 : 0] ALUctl_E;
output wire ALUSrc_E;
output wire [31 : 0] PredTarget_E;
output wire PredTaken_E;
output wire [31 : 0] Data1_E;
output wire [31 : 0] Data2_E;
output wire [2 : 0] func3_E;
output wire [31 : 0] PC_E;
output wire [4 : 0] rd_E;
output wire [31 : 0] Imm_E;
output wire [4 : 0] rs1_E;
output wire [4 : 0] rs2_E;
output wire [31 : 0] PC_plus_4_E;

  ID_EX inst (
    .clk(clk),
    .rst(rst),
    .flush(flush),
    .Jalr_D(Jalr_D),
    .Jal_D(Jal_D),
    .Branch_D(Branch_D),
    .PCSel_D(PCSel_D),
    .JumpWrite_D(JumpWrite_D),
    .RegWrite_D(RegWrite_D),
    .MentoReg_D(MentoReg_D),
    .MenWrite_D(MenWrite_D),
    .ALUctl_D(ALUctl_D),
    .ALUSrc_D(ALUSrc_D),
    .PredTarget_D(PredTarget_D),
    .PredTaken_D(PredTaken_D),
    .Data1_D(Data1_D),
    .Data2_D(Data2_D),
    .func3_D(func3_D),
    .PC_D(PC_D),
    .rd_D(rd_D),
    .Imm_D(Imm_D),
    .rs1_D(rs1_D),
    .rs2_D(rs2_D),
    .PC_plus_4_D(PC_plus_4_D),
    .Jalr_E(Jalr_E),
    .Jal_E(Jal_E),
    .Branch_E(Branch_E),
    .PCSel_E(PCSel_E),
    .JumpWrite_E(JumpWrite_E),
    .RegWrite_E(RegWrite_E),
    .MentoReg_E(MentoReg_E),
    .MenWrite_E(MenWrite_E),
    .ALUctl_E(ALUctl_E),
    .ALUSrc_E(ALUSrc_E),
    .PredTarget_E(PredTarget_E),
    .PredTaken_E(PredTaken_E),
    .Data1_E(Data1_E),
    .Data2_E(Data2_E),
    .func3_E(func3_E),
    .PC_E(PC_E),
    .rd_E(rd_E),
    .Imm_E(Imm_E),
    .rs1_E(rs1_E),
    .rs2_E(rs2_E),
    .PC_plus_4_E(PC_plus_4_E)
  );
endmodule
