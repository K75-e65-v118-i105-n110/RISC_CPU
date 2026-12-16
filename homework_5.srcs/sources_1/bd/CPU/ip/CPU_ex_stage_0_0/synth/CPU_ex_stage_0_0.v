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


// IP VLNV: xilinx.com:module_ref:ex_stage:1.0
// IP Revision: 1

(* X_CORE_INFO = "ex_stage,Vivado 2019.1" *)
(* CHECK_LICENSE_TYPE = "CPU_ex_stage_0_0,ex_stage,{}" *)
(* CORE_GENERATION_INFO = "CPU_ex_stage_0_0,ex_stage,{x_ipProduct=Vivado 2019.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=ex_stage,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}" *)
(* IP_DEFINITION_SOURCE = "module_ref" *)
(* DowngradeIPIdentifiedWarnings = "yes" *)
module CPU_ex_stage_0_0 (
  PCSel_E,
  ALUSrc_E,
  Data1_E,
  PC_E,
  Data2_E,
  forward_a_e,
  forward_b_e,
  forward_data_m,
  wb_data_w,
  Imm_E,
  ALUctl_E,
  ALUOut_E,
  Branchd1,
  Branchd2,
  WriteData_E
);

input wire [1 : 0] PCSel_E;
input wire ALUSrc_E;
input wire [31 : 0] Data1_E;
input wire [31 : 0] PC_E;
input wire [31 : 0] Data2_E;
input wire [1 : 0] forward_a_e;
input wire [1 : 0] forward_b_e;
input wire [31 : 0] forward_data_m;
input wire [31 : 0] wb_data_w;
input wire [31 : 0] Imm_E;
input wire [3 : 0] ALUctl_E;
output wire [31 : 0] ALUOut_E;
output wire [31 : 0] Branchd1;
output wire [31 : 0] Branchd2;
output wire [31 : 0] WriteData_E;

  ex_stage inst (
    .PCSel_E(PCSel_E),
    .ALUSrc_E(ALUSrc_E),
    .Data1_E(Data1_E),
    .PC_E(PC_E),
    .Data2_E(Data2_E),
    .forward_a_e(forward_a_e),
    .forward_b_e(forward_b_e),
    .forward_data_m(forward_data_m),
    .wb_data_w(wb_data_w),
    .Imm_E(Imm_E),
    .ALUctl_E(ALUctl_E),
    .ALUOut_E(ALUOut_E),
    .Branchd1(Branchd1),
    .Branchd2(Branchd2),
    .WriteData_E(WriteData_E)
  );
endmodule
