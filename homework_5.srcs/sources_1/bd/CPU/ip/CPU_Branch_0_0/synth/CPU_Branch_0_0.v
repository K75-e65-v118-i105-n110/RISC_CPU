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


// IP VLNV: xilinx.com:module_ref:Branch:1.0
// IP Revision: 1

(* X_CORE_INFO = "Branch,Vivado 2019.1" *)
(* CHECK_LICENSE_TYPE = "CPU_Branch_0_0,Branch,{}" *)
(* CORE_GENERATION_INFO = "CPU_Branch_0_0,Branch,{x_ipProduct=Vivado 2019.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=Branch,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED,RAS_DEPTH=16}" *)
(* IP_DEFINITION_SOURCE = "module_ref" *)
(* DowngradeIPIdentifiedWarnings = "yes" *)
module CPU_Branch_0_0 (
  PC_F,
  PC_M,
  instr_F,
  clk,
  rst,
  stall,
  Jalr_E,
  Jal_E,
  Branch_E,
  Jalr_M,
  Jal_M,
  Branch_M,
  PostTaken_E,
  PostTaken_M,
  PredTarget_E,
  PredTaken_E,
  ALUOut_M,
  ALUOut_E,
  PC_plus_4_F,
  PC_plus_4_E,
  PredTarget_F,
  RedirectPC,
  Redirect,
  Predtaken_F
);

input wire [31 : 0] PC_F;
input wire [31 : 0] PC_M;
input wire [31 : 0] instr_F;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *)
input wire clk;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *)
input wire rst;
input wire stall;
input wire Jalr_E;
input wire Jal_E;
input wire Branch_E;
input wire Jalr_M;
input wire Jal_M;
input wire Branch_M;
input wire PostTaken_E;
input wire PostTaken_M;
input wire [31 : 0] PredTarget_E;
input wire PredTaken_E;
input wire [31 : 0] ALUOut_M;
input wire [31 : 0] ALUOut_E;
input wire [31 : 0] PC_plus_4_F;
input wire [31 : 0] PC_plus_4_E;
output wire [31 : 0] PredTarget_F;
output wire [31 : 0] RedirectPC;
output wire Redirect;
output wire Predtaken_F;

  Branch #(
    .RAS_DEPTH(16)
  ) inst (
    .PC_F(PC_F),
    .PC_M(PC_M),
    .instr_F(instr_F),
    .clk(clk),
    .rst(rst),
    .stall(stall),
    .Jalr_E(Jalr_E),
    .Jal_E(Jal_E),
    .Branch_E(Branch_E),
    .Jalr_M(Jalr_M),
    .Jal_M(Jal_M),
    .Branch_M(Branch_M),
    .PostTaken_E(PostTaken_E),
    .PostTaken_M(PostTaken_M),
    .PredTarget_E(PredTarget_E),
    .PredTaken_E(PredTaken_E),
    .ALUOut_M(ALUOut_M),
    .ALUOut_E(ALUOut_E),
    .PC_plus_4_F(PC_plus_4_F),
    .PC_plus_4_E(PC_plus_4_E),
    .PredTarget_F(PredTarget_F),
    .RedirectPC(RedirectPC),
    .Redirect(Redirect),
    .Predtaken_F(Predtaken_F)
  );
endmodule
