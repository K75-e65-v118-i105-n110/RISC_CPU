// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Dec 21 21:23:16 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ram_adapter_0_0/CPU_ram_adapter_0_0_sim_netlist.v
// Design      : CPU_ram_adapter_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_ram_adapter_0_0,ram_adapter,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "ram_adapter,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_ram_adapter_0_0
   (clk,
    rst,
    dmem_req_valid,
    dmem_req_addr,
    dmem_req_write,
    dmem_req_wdata,
    dmem_req_wstrb,
    addr_error_m,
    dmem_rsp_rdata);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  input dmem_req_valid;
  input [31:0]dmem_req_addr;
  input dmem_req_write;
  input [31:0]dmem_req_wdata;
  input [3:0]dmem_req_wstrb;
  output addr_error_m;
  output [31:0]dmem_rsp_rdata;

  wire addr_error_m;
  wire clk;
  wire [31:0]dmem_req_addr;
  wire dmem_req_valid;
  wire [31:0]dmem_req_wdata;
  wire dmem_req_write;
  wire [3:0]dmem_req_wstrb;
  wire [31:0]dmem_rsp_rdata;
  wire rst;

  CPU_ram_adapter_0_0_ram_adapter inst
       (.clk(clk),
        .dmem_req_addr(dmem_req_addr[31:2]),
        .\dmem_req_addr[30] (addr_error_m),
        .dmem_req_valid(dmem_req_valid),
        .dmem_req_wdata(dmem_req_wdata),
        .dmem_req_write(dmem_req_write),
        .dmem_req_wstrb(dmem_req_wstrb),
        .dmem_rsp_rdata(dmem_rsp_rdata),
        .rst(rst));
endmodule

