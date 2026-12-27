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


// IP VLNV: xilinx.com:module_ref:Data_Bus_Mem:1.0
// IP Revision: 1

(* X_CORE_INFO = "Data_Bus_Mem,Vivado 2019.1" *)
(* CHECK_LICENSE_TYPE = "CPU_data_bus_mem_0_0,Data_Bus_Mem,{}" *)
(* CORE_GENERATION_INFO = "CPU_data_bus_mem_0_0,Data_Bus_Mem,{x_ipProduct=Vivado 2019.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=Data_Bus_Mem,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}" *)
(* IP_DEFINITION_SOURCE = "module_ref" *)
(* DowngradeIPIdentifiedWarnings = "yes" *)
module CPU_data_bus_mem_0_0 (
  clk,
  rst,
  dmem_req_valid,
  dmem_req_addr,
  dmem_req_write,
  dmem_req_wdata,
  dmem_req_wstrb,
  addr_error_m,
  dmem_rsp_rdata,
  led_data,
  status,
  swap_count,
  result_count,
  result0,
  result1,
  result2,
  result3,
  result4,
  result5,
  result6,
  result7
);

(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *)
input wire clk;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *)
input wire rst;
input wire dmem_req_valid;
input wire [31 : 0] dmem_req_addr;
input wire dmem_req_write;
input wire [31 : 0] dmem_req_wdata;
input wire [3 : 0] dmem_req_wstrb;
output wire addr_error_m;
output wire [31 : 0] dmem_rsp_rdata;
output wire [15 : 0] led_data;
output wire [31 : 0] status;
output wire [31 : 0] swap_count;
output wire [31 : 0] result_count;
output wire [31 : 0] result0;
output wire [31 : 0] result1;
output wire [31 : 0] result2;
output wire [31 : 0] result3;
output wire [31 : 0] result4;
output wire [31 : 0] result5;
output wire [31 : 0] result6;
output wire [31 : 0] result7;

  Data_Bus_Mem inst (
    .clk(clk),
    .rst(rst),
    .dmem_req_valid(dmem_req_valid),
    .dmem_req_addr(dmem_req_addr),
    .dmem_req_write(dmem_req_write),
    .dmem_req_wdata(dmem_req_wdata),
    .dmem_req_wstrb(dmem_req_wstrb),
    .addr_error_m(addr_error_m),
    .dmem_rsp_rdata(dmem_rsp_rdata),
    .led_data(led_data),
    .status(status),
    .swap_count(swap_count),
    .result_count(result_count),
    .result0(result0),
    .result1(result1),
    .result2(result2),
    .result3(result3),
    .result4(result4),
    .result5(result5),
    .result6(result6),
    .result7(result7)
  );
endmodule
