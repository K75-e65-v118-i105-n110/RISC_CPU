// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Sun Dec 27 15:01:44 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ImmGen_0_0/CPU_ImmGen_0_0_sim_netlist.v
// Design      : CPU_ImmGen_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_ImmGen_0_0,ImmGen,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "ImmGen,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_ImmGen_0_0
   (instr,
    Imm);
  input [31:0]instr;
  output [31:0]Imm;

  wire [31:0]Imm;
  wire Imm1;
  wire \Imm[11]_INST_0_i_1_n_0 ;
  wire \Imm[11]_INST_0_i_2_n_0 ;
  wire \Imm[30]_INST_0_i_1_n_0 ;
  wire \Imm[31]_INST_0_i_10_n_0 ;
  wire \Imm[31]_INST_0_i_1_n_0 ;
  wire \Imm[31]_INST_0_i_2_n_0 ;
  wire \Imm[31]_INST_0_i_4_n_0 ;
  wire \Imm[31]_INST_0_i_5_n_0 ;
  wire \Imm[31]_INST_0_i_6_n_0 ;
  wire \Imm[31]_INST_0_i_7_n_0 ;
  wire \Imm[31]_INST_0_i_8_n_0 ;
  wire \Imm[31]_INST_0_i_9_n_0 ;
  wire [31:0]instr;

  LUT6 #(
    .INIT(64'h08AA080000000000)) 
    \Imm[0]_INST_0 
       (.I0(\Imm[31]_INST_0_i_5_n_0 ),
        .I1(instr[7]),
        .I2(\Imm[31]_INST_0_i_2_n_0 ),
        .I3(\Imm[31]_INST_0_i_4_n_0 ),
        .I4(instr[20]),
        .I5(\Imm[31]_INST_0_i_1_n_0 ),
        .O(Imm[0]));
  LUT6 #(
    .INIT(64'hF7FF000000000000)) 
    \Imm[10]_INST_0 
       (.I0(\Imm[31]_INST_0_i_2_n_0 ),
        .I1(Imm1),
        .I2(\Imm[31]_INST_0_i_4_n_0 ),
        .I3(\Imm[31]_INST_0_i_5_n_0 ),
        .I4(\Imm[31]_INST_0_i_1_n_0 ),
        .I5(instr[30]),
        .O(Imm[10]));
  LUT6 #(
    .INIT(64'hE2FF0000E2000000)) 
    \Imm[11]_INST_0 
       (.I0(\Imm[11]_INST_0_i_1_n_0 ),
        .I1(\Imm[31]_INST_0_i_4_n_0 ),
        .I2(\Imm[11]_INST_0_i_2_n_0 ),
        .I3(\Imm[31]_INST_0_i_5_n_0 ),
        .I4(\Imm[31]_INST_0_i_1_n_0 ),
        .I5(instr[20]),
        .O(Imm[11]));
  LUT5 #(
    .INIT(32'hFF7F0000)) 
    \Imm[11]_INST_0_i_1 
       (.I0(Imm1),
        .I1(instr[0]),
        .I2(instr[1]),
        .I3(\Imm[31]_INST_0_i_7_n_0 ),
        .I4(instr[31]),
        .O(\Imm[11]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \Imm[11]_INST_0_i_2 
       (.I0(instr[7]),
        .I1(instr[0]),
        .I2(instr[1]),
        .I3(\Imm[31]_INST_0_i_7_n_0 ),
        .I4(instr[31]),
        .O(\Imm[11]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00FFAA2A0000AA2A)) 
    \Imm[12]_INST_0 
       (.I0(instr[31]),
        .I1(\Imm[31]_INST_0_i_2_n_0 ),
        .I2(Imm1),
        .I3(\Imm[31]_INST_0_i_4_n_0 ),
        .I4(\Imm[30]_INST_0_i_1_n_0 ),
        .I5(instr[12]),
        .O(Imm[12]));
  LUT6 #(
    .INIT(64'h00FFAA2A0000AA2A)) 
    \Imm[13]_INST_0 
       (.I0(instr[31]),
        .I1(\Imm[31]_INST_0_i_2_n_0 ),
        .I2(Imm1),
        .I3(\Imm[31]_INST_0_i_4_n_0 ),
        .I4(\Imm[30]_INST_0_i_1_n_0 ),
        .I5(instr[13]),
        .O(Imm[13]));
  LUT6 #(
    .INIT(64'h00FFAA2A0000AA2A)) 
    \Imm[14]_INST_0 
       (.I0(instr[31]),
        .I1(\Imm[31]_INST_0_i_2_n_0 ),
        .I2(Imm1),
        .I3(\Imm[31]_INST_0_i_4_n_0 ),
        .I4(\Imm[30]_INST_0_i_1_n_0 ),
        .I5(instr[14]),
        .O(Imm[14]));
  LUT6 #(
    .INIT(64'h00FFAA2A0000AA2A)) 
    \Imm[15]_INST_0 
       (.I0(instr[31]),
        .I1(\Imm[31]_INST_0_i_2_n_0 ),
        .I2(Imm1),
        .I3(\Imm[31]_INST_0_i_4_n_0 ),
        .I4(\Imm[30]_INST_0_i_1_n_0 ),
        .I5(instr[15]),
        .O(Imm[15]));
  LUT6 #(
    .INIT(64'h00FFAA2A0000AA2A)) 
    \Imm[16]_INST_0 
       (.I0(instr[31]),
        .I1(\Imm[31]_INST_0_i_2_n_0 ),
        .I2(Imm1),
        .I3(\Imm[31]_INST_0_i_4_n_0 ),
        .I4(\Imm[30]_INST_0_i_1_n_0 ),
        .I5(instr[16]),
        .O(Imm[16]));
  LUT6 #(
    .INIT(64'h00FFAA2A0000AA2A)) 
    \Imm[17]_INST_0 
       (.I0(instr[31]),
        .I1(\Imm[31]_INST_0_i_2_n_0 ),
        .I2(Imm1),
        .I3(\Imm[31]_INST_0_i_4_n_0 ),
        .I4(\Imm[30]_INST_0_i_1_n_0 ),
        .I5(instr[17]),
        .O(Imm[17]));
  LUT6 #(
    .INIT(64'h00FFAA2A0000AA2A)) 
    \Imm[18]_INST_0 
       (.I0(instr[31]),
        .I1(\Imm[31]_INST_0_i_2_n_0 ),
        .I2(Imm1),
        .I3(\Imm[31]_INST_0_i_4_n_0 ),
        .I4(\Imm[30]_INST_0_i_1_n_0 ),
        .I5(instr[18]),
        .O(Imm[18]));
  LUT6 #(
    .INIT(64'h00FFAA2A0000AA2A)) 
    \Imm[19]_INST_0 
       (.I0(instr[31]),
        .I1(\Imm[31]_INST_0_i_2_n_0 ),
        .I2(Imm1),
        .I3(\Imm[31]_INST_0_i_4_n_0 ),
        .I4(\Imm[30]_INST_0_i_1_n_0 ),
        .I5(instr[19]),
        .O(Imm[19]));
  LUT5 #(
    .INIT(32'hDF008000)) 
    \Imm[1]_INST_0 
       (.I0(\Imm[31]_INST_0_i_4_n_0 ),
        .I1(instr[8]),
        .I2(\Imm[31]_INST_0_i_5_n_0 ),
        .I3(\Imm[31]_INST_0_i_1_n_0 ),
        .I4(instr[21]),
        .O(Imm[1]));
  LUT6 #(
    .INIT(64'h3D003F303D000F00)) 
    \Imm[20]_INST_0 
       (.I0(Imm1),
        .I1(\Imm[31]_INST_0_i_4_n_0 ),
        .I2(\Imm[30]_INST_0_i_1_n_0 ),
        .I3(instr[31]),
        .I4(\Imm[31]_INST_0_i_2_n_0 ),
        .I5(instr[20]),
        .O(Imm[20]));
  LUT6 #(
    .INIT(64'h3D003F303D000F00)) 
    \Imm[21]_INST_0 
       (.I0(Imm1),
        .I1(\Imm[31]_INST_0_i_4_n_0 ),
        .I2(\Imm[30]_INST_0_i_1_n_0 ),
        .I3(instr[31]),
        .I4(\Imm[31]_INST_0_i_2_n_0 ),
        .I5(instr[21]),
        .O(Imm[21]));
  LUT6 #(
    .INIT(64'h3D003F303D000F00)) 
    \Imm[22]_INST_0 
       (.I0(Imm1),
        .I1(\Imm[31]_INST_0_i_4_n_0 ),
        .I2(\Imm[30]_INST_0_i_1_n_0 ),
        .I3(instr[31]),
        .I4(\Imm[31]_INST_0_i_2_n_0 ),
        .I5(instr[22]),
        .O(Imm[22]));
  LUT6 #(
    .INIT(64'h3D003F303D000F00)) 
    \Imm[23]_INST_0 
       (.I0(Imm1),
        .I1(\Imm[31]_INST_0_i_4_n_0 ),
        .I2(\Imm[30]_INST_0_i_1_n_0 ),
        .I3(instr[31]),
        .I4(\Imm[31]_INST_0_i_2_n_0 ),
        .I5(instr[23]),
        .O(Imm[23]));
  LUT6 #(
    .INIT(64'h3D003F303D000F00)) 
    \Imm[24]_INST_0 
       (.I0(Imm1),
        .I1(\Imm[31]_INST_0_i_4_n_0 ),
        .I2(\Imm[30]_INST_0_i_1_n_0 ),
        .I3(instr[31]),
        .I4(\Imm[31]_INST_0_i_2_n_0 ),
        .I5(instr[24]),
        .O(Imm[24]));
  LUT6 #(
    .INIT(64'h3D003F303D000F00)) 
    \Imm[25]_INST_0 
       (.I0(Imm1),
        .I1(\Imm[31]_INST_0_i_4_n_0 ),
        .I2(\Imm[30]_INST_0_i_1_n_0 ),
        .I3(instr[31]),
        .I4(\Imm[31]_INST_0_i_2_n_0 ),
        .I5(instr[25]),
        .O(Imm[25]));
  LUT6 #(
    .INIT(64'h3D003F303D000F00)) 
    \Imm[26]_INST_0 
       (.I0(Imm1),
        .I1(\Imm[31]_INST_0_i_4_n_0 ),
        .I2(\Imm[30]_INST_0_i_1_n_0 ),
        .I3(instr[31]),
        .I4(\Imm[31]_INST_0_i_2_n_0 ),
        .I5(instr[26]),
        .O(Imm[26]));
  LUT6 #(
    .INIT(64'h3D003F303D000F00)) 
    \Imm[27]_INST_0 
       (.I0(Imm1),
        .I1(\Imm[31]_INST_0_i_4_n_0 ),
        .I2(\Imm[30]_INST_0_i_1_n_0 ),
        .I3(instr[31]),
        .I4(\Imm[31]_INST_0_i_2_n_0 ),
        .I5(instr[27]),
        .O(Imm[27]));
  LUT6 #(
    .INIT(64'h3D003F303D000F00)) 
    \Imm[28]_INST_0 
       (.I0(Imm1),
        .I1(\Imm[31]_INST_0_i_4_n_0 ),
        .I2(\Imm[30]_INST_0_i_1_n_0 ),
        .I3(instr[31]),
        .I4(\Imm[31]_INST_0_i_2_n_0 ),
        .I5(instr[28]),
        .O(Imm[28]));
  LUT6 #(
    .INIT(64'h3D003F303D000F00)) 
    \Imm[29]_INST_0 
       (.I0(Imm1),
        .I1(\Imm[31]_INST_0_i_4_n_0 ),
        .I2(\Imm[30]_INST_0_i_1_n_0 ),
        .I3(instr[31]),
        .I4(\Imm[31]_INST_0_i_2_n_0 ),
        .I5(instr[29]),
        .O(Imm[29]));
  LUT5 #(
    .INIT(32'hDF008000)) 
    \Imm[2]_INST_0 
       (.I0(\Imm[31]_INST_0_i_4_n_0 ),
        .I1(instr[9]),
        .I2(\Imm[31]_INST_0_i_5_n_0 ),
        .I3(\Imm[31]_INST_0_i_1_n_0 ),
        .I4(instr[22]),
        .O(Imm[2]));
  LUT6 #(
    .INIT(64'h3D003F303D000F00)) 
    \Imm[30]_INST_0 
       (.I0(Imm1),
        .I1(\Imm[31]_INST_0_i_4_n_0 ),
        .I2(\Imm[30]_INST_0_i_1_n_0 ),
        .I3(instr[31]),
        .I4(\Imm[31]_INST_0_i_2_n_0 ),
        .I5(instr[30]),
        .O(Imm[30]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFBAFEFE)) 
    \Imm[30]_INST_0_i_1 
       (.I0(\Imm[31]_INST_0_i_10_n_0 ),
        .I1(instr[6]),
        .I2(instr[2]),
        .I3(instr[4]),
        .I4(instr[5]),
        .I5(instr[3]),
        .O(\Imm[30]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAA2AFFFF00000000)) 
    \Imm[31]_INST_0 
       (.I0(\Imm[31]_INST_0_i_1_n_0 ),
        .I1(\Imm[31]_INST_0_i_2_n_0 ),
        .I2(Imm1),
        .I3(\Imm[31]_INST_0_i_4_n_0 ),
        .I4(\Imm[31]_INST_0_i_5_n_0 ),
        .I5(instr[31]),
        .O(Imm[31]));
  LUT6 #(
    .INIT(64'h40404040404040C0)) 
    \Imm[31]_INST_0_i_1 
       (.I0(\Imm[31]_INST_0_i_6_n_0 ),
        .I1(instr[0]),
        .I2(instr[1]),
        .I3(\Imm[31]_INST_0_i_7_n_0 ),
        .I4(\Imm[31]_INST_0_i_8_n_0 ),
        .I5(\Imm[31]_INST_0_i_9_n_0 ),
        .O(\Imm[31]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \Imm[31]_INST_0_i_10 
       (.I0(instr[1]),
        .I1(instr[0]),
        .O(\Imm[31]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h1001000000000004)) 
    \Imm[31]_INST_0_i_2 
       (.I0(\Imm[31]_INST_0_i_10_n_0 ),
        .I1(instr[4]),
        .I2(instr[2]),
        .I3(instr[3]),
        .I4(instr[5]),
        .I5(instr[6]),
        .O(\Imm[31]_INST_0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \Imm[31]_INST_0_i_3 
       (.I0(instr[12]),
        .I1(instr[13]),
        .O(Imm1));
  LUT5 #(
    .INIT(32'hEFBBFFFA)) 
    \Imm[31]_INST_0_i_4 
       (.I0(\Imm[31]_INST_0_i_8_n_0 ),
        .I1(instr[4]),
        .I2(instr[5]),
        .I3(instr[6]),
        .I4(instr[2]),
        .O(\Imm[31]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hEFEEEEEE)) 
    \Imm[31]_INST_0_i_5 
       (.I0(\Imm[31]_INST_0_i_9_n_0 ),
        .I1(\Imm[31]_INST_0_i_8_n_0 ),
        .I2(\Imm[31]_INST_0_i_6_n_0 ),
        .I3(instr[1]),
        .I4(instr[0]),
        .O(\Imm[31]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFBFBFFEA)) 
    \Imm[31]_INST_0_i_6 
       (.I0(instr[3]),
        .I1(instr[5]),
        .I2(instr[4]),
        .I3(instr[2]),
        .I4(instr[6]),
        .O(\Imm[31]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFFFE7FF7)) 
    \Imm[31]_INST_0_i_7 
       (.I0(instr[6]),
        .I1(instr[5]),
        .I2(instr[3]),
        .I3(instr[2]),
        .I4(instr[4]),
        .O(\Imm[31]_INST_0_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hB0FFFFFF)) 
    \Imm[31]_INST_0_i_8 
       (.I0(instr[4]),
        .I1(instr[2]),
        .I2(instr[3]),
        .I3(instr[1]),
        .I4(instr[0]),
        .O(\Imm[31]_INST_0_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hDC7E)) 
    \Imm[31]_INST_0_i_9 
       (.I0(instr[2]),
        .I1(instr[6]),
        .I2(instr[5]),
        .I3(instr[4]),
        .O(\Imm[31]_INST_0_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hDF008000)) 
    \Imm[3]_INST_0 
       (.I0(\Imm[31]_INST_0_i_4_n_0 ),
        .I1(instr[10]),
        .I2(\Imm[31]_INST_0_i_5_n_0 ),
        .I3(\Imm[31]_INST_0_i_1_n_0 ),
        .I4(instr[23]),
        .O(Imm[3]));
  LUT5 #(
    .INIT(32'hDF008000)) 
    \Imm[4]_INST_0 
       (.I0(\Imm[31]_INST_0_i_4_n_0 ),
        .I1(instr[11]),
        .I2(\Imm[31]_INST_0_i_5_n_0 ),
        .I3(\Imm[31]_INST_0_i_1_n_0 ),
        .I4(instr[24]),
        .O(Imm[4]));
  LUT6 #(
    .INIT(64'hF7FF000000000000)) 
    \Imm[5]_INST_0 
       (.I0(\Imm[31]_INST_0_i_2_n_0 ),
        .I1(Imm1),
        .I2(\Imm[31]_INST_0_i_4_n_0 ),
        .I3(\Imm[31]_INST_0_i_5_n_0 ),
        .I4(\Imm[31]_INST_0_i_1_n_0 ),
        .I5(instr[25]),
        .O(Imm[5]));
  LUT6 #(
    .INIT(64'hF7FF000000000000)) 
    \Imm[6]_INST_0 
       (.I0(\Imm[31]_INST_0_i_2_n_0 ),
        .I1(Imm1),
        .I2(\Imm[31]_INST_0_i_4_n_0 ),
        .I3(\Imm[31]_INST_0_i_5_n_0 ),
        .I4(\Imm[31]_INST_0_i_1_n_0 ),
        .I5(instr[26]),
        .O(Imm[6]));
  LUT6 #(
    .INIT(64'hF7FF000000000000)) 
    \Imm[7]_INST_0 
       (.I0(\Imm[31]_INST_0_i_2_n_0 ),
        .I1(Imm1),
        .I2(\Imm[31]_INST_0_i_4_n_0 ),
        .I3(\Imm[31]_INST_0_i_5_n_0 ),
        .I4(\Imm[31]_INST_0_i_1_n_0 ),
        .I5(instr[27]),
        .O(Imm[7]));
  LUT6 #(
    .INIT(64'hF7FF000000000000)) 
    \Imm[8]_INST_0 
       (.I0(\Imm[31]_INST_0_i_2_n_0 ),
        .I1(Imm1),
        .I2(\Imm[31]_INST_0_i_4_n_0 ),
        .I3(\Imm[31]_INST_0_i_5_n_0 ),
        .I4(\Imm[31]_INST_0_i_1_n_0 ),
        .I5(instr[28]),
        .O(Imm[8]));
  LUT6 #(
    .INIT(64'hF7FF000000000000)) 
    \Imm[9]_INST_0 
       (.I0(\Imm[31]_INST_0_i_2_n_0 ),
        .I1(Imm1),
        .I2(\Imm[31]_INST_0_i_4_n_0 ),
        .I3(\Imm[31]_INST_0_i_5_n_0 ),
        .I4(\Imm[31]_INST_0_i_1_n_0 ),
        .I5(instr[29]),
        .O(Imm[9]));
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
