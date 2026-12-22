// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Tue Dec 22 17:38:45 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_BranchCompare_0_0/CPU_BranchCompare_0_0_sim_netlist.v
// Design      : CPU_BranchCompare_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_BranchCompare_0_0,BranchCompare,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "BranchCompare,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_BranchCompare_0_0
   (func3,
    Branchd1,
    Branchd2,
    PostTaken);
  input [2:0]func3;
  input [31:0]Branchd1;
  input [31:0]Branchd2;
  output PostTaken;

  wire [31:0]Branchd1;
  wire [31:0]Branchd2;
  wire PostTaken;
  wire [2:0]func3;

  CPU_BranchCompare_0_0_BranchCompare inst
       (.Branchd1(Branchd1),
        .Branchd2(Branchd2),
        .PostTaken(PostTaken),
        .func3(func3));
endmodule

(* ORIG_REF_NAME = "BranchCompare" *) 
module CPU_BranchCompare_0_0_BranchCompare
   (PostTaken,
    Branchd1,
    Branchd2,
    func3);
  output PostTaken;
  input [31:0]Branchd1;
  input [31:0]Branchd2;
  input [2:0]func3;

  wire [31:0]Branchd1;
  wire [31:0]Branchd2;
  wire PostTaken;
  wire PostTaken_INST_0_i_10_n_0;
  wire PostTaken_INST_0_i_11_n_0;
  wire PostTaken_INST_0_i_12_n_0;
  wire PostTaken_INST_0_i_1_n_0;
  wire PostTaken_INST_0_i_2_n_0;
  wire PostTaken_INST_0_i_3_n_0;
  wire PostTaken_INST_0_i_4_n_3;
  wire PostTaken_INST_0_i_5_n_0;
  wire PostTaken_INST_0_i_6_n_0;
  wire PostTaken_INST_0_i_7_n_0;
  wire PostTaken_INST_0_i_8_n_0;
  wire PostTaken_INST_0_i_9_n_0;
  wire diff_carry__0_i_1_n_0;
  wire diff_carry__0_i_2_n_0;
  wire diff_carry__0_i_3_n_0;
  wire diff_carry__0_i_4_n_0;
  wire diff_carry__0_n_0;
  wire diff_carry__0_n_1;
  wire diff_carry__0_n_2;
  wire diff_carry__0_n_3;
  wire diff_carry__0_n_4;
  wire diff_carry__0_n_5;
  wire diff_carry__0_n_6;
  wire diff_carry__0_n_7;
  wire diff_carry__1_i_1_n_0;
  wire diff_carry__1_i_2_n_0;
  wire diff_carry__1_i_3_n_0;
  wire diff_carry__1_i_4_n_0;
  wire diff_carry__1_n_0;
  wire diff_carry__1_n_1;
  wire diff_carry__1_n_2;
  wire diff_carry__1_n_3;
  wire diff_carry__1_n_4;
  wire diff_carry__1_n_5;
  wire diff_carry__1_n_6;
  wire diff_carry__1_n_7;
  wire diff_carry__2_i_1_n_0;
  wire diff_carry__2_i_2_n_0;
  wire diff_carry__2_i_3_n_0;
  wire diff_carry__2_i_4_n_0;
  wire diff_carry__2_n_0;
  wire diff_carry__2_n_1;
  wire diff_carry__2_n_2;
  wire diff_carry__2_n_3;
  wire diff_carry__2_n_4;
  wire diff_carry__2_n_5;
  wire diff_carry__2_n_6;
  wire diff_carry__2_n_7;
  wire diff_carry__3_i_1_n_0;
  wire diff_carry__3_i_2_n_0;
  wire diff_carry__3_i_3_n_0;
  wire diff_carry__3_i_4_n_0;
  wire diff_carry__3_n_0;
  wire diff_carry__3_n_1;
  wire diff_carry__3_n_2;
  wire diff_carry__3_n_3;
  wire diff_carry__3_n_4;
  wire diff_carry__3_n_5;
  wire diff_carry__3_n_6;
  wire diff_carry__3_n_7;
  wire diff_carry__4_i_1_n_0;
  wire diff_carry__4_i_2_n_0;
  wire diff_carry__4_i_3_n_0;
  wire diff_carry__4_i_4_n_0;
  wire diff_carry__4_n_0;
  wire diff_carry__4_n_1;
  wire diff_carry__4_n_2;
  wire diff_carry__4_n_3;
  wire diff_carry__4_n_4;
  wire diff_carry__4_n_5;
  wire diff_carry__4_n_6;
  wire diff_carry__4_n_7;
  wire diff_carry__5_i_1_n_0;
  wire diff_carry__5_i_2_n_0;
  wire diff_carry__5_i_3_n_0;
  wire diff_carry__5_i_4_n_0;
  wire diff_carry__5_n_0;
  wire diff_carry__5_n_1;
  wire diff_carry__5_n_2;
  wire diff_carry__5_n_3;
  wire diff_carry__5_n_4;
  wire diff_carry__5_n_5;
  wire diff_carry__5_n_6;
  wire diff_carry__5_n_7;
  wire diff_carry__6_i_1_n_0;
  wire diff_carry__6_i_2_n_0;
  wire diff_carry__6_i_3_n_0;
  wire diff_carry__6_i_4_n_0;
  wire diff_carry__6_n_0;
  wire diff_carry__6_n_1;
  wire diff_carry__6_n_2;
  wire diff_carry__6_n_3;
  wire diff_carry__6_n_4;
  wire diff_carry__6_n_5;
  wire diff_carry__6_n_6;
  wire diff_carry__6_n_7;
  wire diff_carry_i_1_n_0;
  wire diff_carry_i_2_n_0;
  wire diff_carry_i_3_n_0;
  wire diff_carry_i_4_n_0;
  wire diff_carry_n_0;
  wire diff_carry_n_1;
  wire diff_carry_n_2;
  wire diff_carry_n_3;
  wire diff_carry_n_4;
  wire diff_carry_n_5;
  wire diff_carry_n_6;
  wire diff_carry_n_7;
  wire [2:0]func3;
  wire [3:1]NLW_PostTaken_INST_0_i_4_CO_UNCONNECTED;
  wire [3:0]NLW_PostTaken_INST_0_i_4_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hA3A0A0A3A3A0A3A0)) 
    PostTaken_INST_0
       (.I0(PostTaken_INST_0_i_1_n_0),
        .I1(func3[1]),
        .I2(func3[2]),
        .I3(func3[0]),
        .I4(PostTaken_INST_0_i_2_n_0),
        .I5(PostTaken_INST_0_i_3_n_0),
        .O(PostTaken));
  LUT6 #(
    .INIT(64'h87B4B4B4878787B4)) 
    PostTaken_INST_0_i_1
       (.I0(PostTaken_INST_0_i_4_n_3),
        .I1(func3[1]),
        .I2(func3[0]),
        .I3(diff_carry__6_n_4),
        .I4(Branchd1[31]),
        .I5(Branchd2[31]),
        .O(PostTaken_INST_0_i_1_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    PostTaken_INST_0_i_10
       (.I0(diff_carry__6_n_5),
        .I1(diff_carry__6_n_4),
        .I2(diff_carry__6_n_6),
        .I3(diff_carry__6_n_7),
        .O(PostTaken_INST_0_i_10_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    PostTaken_INST_0_i_11
       (.I0(diff_carry__4_n_4),
        .I1(diff_carry__4_n_5),
        .I2(diff_carry__4_n_6),
        .I3(diff_carry__4_n_7),
        .O(PostTaken_INST_0_i_11_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    PostTaken_INST_0_i_12
       (.I0(diff_carry__3_n_4),
        .I1(diff_carry__3_n_5),
        .I2(diff_carry__3_n_6),
        .I3(diff_carry__3_n_7),
        .O(PostTaken_INST_0_i_12_n_0));
  LUT4 #(
    .INIT(16'hFBFF)) 
    PostTaken_INST_0_i_2
       (.I0(PostTaken_INST_0_i_5_n_0),
        .I1(PostTaken_INST_0_i_6_n_0),
        .I2(PostTaken_INST_0_i_7_n_0),
        .I3(PostTaken_INST_0_i_8_n_0),
        .O(PostTaken_INST_0_i_2_n_0));
  LUT4 #(
    .INIT(16'h4000)) 
    PostTaken_INST_0_i_3
       (.I0(PostTaken_INST_0_i_9_n_0),
        .I1(PostTaken_INST_0_i_10_n_0),
        .I2(PostTaken_INST_0_i_11_n_0),
        .I3(PostTaken_INST_0_i_12_n_0),
        .O(PostTaken_INST_0_i_3_n_0));
  CARRY4 PostTaken_INST_0_i_4
       (.CI(diff_carry__6_n_0),
        .CO({NLW_PostTaken_INST_0_i_4_CO_UNCONNECTED[3:1],PostTaken_INST_0_i_4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_PostTaken_INST_0_i_4_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT4 #(
    .INIT(16'hFFFE)) 
    PostTaken_INST_0_i_5
       (.I0(diff_carry_n_6),
        .I1(diff_carry_n_7),
        .I2(diff_carry_n_4),
        .I3(diff_carry_n_5),
        .O(PostTaken_INST_0_i_5_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    PostTaken_INST_0_i_6
       (.I0(diff_carry__0_n_4),
        .I1(diff_carry__0_n_5),
        .I2(diff_carry__0_n_6),
        .I3(diff_carry__0_n_7),
        .O(PostTaken_INST_0_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    PostTaken_INST_0_i_7
       (.I0(diff_carry__1_n_6),
        .I1(diff_carry__1_n_7),
        .I2(diff_carry__1_n_4),
        .I3(diff_carry__1_n_5),
        .O(PostTaken_INST_0_i_7_n_0));
  LUT4 #(
    .INIT(16'h0001)) 
    PostTaken_INST_0_i_8
       (.I0(diff_carry__2_n_4),
        .I1(diff_carry__2_n_5),
        .I2(diff_carry__2_n_6),
        .I3(diff_carry__2_n_7),
        .O(PostTaken_INST_0_i_8_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    PostTaken_INST_0_i_9
       (.I0(diff_carry__5_n_6),
        .I1(diff_carry__5_n_7),
        .I2(diff_carry__5_n_4),
        .I3(diff_carry__5_n_5),
        .O(PostTaken_INST_0_i_9_n_0));
  CARRY4 diff_carry
       (.CI(1'b0),
        .CO({diff_carry_n_0,diff_carry_n_1,diff_carry_n_2,diff_carry_n_3}),
        .CYINIT(1'b1),
        .DI(Branchd1[3:0]),
        .O({diff_carry_n_4,diff_carry_n_5,diff_carry_n_6,diff_carry_n_7}),
        .S({diff_carry_i_1_n_0,diff_carry_i_2_n_0,diff_carry_i_3_n_0,diff_carry_i_4_n_0}));
  CARRY4 diff_carry__0
       (.CI(diff_carry_n_0),
        .CO({diff_carry__0_n_0,diff_carry__0_n_1,diff_carry__0_n_2,diff_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(Branchd1[7:4]),
        .O({diff_carry__0_n_4,diff_carry__0_n_5,diff_carry__0_n_6,diff_carry__0_n_7}),
        .S({diff_carry__0_i_1_n_0,diff_carry__0_i_2_n_0,diff_carry__0_i_3_n_0,diff_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__0_i_1
       (.I0(Branchd1[7]),
        .I1(Branchd2[7]),
        .O(diff_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__0_i_2
       (.I0(Branchd1[6]),
        .I1(Branchd2[6]),
        .O(diff_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__0_i_3
       (.I0(Branchd1[5]),
        .I1(Branchd2[5]),
        .O(diff_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__0_i_4
       (.I0(Branchd1[4]),
        .I1(Branchd2[4]),
        .O(diff_carry__0_i_4_n_0));
  CARRY4 diff_carry__1
       (.CI(diff_carry__0_n_0),
        .CO({diff_carry__1_n_0,diff_carry__1_n_1,diff_carry__1_n_2,diff_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(Branchd1[11:8]),
        .O({diff_carry__1_n_4,diff_carry__1_n_5,diff_carry__1_n_6,diff_carry__1_n_7}),
        .S({diff_carry__1_i_1_n_0,diff_carry__1_i_2_n_0,diff_carry__1_i_3_n_0,diff_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__1_i_1
       (.I0(Branchd1[11]),
        .I1(Branchd2[11]),
        .O(diff_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__1_i_2
       (.I0(Branchd1[10]),
        .I1(Branchd2[10]),
        .O(diff_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__1_i_3
       (.I0(Branchd1[9]),
        .I1(Branchd2[9]),
        .O(diff_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__1_i_4
       (.I0(Branchd1[8]),
        .I1(Branchd2[8]),
        .O(diff_carry__1_i_4_n_0));
  CARRY4 diff_carry__2
       (.CI(diff_carry__1_n_0),
        .CO({diff_carry__2_n_0,diff_carry__2_n_1,diff_carry__2_n_2,diff_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(Branchd1[15:12]),
        .O({diff_carry__2_n_4,diff_carry__2_n_5,diff_carry__2_n_6,diff_carry__2_n_7}),
        .S({diff_carry__2_i_1_n_0,diff_carry__2_i_2_n_0,diff_carry__2_i_3_n_0,diff_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__2_i_1
       (.I0(Branchd1[15]),
        .I1(Branchd2[15]),
        .O(diff_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__2_i_2
       (.I0(Branchd1[14]),
        .I1(Branchd2[14]),
        .O(diff_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__2_i_3
       (.I0(Branchd1[13]),
        .I1(Branchd2[13]),
        .O(diff_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__2_i_4
       (.I0(Branchd1[12]),
        .I1(Branchd2[12]),
        .O(diff_carry__2_i_4_n_0));
  CARRY4 diff_carry__3
       (.CI(diff_carry__2_n_0),
        .CO({diff_carry__3_n_0,diff_carry__3_n_1,diff_carry__3_n_2,diff_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(Branchd1[19:16]),
        .O({diff_carry__3_n_4,diff_carry__3_n_5,diff_carry__3_n_6,diff_carry__3_n_7}),
        .S({diff_carry__3_i_1_n_0,diff_carry__3_i_2_n_0,diff_carry__3_i_3_n_0,diff_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__3_i_1
       (.I0(Branchd1[19]),
        .I1(Branchd2[19]),
        .O(diff_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__3_i_2
       (.I0(Branchd1[18]),
        .I1(Branchd2[18]),
        .O(diff_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__3_i_3
       (.I0(Branchd1[17]),
        .I1(Branchd2[17]),
        .O(diff_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__3_i_4
       (.I0(Branchd1[16]),
        .I1(Branchd2[16]),
        .O(diff_carry__3_i_4_n_0));
  CARRY4 diff_carry__4
       (.CI(diff_carry__3_n_0),
        .CO({diff_carry__4_n_0,diff_carry__4_n_1,diff_carry__4_n_2,diff_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(Branchd1[23:20]),
        .O({diff_carry__4_n_4,diff_carry__4_n_5,diff_carry__4_n_6,diff_carry__4_n_7}),
        .S({diff_carry__4_i_1_n_0,diff_carry__4_i_2_n_0,diff_carry__4_i_3_n_0,diff_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__4_i_1
       (.I0(Branchd1[23]),
        .I1(Branchd2[23]),
        .O(diff_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__4_i_2
       (.I0(Branchd1[22]),
        .I1(Branchd2[22]),
        .O(diff_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__4_i_3
       (.I0(Branchd1[21]),
        .I1(Branchd2[21]),
        .O(diff_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__4_i_4
       (.I0(Branchd1[20]),
        .I1(Branchd2[20]),
        .O(diff_carry__4_i_4_n_0));
  CARRY4 diff_carry__5
       (.CI(diff_carry__4_n_0),
        .CO({diff_carry__5_n_0,diff_carry__5_n_1,diff_carry__5_n_2,diff_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(Branchd1[27:24]),
        .O({diff_carry__5_n_4,diff_carry__5_n_5,diff_carry__5_n_6,diff_carry__5_n_7}),
        .S({diff_carry__5_i_1_n_0,diff_carry__5_i_2_n_0,diff_carry__5_i_3_n_0,diff_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__5_i_1
       (.I0(Branchd1[27]),
        .I1(Branchd2[27]),
        .O(diff_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__5_i_2
       (.I0(Branchd1[26]),
        .I1(Branchd2[26]),
        .O(diff_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__5_i_3
       (.I0(Branchd1[25]),
        .I1(Branchd2[25]),
        .O(diff_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__5_i_4
       (.I0(Branchd1[24]),
        .I1(Branchd2[24]),
        .O(diff_carry__5_i_4_n_0));
  CARRY4 diff_carry__6
       (.CI(diff_carry__5_n_0),
        .CO({diff_carry__6_n_0,diff_carry__6_n_1,diff_carry__6_n_2,diff_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI(Branchd1[31:28]),
        .O({diff_carry__6_n_4,diff_carry__6_n_5,diff_carry__6_n_6,diff_carry__6_n_7}),
        .S({diff_carry__6_i_1_n_0,diff_carry__6_i_2_n_0,diff_carry__6_i_3_n_0,diff_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__6_i_1
       (.I0(Branchd1[31]),
        .I1(Branchd2[31]),
        .O(diff_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__6_i_2
       (.I0(Branchd1[30]),
        .I1(Branchd2[30]),
        .O(diff_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__6_i_3
       (.I0(Branchd1[29]),
        .I1(Branchd2[29]),
        .O(diff_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry__6_i_4
       (.I0(Branchd1[28]),
        .I1(Branchd2[28]),
        .O(diff_carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry_i_1
       (.I0(Branchd1[3]),
        .I1(Branchd2[3]),
        .O(diff_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry_i_2
       (.I0(Branchd1[2]),
        .I1(Branchd2[2]),
        .O(diff_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry_i_3
       (.I0(Branchd1[1]),
        .I1(Branchd2[1]),
        .O(diff_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    diff_carry_i_4
       (.I0(Branchd1[0]),
        .I1(Branchd2[0]),
        .O(diff_carry_i_4_n_0));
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
