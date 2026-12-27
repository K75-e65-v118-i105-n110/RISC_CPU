// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Sun Dec 27 16:01:55 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_InstrMem_0_0/CPU_InstrMem_0_0_sim_netlist.v
// Design      : CPU_InstrMem_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_InstrMem_0_0,InstrMem,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "InstrMem,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_InstrMem_0_0
   (PC,
    instr,
    clk,
    we,
    waddr,
    wdata);
  input [31:0]PC;
  output [31:0]instr;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN CPU_clk_100MHz, INSERT_VIP 0" *) input clk;
  input we;
  input [31:0]waddr;
  input [31:0]wdata;

  wire [31:0]PC;
  wire clk;
  wire [31:0]instr;
  wire [31:0]waddr;
  wire [31:0]wdata;
  wire we;

  CPU_InstrMem_0_0_InstrMem inst
       (.PC(PC[10:2]),
        .clk(clk),
        .instr(instr),
        .waddr(waddr),
        .wdata(wdata),
        .we(we));
endmodule

(* ORIG_REF_NAME = "InstrMem" *) 
module CPU_InstrMem_0_0_InstrMem
   (instr,
    waddr,
    we,
    clk,
    wdata,
    PC);
  output [31:0]instr;
  input [31:0]waddr;
  input we;
  input clk;
  input [31:0]wdata;
  input [8:0]PC;

  wire [8:0]PC;
  wire clk;
  wire [31:0]instr;
  wire \instr[0]_INST_0_i_1_n_0 ;
  wire \instr[0]_INST_0_i_2_n_0 ;
  wire \instr[10]_INST_0_i_1_n_0 ;
  wire \instr[10]_INST_0_i_2_n_0 ;
  wire \instr[11]_INST_0_i_1_n_0 ;
  wire \instr[11]_INST_0_i_2_n_0 ;
  wire \instr[12]_INST_0_i_1_n_0 ;
  wire \instr[12]_INST_0_i_2_n_0 ;
  wire \instr[13]_INST_0_i_1_n_0 ;
  wire \instr[13]_INST_0_i_2_n_0 ;
  wire \instr[14]_INST_0_i_1_n_0 ;
  wire \instr[14]_INST_0_i_2_n_0 ;
  wire \instr[15]_INST_0_i_1_n_0 ;
  wire \instr[15]_INST_0_i_2_n_0 ;
  wire \instr[16]_INST_0_i_1_n_0 ;
  wire \instr[16]_INST_0_i_2_n_0 ;
  wire \instr[17]_INST_0_i_1_n_0 ;
  wire \instr[17]_INST_0_i_2_n_0 ;
  wire \instr[18]_INST_0_i_1_n_0 ;
  wire \instr[18]_INST_0_i_2_n_0 ;
  wire \instr[19]_INST_0_i_1_n_0 ;
  wire \instr[19]_INST_0_i_2_n_0 ;
  wire \instr[1]_INST_0_i_1_n_0 ;
  wire \instr[1]_INST_0_i_2_n_0 ;
  wire \instr[20]_INST_0_i_1_n_0 ;
  wire \instr[20]_INST_0_i_2_n_0 ;
  wire \instr[21]_INST_0_i_1_n_0 ;
  wire \instr[21]_INST_0_i_2_n_0 ;
  wire \instr[22]_INST_0_i_1_n_0 ;
  wire \instr[22]_INST_0_i_2_n_0 ;
  wire \instr[23]_INST_0_i_1_n_0 ;
  wire \instr[23]_INST_0_i_2_n_0 ;
  wire \instr[24]_INST_0_i_1_n_0 ;
  wire \instr[24]_INST_0_i_2_n_0 ;
  wire \instr[25]_INST_0_i_1_n_0 ;
  wire \instr[25]_INST_0_i_2_n_0 ;
  wire \instr[26]_INST_0_i_1_n_0 ;
  wire \instr[26]_INST_0_i_2_n_0 ;
  wire \instr[27]_INST_0_i_1_n_0 ;
  wire \instr[27]_INST_0_i_2_n_0 ;
  wire \instr[28]_INST_0_i_1_n_0 ;
  wire \instr[28]_INST_0_i_2_n_0 ;
  wire \instr[29]_INST_0_i_1_n_0 ;
  wire \instr[29]_INST_0_i_2_n_0 ;
  wire \instr[2]_INST_0_i_1_n_0 ;
  wire \instr[2]_INST_0_i_2_n_0 ;
  wire \instr[30]_INST_0_i_1_n_0 ;
  wire \instr[30]_INST_0_i_2_n_0 ;
  wire \instr[31]_INST_0_i_1_n_0 ;
  wire \instr[31]_INST_0_i_2_n_0 ;
  wire \instr[3]_INST_0_i_1_n_0 ;
  wire \instr[3]_INST_0_i_2_n_0 ;
  wire \instr[4]_INST_0_i_1_n_0 ;
  wire \instr[4]_INST_0_i_2_n_0 ;
  wire \instr[5]_INST_0_i_1_n_0 ;
  wire \instr[5]_INST_0_i_2_n_0 ;
  wire \instr[6]_INST_0_i_1_n_0 ;
  wire \instr[6]_INST_0_i_2_n_0 ;
  wire \instr[7]_INST_0_i_1_n_0 ;
  wire \instr[7]_INST_0_i_2_n_0 ;
  wire \instr[8]_INST_0_i_1_n_0 ;
  wire \instr[8]_INST_0_i_2_n_0 ;
  wire \instr[9]_INST_0_i_1_n_0 ;
  wire \instr[9]_INST_0_i_2_n_0 ;
  wire mem_reg_0_63_0_2_i_1_n_0;
  wire mem_reg_0_63_0_2_i_2_n_0;
  wire mem_reg_0_63_0_2_i_3_n_0;
  wire mem_reg_0_63_0_2_i_4_n_0;
  wire mem_reg_0_63_0_2_i_5_n_0;
  wire mem_reg_0_63_0_2_i_6_n_0;
  wire mem_reg_0_63_0_2_n_0;
  wire mem_reg_0_63_0_2_n_1;
  wire mem_reg_0_63_0_2_n_2;
  wire mem_reg_0_63_12_14_n_0;
  wire mem_reg_0_63_12_14_n_1;
  wire mem_reg_0_63_12_14_n_2;
  wire mem_reg_0_63_15_17_n_0;
  wire mem_reg_0_63_15_17_n_1;
  wire mem_reg_0_63_15_17_n_2;
  wire mem_reg_0_63_18_20_n_0;
  wire mem_reg_0_63_18_20_n_1;
  wire mem_reg_0_63_18_20_n_2;
  wire mem_reg_0_63_21_23_n_0;
  wire mem_reg_0_63_21_23_n_1;
  wire mem_reg_0_63_21_23_n_2;
  wire mem_reg_0_63_24_26_n_0;
  wire mem_reg_0_63_24_26_n_1;
  wire mem_reg_0_63_24_26_n_2;
  wire mem_reg_0_63_27_29_n_0;
  wire mem_reg_0_63_27_29_n_1;
  wire mem_reg_0_63_27_29_n_2;
  wire mem_reg_0_63_30_30_n_0;
  wire mem_reg_0_63_31_31_n_0;
  wire mem_reg_0_63_3_5_n_0;
  wire mem_reg_0_63_3_5_n_1;
  wire mem_reg_0_63_3_5_n_2;
  wire mem_reg_0_63_6_8_n_0;
  wire mem_reg_0_63_6_8_n_1;
  wire mem_reg_0_63_6_8_n_2;
  wire mem_reg_0_63_9_11_n_0;
  wire mem_reg_0_63_9_11_n_1;
  wire mem_reg_0_63_9_11_n_2;
  wire mem_reg_128_191_0_2_i_1_n_0;
  wire mem_reg_128_191_0_2_i_2_n_0;
  wire mem_reg_128_191_0_2_n_0;
  wire mem_reg_128_191_0_2_n_1;
  wire mem_reg_128_191_0_2_n_2;
  wire mem_reg_128_191_12_14_n_0;
  wire mem_reg_128_191_12_14_n_1;
  wire mem_reg_128_191_12_14_n_2;
  wire mem_reg_128_191_15_17_n_0;
  wire mem_reg_128_191_15_17_n_1;
  wire mem_reg_128_191_15_17_n_2;
  wire mem_reg_128_191_18_20_n_0;
  wire mem_reg_128_191_18_20_n_1;
  wire mem_reg_128_191_18_20_n_2;
  wire mem_reg_128_191_21_23_n_0;
  wire mem_reg_128_191_21_23_n_1;
  wire mem_reg_128_191_21_23_n_2;
  wire mem_reg_128_191_24_26_n_0;
  wire mem_reg_128_191_24_26_n_1;
  wire mem_reg_128_191_24_26_n_2;
  wire mem_reg_128_191_27_29_n_0;
  wire mem_reg_128_191_27_29_n_1;
  wire mem_reg_128_191_27_29_n_2;
  wire mem_reg_128_191_30_30_n_0;
  wire mem_reg_128_191_31_31_n_0;
  wire mem_reg_128_191_3_5_n_0;
  wire mem_reg_128_191_3_5_n_1;
  wire mem_reg_128_191_3_5_n_2;
  wire mem_reg_128_191_6_8_n_0;
  wire mem_reg_128_191_6_8_n_1;
  wire mem_reg_128_191_6_8_n_2;
  wire mem_reg_128_191_9_11_n_0;
  wire mem_reg_128_191_9_11_n_1;
  wire mem_reg_128_191_9_11_n_2;
  wire mem_reg_192_255_0_2_i_1_n_0;
  wire mem_reg_192_255_0_2_i_2_n_0;
  wire mem_reg_192_255_0_2_n_0;
  wire mem_reg_192_255_0_2_n_1;
  wire mem_reg_192_255_0_2_n_2;
  wire mem_reg_192_255_12_14_n_0;
  wire mem_reg_192_255_12_14_n_1;
  wire mem_reg_192_255_12_14_n_2;
  wire mem_reg_192_255_15_17_n_0;
  wire mem_reg_192_255_15_17_n_1;
  wire mem_reg_192_255_15_17_n_2;
  wire mem_reg_192_255_18_20_n_0;
  wire mem_reg_192_255_18_20_n_1;
  wire mem_reg_192_255_18_20_n_2;
  wire mem_reg_192_255_21_23_n_0;
  wire mem_reg_192_255_21_23_n_1;
  wire mem_reg_192_255_21_23_n_2;
  wire mem_reg_192_255_24_26_n_0;
  wire mem_reg_192_255_24_26_n_1;
  wire mem_reg_192_255_24_26_n_2;
  wire mem_reg_192_255_27_29_n_0;
  wire mem_reg_192_255_27_29_n_1;
  wire mem_reg_192_255_27_29_n_2;
  wire mem_reg_192_255_30_30_n_0;
  wire mem_reg_192_255_31_31_n_0;
  wire mem_reg_192_255_3_5_n_0;
  wire mem_reg_192_255_3_5_n_1;
  wire mem_reg_192_255_3_5_n_2;
  wire mem_reg_192_255_6_8_n_0;
  wire mem_reg_192_255_6_8_n_1;
  wire mem_reg_192_255_6_8_n_2;
  wire mem_reg_192_255_9_11_n_0;
  wire mem_reg_192_255_9_11_n_1;
  wire mem_reg_192_255_9_11_n_2;
  wire mem_reg_256_319_0_2_i_1_n_0;
  wire mem_reg_256_319_0_2_n_0;
  wire mem_reg_256_319_0_2_n_1;
  wire mem_reg_256_319_0_2_n_2;
  wire mem_reg_256_319_12_14_n_0;
  wire mem_reg_256_319_12_14_n_1;
  wire mem_reg_256_319_12_14_n_2;
  wire mem_reg_256_319_15_17_n_0;
  wire mem_reg_256_319_15_17_n_1;
  wire mem_reg_256_319_15_17_n_2;
  wire mem_reg_256_319_18_20_n_0;
  wire mem_reg_256_319_18_20_n_1;
  wire mem_reg_256_319_18_20_n_2;
  wire mem_reg_256_319_21_23_n_0;
  wire mem_reg_256_319_21_23_n_1;
  wire mem_reg_256_319_21_23_n_2;
  wire mem_reg_256_319_24_26_n_0;
  wire mem_reg_256_319_24_26_n_1;
  wire mem_reg_256_319_24_26_n_2;
  wire mem_reg_256_319_27_29_n_0;
  wire mem_reg_256_319_27_29_n_1;
  wire mem_reg_256_319_27_29_n_2;
  wire mem_reg_256_319_30_30_n_0;
  wire mem_reg_256_319_31_31_n_0;
  wire mem_reg_256_319_3_5_n_0;
  wire mem_reg_256_319_3_5_n_1;
  wire mem_reg_256_319_3_5_n_2;
  wire mem_reg_256_319_6_8_n_0;
  wire mem_reg_256_319_6_8_n_1;
  wire mem_reg_256_319_6_8_n_2;
  wire mem_reg_256_319_9_11_n_0;
  wire mem_reg_256_319_9_11_n_1;
  wire mem_reg_256_319_9_11_n_2;
  wire mem_reg_320_383_0_2_i_1_n_0;
  wire mem_reg_320_383_0_2_i_2_n_0;
  wire mem_reg_320_383_0_2_n_0;
  wire mem_reg_320_383_0_2_n_1;
  wire mem_reg_320_383_0_2_n_2;
  wire mem_reg_320_383_12_14_n_0;
  wire mem_reg_320_383_12_14_n_1;
  wire mem_reg_320_383_12_14_n_2;
  wire mem_reg_320_383_15_17_n_0;
  wire mem_reg_320_383_15_17_n_1;
  wire mem_reg_320_383_15_17_n_2;
  wire mem_reg_320_383_18_20_n_0;
  wire mem_reg_320_383_18_20_n_1;
  wire mem_reg_320_383_18_20_n_2;
  wire mem_reg_320_383_21_23_n_0;
  wire mem_reg_320_383_21_23_n_1;
  wire mem_reg_320_383_21_23_n_2;
  wire mem_reg_320_383_24_26_n_0;
  wire mem_reg_320_383_24_26_n_1;
  wire mem_reg_320_383_24_26_n_2;
  wire mem_reg_320_383_27_29_n_0;
  wire mem_reg_320_383_27_29_n_1;
  wire mem_reg_320_383_27_29_n_2;
  wire mem_reg_320_383_30_30_n_0;
  wire mem_reg_320_383_31_31_n_0;
  wire mem_reg_320_383_3_5_n_0;
  wire mem_reg_320_383_3_5_n_1;
  wire mem_reg_320_383_3_5_n_2;
  wire mem_reg_320_383_6_8_n_0;
  wire mem_reg_320_383_6_8_n_1;
  wire mem_reg_320_383_6_8_n_2;
  wire mem_reg_320_383_9_11_n_0;
  wire mem_reg_320_383_9_11_n_1;
  wire mem_reg_320_383_9_11_n_2;
  wire mem_reg_384_447_0_2_i_1_n_0;
  wire mem_reg_384_447_0_2_i_2_n_0;
  wire mem_reg_384_447_0_2_n_0;
  wire mem_reg_384_447_0_2_n_1;
  wire mem_reg_384_447_0_2_n_2;
  wire mem_reg_384_447_12_14_n_0;
  wire mem_reg_384_447_12_14_n_1;
  wire mem_reg_384_447_12_14_n_2;
  wire mem_reg_384_447_15_17_n_0;
  wire mem_reg_384_447_15_17_n_1;
  wire mem_reg_384_447_15_17_n_2;
  wire mem_reg_384_447_18_20_n_0;
  wire mem_reg_384_447_18_20_n_1;
  wire mem_reg_384_447_18_20_n_2;
  wire mem_reg_384_447_21_23_n_0;
  wire mem_reg_384_447_21_23_n_1;
  wire mem_reg_384_447_21_23_n_2;
  wire mem_reg_384_447_24_26_n_0;
  wire mem_reg_384_447_24_26_n_1;
  wire mem_reg_384_447_24_26_n_2;
  wire mem_reg_384_447_27_29_n_0;
  wire mem_reg_384_447_27_29_n_1;
  wire mem_reg_384_447_27_29_n_2;
  wire mem_reg_384_447_30_30_n_0;
  wire mem_reg_384_447_31_31_n_0;
  wire mem_reg_384_447_3_5_n_0;
  wire mem_reg_384_447_3_5_n_1;
  wire mem_reg_384_447_3_5_n_2;
  wire mem_reg_384_447_6_8_n_0;
  wire mem_reg_384_447_6_8_n_1;
  wire mem_reg_384_447_6_8_n_2;
  wire mem_reg_384_447_9_11_n_0;
  wire mem_reg_384_447_9_11_n_1;
  wire mem_reg_384_447_9_11_n_2;
  wire mem_reg_448_511_0_2_i_1_n_0;
  wire mem_reg_448_511_0_2_n_0;
  wire mem_reg_448_511_0_2_n_1;
  wire mem_reg_448_511_0_2_n_2;
  wire mem_reg_448_511_12_14_n_0;
  wire mem_reg_448_511_12_14_n_1;
  wire mem_reg_448_511_12_14_n_2;
  wire mem_reg_448_511_15_17_n_0;
  wire mem_reg_448_511_15_17_n_1;
  wire mem_reg_448_511_15_17_n_2;
  wire mem_reg_448_511_18_20_n_0;
  wire mem_reg_448_511_18_20_n_1;
  wire mem_reg_448_511_18_20_n_2;
  wire mem_reg_448_511_21_23_n_0;
  wire mem_reg_448_511_21_23_n_1;
  wire mem_reg_448_511_21_23_n_2;
  wire mem_reg_448_511_24_26_n_0;
  wire mem_reg_448_511_24_26_n_1;
  wire mem_reg_448_511_24_26_n_2;
  wire mem_reg_448_511_27_29_n_0;
  wire mem_reg_448_511_27_29_n_1;
  wire mem_reg_448_511_27_29_n_2;
  wire mem_reg_448_511_30_30_n_0;
  wire mem_reg_448_511_31_31_n_0;
  wire mem_reg_448_511_3_5_n_0;
  wire mem_reg_448_511_3_5_n_1;
  wire mem_reg_448_511_3_5_n_2;
  wire mem_reg_448_511_6_8_n_0;
  wire mem_reg_448_511_6_8_n_1;
  wire mem_reg_448_511_6_8_n_2;
  wire mem_reg_448_511_9_11_n_0;
  wire mem_reg_448_511_9_11_n_1;
  wire mem_reg_448_511_9_11_n_2;
  wire mem_reg_64_127_0_2_i_1_n_0;
  wire mem_reg_64_127_0_2_i_2_n_0;
  wire mem_reg_64_127_0_2_n_0;
  wire mem_reg_64_127_0_2_n_1;
  wire mem_reg_64_127_0_2_n_2;
  wire mem_reg_64_127_12_14_n_0;
  wire mem_reg_64_127_12_14_n_1;
  wire mem_reg_64_127_12_14_n_2;
  wire mem_reg_64_127_15_17_n_0;
  wire mem_reg_64_127_15_17_n_1;
  wire mem_reg_64_127_15_17_n_2;
  wire mem_reg_64_127_18_20_n_0;
  wire mem_reg_64_127_18_20_n_1;
  wire mem_reg_64_127_18_20_n_2;
  wire mem_reg_64_127_21_23_n_0;
  wire mem_reg_64_127_21_23_n_1;
  wire mem_reg_64_127_21_23_n_2;
  wire mem_reg_64_127_24_26_n_0;
  wire mem_reg_64_127_24_26_n_1;
  wire mem_reg_64_127_24_26_n_2;
  wire mem_reg_64_127_27_29_n_0;
  wire mem_reg_64_127_27_29_n_1;
  wire mem_reg_64_127_27_29_n_2;
  wire mem_reg_64_127_30_30_n_0;
  wire mem_reg_64_127_31_31_n_0;
  wire mem_reg_64_127_3_5_n_0;
  wire mem_reg_64_127_3_5_n_1;
  wire mem_reg_64_127_3_5_n_2;
  wire mem_reg_64_127_6_8_n_0;
  wire mem_reg_64_127_6_8_n_1;
  wire mem_reg_64_127_6_8_n_2;
  wire mem_reg_64_127_9_11_n_0;
  wire mem_reg_64_127_9_11_n_1;
  wire mem_reg_64_127_9_11_n_2;
  wire [31:0]waddr;
  wire [31:0]wdata;
  wire we;
  wire NLW_mem_reg_0_63_0_2_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_12_14_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_15_17_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_18_20_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_21_23_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_24_26_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_27_29_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_30_30_SPO_UNCONNECTED;
  wire NLW_mem_reg_0_63_31_31_SPO_UNCONNECTED;
  wire NLW_mem_reg_0_63_3_5_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_6_8_DOD_UNCONNECTED;
  wire NLW_mem_reg_0_63_9_11_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_0_2_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_12_14_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_15_17_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_18_20_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_21_23_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_24_26_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_27_29_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_30_30_SPO_UNCONNECTED;
  wire NLW_mem_reg_128_191_31_31_SPO_UNCONNECTED;
  wire NLW_mem_reg_128_191_3_5_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_6_8_DOD_UNCONNECTED;
  wire NLW_mem_reg_128_191_9_11_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_0_2_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_12_14_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_15_17_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_18_20_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_21_23_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_24_26_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_27_29_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_30_30_SPO_UNCONNECTED;
  wire NLW_mem_reg_192_255_31_31_SPO_UNCONNECTED;
  wire NLW_mem_reg_192_255_3_5_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_6_8_DOD_UNCONNECTED;
  wire NLW_mem_reg_192_255_9_11_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_0_2_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_12_14_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_15_17_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_18_20_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_21_23_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_24_26_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_27_29_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_30_30_SPO_UNCONNECTED;
  wire NLW_mem_reg_256_319_31_31_SPO_UNCONNECTED;
  wire NLW_mem_reg_256_319_3_5_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_6_8_DOD_UNCONNECTED;
  wire NLW_mem_reg_256_319_9_11_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_0_2_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_12_14_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_15_17_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_18_20_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_21_23_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_24_26_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_27_29_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_30_30_SPO_UNCONNECTED;
  wire NLW_mem_reg_320_383_31_31_SPO_UNCONNECTED;
  wire NLW_mem_reg_320_383_3_5_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_6_8_DOD_UNCONNECTED;
  wire NLW_mem_reg_320_383_9_11_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_0_2_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_12_14_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_15_17_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_18_20_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_21_23_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_24_26_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_27_29_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_30_30_SPO_UNCONNECTED;
  wire NLW_mem_reg_384_447_31_31_SPO_UNCONNECTED;
  wire NLW_mem_reg_384_447_3_5_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_6_8_DOD_UNCONNECTED;
  wire NLW_mem_reg_384_447_9_11_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_0_2_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_12_14_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_15_17_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_18_20_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_21_23_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_24_26_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_27_29_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_30_30_SPO_UNCONNECTED;
  wire NLW_mem_reg_448_511_31_31_SPO_UNCONNECTED;
  wire NLW_mem_reg_448_511_3_5_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_6_8_DOD_UNCONNECTED;
  wire NLW_mem_reg_448_511_9_11_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_0_2_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_12_14_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_15_17_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_18_20_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_21_23_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_24_26_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_27_29_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_30_30_SPO_UNCONNECTED;
  wire NLW_mem_reg_64_127_31_31_SPO_UNCONNECTED;
  wire NLW_mem_reg_64_127_3_5_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_6_8_DOD_UNCONNECTED;
  wire NLW_mem_reg_64_127_9_11_DOD_UNCONNECTED;

  MUXF7 \instr[0]_INST_0 
       (.I0(\instr[0]_INST_0_i_1_n_0 ),
        .I1(\instr[0]_INST_0_i_2_n_0 ),
        .O(instr[0]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[0]_INST_0_i_1 
       (.I0(mem_reg_192_255_0_2_n_0),
        .I1(mem_reg_128_191_0_2_n_0),
        .I2(PC[7]),
        .I3(mem_reg_64_127_0_2_n_0),
        .I4(PC[6]),
        .I5(mem_reg_0_63_0_2_n_0),
        .O(\instr[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[0]_INST_0_i_2 
       (.I0(mem_reg_448_511_0_2_n_0),
        .I1(mem_reg_384_447_0_2_n_0),
        .I2(PC[7]),
        .I3(mem_reg_320_383_0_2_n_0),
        .I4(PC[6]),
        .I5(mem_reg_256_319_0_2_n_0),
        .O(\instr[0]_INST_0_i_2_n_0 ));
  MUXF7 \instr[10]_INST_0 
       (.I0(\instr[10]_INST_0_i_1_n_0 ),
        .I1(\instr[10]_INST_0_i_2_n_0 ),
        .O(instr[10]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[10]_INST_0_i_1 
       (.I0(mem_reg_192_255_9_11_n_1),
        .I1(mem_reg_128_191_9_11_n_1),
        .I2(PC[7]),
        .I3(mem_reg_64_127_9_11_n_1),
        .I4(PC[6]),
        .I5(mem_reg_0_63_9_11_n_1),
        .O(\instr[10]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[10]_INST_0_i_2 
       (.I0(mem_reg_448_511_9_11_n_1),
        .I1(mem_reg_384_447_9_11_n_1),
        .I2(PC[7]),
        .I3(mem_reg_320_383_9_11_n_1),
        .I4(PC[6]),
        .I5(mem_reg_256_319_9_11_n_1),
        .O(\instr[10]_INST_0_i_2_n_0 ));
  MUXF7 \instr[11]_INST_0 
       (.I0(\instr[11]_INST_0_i_1_n_0 ),
        .I1(\instr[11]_INST_0_i_2_n_0 ),
        .O(instr[11]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[11]_INST_0_i_1 
       (.I0(mem_reg_192_255_9_11_n_2),
        .I1(mem_reg_128_191_9_11_n_2),
        .I2(PC[7]),
        .I3(mem_reg_64_127_9_11_n_2),
        .I4(PC[6]),
        .I5(mem_reg_0_63_9_11_n_2),
        .O(\instr[11]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[11]_INST_0_i_2 
       (.I0(mem_reg_448_511_9_11_n_2),
        .I1(mem_reg_384_447_9_11_n_2),
        .I2(PC[7]),
        .I3(mem_reg_320_383_9_11_n_2),
        .I4(PC[6]),
        .I5(mem_reg_256_319_9_11_n_2),
        .O(\instr[11]_INST_0_i_2_n_0 ));
  MUXF7 \instr[12]_INST_0 
       (.I0(\instr[12]_INST_0_i_1_n_0 ),
        .I1(\instr[12]_INST_0_i_2_n_0 ),
        .O(instr[12]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[12]_INST_0_i_1 
       (.I0(mem_reg_192_255_12_14_n_0),
        .I1(mem_reg_128_191_12_14_n_0),
        .I2(PC[7]),
        .I3(mem_reg_64_127_12_14_n_0),
        .I4(PC[6]),
        .I5(mem_reg_0_63_12_14_n_0),
        .O(\instr[12]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[12]_INST_0_i_2 
       (.I0(mem_reg_448_511_12_14_n_0),
        .I1(mem_reg_384_447_12_14_n_0),
        .I2(PC[7]),
        .I3(mem_reg_320_383_12_14_n_0),
        .I4(PC[6]),
        .I5(mem_reg_256_319_12_14_n_0),
        .O(\instr[12]_INST_0_i_2_n_0 ));
  MUXF7 \instr[13]_INST_0 
       (.I0(\instr[13]_INST_0_i_1_n_0 ),
        .I1(\instr[13]_INST_0_i_2_n_0 ),
        .O(instr[13]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[13]_INST_0_i_1 
       (.I0(mem_reg_192_255_12_14_n_1),
        .I1(mem_reg_128_191_12_14_n_1),
        .I2(PC[7]),
        .I3(mem_reg_64_127_12_14_n_1),
        .I4(PC[6]),
        .I5(mem_reg_0_63_12_14_n_1),
        .O(\instr[13]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[13]_INST_0_i_2 
       (.I0(mem_reg_448_511_12_14_n_1),
        .I1(mem_reg_384_447_12_14_n_1),
        .I2(PC[7]),
        .I3(mem_reg_320_383_12_14_n_1),
        .I4(PC[6]),
        .I5(mem_reg_256_319_12_14_n_1),
        .O(\instr[13]_INST_0_i_2_n_0 ));
  MUXF7 \instr[14]_INST_0 
       (.I0(\instr[14]_INST_0_i_1_n_0 ),
        .I1(\instr[14]_INST_0_i_2_n_0 ),
        .O(instr[14]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[14]_INST_0_i_1 
       (.I0(mem_reg_192_255_12_14_n_2),
        .I1(mem_reg_128_191_12_14_n_2),
        .I2(PC[7]),
        .I3(mem_reg_64_127_12_14_n_2),
        .I4(PC[6]),
        .I5(mem_reg_0_63_12_14_n_2),
        .O(\instr[14]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[14]_INST_0_i_2 
       (.I0(mem_reg_448_511_12_14_n_2),
        .I1(mem_reg_384_447_12_14_n_2),
        .I2(PC[7]),
        .I3(mem_reg_320_383_12_14_n_2),
        .I4(PC[6]),
        .I5(mem_reg_256_319_12_14_n_2),
        .O(\instr[14]_INST_0_i_2_n_0 ));
  MUXF7 \instr[15]_INST_0 
       (.I0(\instr[15]_INST_0_i_1_n_0 ),
        .I1(\instr[15]_INST_0_i_2_n_0 ),
        .O(instr[15]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[15]_INST_0_i_1 
       (.I0(mem_reg_192_255_15_17_n_0),
        .I1(mem_reg_128_191_15_17_n_0),
        .I2(PC[7]),
        .I3(mem_reg_64_127_15_17_n_0),
        .I4(PC[6]),
        .I5(mem_reg_0_63_15_17_n_0),
        .O(\instr[15]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[15]_INST_0_i_2 
       (.I0(mem_reg_448_511_15_17_n_0),
        .I1(mem_reg_384_447_15_17_n_0),
        .I2(PC[7]),
        .I3(mem_reg_320_383_15_17_n_0),
        .I4(PC[6]),
        .I5(mem_reg_256_319_15_17_n_0),
        .O(\instr[15]_INST_0_i_2_n_0 ));
  MUXF7 \instr[16]_INST_0 
       (.I0(\instr[16]_INST_0_i_1_n_0 ),
        .I1(\instr[16]_INST_0_i_2_n_0 ),
        .O(instr[16]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[16]_INST_0_i_1 
       (.I0(mem_reg_192_255_15_17_n_1),
        .I1(mem_reg_128_191_15_17_n_1),
        .I2(PC[7]),
        .I3(mem_reg_64_127_15_17_n_1),
        .I4(PC[6]),
        .I5(mem_reg_0_63_15_17_n_1),
        .O(\instr[16]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[16]_INST_0_i_2 
       (.I0(mem_reg_448_511_15_17_n_1),
        .I1(mem_reg_384_447_15_17_n_1),
        .I2(PC[7]),
        .I3(mem_reg_320_383_15_17_n_1),
        .I4(PC[6]),
        .I5(mem_reg_256_319_15_17_n_1),
        .O(\instr[16]_INST_0_i_2_n_0 ));
  MUXF7 \instr[17]_INST_0 
       (.I0(\instr[17]_INST_0_i_1_n_0 ),
        .I1(\instr[17]_INST_0_i_2_n_0 ),
        .O(instr[17]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[17]_INST_0_i_1 
       (.I0(mem_reg_192_255_15_17_n_2),
        .I1(mem_reg_128_191_15_17_n_2),
        .I2(PC[7]),
        .I3(mem_reg_64_127_15_17_n_2),
        .I4(PC[6]),
        .I5(mem_reg_0_63_15_17_n_2),
        .O(\instr[17]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[17]_INST_0_i_2 
       (.I0(mem_reg_448_511_15_17_n_2),
        .I1(mem_reg_384_447_15_17_n_2),
        .I2(PC[7]),
        .I3(mem_reg_320_383_15_17_n_2),
        .I4(PC[6]),
        .I5(mem_reg_256_319_15_17_n_2),
        .O(\instr[17]_INST_0_i_2_n_0 ));
  MUXF7 \instr[18]_INST_0 
       (.I0(\instr[18]_INST_0_i_1_n_0 ),
        .I1(\instr[18]_INST_0_i_2_n_0 ),
        .O(instr[18]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[18]_INST_0_i_1 
       (.I0(mem_reg_192_255_18_20_n_0),
        .I1(mem_reg_128_191_18_20_n_0),
        .I2(PC[7]),
        .I3(mem_reg_64_127_18_20_n_0),
        .I4(PC[6]),
        .I5(mem_reg_0_63_18_20_n_0),
        .O(\instr[18]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[18]_INST_0_i_2 
       (.I0(mem_reg_448_511_18_20_n_0),
        .I1(mem_reg_384_447_18_20_n_0),
        .I2(PC[7]),
        .I3(mem_reg_320_383_18_20_n_0),
        .I4(PC[6]),
        .I5(mem_reg_256_319_18_20_n_0),
        .O(\instr[18]_INST_0_i_2_n_0 ));
  MUXF7 \instr[19]_INST_0 
       (.I0(\instr[19]_INST_0_i_1_n_0 ),
        .I1(\instr[19]_INST_0_i_2_n_0 ),
        .O(instr[19]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[19]_INST_0_i_1 
       (.I0(mem_reg_192_255_18_20_n_1),
        .I1(mem_reg_128_191_18_20_n_1),
        .I2(PC[7]),
        .I3(mem_reg_64_127_18_20_n_1),
        .I4(PC[6]),
        .I5(mem_reg_0_63_18_20_n_1),
        .O(\instr[19]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[19]_INST_0_i_2 
       (.I0(mem_reg_448_511_18_20_n_1),
        .I1(mem_reg_384_447_18_20_n_1),
        .I2(PC[7]),
        .I3(mem_reg_320_383_18_20_n_1),
        .I4(PC[6]),
        .I5(mem_reg_256_319_18_20_n_1),
        .O(\instr[19]_INST_0_i_2_n_0 ));
  MUXF7 \instr[1]_INST_0 
       (.I0(\instr[1]_INST_0_i_1_n_0 ),
        .I1(\instr[1]_INST_0_i_2_n_0 ),
        .O(instr[1]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[1]_INST_0_i_1 
       (.I0(mem_reg_192_255_0_2_n_1),
        .I1(mem_reg_128_191_0_2_n_1),
        .I2(PC[7]),
        .I3(mem_reg_64_127_0_2_n_1),
        .I4(PC[6]),
        .I5(mem_reg_0_63_0_2_n_1),
        .O(\instr[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[1]_INST_0_i_2 
       (.I0(mem_reg_448_511_0_2_n_1),
        .I1(mem_reg_384_447_0_2_n_1),
        .I2(PC[7]),
        .I3(mem_reg_320_383_0_2_n_1),
        .I4(PC[6]),
        .I5(mem_reg_256_319_0_2_n_1),
        .O(\instr[1]_INST_0_i_2_n_0 ));
  MUXF7 \instr[20]_INST_0 
       (.I0(\instr[20]_INST_0_i_1_n_0 ),
        .I1(\instr[20]_INST_0_i_2_n_0 ),
        .O(instr[20]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[20]_INST_0_i_1 
       (.I0(mem_reg_192_255_18_20_n_2),
        .I1(mem_reg_128_191_18_20_n_2),
        .I2(PC[7]),
        .I3(mem_reg_64_127_18_20_n_2),
        .I4(PC[6]),
        .I5(mem_reg_0_63_18_20_n_2),
        .O(\instr[20]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[20]_INST_0_i_2 
       (.I0(mem_reg_448_511_18_20_n_2),
        .I1(mem_reg_384_447_18_20_n_2),
        .I2(PC[7]),
        .I3(mem_reg_320_383_18_20_n_2),
        .I4(PC[6]),
        .I5(mem_reg_256_319_18_20_n_2),
        .O(\instr[20]_INST_0_i_2_n_0 ));
  MUXF7 \instr[21]_INST_0 
       (.I0(\instr[21]_INST_0_i_1_n_0 ),
        .I1(\instr[21]_INST_0_i_2_n_0 ),
        .O(instr[21]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[21]_INST_0_i_1 
       (.I0(mem_reg_192_255_21_23_n_0),
        .I1(mem_reg_128_191_21_23_n_0),
        .I2(PC[7]),
        .I3(mem_reg_64_127_21_23_n_0),
        .I4(PC[6]),
        .I5(mem_reg_0_63_21_23_n_0),
        .O(\instr[21]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[21]_INST_0_i_2 
       (.I0(mem_reg_448_511_21_23_n_0),
        .I1(mem_reg_384_447_21_23_n_0),
        .I2(PC[7]),
        .I3(mem_reg_320_383_21_23_n_0),
        .I4(PC[6]),
        .I5(mem_reg_256_319_21_23_n_0),
        .O(\instr[21]_INST_0_i_2_n_0 ));
  MUXF7 \instr[22]_INST_0 
       (.I0(\instr[22]_INST_0_i_1_n_0 ),
        .I1(\instr[22]_INST_0_i_2_n_0 ),
        .O(instr[22]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[22]_INST_0_i_1 
       (.I0(mem_reg_192_255_21_23_n_1),
        .I1(mem_reg_128_191_21_23_n_1),
        .I2(PC[7]),
        .I3(mem_reg_64_127_21_23_n_1),
        .I4(PC[6]),
        .I5(mem_reg_0_63_21_23_n_1),
        .O(\instr[22]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[22]_INST_0_i_2 
       (.I0(mem_reg_448_511_21_23_n_1),
        .I1(mem_reg_384_447_21_23_n_1),
        .I2(PC[7]),
        .I3(mem_reg_320_383_21_23_n_1),
        .I4(PC[6]),
        .I5(mem_reg_256_319_21_23_n_1),
        .O(\instr[22]_INST_0_i_2_n_0 ));
  MUXF7 \instr[23]_INST_0 
       (.I0(\instr[23]_INST_0_i_1_n_0 ),
        .I1(\instr[23]_INST_0_i_2_n_0 ),
        .O(instr[23]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[23]_INST_0_i_1 
       (.I0(mem_reg_192_255_21_23_n_2),
        .I1(mem_reg_128_191_21_23_n_2),
        .I2(PC[7]),
        .I3(mem_reg_64_127_21_23_n_2),
        .I4(PC[6]),
        .I5(mem_reg_0_63_21_23_n_2),
        .O(\instr[23]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[23]_INST_0_i_2 
       (.I0(mem_reg_448_511_21_23_n_2),
        .I1(mem_reg_384_447_21_23_n_2),
        .I2(PC[7]),
        .I3(mem_reg_320_383_21_23_n_2),
        .I4(PC[6]),
        .I5(mem_reg_256_319_21_23_n_2),
        .O(\instr[23]_INST_0_i_2_n_0 ));
  MUXF7 \instr[24]_INST_0 
       (.I0(\instr[24]_INST_0_i_1_n_0 ),
        .I1(\instr[24]_INST_0_i_2_n_0 ),
        .O(instr[24]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[24]_INST_0_i_1 
       (.I0(mem_reg_192_255_24_26_n_0),
        .I1(mem_reg_128_191_24_26_n_0),
        .I2(PC[7]),
        .I3(mem_reg_64_127_24_26_n_0),
        .I4(PC[6]),
        .I5(mem_reg_0_63_24_26_n_0),
        .O(\instr[24]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[24]_INST_0_i_2 
       (.I0(mem_reg_448_511_24_26_n_0),
        .I1(mem_reg_384_447_24_26_n_0),
        .I2(PC[7]),
        .I3(mem_reg_320_383_24_26_n_0),
        .I4(PC[6]),
        .I5(mem_reg_256_319_24_26_n_0),
        .O(\instr[24]_INST_0_i_2_n_0 ));
  MUXF7 \instr[25]_INST_0 
       (.I0(\instr[25]_INST_0_i_1_n_0 ),
        .I1(\instr[25]_INST_0_i_2_n_0 ),
        .O(instr[25]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[25]_INST_0_i_1 
       (.I0(mem_reg_192_255_24_26_n_1),
        .I1(mem_reg_128_191_24_26_n_1),
        .I2(PC[7]),
        .I3(mem_reg_64_127_24_26_n_1),
        .I4(PC[6]),
        .I5(mem_reg_0_63_24_26_n_1),
        .O(\instr[25]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[25]_INST_0_i_2 
       (.I0(mem_reg_448_511_24_26_n_1),
        .I1(mem_reg_384_447_24_26_n_1),
        .I2(PC[7]),
        .I3(mem_reg_320_383_24_26_n_1),
        .I4(PC[6]),
        .I5(mem_reg_256_319_24_26_n_1),
        .O(\instr[25]_INST_0_i_2_n_0 ));
  MUXF7 \instr[26]_INST_0 
       (.I0(\instr[26]_INST_0_i_1_n_0 ),
        .I1(\instr[26]_INST_0_i_2_n_0 ),
        .O(instr[26]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[26]_INST_0_i_1 
       (.I0(mem_reg_192_255_24_26_n_2),
        .I1(mem_reg_128_191_24_26_n_2),
        .I2(PC[7]),
        .I3(mem_reg_64_127_24_26_n_2),
        .I4(PC[6]),
        .I5(mem_reg_0_63_24_26_n_2),
        .O(\instr[26]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[26]_INST_0_i_2 
       (.I0(mem_reg_448_511_24_26_n_2),
        .I1(mem_reg_384_447_24_26_n_2),
        .I2(PC[7]),
        .I3(mem_reg_320_383_24_26_n_2),
        .I4(PC[6]),
        .I5(mem_reg_256_319_24_26_n_2),
        .O(\instr[26]_INST_0_i_2_n_0 ));
  MUXF7 \instr[27]_INST_0 
       (.I0(\instr[27]_INST_0_i_1_n_0 ),
        .I1(\instr[27]_INST_0_i_2_n_0 ),
        .O(instr[27]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[27]_INST_0_i_1 
       (.I0(mem_reg_192_255_27_29_n_0),
        .I1(mem_reg_128_191_27_29_n_0),
        .I2(PC[7]),
        .I3(mem_reg_64_127_27_29_n_0),
        .I4(PC[6]),
        .I5(mem_reg_0_63_27_29_n_0),
        .O(\instr[27]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[27]_INST_0_i_2 
       (.I0(mem_reg_448_511_27_29_n_0),
        .I1(mem_reg_384_447_27_29_n_0),
        .I2(PC[7]),
        .I3(mem_reg_320_383_27_29_n_0),
        .I4(PC[6]),
        .I5(mem_reg_256_319_27_29_n_0),
        .O(\instr[27]_INST_0_i_2_n_0 ));
  MUXF7 \instr[28]_INST_0 
       (.I0(\instr[28]_INST_0_i_1_n_0 ),
        .I1(\instr[28]_INST_0_i_2_n_0 ),
        .O(instr[28]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[28]_INST_0_i_1 
       (.I0(mem_reg_192_255_27_29_n_1),
        .I1(mem_reg_128_191_27_29_n_1),
        .I2(PC[7]),
        .I3(mem_reg_64_127_27_29_n_1),
        .I4(PC[6]),
        .I5(mem_reg_0_63_27_29_n_1),
        .O(\instr[28]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[28]_INST_0_i_2 
       (.I0(mem_reg_448_511_27_29_n_1),
        .I1(mem_reg_384_447_27_29_n_1),
        .I2(PC[7]),
        .I3(mem_reg_320_383_27_29_n_1),
        .I4(PC[6]),
        .I5(mem_reg_256_319_27_29_n_1),
        .O(\instr[28]_INST_0_i_2_n_0 ));
  MUXF7 \instr[29]_INST_0 
       (.I0(\instr[29]_INST_0_i_1_n_0 ),
        .I1(\instr[29]_INST_0_i_2_n_0 ),
        .O(instr[29]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[29]_INST_0_i_1 
       (.I0(mem_reg_192_255_27_29_n_2),
        .I1(mem_reg_128_191_27_29_n_2),
        .I2(PC[7]),
        .I3(mem_reg_64_127_27_29_n_2),
        .I4(PC[6]),
        .I5(mem_reg_0_63_27_29_n_2),
        .O(\instr[29]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[29]_INST_0_i_2 
       (.I0(mem_reg_448_511_27_29_n_2),
        .I1(mem_reg_384_447_27_29_n_2),
        .I2(PC[7]),
        .I3(mem_reg_320_383_27_29_n_2),
        .I4(PC[6]),
        .I5(mem_reg_256_319_27_29_n_2),
        .O(\instr[29]_INST_0_i_2_n_0 ));
  MUXF7 \instr[2]_INST_0 
       (.I0(\instr[2]_INST_0_i_1_n_0 ),
        .I1(\instr[2]_INST_0_i_2_n_0 ),
        .O(instr[2]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[2]_INST_0_i_1 
       (.I0(mem_reg_192_255_0_2_n_2),
        .I1(mem_reg_128_191_0_2_n_2),
        .I2(PC[7]),
        .I3(mem_reg_64_127_0_2_n_2),
        .I4(PC[6]),
        .I5(mem_reg_0_63_0_2_n_2),
        .O(\instr[2]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[2]_INST_0_i_2 
       (.I0(mem_reg_448_511_0_2_n_2),
        .I1(mem_reg_384_447_0_2_n_2),
        .I2(PC[7]),
        .I3(mem_reg_320_383_0_2_n_2),
        .I4(PC[6]),
        .I5(mem_reg_256_319_0_2_n_2),
        .O(\instr[2]_INST_0_i_2_n_0 ));
  MUXF7 \instr[30]_INST_0 
       (.I0(\instr[30]_INST_0_i_1_n_0 ),
        .I1(\instr[30]_INST_0_i_2_n_0 ),
        .O(instr[30]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[30]_INST_0_i_1 
       (.I0(mem_reg_192_255_30_30_n_0),
        .I1(mem_reg_128_191_30_30_n_0),
        .I2(PC[7]),
        .I3(mem_reg_64_127_30_30_n_0),
        .I4(PC[6]),
        .I5(mem_reg_0_63_30_30_n_0),
        .O(\instr[30]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[30]_INST_0_i_2 
       (.I0(mem_reg_448_511_30_30_n_0),
        .I1(mem_reg_384_447_30_30_n_0),
        .I2(PC[7]),
        .I3(mem_reg_320_383_30_30_n_0),
        .I4(PC[6]),
        .I5(mem_reg_256_319_30_30_n_0),
        .O(\instr[30]_INST_0_i_2_n_0 ));
  MUXF7 \instr[31]_INST_0 
       (.I0(\instr[31]_INST_0_i_1_n_0 ),
        .I1(\instr[31]_INST_0_i_2_n_0 ),
        .O(instr[31]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[31]_INST_0_i_1 
       (.I0(mem_reg_192_255_31_31_n_0),
        .I1(mem_reg_128_191_31_31_n_0),
        .I2(PC[7]),
        .I3(mem_reg_64_127_31_31_n_0),
        .I4(PC[6]),
        .I5(mem_reg_0_63_31_31_n_0),
        .O(\instr[31]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[31]_INST_0_i_2 
       (.I0(mem_reg_448_511_31_31_n_0),
        .I1(mem_reg_384_447_31_31_n_0),
        .I2(PC[7]),
        .I3(mem_reg_320_383_31_31_n_0),
        .I4(PC[6]),
        .I5(mem_reg_256_319_31_31_n_0),
        .O(\instr[31]_INST_0_i_2_n_0 ));
  MUXF7 \instr[3]_INST_0 
       (.I0(\instr[3]_INST_0_i_1_n_0 ),
        .I1(\instr[3]_INST_0_i_2_n_0 ),
        .O(instr[3]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[3]_INST_0_i_1 
       (.I0(mem_reg_192_255_3_5_n_0),
        .I1(mem_reg_128_191_3_5_n_0),
        .I2(PC[7]),
        .I3(mem_reg_64_127_3_5_n_0),
        .I4(PC[6]),
        .I5(mem_reg_0_63_3_5_n_0),
        .O(\instr[3]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[3]_INST_0_i_2 
       (.I0(mem_reg_448_511_3_5_n_0),
        .I1(mem_reg_384_447_3_5_n_0),
        .I2(PC[7]),
        .I3(mem_reg_320_383_3_5_n_0),
        .I4(PC[6]),
        .I5(mem_reg_256_319_3_5_n_0),
        .O(\instr[3]_INST_0_i_2_n_0 ));
  MUXF7 \instr[4]_INST_0 
       (.I0(\instr[4]_INST_0_i_1_n_0 ),
        .I1(\instr[4]_INST_0_i_2_n_0 ),
        .O(instr[4]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[4]_INST_0_i_1 
       (.I0(mem_reg_192_255_3_5_n_1),
        .I1(mem_reg_128_191_3_5_n_1),
        .I2(PC[7]),
        .I3(mem_reg_64_127_3_5_n_1),
        .I4(PC[6]),
        .I5(mem_reg_0_63_3_5_n_1),
        .O(\instr[4]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[4]_INST_0_i_2 
       (.I0(mem_reg_448_511_3_5_n_1),
        .I1(mem_reg_384_447_3_5_n_1),
        .I2(PC[7]),
        .I3(mem_reg_320_383_3_5_n_1),
        .I4(PC[6]),
        .I5(mem_reg_256_319_3_5_n_1),
        .O(\instr[4]_INST_0_i_2_n_0 ));
  MUXF7 \instr[5]_INST_0 
       (.I0(\instr[5]_INST_0_i_1_n_0 ),
        .I1(\instr[5]_INST_0_i_2_n_0 ),
        .O(instr[5]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[5]_INST_0_i_1 
       (.I0(mem_reg_192_255_3_5_n_2),
        .I1(mem_reg_128_191_3_5_n_2),
        .I2(PC[7]),
        .I3(mem_reg_64_127_3_5_n_2),
        .I4(PC[6]),
        .I5(mem_reg_0_63_3_5_n_2),
        .O(\instr[5]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[5]_INST_0_i_2 
       (.I0(mem_reg_448_511_3_5_n_2),
        .I1(mem_reg_384_447_3_5_n_2),
        .I2(PC[7]),
        .I3(mem_reg_320_383_3_5_n_2),
        .I4(PC[6]),
        .I5(mem_reg_256_319_3_5_n_2),
        .O(\instr[5]_INST_0_i_2_n_0 ));
  MUXF7 \instr[6]_INST_0 
       (.I0(\instr[6]_INST_0_i_1_n_0 ),
        .I1(\instr[6]_INST_0_i_2_n_0 ),
        .O(instr[6]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[6]_INST_0_i_1 
       (.I0(mem_reg_192_255_6_8_n_0),
        .I1(mem_reg_128_191_6_8_n_0),
        .I2(PC[7]),
        .I3(mem_reg_64_127_6_8_n_0),
        .I4(PC[6]),
        .I5(mem_reg_0_63_6_8_n_0),
        .O(\instr[6]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[6]_INST_0_i_2 
       (.I0(mem_reg_448_511_6_8_n_0),
        .I1(mem_reg_384_447_6_8_n_0),
        .I2(PC[7]),
        .I3(mem_reg_320_383_6_8_n_0),
        .I4(PC[6]),
        .I5(mem_reg_256_319_6_8_n_0),
        .O(\instr[6]_INST_0_i_2_n_0 ));
  MUXF7 \instr[7]_INST_0 
       (.I0(\instr[7]_INST_0_i_1_n_0 ),
        .I1(\instr[7]_INST_0_i_2_n_0 ),
        .O(instr[7]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[7]_INST_0_i_1 
       (.I0(mem_reg_192_255_6_8_n_1),
        .I1(mem_reg_128_191_6_8_n_1),
        .I2(PC[7]),
        .I3(mem_reg_64_127_6_8_n_1),
        .I4(PC[6]),
        .I5(mem_reg_0_63_6_8_n_1),
        .O(\instr[7]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[7]_INST_0_i_2 
       (.I0(mem_reg_448_511_6_8_n_1),
        .I1(mem_reg_384_447_6_8_n_1),
        .I2(PC[7]),
        .I3(mem_reg_320_383_6_8_n_1),
        .I4(PC[6]),
        .I5(mem_reg_256_319_6_8_n_1),
        .O(\instr[7]_INST_0_i_2_n_0 ));
  MUXF7 \instr[8]_INST_0 
       (.I0(\instr[8]_INST_0_i_1_n_0 ),
        .I1(\instr[8]_INST_0_i_2_n_0 ),
        .O(instr[8]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[8]_INST_0_i_1 
       (.I0(mem_reg_192_255_6_8_n_2),
        .I1(mem_reg_128_191_6_8_n_2),
        .I2(PC[7]),
        .I3(mem_reg_64_127_6_8_n_2),
        .I4(PC[6]),
        .I5(mem_reg_0_63_6_8_n_2),
        .O(\instr[8]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[8]_INST_0_i_2 
       (.I0(mem_reg_448_511_6_8_n_2),
        .I1(mem_reg_384_447_6_8_n_2),
        .I2(PC[7]),
        .I3(mem_reg_320_383_6_8_n_2),
        .I4(PC[6]),
        .I5(mem_reg_256_319_6_8_n_2),
        .O(\instr[8]_INST_0_i_2_n_0 ));
  MUXF7 \instr[9]_INST_0 
       (.I0(\instr[9]_INST_0_i_1_n_0 ),
        .I1(\instr[9]_INST_0_i_2_n_0 ),
        .O(instr[9]),
        .S(PC[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[9]_INST_0_i_1 
       (.I0(mem_reg_192_255_9_11_n_0),
        .I1(mem_reg_128_191_9_11_n_0),
        .I2(PC[7]),
        .I3(mem_reg_64_127_9_11_n_0),
        .I4(PC[6]),
        .I5(mem_reg_0_63_9_11_n_0),
        .O(\instr[9]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \instr[9]_INST_0_i_2 
       (.I0(mem_reg_448_511_9_11_n_0),
        .I1(mem_reg_384_447_9_11_n_0),
        .I2(PC[7]),
        .I3(mem_reg_320_383_9_11_n_0),
        .I4(PC[6]),
        .I5(mem_reg_256_319_9_11_n_0),
        .O(\instr[9]_INST_0_i_2_n_0 ));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M #(
    .INIT_A(64'hFFFFFFFFFFFFFFFF),
    .INIT_B(64'hFFFFFFFFFFFFFFFF),
    .INIT_C(64'h0000000000920000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_0_63_0_2
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[0]),
        .DIB(wdata[1]),
        .DIC(wdata[2]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_0_2_n_0),
        .DOB(mem_reg_0_63_0_2_n_1),
        .DOC(mem_reg_0_63_0_2_n_2),
        .DOD(NLW_mem_reg_0_63_0_2_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    mem_reg_0_63_0_2_i_1
       (.I0(mem_reg_0_63_0_2_i_2_n_0),
        .I1(mem_reg_0_63_0_2_i_3_n_0),
        .I2(mem_reg_0_63_0_2_i_4_n_0),
        .I3(mem_reg_0_63_0_2_i_5_n_0),
        .I4(waddr[8]),
        .I5(mem_reg_0_63_0_2_i_6_n_0),
        .O(mem_reg_0_63_0_2_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    mem_reg_0_63_0_2_i_2
       (.I0(waddr[22]),
        .I1(waddr[23]),
        .I2(waddr[20]),
        .I3(waddr[21]),
        .I4(waddr[25]),
        .I5(waddr[24]),
        .O(mem_reg_0_63_0_2_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    mem_reg_0_63_0_2_i_3
       (.I0(waddr[10]),
        .I1(waddr[11]),
        .I2(we),
        .I3(waddr[9]),
        .I4(waddr[13]),
        .I5(waddr[12]),
        .O(mem_reg_0_63_0_2_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    mem_reg_0_63_0_2_i_4
       (.I0(waddr[16]),
        .I1(waddr[17]),
        .I2(waddr[14]),
        .I3(waddr[15]),
        .I4(waddr[19]),
        .I5(waddr[18]),
        .O(mem_reg_0_63_0_2_i_4_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    mem_reg_0_63_0_2_i_5
       (.I0(waddr[28]),
        .I1(waddr[29]),
        .I2(waddr[26]),
        .I3(waddr[27]),
        .I4(waddr[31]),
        .I5(waddr[30]),
        .O(mem_reg_0_63_0_2_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'hE)) 
    mem_reg_0_63_0_2_i_6
       (.I0(waddr[7]),
        .I1(waddr[6]),
        .O(mem_reg_0_63_0_2_i_6_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M #(
    .INIT_A(64'h0000000000005810),
    .INIT_B(64'h00000000000080C0),
    .INIT_C(64'h0000000000001400),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_0_63_12_14
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[12]),
        .DIB(wdata[13]),
        .DIC(wdata[14]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_12_14_n_0),
        .DOB(mem_reg_0_63_12_14_n_1),
        .DOC(mem_reg_0_63_12_14_n_2),
        .DOD(NLW_mem_reg_0_63_12_14_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M #(
    .INIT_A(64'h000000000000011C),
    .INIT_B(64'h0000000000100000),
    .INIT_C(64'h0000000000100100),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_0_63_15_17
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[15]),
        .DIB(wdata[16]),
        .DIC(wdata[17]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_15_17_n_0),
        .DOB(mem_reg_0_63_15_17_n_1),
        .DOC(mem_reg_0_63_15_17_n_2),
        .DOD(NLW_mem_reg_0_63_15_17_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "20" *) 
  RAM64M #(
    .INIT_A(64'h0000000000100000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h00000000000C0106),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_0_63_18_20
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[18]),
        .DIB(wdata[19]),
        .DIC(wdata[20]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_18_20_n_0),
        .DOB(mem_reg_0_63_18_20_n_1),
        .DOC(mem_reg_0_63_18_20_n_2),
        .DOD(NLW_mem_reg_0_63_18_20_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "23" *) 
  RAM64M #(
    .INIT_A(64'h0000000000600018),
    .INIT_B(64'h0000000000000042),
    .INIT_C(64'h00000000004A6000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_0_63_21_23
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[21]),
        .DIB(wdata[22]),
        .DIC(wdata[23]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_21_23_n_0),
        .DOB(mem_reg_0_63_21_23_n_1),
        .DOC(mem_reg_0_63_21_23_n_2),
        .DOD(NLW_mem_reg_0_63_21_23_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "26" *) 
  RAM64M #(
    .INIT_A(64'h0000000000080000),
    .INIT_B(64'h0000000000400010),
    .INIT_C(64'h0000000000080010),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_0_63_24_26
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[24]),
        .DIB(wdata[25]),
        .DIC(wdata[26]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_24_26_n_0),
        .DOB(mem_reg_0_63_24_26_n_1),
        .DOC(mem_reg_0_63_24_26_n_2),
        .DOD(NLW_mem_reg_0_63_24_26_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "29" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000030),
    .INIT_B(64'h0000000000000030),
    .INIT_C(64'h0000000000000030),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_0_63_27_29
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[27]),
        .DIB(wdata[28]),
        .DIC(wdata[29]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_27_29_n_0),
        .DOB(mem_reg_0_63_27_29_n_1),
        .DOC(mem_reg_0_63_27_29_n_2),
        .DOD(NLW_mem_reg_0_63_27_29_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "30" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000030)) 
    mem_reg_0_63_30_30
       (.A0(waddr[0]),
        .A1(waddr[1]),
        .A2(waddr[2]),
        .A3(waddr[3]),
        .A4(waddr[4]),
        .A5(waddr[5]),
        .D(wdata[30]),
        .DPO(mem_reg_0_63_30_30_n_0),
        .DPRA0(PC[0]),
        .DPRA1(PC[1]),
        .DPRA2(PC[2]),
        .DPRA3(PC[3]),
        .DPRA4(PC[4]),
        .DPRA5(PC[5]),
        .SPO(NLW_mem_reg_0_63_30_30_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "31" *) 
  (* ram_slice_end = "31" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000030)) 
    mem_reg_0_63_31_31
       (.A0(waddr[0]),
        .A1(waddr[1]),
        .A2(waddr[2]),
        .A3(waddr[3]),
        .A4(waddr[4]),
        .A5(waddr[5]),
        .D(wdata[31]),
        .DPO(mem_reg_0_63_31_31_n_0),
        .DPRA0(PC[0]),
        .DPRA1(PC[1]),
        .DPRA2(PC[2]),
        .DPRA3(PC[3]),
        .DPRA4(PC[4]),
        .DPRA5(PC[5]),
        .SPO(NLW_mem_reg_0_63_31_31_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M #(
    .INIT_A(64'h0000000000820000),
    .INIT_B(64'hFFFFFFFFFF6D012F),
    .INIT_C(64'h0000000000926058),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_0_63_3_5
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[3]),
        .DIB(wdata[4]),
        .DIC(wdata[5]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_3_5_n_0),
        .DOB(mem_reg_0_63_3_5_n_1),
        .DOC(mem_reg_0_63_3_5_n_2),
        .DOD(NLW_mem_reg_0_63_3_5_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M #(
    .INIT_A(64'h0000000000920010),
    .INIT_B(64'h000000000012AA9D),
    .INIT_C(64'h000000000018D30A),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_0_63_6_8
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[6]),
        .DIB(wdata[7]),
        .DIC(wdata[8]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_6_8_n_0),
        .DOB(mem_reg_0_63_6_8_n_1),
        .DOC(mem_reg_0_63_6_8_n_2),
        .DOD(NLW_mem_reg_0_63_6_8_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M #(
    .INIT_A(64'h00000000003F03A0),
    .INIT_B(64'h00000000003F9C10),
    .INIT_C(64'h0000000000400010),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_0_63_9_11
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[9]),
        .DIB(wdata[10]),
        .DIC(wdata[11]),
        .DID(1'b0),
        .DOA(mem_reg_0_63_9_11_n_0),
        .DOB(mem_reg_0_63_9_11_n_1),
        .DOC(mem_reg_0_63_9_11_n_2),
        .DOD(NLW_mem_reg_0_63_9_11_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_0_63_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M #(
    .INIT_A(64'hFFFFFFFFFFFFFFFF),
    .INIT_B(64'hFFFFFFFFFFFFFFFF),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_128_191_0_2
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[0]),
        .DIB(wdata[1]),
        .DIC(wdata[2]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_0_2_n_0),
        .DOB(mem_reg_128_191_0_2_n_1),
        .DOC(mem_reg_128_191_0_2_n_2),
        .DOD(NLW_mem_reg_128_191_0_2_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    mem_reg_128_191_0_2_i_1
       (.I0(mem_reg_128_191_0_2_i_2_n_0),
        .I1(waddr[7]),
        .I2(mem_reg_0_63_0_2_i_2_n_0),
        .I3(mem_reg_0_63_0_2_i_3_n_0),
        .I4(mem_reg_0_63_0_2_i_4_n_0),
        .I5(mem_reg_0_63_0_2_i_5_n_0),
        .O(mem_reg_128_191_0_2_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'hE)) 
    mem_reg_128_191_0_2_i_2
       (.I0(waddr[8]),
        .I1(waddr[6]),
        .O(mem_reg_128_191_0_2_i_2_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_128_191_12_14
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[12]),
        .DIB(wdata[13]),
        .DIC(wdata[14]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_12_14_n_0),
        .DOB(mem_reg_128_191_12_14_n_1),
        .DOC(mem_reg_128_191_12_14_n_2),
        .DOD(NLW_mem_reg_128_191_12_14_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_128_191_15_17
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[15]),
        .DIB(wdata[16]),
        .DIC(wdata[17]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_15_17_n_0),
        .DOB(mem_reg_128_191_15_17_n_1),
        .DOC(mem_reg_128_191_15_17_n_2),
        .DOD(NLW_mem_reg_128_191_15_17_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "20" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_128_191_18_20
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[18]),
        .DIB(wdata[19]),
        .DIC(wdata[20]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_18_20_n_0),
        .DOB(mem_reg_128_191_18_20_n_1),
        .DOC(mem_reg_128_191_18_20_n_2),
        .DOD(NLW_mem_reg_128_191_18_20_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "23" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_128_191_21_23
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[21]),
        .DIB(wdata[22]),
        .DIC(wdata[23]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_21_23_n_0),
        .DOB(mem_reg_128_191_21_23_n_1),
        .DOC(mem_reg_128_191_21_23_n_2),
        .DOD(NLW_mem_reg_128_191_21_23_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "26" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_128_191_24_26
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[24]),
        .DIB(wdata[25]),
        .DIC(wdata[26]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_24_26_n_0),
        .DOB(mem_reg_128_191_24_26_n_1),
        .DOC(mem_reg_128_191_24_26_n_2),
        .DOD(NLW_mem_reg_128_191_24_26_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "29" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_128_191_27_29
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[27]),
        .DIB(wdata[28]),
        .DIC(wdata[29]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_27_29_n_0),
        .DOB(mem_reg_128_191_27_29_n_1),
        .DOC(mem_reg_128_191_27_29_n_2),
        .DOD(NLW_mem_reg_128_191_27_29_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "30" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    mem_reg_128_191_30_30
       (.A0(waddr[0]),
        .A1(waddr[1]),
        .A2(waddr[2]),
        .A3(waddr[3]),
        .A4(waddr[4]),
        .A5(waddr[5]),
        .D(wdata[30]),
        .DPO(mem_reg_128_191_30_30_n_0),
        .DPRA0(PC[0]),
        .DPRA1(PC[1]),
        .DPRA2(PC[2]),
        .DPRA3(PC[3]),
        .DPRA4(PC[4]),
        .DPRA5(PC[5]),
        .SPO(NLW_mem_reg_128_191_30_30_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "31" *) 
  (* ram_slice_end = "31" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    mem_reg_128_191_31_31
       (.A0(waddr[0]),
        .A1(waddr[1]),
        .A2(waddr[2]),
        .A3(waddr[3]),
        .A4(waddr[4]),
        .A5(waddr[5]),
        .D(wdata[31]),
        .DPO(mem_reg_128_191_31_31_n_0),
        .DPRA0(PC[0]),
        .DPRA1(PC[1]),
        .DPRA2(PC[2]),
        .DPRA3(PC[3]),
        .DPRA4(PC[4]),
        .DPRA5(PC[5]),
        .SPO(NLW_mem_reg_128_191_31_31_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'hFFFFFFFFFFFFFFFF),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_128_191_3_5
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[3]),
        .DIB(wdata[4]),
        .DIC(wdata[5]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_3_5_n_0),
        .DOB(mem_reg_128_191_3_5_n_1),
        .DOC(mem_reg_128_191_3_5_n_2),
        .DOD(NLW_mem_reg_128_191_3_5_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_128_191_6_8
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[6]),
        .DIB(wdata[7]),
        .DIC(wdata[8]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_6_8_n_0),
        .DOB(mem_reg_128_191_6_8_n_1),
        .DOC(mem_reg_128_191_6_8_n_2),
        .DOD(NLW_mem_reg_128_191_6_8_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_128_191_9_11
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[9]),
        .DIB(wdata[10]),
        .DIC(wdata[11]),
        .DID(1'b0),
        .DOA(mem_reg_128_191_9_11_n_0),
        .DOB(mem_reg_128_191_9_11_n_1),
        .DOC(mem_reg_128_191_9_11_n_2),
        .DOD(NLW_mem_reg_128_191_9_11_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_128_191_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M #(
    .INIT_A(64'hFFFFFFFFFFFFFFFF),
    .INIT_B(64'hFFFFFFFFFFFFFFFF),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_192_255_0_2
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[0]),
        .DIB(wdata[1]),
        .DIC(wdata[2]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_0_2_n_0),
        .DOB(mem_reg_192_255_0_2_n_1),
        .DOC(mem_reg_192_255_0_2_n_2),
        .DOD(NLW_mem_reg_192_255_0_2_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    mem_reg_192_255_0_2_i_1
       (.I0(mem_reg_0_63_0_2_i_2_n_0),
        .I1(mem_reg_0_63_0_2_i_3_n_0),
        .I2(mem_reg_0_63_0_2_i_4_n_0),
        .I3(mem_reg_0_63_0_2_i_5_n_0),
        .I4(waddr[8]),
        .I5(mem_reg_192_255_0_2_i_2_n_0),
        .O(mem_reg_192_255_0_2_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h7)) 
    mem_reg_192_255_0_2_i_2
       (.I0(waddr[7]),
        .I1(waddr[6]),
        .O(mem_reg_192_255_0_2_i_2_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_192_255_12_14
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[12]),
        .DIB(wdata[13]),
        .DIC(wdata[14]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_12_14_n_0),
        .DOB(mem_reg_192_255_12_14_n_1),
        .DOC(mem_reg_192_255_12_14_n_2),
        .DOD(NLW_mem_reg_192_255_12_14_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_192_255_15_17
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[15]),
        .DIB(wdata[16]),
        .DIC(wdata[17]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_15_17_n_0),
        .DOB(mem_reg_192_255_15_17_n_1),
        .DOC(mem_reg_192_255_15_17_n_2),
        .DOD(NLW_mem_reg_192_255_15_17_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "20" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_192_255_18_20
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[18]),
        .DIB(wdata[19]),
        .DIC(wdata[20]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_18_20_n_0),
        .DOB(mem_reg_192_255_18_20_n_1),
        .DOC(mem_reg_192_255_18_20_n_2),
        .DOD(NLW_mem_reg_192_255_18_20_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "23" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_192_255_21_23
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[21]),
        .DIB(wdata[22]),
        .DIC(wdata[23]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_21_23_n_0),
        .DOB(mem_reg_192_255_21_23_n_1),
        .DOC(mem_reg_192_255_21_23_n_2),
        .DOD(NLW_mem_reg_192_255_21_23_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "26" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_192_255_24_26
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[24]),
        .DIB(wdata[25]),
        .DIC(wdata[26]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_24_26_n_0),
        .DOB(mem_reg_192_255_24_26_n_1),
        .DOC(mem_reg_192_255_24_26_n_2),
        .DOD(NLW_mem_reg_192_255_24_26_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "29" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_192_255_27_29
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[27]),
        .DIB(wdata[28]),
        .DIC(wdata[29]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_27_29_n_0),
        .DOB(mem_reg_192_255_27_29_n_1),
        .DOC(mem_reg_192_255_27_29_n_2),
        .DOD(NLW_mem_reg_192_255_27_29_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "30" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    mem_reg_192_255_30_30
       (.A0(waddr[0]),
        .A1(waddr[1]),
        .A2(waddr[2]),
        .A3(waddr[3]),
        .A4(waddr[4]),
        .A5(waddr[5]),
        .D(wdata[30]),
        .DPO(mem_reg_192_255_30_30_n_0),
        .DPRA0(PC[0]),
        .DPRA1(PC[1]),
        .DPRA2(PC[2]),
        .DPRA3(PC[3]),
        .DPRA4(PC[4]),
        .DPRA5(PC[5]),
        .SPO(NLW_mem_reg_192_255_30_30_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "31" *) 
  (* ram_slice_end = "31" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    mem_reg_192_255_31_31
       (.A0(waddr[0]),
        .A1(waddr[1]),
        .A2(waddr[2]),
        .A3(waddr[3]),
        .A4(waddr[4]),
        .A5(waddr[5]),
        .D(wdata[31]),
        .DPO(mem_reg_192_255_31_31_n_0),
        .DPRA0(PC[0]),
        .DPRA1(PC[1]),
        .DPRA2(PC[2]),
        .DPRA3(PC[3]),
        .DPRA4(PC[4]),
        .DPRA5(PC[5]),
        .SPO(NLW_mem_reg_192_255_31_31_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'hFFFFFFFFFFFFFFFF),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_192_255_3_5
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[3]),
        .DIB(wdata[4]),
        .DIC(wdata[5]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_3_5_n_0),
        .DOB(mem_reg_192_255_3_5_n_1),
        .DOC(mem_reg_192_255_3_5_n_2),
        .DOD(NLW_mem_reg_192_255_3_5_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_192_255_6_8
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[6]),
        .DIB(wdata[7]),
        .DIC(wdata[8]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_6_8_n_0),
        .DOB(mem_reg_192_255_6_8_n_1),
        .DOC(mem_reg_192_255_6_8_n_2),
        .DOD(NLW_mem_reg_192_255_6_8_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_192_255_9_11
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[9]),
        .DIB(wdata[10]),
        .DIC(wdata[11]),
        .DID(1'b0),
        .DOA(mem_reg_192_255_9_11_n_0),
        .DOB(mem_reg_192_255_9_11_n_1),
        .DOC(mem_reg_192_255_9_11_n_2),
        .DOD(NLW_mem_reg_192_255_9_11_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_192_255_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M #(
    .INIT_A(64'hFFFFFFFFFFFFFFFF),
    .INIT_B(64'hFFFFFFFFFFFFFFFF),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_256_319_0_2
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[0]),
        .DIB(wdata[1]),
        .DIC(wdata[2]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_0_2_n_0),
        .DOB(mem_reg_256_319_0_2_n_1),
        .DOC(mem_reg_256_319_0_2_n_2),
        .DOD(NLW_mem_reg_256_319_0_2_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    mem_reg_256_319_0_2_i_1
       (.I0(mem_reg_0_63_0_2_i_6_n_0),
        .I1(waddr[8]),
        .I2(mem_reg_0_63_0_2_i_2_n_0),
        .I3(mem_reg_0_63_0_2_i_3_n_0),
        .I4(mem_reg_0_63_0_2_i_4_n_0),
        .I5(mem_reg_0_63_0_2_i_5_n_0),
        .O(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_256_319_12_14
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[12]),
        .DIB(wdata[13]),
        .DIC(wdata[14]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_12_14_n_0),
        .DOB(mem_reg_256_319_12_14_n_1),
        .DOC(mem_reg_256_319_12_14_n_2),
        .DOD(NLW_mem_reg_256_319_12_14_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_256_319_15_17
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[15]),
        .DIB(wdata[16]),
        .DIC(wdata[17]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_15_17_n_0),
        .DOB(mem_reg_256_319_15_17_n_1),
        .DOC(mem_reg_256_319_15_17_n_2),
        .DOD(NLW_mem_reg_256_319_15_17_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "20" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_256_319_18_20
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[18]),
        .DIB(wdata[19]),
        .DIC(wdata[20]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_18_20_n_0),
        .DOB(mem_reg_256_319_18_20_n_1),
        .DOC(mem_reg_256_319_18_20_n_2),
        .DOD(NLW_mem_reg_256_319_18_20_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "23" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_256_319_21_23
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[21]),
        .DIB(wdata[22]),
        .DIC(wdata[23]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_21_23_n_0),
        .DOB(mem_reg_256_319_21_23_n_1),
        .DOC(mem_reg_256_319_21_23_n_2),
        .DOD(NLW_mem_reg_256_319_21_23_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "26" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_256_319_24_26
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[24]),
        .DIB(wdata[25]),
        .DIC(wdata[26]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_24_26_n_0),
        .DOB(mem_reg_256_319_24_26_n_1),
        .DOC(mem_reg_256_319_24_26_n_2),
        .DOD(NLW_mem_reg_256_319_24_26_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "29" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_256_319_27_29
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[27]),
        .DIB(wdata[28]),
        .DIC(wdata[29]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_27_29_n_0),
        .DOB(mem_reg_256_319_27_29_n_1),
        .DOC(mem_reg_256_319_27_29_n_2),
        .DOD(NLW_mem_reg_256_319_27_29_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "30" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    mem_reg_256_319_30_30
       (.A0(waddr[0]),
        .A1(waddr[1]),
        .A2(waddr[2]),
        .A3(waddr[3]),
        .A4(waddr[4]),
        .A5(waddr[5]),
        .D(wdata[30]),
        .DPO(mem_reg_256_319_30_30_n_0),
        .DPRA0(PC[0]),
        .DPRA1(PC[1]),
        .DPRA2(PC[2]),
        .DPRA3(PC[3]),
        .DPRA4(PC[4]),
        .DPRA5(PC[5]),
        .SPO(NLW_mem_reg_256_319_30_30_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "31" *) 
  (* ram_slice_end = "31" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    mem_reg_256_319_31_31
       (.A0(waddr[0]),
        .A1(waddr[1]),
        .A2(waddr[2]),
        .A3(waddr[3]),
        .A4(waddr[4]),
        .A5(waddr[5]),
        .D(wdata[31]),
        .DPO(mem_reg_256_319_31_31_n_0),
        .DPRA0(PC[0]),
        .DPRA1(PC[1]),
        .DPRA2(PC[2]),
        .DPRA3(PC[3]),
        .DPRA4(PC[4]),
        .DPRA5(PC[5]),
        .SPO(NLW_mem_reg_256_319_31_31_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'hFFFFFFFFFFFFFFFF),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_256_319_3_5
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[3]),
        .DIB(wdata[4]),
        .DIC(wdata[5]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_3_5_n_0),
        .DOB(mem_reg_256_319_3_5_n_1),
        .DOC(mem_reg_256_319_3_5_n_2),
        .DOD(NLW_mem_reg_256_319_3_5_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_256_319_6_8
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[6]),
        .DIB(wdata[7]),
        .DIC(wdata[8]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_6_8_n_0),
        .DOB(mem_reg_256_319_6_8_n_1),
        .DOC(mem_reg_256_319_6_8_n_2),
        .DOD(NLW_mem_reg_256_319_6_8_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_256_319_9_11
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[9]),
        .DIB(wdata[10]),
        .DIC(wdata[11]),
        .DID(1'b0),
        .DOA(mem_reg_256_319_9_11_n_0),
        .DOB(mem_reg_256_319_9_11_n_1),
        .DOC(mem_reg_256_319_9_11_n_2),
        .DOD(NLW_mem_reg_256_319_9_11_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_256_319_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M #(
    .INIT_A(64'hFFFFFFFFFFFFFFFF),
    .INIT_B(64'hFFFFFFFFFFFFFFFF),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_320_383_0_2
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[0]),
        .DIB(wdata[1]),
        .DIC(wdata[2]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_0_2_n_0),
        .DOB(mem_reg_320_383_0_2_n_1),
        .DOC(mem_reg_320_383_0_2_n_2),
        .DOD(NLW_mem_reg_320_383_0_2_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    mem_reg_320_383_0_2_i_1
       (.I0(mem_reg_0_63_0_2_i_2_n_0),
        .I1(mem_reg_0_63_0_2_i_3_n_0),
        .I2(mem_reg_0_63_0_2_i_4_n_0),
        .I3(mem_reg_0_63_0_2_i_5_n_0),
        .I4(waddr[7]),
        .I5(mem_reg_320_383_0_2_i_2_n_0),
        .O(mem_reg_320_383_0_2_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h7)) 
    mem_reg_320_383_0_2_i_2
       (.I0(waddr[8]),
        .I1(waddr[6]),
        .O(mem_reg_320_383_0_2_i_2_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_320_383_12_14
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[12]),
        .DIB(wdata[13]),
        .DIC(wdata[14]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_12_14_n_0),
        .DOB(mem_reg_320_383_12_14_n_1),
        .DOC(mem_reg_320_383_12_14_n_2),
        .DOD(NLW_mem_reg_320_383_12_14_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_320_383_15_17
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[15]),
        .DIB(wdata[16]),
        .DIC(wdata[17]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_15_17_n_0),
        .DOB(mem_reg_320_383_15_17_n_1),
        .DOC(mem_reg_320_383_15_17_n_2),
        .DOD(NLW_mem_reg_320_383_15_17_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "20" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_320_383_18_20
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[18]),
        .DIB(wdata[19]),
        .DIC(wdata[20]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_18_20_n_0),
        .DOB(mem_reg_320_383_18_20_n_1),
        .DOC(mem_reg_320_383_18_20_n_2),
        .DOD(NLW_mem_reg_320_383_18_20_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "23" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_320_383_21_23
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[21]),
        .DIB(wdata[22]),
        .DIC(wdata[23]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_21_23_n_0),
        .DOB(mem_reg_320_383_21_23_n_1),
        .DOC(mem_reg_320_383_21_23_n_2),
        .DOD(NLW_mem_reg_320_383_21_23_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "26" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_320_383_24_26
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[24]),
        .DIB(wdata[25]),
        .DIC(wdata[26]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_24_26_n_0),
        .DOB(mem_reg_320_383_24_26_n_1),
        .DOC(mem_reg_320_383_24_26_n_2),
        .DOD(NLW_mem_reg_320_383_24_26_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "29" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_320_383_27_29
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[27]),
        .DIB(wdata[28]),
        .DIC(wdata[29]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_27_29_n_0),
        .DOB(mem_reg_320_383_27_29_n_1),
        .DOC(mem_reg_320_383_27_29_n_2),
        .DOD(NLW_mem_reg_320_383_27_29_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "30" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    mem_reg_320_383_30_30
       (.A0(waddr[0]),
        .A1(waddr[1]),
        .A2(waddr[2]),
        .A3(waddr[3]),
        .A4(waddr[4]),
        .A5(waddr[5]),
        .D(wdata[30]),
        .DPO(mem_reg_320_383_30_30_n_0),
        .DPRA0(PC[0]),
        .DPRA1(PC[1]),
        .DPRA2(PC[2]),
        .DPRA3(PC[3]),
        .DPRA4(PC[4]),
        .DPRA5(PC[5]),
        .SPO(NLW_mem_reg_320_383_30_30_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "31" *) 
  (* ram_slice_end = "31" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    mem_reg_320_383_31_31
       (.A0(waddr[0]),
        .A1(waddr[1]),
        .A2(waddr[2]),
        .A3(waddr[3]),
        .A4(waddr[4]),
        .A5(waddr[5]),
        .D(wdata[31]),
        .DPO(mem_reg_320_383_31_31_n_0),
        .DPRA0(PC[0]),
        .DPRA1(PC[1]),
        .DPRA2(PC[2]),
        .DPRA3(PC[3]),
        .DPRA4(PC[4]),
        .DPRA5(PC[5]),
        .SPO(NLW_mem_reg_320_383_31_31_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'hFFFFFFFFFFFFFFFF),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_320_383_3_5
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[3]),
        .DIB(wdata[4]),
        .DIC(wdata[5]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_3_5_n_0),
        .DOB(mem_reg_320_383_3_5_n_1),
        .DOC(mem_reg_320_383_3_5_n_2),
        .DOD(NLW_mem_reg_320_383_3_5_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_320_383_6_8
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[6]),
        .DIB(wdata[7]),
        .DIC(wdata[8]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_6_8_n_0),
        .DOB(mem_reg_320_383_6_8_n_1),
        .DOC(mem_reg_320_383_6_8_n_2),
        .DOD(NLW_mem_reg_320_383_6_8_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_320_383_9_11
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[9]),
        .DIB(wdata[10]),
        .DIC(wdata[11]),
        .DID(1'b0),
        .DOA(mem_reg_320_383_9_11_n_0),
        .DOB(mem_reg_320_383_9_11_n_1),
        .DOC(mem_reg_320_383_9_11_n_2),
        .DOD(NLW_mem_reg_320_383_9_11_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_320_383_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M #(
    .INIT_A(64'hFFFFFFFFFFFFFFFF),
    .INIT_B(64'hFFFFFFFFFFFFFFFF),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_384_447_0_2
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[0]),
        .DIB(wdata[1]),
        .DIC(wdata[2]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_0_2_n_0),
        .DOB(mem_reg_384_447_0_2_n_1),
        .DOC(mem_reg_384_447_0_2_n_2),
        .DOD(NLW_mem_reg_384_447_0_2_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    mem_reg_384_447_0_2_i_1
       (.I0(mem_reg_0_63_0_2_i_2_n_0),
        .I1(mem_reg_0_63_0_2_i_3_n_0),
        .I2(mem_reg_0_63_0_2_i_4_n_0),
        .I3(mem_reg_0_63_0_2_i_5_n_0),
        .I4(waddr[6]),
        .I5(mem_reg_384_447_0_2_i_2_n_0),
        .O(mem_reg_384_447_0_2_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h7)) 
    mem_reg_384_447_0_2_i_2
       (.I0(waddr[8]),
        .I1(waddr[7]),
        .O(mem_reg_384_447_0_2_i_2_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_384_447_12_14
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[12]),
        .DIB(wdata[13]),
        .DIC(wdata[14]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_12_14_n_0),
        .DOB(mem_reg_384_447_12_14_n_1),
        .DOC(mem_reg_384_447_12_14_n_2),
        .DOD(NLW_mem_reg_384_447_12_14_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_384_447_15_17
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[15]),
        .DIB(wdata[16]),
        .DIC(wdata[17]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_15_17_n_0),
        .DOB(mem_reg_384_447_15_17_n_1),
        .DOC(mem_reg_384_447_15_17_n_2),
        .DOD(NLW_mem_reg_384_447_15_17_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "20" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_384_447_18_20
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[18]),
        .DIB(wdata[19]),
        .DIC(wdata[20]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_18_20_n_0),
        .DOB(mem_reg_384_447_18_20_n_1),
        .DOC(mem_reg_384_447_18_20_n_2),
        .DOD(NLW_mem_reg_384_447_18_20_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "23" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_384_447_21_23
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[21]),
        .DIB(wdata[22]),
        .DIC(wdata[23]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_21_23_n_0),
        .DOB(mem_reg_384_447_21_23_n_1),
        .DOC(mem_reg_384_447_21_23_n_2),
        .DOD(NLW_mem_reg_384_447_21_23_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "26" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_384_447_24_26
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[24]),
        .DIB(wdata[25]),
        .DIC(wdata[26]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_24_26_n_0),
        .DOB(mem_reg_384_447_24_26_n_1),
        .DOC(mem_reg_384_447_24_26_n_2),
        .DOD(NLW_mem_reg_384_447_24_26_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "29" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_384_447_27_29
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[27]),
        .DIB(wdata[28]),
        .DIC(wdata[29]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_27_29_n_0),
        .DOB(mem_reg_384_447_27_29_n_1),
        .DOC(mem_reg_384_447_27_29_n_2),
        .DOD(NLW_mem_reg_384_447_27_29_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "30" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    mem_reg_384_447_30_30
       (.A0(waddr[0]),
        .A1(waddr[1]),
        .A2(waddr[2]),
        .A3(waddr[3]),
        .A4(waddr[4]),
        .A5(waddr[5]),
        .D(wdata[30]),
        .DPO(mem_reg_384_447_30_30_n_0),
        .DPRA0(PC[0]),
        .DPRA1(PC[1]),
        .DPRA2(PC[2]),
        .DPRA3(PC[3]),
        .DPRA4(PC[4]),
        .DPRA5(PC[5]),
        .SPO(NLW_mem_reg_384_447_30_30_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "31" *) 
  (* ram_slice_end = "31" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    mem_reg_384_447_31_31
       (.A0(waddr[0]),
        .A1(waddr[1]),
        .A2(waddr[2]),
        .A3(waddr[3]),
        .A4(waddr[4]),
        .A5(waddr[5]),
        .D(wdata[31]),
        .DPO(mem_reg_384_447_31_31_n_0),
        .DPRA0(PC[0]),
        .DPRA1(PC[1]),
        .DPRA2(PC[2]),
        .DPRA3(PC[3]),
        .DPRA4(PC[4]),
        .DPRA5(PC[5]),
        .SPO(NLW_mem_reg_384_447_31_31_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'hFFFFFFFFFFFFFFFF),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_384_447_3_5
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[3]),
        .DIB(wdata[4]),
        .DIC(wdata[5]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_3_5_n_0),
        .DOB(mem_reg_384_447_3_5_n_1),
        .DOC(mem_reg_384_447_3_5_n_2),
        .DOD(NLW_mem_reg_384_447_3_5_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_384_447_6_8
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[6]),
        .DIB(wdata[7]),
        .DIC(wdata[8]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_6_8_n_0),
        .DOB(mem_reg_384_447_6_8_n_1),
        .DOC(mem_reg_384_447_6_8_n_2),
        .DOD(NLW_mem_reg_384_447_6_8_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_384_447_9_11
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[9]),
        .DIB(wdata[10]),
        .DIC(wdata[11]),
        .DID(1'b0),
        .DOA(mem_reg_384_447_9_11_n_0),
        .DOB(mem_reg_384_447_9_11_n_1),
        .DOC(mem_reg_384_447_9_11_n_2),
        .DOD(NLW_mem_reg_384_447_9_11_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_384_447_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M #(
    .INIT_A(64'hFFFFFFFFFFFFFFFF),
    .INIT_B(64'hFFFFFFFFFFFFFFFF),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_448_511_0_2
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[0]),
        .DIB(wdata[1]),
        .DIC(wdata[2]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_0_2_n_0),
        .DOB(mem_reg_448_511_0_2_n_1),
        .DOC(mem_reg_448_511_0_2_n_2),
        .DOD(NLW_mem_reg_448_511_0_2_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    mem_reg_448_511_0_2_i_1
       (.I0(waddr[8]),
        .I1(mem_reg_0_63_0_2_i_2_n_0),
        .I2(mem_reg_0_63_0_2_i_3_n_0),
        .I3(mem_reg_0_63_0_2_i_4_n_0),
        .I4(mem_reg_0_63_0_2_i_5_n_0),
        .I5(mem_reg_192_255_0_2_i_2_n_0),
        .O(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_448_511_12_14
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[12]),
        .DIB(wdata[13]),
        .DIC(wdata[14]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_12_14_n_0),
        .DOB(mem_reg_448_511_12_14_n_1),
        .DOC(mem_reg_448_511_12_14_n_2),
        .DOD(NLW_mem_reg_448_511_12_14_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_448_511_15_17
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[15]),
        .DIB(wdata[16]),
        .DIC(wdata[17]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_15_17_n_0),
        .DOB(mem_reg_448_511_15_17_n_1),
        .DOC(mem_reg_448_511_15_17_n_2),
        .DOD(NLW_mem_reg_448_511_15_17_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "20" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_448_511_18_20
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[18]),
        .DIB(wdata[19]),
        .DIC(wdata[20]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_18_20_n_0),
        .DOB(mem_reg_448_511_18_20_n_1),
        .DOC(mem_reg_448_511_18_20_n_2),
        .DOD(NLW_mem_reg_448_511_18_20_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "23" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_448_511_21_23
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[21]),
        .DIB(wdata[22]),
        .DIC(wdata[23]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_21_23_n_0),
        .DOB(mem_reg_448_511_21_23_n_1),
        .DOC(mem_reg_448_511_21_23_n_2),
        .DOD(NLW_mem_reg_448_511_21_23_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "26" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_448_511_24_26
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[24]),
        .DIB(wdata[25]),
        .DIC(wdata[26]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_24_26_n_0),
        .DOB(mem_reg_448_511_24_26_n_1),
        .DOC(mem_reg_448_511_24_26_n_2),
        .DOD(NLW_mem_reg_448_511_24_26_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "29" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_448_511_27_29
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[27]),
        .DIB(wdata[28]),
        .DIC(wdata[29]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_27_29_n_0),
        .DOB(mem_reg_448_511_27_29_n_1),
        .DOC(mem_reg_448_511_27_29_n_2),
        .DOD(NLW_mem_reg_448_511_27_29_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "30" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    mem_reg_448_511_30_30
       (.A0(waddr[0]),
        .A1(waddr[1]),
        .A2(waddr[2]),
        .A3(waddr[3]),
        .A4(waddr[4]),
        .A5(waddr[5]),
        .D(wdata[30]),
        .DPO(mem_reg_448_511_30_30_n_0),
        .DPRA0(PC[0]),
        .DPRA1(PC[1]),
        .DPRA2(PC[2]),
        .DPRA3(PC[3]),
        .DPRA4(PC[4]),
        .DPRA5(PC[5]),
        .SPO(NLW_mem_reg_448_511_30_30_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "31" *) 
  (* ram_slice_end = "31" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    mem_reg_448_511_31_31
       (.A0(waddr[0]),
        .A1(waddr[1]),
        .A2(waddr[2]),
        .A3(waddr[3]),
        .A4(waddr[4]),
        .A5(waddr[5]),
        .D(wdata[31]),
        .DPO(mem_reg_448_511_31_31_n_0),
        .DPRA0(PC[0]),
        .DPRA1(PC[1]),
        .DPRA2(PC[2]),
        .DPRA3(PC[3]),
        .DPRA4(PC[4]),
        .DPRA5(PC[5]),
        .SPO(NLW_mem_reg_448_511_31_31_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'hFFFFFFFFFFFFFFFF),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_448_511_3_5
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[3]),
        .DIB(wdata[4]),
        .DIC(wdata[5]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_3_5_n_0),
        .DOB(mem_reg_448_511_3_5_n_1),
        .DOC(mem_reg_448_511_3_5_n_2),
        .DOD(NLW_mem_reg_448_511_3_5_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_448_511_6_8
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[6]),
        .DIB(wdata[7]),
        .DIC(wdata[8]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_6_8_n_0),
        .DOB(mem_reg_448_511_6_8_n_1),
        .DOC(mem_reg_448_511_6_8_n_2),
        .DOD(NLW_mem_reg_448_511_6_8_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_448_511_9_11
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[9]),
        .DIB(wdata[10]),
        .DIC(wdata[11]),
        .DID(1'b0),
        .DOA(mem_reg_448_511_9_11_n_0),
        .DOB(mem_reg_448_511_9_11_n_1),
        .DOC(mem_reg_448_511_9_11_n_2),
        .DOD(NLW_mem_reg_448_511_9_11_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_448_511_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "2" *) 
  RAM64M #(
    .INIT_A(64'hFFFFFFFFFFFFFFFF),
    .INIT_B(64'hFFFFFFFFFFFFFFFF),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_64_127_0_2
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[0]),
        .DIB(wdata[1]),
        .DIC(wdata[2]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_0_2_n_0),
        .DOB(mem_reg_64_127_0_2_n_1),
        .DOC(mem_reg_64_127_0_2_n_2),
        .DOD(NLW_mem_reg_64_127_0_2_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    mem_reg_64_127_0_2_i_1
       (.I0(mem_reg_64_127_0_2_i_2_n_0),
        .I1(waddr[6]),
        .I2(mem_reg_0_63_0_2_i_2_n_0),
        .I3(mem_reg_0_63_0_2_i_3_n_0),
        .I4(mem_reg_0_63_0_2_i_4_n_0),
        .I5(mem_reg_0_63_0_2_i_5_n_0),
        .O(mem_reg_64_127_0_2_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'hE)) 
    mem_reg_64_127_0_2_i_2
       (.I0(waddr[8]),
        .I1(waddr[7]),
        .O(mem_reg_64_127_0_2_i_2_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "14" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_64_127_12_14
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[12]),
        .DIB(wdata[13]),
        .DIC(wdata[14]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_12_14_n_0),
        .DOB(mem_reg_64_127_12_14_n_1),
        .DOC(mem_reg_64_127_12_14_n_2),
        .DOD(NLW_mem_reg_64_127_12_14_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "17" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_64_127_15_17
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[15]),
        .DIB(wdata[16]),
        .DIC(wdata[17]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_15_17_n_0),
        .DOB(mem_reg_64_127_15_17_n_1),
        .DOC(mem_reg_64_127_15_17_n_2),
        .DOD(NLW_mem_reg_64_127_15_17_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "20" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_64_127_18_20
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[18]),
        .DIB(wdata[19]),
        .DIC(wdata[20]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_18_20_n_0),
        .DOB(mem_reg_64_127_18_20_n_1),
        .DOC(mem_reg_64_127_18_20_n_2),
        .DOD(NLW_mem_reg_64_127_18_20_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "23" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_64_127_21_23
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[21]),
        .DIB(wdata[22]),
        .DIC(wdata[23]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_21_23_n_0),
        .DOB(mem_reg_64_127_21_23_n_1),
        .DOC(mem_reg_64_127_21_23_n_2),
        .DOD(NLW_mem_reg_64_127_21_23_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "26" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_64_127_24_26
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[24]),
        .DIB(wdata[25]),
        .DIC(wdata[26]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_24_26_n_0),
        .DOB(mem_reg_64_127_24_26_n_1),
        .DOC(mem_reg_64_127_24_26_n_2),
        .DOD(NLW_mem_reg_64_127_24_26_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "29" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_64_127_27_29
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[27]),
        .DIB(wdata[28]),
        .DIC(wdata[29]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_27_29_n_0),
        .DOB(mem_reg_64_127_27_29_n_1),
        .DOC(mem_reg_64_127_27_29_n_2),
        .DOD(NLW_mem_reg_64_127_27_29_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "30" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    mem_reg_64_127_30_30
       (.A0(waddr[0]),
        .A1(waddr[1]),
        .A2(waddr[2]),
        .A3(waddr[3]),
        .A4(waddr[4]),
        .A5(waddr[5]),
        .D(wdata[30]),
        .DPO(mem_reg_64_127_30_30_n_0),
        .DPRA0(PC[0]),
        .DPRA1(PC[1]),
        .DPRA2(PC[2]),
        .DPRA3(PC[3]),
        .DPRA4(PC[4]),
        .DPRA5(PC[5]),
        .SPO(NLW_mem_reg_64_127_30_30_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "31" *) 
  (* ram_slice_end = "31" *) 
  RAM64X1D #(
    .INIT(64'h0000000000000000)) 
    mem_reg_64_127_31_31
       (.A0(waddr[0]),
        .A1(waddr[1]),
        .A2(waddr[2]),
        .A3(waddr[3]),
        .A4(waddr[4]),
        .A5(waddr[5]),
        .D(wdata[31]),
        .DPO(mem_reg_64_127_31_31_n_0),
        .DPRA0(PC[0]),
        .DPRA1(PC[1]),
        .DPRA2(PC[2]),
        .DPRA3(PC[3]),
        .DPRA4(PC[4]),
        .DPRA5(PC[5]),
        .SPO(NLW_mem_reg_64_127_31_31_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "5" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'hFFFFFFFFFFFFFFFF),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_64_127_3_5
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[3]),
        .DIB(wdata[4]),
        .DIC(wdata[5]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_3_5_n_0),
        .DOB(mem_reg_64_127_3_5_n_1),
        .DOC(mem_reg_64_127_3_5_n_2),
        .DOD(NLW_mem_reg_64_127_3_5_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "8" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_64_127_6_8
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[6]),
        .DIB(wdata[7]),
        .DIC(wdata[8]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_6_8_n_0),
        .DOB(mem_reg_64_127_6_8_n_1),
        .DOC(mem_reg_64_127_6_8_n_2),
        .DOD(NLW_mem_reg_64_127_6_8_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "16384" *) 
  (* RTL_RAM_NAME = "inst/mem" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "11" *) 
  RAM64M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    mem_reg_64_127_9_11
       (.ADDRA(PC[5:0]),
        .ADDRB(PC[5:0]),
        .ADDRC(PC[5:0]),
        .ADDRD(waddr[5:0]),
        .DIA(wdata[9]),
        .DIB(wdata[10]),
        .DIC(wdata[11]),
        .DID(1'b0),
        .DOA(mem_reg_64_127_9_11_n_0),
        .DOB(mem_reg_64_127_9_11_n_1),
        .DOC(mem_reg_64_127_9_11_n_2),
        .DOD(NLW_mem_reg_64_127_9_11_DOD_UNCONNECTED),
        .WCLK(clk),
        .WE(mem_reg_64_127_0_2_i_1_n_0));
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