(* ORIG_REF_NAME = "ram_adapter" *) 
module CPU_ram_adapter_0_0_ram_adapter
   (\dmem_req_addr[30] ,
    dmem_rsp_rdata,
    dmem_req_wstrb,
    dmem_req_write,
    rst,
    dmem_req_valid,
    dmem_req_addr,
    clk,
    dmem_req_wdata);
  output \dmem_req_addr[30] ;
  output [31:0]dmem_rsp_rdata;
  input [3:0]dmem_req_wstrb;
  input dmem_req_write;
  input rst;
  input dmem_req_valid;
  input [29:0]dmem_req_addr;
  input clk;
  input [31:0]dmem_req_wdata;

  wire addr_error_m_INST_0_i_1_n_0;
  wire addr_error_m_INST_0_i_2_n_0;
  wire addr_error_m_INST_0_i_3_n_0;
  wire addr_error_m_INST_0_i_4_n_0;
  wire addr_error_m_INST_0_i_5_n_0;
  wire clk;
  wire [29:0]dmem_req_addr;
  wire \dmem_req_addr[30] ;
  wire dmem_req_valid;
  wire [31:0]dmem_req_wdata;
  wire dmem_req_write;
  wire [3:0]dmem_req_wstrb;
  wire [31:0]dmem_rsp_rdata;
  wire mem_reg_0_255_0_0_i_1_n_0;
  wire mem_reg_0_255_0_0_n_0;
  wire mem_reg_0_255_10_10_n_0;
  wire mem_reg_0_255_11_11_n_0;
  wire mem_reg_0_255_12_12_n_0;
  wire mem_reg_0_255_13_13_n_0;
  wire mem_reg_0_255_14_14_n_0;
  wire mem_reg_0_255_15_15_n_0;
  wire mem_reg_0_255_16_16_i_1_n_0;
  wire mem_reg_0_255_16_16_n_0;
  wire mem_reg_0_255_17_17_n_0;
  wire mem_reg_0_255_18_18_n_0;
  wire mem_reg_0_255_19_19_n_0;
  wire mem_reg_0_255_1_1_n_0;
  wire mem_reg_0_255_20_20_n_0;
  wire mem_reg_0_255_21_21_n_0;
  wire mem_reg_0_255_22_22_n_0;
  wire mem_reg_0_255_23_23_n_0;
  wire mem_reg_0_255_24_24_i_1_n_0;
  wire mem_reg_0_255_24_24_n_0;
  wire mem_reg_0_255_25_25_n_0;
  wire mem_reg_0_255_26_26_n_0;
  wire mem_reg_0_255_27_27_n_0;
  wire mem_reg_0_255_28_28_n_0;
  wire mem_reg_0_255_29_29_n_0;
  wire mem_reg_0_255_2_2_n_0;
  wire mem_reg_0_255_30_30_n_0;
  wire mem_reg_0_255_31_31_n_0;
  wire mem_reg_0_255_3_3_n_0;
  wire mem_reg_0_255_4_4_n_0;
  wire mem_reg_0_255_5_5_n_0;
  wire mem_reg_0_255_6_6_n_0;
  wire mem_reg_0_255_7_7_n_0;
  wire mem_reg_0_255_8_8_i_1_n_0;
  wire mem_reg_0_255_8_8_n_0;
  wire mem_reg_0_255_9_9_n_0;
  wire mem_reg_256_511_0_0_i_1_n_0;
  wire mem_reg_256_511_0_0_n_0;
  wire mem_reg_256_511_10_10_n_0;
  wire mem_reg_256_511_11_11_n_0;
  wire mem_reg_256_511_12_12_n_0;
  wire mem_reg_256_511_13_13_n_0;
  wire mem_reg_256_511_14_14_n_0;
  wire mem_reg_256_511_15_15_n_0;
  wire mem_reg_256_511_16_16_i_1_n_0;
  wire mem_reg_256_511_16_16_n_0;
  wire mem_reg_256_511_17_17_n_0;
  wire mem_reg_256_511_18_18_n_0;
  wire mem_reg_256_511_19_19_n_0;
  wire mem_reg_256_511_1_1_n_0;
  wire mem_reg_256_511_20_20_n_0;
  wire mem_reg_256_511_21_21_n_0;
  wire mem_reg_256_511_22_22_n_0;
  wire mem_reg_256_511_23_23_n_0;
  wire mem_reg_256_511_24_24_i_1_n_0;
  wire mem_reg_256_511_24_24_n_0;
  wire mem_reg_256_511_25_25_n_0;
  wire mem_reg_256_511_26_26_n_0;
  wire mem_reg_256_511_27_27_n_0;
  wire mem_reg_256_511_28_28_n_0;
  wire mem_reg_256_511_29_29_n_0;
  wire mem_reg_256_511_2_2_n_0;
  wire mem_reg_256_511_30_30_n_0;
  wire mem_reg_256_511_31_31_n_0;
  wire mem_reg_256_511_3_3_n_0;
  wire mem_reg_256_511_4_4_n_0;
  wire mem_reg_256_511_5_5_n_0;
  wire mem_reg_256_511_6_6_n_0;
  wire mem_reg_256_511_7_7_n_0;
  wire mem_reg_256_511_8_8_i_1_n_0;
  wire mem_reg_256_511_8_8_n_0;
  wire mem_reg_256_511_9_9_n_0;
  wire rst;

  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    addr_error_m_INST_0
       (.I0(addr_error_m_INST_0_i_1_n_0),
        .I1(addr_error_m_INST_0_i_2_n_0),
        .I2(addr_error_m_INST_0_i_3_n_0),
        .I3(addr_error_m_INST_0_i_4_n_0),
        .I4(addr_error_m_INST_0_i_5_n_0),
        .O(\dmem_req_addr[30] ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    addr_error_m_INST_0_i_1
       (.I0(dmem_req_addr[28]),
        .I1(dmem_req_addr[26]),
        .I2(dmem_req_addr[25]),
        .I3(dmem_req_addr[29]),
        .I4(dmem_req_addr[27]),
        .O(addr_error_m_INST_0_i_1_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    addr_error_m_INST_0_i_2
       (.I0(dmem_req_addr[15]),
        .I1(dmem_req_addr[16]),
        .I2(dmem_req_addr[13]),
        .I3(dmem_req_addr[14]),
        .O(addr_error_m_INST_0_i_2_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    addr_error_m_INST_0_i_3
       (.I0(dmem_req_addr[11]),
        .I1(dmem_req_addr[12]),
        .I2(dmem_req_addr[9]),
        .I3(dmem_req_addr[10]),
        .O(addr_error_m_INST_0_i_3_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    addr_error_m_INST_0_i_4
       (.I0(dmem_req_addr[23]),
        .I1(dmem_req_addr[24]),
        .I2(dmem_req_addr[21]),
        .I3(dmem_req_addr[22]),
        .O(addr_error_m_INST_0_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    addr_error_m_INST_0_i_5
       (.I0(dmem_req_addr[19]),
        .I1(dmem_req_addr[20]),
        .I2(dmem_req_addr[17]),
        .I3(dmem_req_addr[18]),
        .O(addr_error_m_INST_0_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[0]_INST_0 
       (.I0(mem_reg_256_511_0_0_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_0_0_n_0),
        .O(dmem_rsp_rdata[0]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[10]_INST_0 
       (.I0(mem_reg_256_511_10_10_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_10_10_n_0),
        .O(dmem_rsp_rdata[10]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[11]_INST_0 
       (.I0(mem_reg_256_511_11_11_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_11_11_n_0),
        .O(dmem_rsp_rdata[11]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[12]_INST_0 
       (.I0(mem_reg_256_511_12_12_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_12_12_n_0),
        .O(dmem_rsp_rdata[12]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[13]_INST_0 
       (.I0(mem_reg_256_511_13_13_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_13_13_n_0),
        .O(dmem_rsp_rdata[13]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[14]_INST_0 
       (.I0(mem_reg_256_511_14_14_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_14_14_n_0),
        .O(dmem_rsp_rdata[14]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[15]_INST_0 
       (.I0(mem_reg_256_511_15_15_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_15_15_n_0),
        .O(dmem_rsp_rdata[15]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[16]_INST_0 
       (.I0(mem_reg_256_511_16_16_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_16_16_n_0),
        .O(dmem_rsp_rdata[16]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[17]_INST_0 
       (.I0(mem_reg_256_511_17_17_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_17_17_n_0),
        .O(dmem_rsp_rdata[17]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[18]_INST_0 
       (.I0(mem_reg_256_511_18_18_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_18_18_n_0),
        .O(dmem_rsp_rdata[18]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[19]_INST_0 
       (.I0(mem_reg_256_511_19_19_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_19_19_n_0),
        .O(dmem_rsp_rdata[19]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[1]_INST_0 
       (.I0(mem_reg_256_511_1_1_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_1_1_n_0),
        .O(dmem_rsp_rdata[1]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[20]_INST_0 
       (.I0(mem_reg_256_511_20_20_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_20_20_n_0),
        .O(dmem_rsp_rdata[20]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[21]_INST_0 
       (.I0(mem_reg_256_511_21_21_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_21_21_n_0),
        .O(dmem_rsp_rdata[21]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[22]_INST_0 
       (.I0(mem_reg_256_511_22_22_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_22_22_n_0),
        .O(dmem_rsp_rdata[22]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[23]_INST_0 
       (.I0(mem_reg_256_511_23_23_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_23_23_n_0),
        .O(dmem_rsp_rdata[23]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[24]_INST_0 
       (.I0(mem_reg_256_511_24_24_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_24_24_n_0),
        .O(dmem_rsp_rdata[24]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[25]_INST_0 
       (.I0(mem_reg_256_511_25_25_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_25_25_n_0),
        .O(dmem_rsp_rdata[25]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[26]_INST_0 
       (.I0(mem_reg_256_511_26_26_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_26_26_n_0),
        .O(dmem_rsp_rdata[26]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[27]_INST_0 
       (.I0(mem_reg_256_511_27_27_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_27_27_n_0),
        .O(dmem_rsp_rdata[27]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[28]_INST_0 
       (.I0(mem_reg_256_511_28_28_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_28_28_n_0),
        .O(dmem_rsp_rdata[28]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[29]_INST_0 
       (.I0(mem_reg_256_511_29_29_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_29_29_n_0),
        .O(dmem_rsp_rdata[29]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[2]_INST_0 
       (.I0(mem_reg_256_511_2_2_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_2_2_n_0),
        .O(dmem_rsp_rdata[2]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[30]_INST_0 
       (.I0(mem_reg_256_511_30_30_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_30_30_n_0),
        .O(dmem_rsp_rdata[30]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[31]_INST_0 
       (.I0(mem_reg_256_511_31_31_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_31_31_n_0),
        .O(dmem_rsp_rdata[31]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[3]_INST_0 
       (.I0(mem_reg_256_511_3_3_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_3_3_n_0),
        .O(dmem_rsp_rdata[3]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[4]_INST_0 
       (.I0(mem_reg_256_511_4_4_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_4_4_n_0),
        .O(dmem_rsp_rdata[4]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[5]_INST_0 
       (.I0(mem_reg_256_511_5_5_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_5_5_n_0),
        .O(dmem_rsp_rdata[5]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[6]_INST_0 
       (.I0(mem_reg_256_511_6_6_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_6_6_n_0),
        .O(dmem_rsp_rdata[6]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[7]_INST_0 
       (.I0(mem_reg_256_511_7_7_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_7_7_n_0),
        .O(dmem_rsp_rdata[7]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[8]_INST_0 
       (.I0(mem_reg_256_511_8_8_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_8_8_n_0),
        .O(dmem_rsp_rdata[8]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dmem_rsp_rdata[9]_INST_0 
       (.I0(mem_reg_256_511_9_9_n_0),
        .I1(dmem_req_addr[8]),
        .I2(mem_reg_0_255_9_9_n_0),
        .O(dmem_rsp_rdata[9]));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM256X1S mem_reg_0_255_0_0
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[0]),
        .O(mem_reg_0_255_0_0_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000000800)) 
    mem_reg_0_255_0_0_i_1
       (.I0(dmem_req_wstrb[0]),
        .I1(dmem_req_write),
        .I2(rst),
        .I3(dmem_req_valid),
        .I4(\dmem_req_addr[30] ),
        .I5(dmem_req_addr[8]),
        .O(mem_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM256X1S mem_reg_0_255_10_10
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[10]),
        .O(mem_reg_0_255_10_10_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_8_8_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM256X1S mem_reg_0_255_11_11
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[11]),
        .O(mem_reg_0_255_11_11_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_8_8_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM256X1S mem_reg_0_255_12_12
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[12]),
        .O(mem_reg_0_255_12_12_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_8_8_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM256X1S mem_reg_0_255_13_13
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[13]),
        .O(mem_reg_0_255_13_13_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_8_8_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM256X1S mem_reg_0_255_14_14
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[14]),
        .O(mem_reg_0_255_14_14_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_8_8_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM256X1S mem_reg_0_255_15_15
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[15]),
        .O(mem_reg_0_255_15_15_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_8_8_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM256X1S mem_reg_0_255_16_16
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[16]),
        .O(mem_reg_0_255_16_16_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_16_16_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000000800)) 
    mem_reg_0_255_16_16_i_1
       (.I0(dmem_req_wstrb[2]),
        .I1(dmem_req_write),
        .I2(rst),
        .I3(dmem_req_valid),
        .I4(\dmem_req_addr[30] ),
        .I5(dmem_req_addr[8]),
        .O(mem_reg_0_255_16_16_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM256X1S mem_reg_0_255_17_17
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[17]),
        .O(mem_reg_0_255_17_17_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_16_16_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM256X1S mem_reg_0_255_18_18
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[18]),
        .O(mem_reg_0_255_18_18_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_16_16_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM256X1S mem_reg_0_255_19_19
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[19]),
        .O(mem_reg_0_255_19_19_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_16_16_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM256X1S mem_reg_0_255_1_1
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[1]),
        .O(mem_reg_0_255_1_1_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM256X1S mem_reg_0_255_20_20
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[20]),
        .O(mem_reg_0_255_20_20_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_16_16_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM256X1S mem_reg_0_255_21_21
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[21]),
        .O(mem_reg_0_255_21_21_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_16_16_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM256X1S mem_reg_0_255_22_22
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[22]),
        .O(mem_reg_0_255_22_22_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_16_16_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM256X1S mem_reg_0_255_23_23
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[23]),
        .O(mem_reg_0_255_23_23_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_16_16_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "24" *) 
  RAM256X1S mem_reg_0_255_24_24
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[24]),
        .O(mem_reg_0_255_24_24_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_24_24_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000000800)) 
    mem_reg_0_255_24_24_i_1
       (.I0(dmem_req_wstrb[3]),
        .I1(dmem_req_write),
        .I2(rst),
        .I3(dmem_req_valid),
        .I4(\dmem_req_addr[30] ),
        .I5(dmem_req_addr[8]),
        .O(mem_reg_0_255_24_24_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "25" *) 
  (* ram_slice_end = "25" *) 
  RAM256X1S mem_reg_0_255_25_25
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[25]),
        .O(mem_reg_0_255_25_25_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_24_24_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "26" *) 
  (* ram_slice_end = "26" *) 
  RAM256X1S mem_reg_0_255_26_26
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[26]),
        .O(mem_reg_0_255_26_26_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_24_24_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "27" *) 
  RAM256X1S mem_reg_0_255_27_27
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[27]),
        .O(mem_reg_0_255_27_27_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_24_24_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "28" *) 
  (* ram_slice_end = "28" *) 
  RAM256X1S mem_reg_0_255_28_28
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[28]),
        .O(mem_reg_0_255_28_28_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_24_24_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "29" *) 
  (* ram_slice_end = "29" *) 
  RAM256X1S mem_reg_0_255_29_29
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[29]),
        .O(mem_reg_0_255_29_29_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_24_24_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM256X1S mem_reg_0_255_2_2
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[2]),
        .O(mem_reg_0_255_2_2_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "30" *) 
  RAM256X1S mem_reg_0_255_30_30
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[30]),
        .O(mem_reg_0_255_30_30_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_24_24_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "31" *) 
  (* ram_slice_end = "31" *) 
  RAM256X1S mem_reg_0_255_31_31
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[31]),
        .O(mem_reg_0_255_31_31_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_24_24_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM256X1S mem_reg_0_255_3_3
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[3]),
        .O(mem_reg_0_255_3_3_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM256X1S mem_reg_0_255_4_4
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[4]),
        .O(mem_reg_0_255_4_4_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM256X1S mem_reg_0_255_5_5
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[5]),
        .O(mem_reg_0_255_5_5_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM256X1S mem_reg_0_255_6_6
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[6]),
        .O(mem_reg_0_255_6_6_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM256X1S mem_reg_0_255_7_7
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[7]),
        .O(mem_reg_0_255_7_7_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM256X1S mem_reg_0_255_8_8
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[8]),
        .O(mem_reg_0_255_8_8_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_8_8_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000000800)) 
    mem_reg_0_255_8_8_i_1
       (.I0(dmem_req_wstrb[1]),
        .I1(dmem_req_write),
        .I2(rst),
        .I3(dmem_req_valid),
        .I4(\dmem_req_addr[30] ),
        .I5(dmem_req_addr[8]),
        .O(mem_reg_0_255_8_8_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM256X1S mem_reg_0_255_9_9
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[9]),
        .O(mem_reg_0_255_9_9_n_0),
        .WCLK(clk),
        .WE(mem_reg_0_255_8_8_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM256X1S mem_reg_256_511_0_0
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[0]),
        .O(mem_reg_256_511_0_0_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_0_0_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    mem_reg_256_511_0_0_i_1
       (.I0(dmem_req_wstrb[0]),
        .I1(dmem_req_write),
        .I2(rst),
        .I3(dmem_req_valid),
        .I4(\dmem_req_addr[30] ),
        .I5(dmem_req_addr[8]),
        .O(mem_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM256X1S mem_reg_256_511_10_10
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[10]),
        .O(mem_reg_256_511_10_10_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_8_8_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM256X1S mem_reg_256_511_11_11
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[11]),
        .O(mem_reg_256_511_11_11_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_8_8_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM256X1S mem_reg_256_511_12_12
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[12]),
        .O(mem_reg_256_511_12_12_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_8_8_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM256X1S mem_reg_256_511_13_13
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[13]),
        .O(mem_reg_256_511_13_13_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_8_8_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM256X1S mem_reg_256_511_14_14
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[14]),
        .O(mem_reg_256_511_14_14_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_8_8_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM256X1S mem_reg_256_511_15_15
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[15]),
        .O(mem_reg_256_511_15_15_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_8_8_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM256X1S mem_reg_256_511_16_16
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[16]),
        .O(mem_reg_256_511_16_16_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_16_16_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    mem_reg_256_511_16_16_i_1
       (.I0(dmem_req_wstrb[2]),
        .I1(dmem_req_write),
        .I2(rst),
        .I3(dmem_req_valid),
        .I4(\dmem_req_addr[30] ),
        .I5(dmem_req_addr[8]),
        .O(mem_reg_256_511_16_16_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM256X1S mem_reg_256_511_17_17
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[17]),
        .O(mem_reg_256_511_17_17_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_16_16_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM256X1S mem_reg_256_511_18_18
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[18]),
        .O(mem_reg_256_511_18_18_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_16_16_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM256X1S mem_reg_256_511_19_19
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[19]),
        .O(mem_reg_256_511_19_19_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_16_16_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM256X1S mem_reg_256_511_1_1
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[1]),
        .O(mem_reg_256_511_1_1_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM256X1S mem_reg_256_511_20_20
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[20]),
        .O(mem_reg_256_511_20_20_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_16_16_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM256X1S mem_reg_256_511_21_21
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[21]),
        .O(mem_reg_256_511_21_21_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_16_16_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM256X1S mem_reg_256_511_22_22
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[22]),
        .O(mem_reg_256_511_22_22_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_16_16_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM256X1S mem_reg_256_511_23_23
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[23]),
        .O(mem_reg_256_511_23_23_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_16_16_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "24" *) 
  RAM256X1S mem_reg_256_511_24_24
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[24]),
        .O(mem_reg_256_511_24_24_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_24_24_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    mem_reg_256_511_24_24_i_1
       (.I0(dmem_req_wstrb[3]),
        .I1(dmem_req_write),
        .I2(rst),
        .I3(dmem_req_valid),
        .I4(\dmem_req_addr[30] ),
        .I5(dmem_req_addr[8]),
        .O(mem_reg_256_511_24_24_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "25" *) 
  (* ram_slice_end = "25" *) 
  RAM256X1S mem_reg_256_511_25_25
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[25]),
        .O(mem_reg_256_511_25_25_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_24_24_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "26" *) 
  (* ram_slice_end = "26" *) 
  RAM256X1S mem_reg_256_511_26_26
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[26]),
        .O(mem_reg_256_511_26_26_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_24_24_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "27" *) 
  RAM256X1S mem_reg_256_511_27_27
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[27]),
        .O(mem_reg_256_511_27_27_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_24_24_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "28" *) 
  (* ram_slice_end = "28" *) 
  RAM256X1S mem_reg_256_511_28_28
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[28]),
        .O(mem_reg_256_511_28_28_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_24_24_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "29" *) 
  (* ram_slice_end = "29" *) 
  RAM256X1S mem_reg_256_511_29_29
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[29]),
        .O(mem_reg_256_511_29_29_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_24_24_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM256X1S mem_reg_256_511_2_2
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[2]),
        .O(mem_reg_256_511_2_2_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "30" *) 
  RAM256X1S mem_reg_256_511_30_30
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[30]),
        .O(mem_reg_256_511_30_30_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_24_24_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "31" *) 
  (* ram_slice_end = "31" *) 
  RAM256X1S mem_reg_256_511_31_31
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[31]),
        .O(mem_reg_256_511_31_31_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_24_24_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM256X1S mem_reg_256_511_3_3
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[3]),
        .O(mem_reg_256_511_3_3_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM256X1S mem_reg_256_511_4_4
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[4]),
        .O(mem_reg_256_511_4_4_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM256X1S mem_reg_256_511_5_5
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[5]),
        .O(mem_reg_256_511_5_5_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM256X1S mem_reg_256_511_6_6
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[6]),
        .O(mem_reg_256_511_6_6_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM256X1S mem_reg_256_511_7_7
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[7]),
        .O(mem_reg_256_511_7_7_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_0_0_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM256X1S mem_reg_256_511_8_8
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[8]),
        .O(mem_reg_256_511_8_8_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_8_8_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    mem_reg_256_511_8_8_i_1
       (.I0(dmem_req_wstrb[1]),
        .I1(dmem_req_write),
        .I2(rst),
        .I3(dmem_req_valid),
        .I4(\dmem_req_addr[30] ),
        .I5(dmem_req_addr[8]),
        .O(mem_reg_256_511_8_8_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-5 {cell *THIS*}}" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM256X1S mem_reg_256_511_9_9
       (.A(dmem_req_addr[7:0]),
        .D(dmem_req_wdata[9]),
        .O(mem_reg_256_511_9_9_n_0),
        .WCLK(clk),
        .WE(mem_reg_256_511_8_8_i_1_n_0));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

endmodule
`endif
