// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Sun Dec 27 17:20:02 2026
// Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_Pref_Counter_0_0/CPU_Pref_Counter_0_0_sim_netlist.v
// Design      : CPU_Pref_Counter_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "CPU_Pref_Counter_0_0,Pref_Counter,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "Pref_Counter,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module CPU_Pref_Counter_0_0
   (clk,
    rst,
    Branch_E,
    Jal_E,
    Jalr_E,
    Redirect,
    halted,
    pred_count,
    accuracy,
    cycle_count,
    run_time_us);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  input Branch_E;
  input Jal_E;
  input Jalr_E;
  input Redirect;
  input halted;
  output [31:0]pred_count;
  output [31:0]accuracy;
  output [31:0]cycle_count;
  output [31:0]run_time_us;

  wire \<const0> ;
  wire Branch_E;
  wire Jal_E;
  wire Jalr_E;
  wire Redirect;
  wire [13:0]\^accuracy ;
  wire clk;
  wire [31:0]cycle_count;
  wire halted;
  wire [31:0]pred_count;
  wire rst;
  wire [31:0]run_time_us;

  assign accuracy[31] = \<const0> ;
  assign accuracy[30] = \<const0> ;
  assign accuracy[29] = \<const0> ;
  assign accuracy[28] = \<const0> ;
  assign accuracy[27] = \<const0> ;
  assign accuracy[26] = \<const0> ;
  assign accuracy[25] = \<const0> ;
  assign accuracy[24] = \<const0> ;
  assign accuracy[23] = \<const0> ;
  assign accuracy[22] = \<const0> ;
  assign accuracy[21] = \<const0> ;
  assign accuracy[20] = \<const0> ;
  assign accuracy[19] = \<const0> ;
  assign accuracy[18] = \<const0> ;
  assign accuracy[17] = \<const0> ;
  assign accuracy[16] = \<const0> ;
  assign accuracy[15] = \<const0> ;
  assign accuracy[14] = \<const0> ;
  assign accuracy[13:0] = \^accuracy [13:0];
  GND GND
       (.G(\<const0> ));
  CPU_Pref_Counter_0_0_Pref_Counter inst
       (.Branch_E(Branch_E),
        .Jal_E(Jal_E),
        .Jalr_E(Jalr_E),
        .Redirect(Redirect),
        .accuracy(\^accuracy ),
        .clk(clk),
        .cycle_count(cycle_count),
        .halted(halted),
        .pred_count(pred_count),
        .rst(rst),
        .run_time_us(run_time_us));
endmodule

(* ORIG_REF_NAME = "Pref_Counter" *) 
module CPU_Pref_Counter_0_0_Pref_Counter
   (pred_count,
    accuracy,
    cycle_count,
    run_time_us,
    rst,
    clk,
    Jal_E,
    Jalr_E,
    Branch_E,
    Redirect,
    halted);
  output [31:0]pred_count;
  output [13:0]accuracy;
  output [31:0]cycle_count;
  output [31:0]run_time_us;
  input rst;
  input clk;
  input Jal_E;
  input Jalr_E;
  input Branch_E;
  input Redirect;
  input halted;

  wire Branch;
  wire Branch_E;
  wire \FSM_onehot_div_state[0]_i_1_n_0 ;
  wire \FSM_onehot_div_state[1]_i_1_n_0 ;
  wire \FSM_onehot_div_state[2]_i_1_n_0 ;
  wire \FSM_onehot_div_state[2]_i_2_n_0 ;
  wire \FSM_onehot_div_state_reg_n_0_[0] ;
  wire \FSM_onehot_div_state_reg_n_0_[1] ;
  wire \FSM_onehot_div_state_reg_n_0_[2] ;
  wire Jal;
  wire Jal_E;
  wire Jalr;
  wire Jalr_E;
  wire Redirect;
  wire Redirect_post;
  wire [13:0]accuracy;
  wire accuracy2;
  wire accuracy20_out;
  wire accuracy2_carry__0_i_1_n_0;
  wire accuracy2_carry__0_i_2_n_0;
  wire accuracy2_carry__0_i_3_n_0;
  wire accuracy2_carry__0_i_4_n_0;
  wire accuracy2_carry__0_n_0;
  wire accuracy2_carry__0_n_1;
  wire accuracy2_carry__0_n_2;
  wire accuracy2_carry__0_n_3;
  wire accuracy2_carry__1_i_1_n_0;
  wire accuracy2_carry__1_i_2_n_0;
  wire accuracy2_carry__1_i_3_n_0;
  wire accuracy2_carry__1_n_2;
  wire accuracy2_carry__1_n_3;
  wire accuracy2_carry_i_1_n_0;
  wire accuracy2_carry_i_2_n_0;
  wire accuracy2_carry_i_3_n_0;
  wire accuracy2_carry_i_4_n_0;
  wire accuracy2_carry_n_0;
  wire accuracy2_carry_n_1;
  wire accuracy2_carry_n_2;
  wire accuracy2_carry_n_3;
  wire \accuracy2_inferred__0/i__carry__0_n_0 ;
  wire \accuracy2_inferred__0/i__carry__0_n_1 ;
  wire \accuracy2_inferred__0/i__carry__0_n_2 ;
  wire \accuracy2_inferred__0/i__carry__0_n_3 ;
  wire \accuracy2_inferred__0/i__carry__1_n_2 ;
  wire \accuracy2_inferred__0/i__carry__1_n_3 ;
  wire \accuracy2_inferred__0/i__carry_n_0 ;
  wire \accuracy2_inferred__0/i__carry_n_1 ;
  wire \accuracy2_inferred__0/i__carry_n_2 ;
  wire \accuracy2_inferred__0/i__carry_n_3 ;
  wire \accuracy[0]_i_1_n_0 ;
  wire \accuracy[10]_i_1_n_0 ;
  wire \accuracy[11]_i_1_n_0 ;
  wire \accuracy[12]_i_1_n_0 ;
  wire \accuracy[13]_i_1_n_0 ;
  wire \accuracy[13]_i_2_n_0 ;
  wire \accuracy[13]_i_3_n_0 ;
  wire \accuracy[13]_i_4_n_0 ;
  wire \accuracy[13]_i_5_n_0 ;
  wire \accuracy[1]_i_1_n_0 ;
  wire \accuracy[2]_i_1_n_0 ;
  wire \accuracy[3]_i_1_n_0 ;
  wire \accuracy[4]_i_1_n_0 ;
  wire \accuracy[5]_i_1_n_0 ;
  wire \accuracy[6]_i_1_n_0 ;
  wire \accuracy[7]_i_1_n_0 ;
  wire \accuracy[8]_i_1_n_0 ;
  wire \accuracy[9]_i_1_n_0 ;
  wire [4:0]bit_idx;
  wire \bit_idx[1]_i_1_n_0 ;
  wire \bit_idx[5]_i_1_n_0 ;
  wire \bit_idx[5]_i_2_n_0 ;
  wire \bit_idx[5]_i_3_n_0 ;
  wire \bit_idx_reg_n_0_[0] ;
  wire \bit_idx_reg_n_0_[1] ;
  wire \bit_idx_reg_n_0_[2] ;
  wire \bit_idx_reg_n_0_[3] ;
  wire \bit_idx_reg_n_0_[4] ;
  wire \bit_idx_reg_n_0_[5] ;
  wire clk;
  wire [31:0]correct_count0;
  wire correct_count0_carry__0_i_1_n_0;
  wire correct_count0_carry__0_i_2_n_0;
  wire correct_count0_carry__0_i_3_n_0;
  wire correct_count0_carry__0_i_4_n_0;
  wire correct_count0_carry__0_n_0;
  wire correct_count0_carry__0_n_1;
  wire correct_count0_carry__0_n_2;
  wire correct_count0_carry__0_n_3;
  wire correct_count0_carry__1_i_1_n_0;
  wire correct_count0_carry__1_i_2_n_0;
  wire correct_count0_carry__1_i_3_n_0;
  wire correct_count0_carry__1_i_4_n_0;
  wire correct_count0_carry__1_n_0;
  wire correct_count0_carry__1_n_1;
  wire correct_count0_carry__1_n_2;
  wire correct_count0_carry__1_n_3;
  wire correct_count0_carry__2_i_1_n_0;
  wire correct_count0_carry__2_i_2_n_0;
  wire correct_count0_carry__2_i_3_n_0;
  wire correct_count0_carry__2_i_4_n_0;
  wire correct_count0_carry__2_n_0;
  wire correct_count0_carry__2_n_1;
  wire correct_count0_carry__2_n_2;
  wire correct_count0_carry__2_n_3;
  wire correct_count0_carry__3_i_1_n_0;
  wire correct_count0_carry__3_i_2_n_0;
  wire correct_count0_carry__3_i_3_n_0;
  wire correct_count0_carry__3_i_4_n_0;
  wire correct_count0_carry__3_n_0;
  wire correct_count0_carry__3_n_1;
  wire correct_count0_carry__3_n_2;
  wire correct_count0_carry__3_n_3;
  wire correct_count0_carry__4_i_1_n_0;
  wire correct_count0_carry__4_i_2_n_0;
  wire correct_count0_carry__4_i_3_n_0;
  wire correct_count0_carry__4_i_4_n_0;
  wire correct_count0_carry__4_n_0;
  wire correct_count0_carry__4_n_1;
  wire correct_count0_carry__4_n_2;
  wire correct_count0_carry__4_n_3;
  wire correct_count0_carry__5_i_1_n_0;
  wire correct_count0_carry__5_i_2_n_0;
  wire correct_count0_carry__5_i_3_n_0;
  wire correct_count0_carry__5_i_4_n_0;
  wire correct_count0_carry__5_n_0;
  wire correct_count0_carry__5_n_1;
  wire correct_count0_carry__5_n_2;
  wire correct_count0_carry__5_n_3;
  wire correct_count0_carry__6_i_1_n_0;
  wire correct_count0_carry__6_i_2_n_0;
  wire correct_count0_carry__6_i_3_n_0;
  wire correct_count0_carry__6_i_4_n_0;
  wire correct_count0_carry__6_n_1;
  wire correct_count0_carry__6_n_2;
  wire correct_count0_carry__6_n_3;
  wire correct_count0_carry_i_1_n_0;
  wire correct_count0_carry_i_2_n_0;
  wire correct_count0_carry_i_3_n_0;
  wire correct_count0_carry_i_4_n_0;
  wire correct_count0_carry_n_0;
  wire correct_count0_carry_n_1;
  wire correct_count0_carry_n_2;
  wire correct_count0_carry_n_3;
  wire correct_count1;
  wire correct_count1_carry__0_i_1_n_0;
  wire correct_count1_carry__0_i_2_n_0;
  wire correct_count1_carry__0_i_3_n_0;
  wire correct_count1_carry__0_i_4_n_0;
  wire correct_count1_carry__0_i_5_n_0;
  wire correct_count1_carry__0_i_6_n_0;
  wire correct_count1_carry__0_i_7_n_0;
  wire correct_count1_carry__0_i_8_n_0;
  wire correct_count1_carry__0_n_0;
  wire correct_count1_carry__0_n_1;
  wire correct_count1_carry__0_n_2;
  wire correct_count1_carry__0_n_3;
  wire correct_count1_carry__1_i_1_n_0;
  wire correct_count1_carry__1_i_2_n_0;
  wire correct_count1_carry__1_i_3_n_0;
  wire correct_count1_carry__1_i_4_n_0;
  wire correct_count1_carry__1_i_5_n_0;
  wire correct_count1_carry__1_i_6_n_0;
  wire correct_count1_carry__1_i_7_n_0;
  wire correct_count1_carry__1_i_8_n_0;
  wire correct_count1_carry__1_n_0;
  wire correct_count1_carry__1_n_1;
  wire correct_count1_carry__1_n_2;
  wire correct_count1_carry__1_n_3;
  wire correct_count1_carry__2_i_1_n_0;
  wire correct_count1_carry__2_i_2_n_0;
  wire correct_count1_carry__2_i_3_n_0;
  wire correct_count1_carry__2_i_4_n_0;
  wire correct_count1_carry__2_i_5_n_0;
  wire correct_count1_carry__2_i_6_n_0;
  wire correct_count1_carry__2_i_7_n_0;
  wire correct_count1_carry__2_i_8_n_0;
  wire correct_count1_carry__2_n_1;
  wire correct_count1_carry__2_n_2;
  wire correct_count1_carry__2_n_3;
  wire correct_count1_carry_i_1_n_0;
  wire correct_count1_carry_i_2_n_0;
  wire correct_count1_carry_i_3_n_0;
  wire correct_count1_carry_i_4_n_0;
  wire correct_count1_carry_i_5_n_0;
  wire correct_count1_carry_i_6_n_0;
  wire correct_count1_carry_i_7_n_0;
  wire correct_count1_carry_i_8_n_0;
  wire correct_count1_carry_n_0;
  wire correct_count1_carry_n_1;
  wire correct_count1_carry_n_2;
  wire correct_count1_carry_n_3;
  wire [31:0]correct_ext;
  wire [31:0]cycle_count;
  wire \cycle_count[3]_i_2_n_0 ;
  wire \cycle_count_reg[11]_i_1_n_0 ;
  wire \cycle_count_reg[11]_i_1_n_1 ;
  wire \cycle_count_reg[11]_i_1_n_2 ;
  wire \cycle_count_reg[11]_i_1_n_3 ;
  wire \cycle_count_reg[11]_i_1_n_4 ;
  wire \cycle_count_reg[11]_i_1_n_5 ;
  wire \cycle_count_reg[11]_i_1_n_6 ;
  wire \cycle_count_reg[11]_i_1_n_7 ;
  wire \cycle_count_reg[15]_i_1_n_0 ;
  wire \cycle_count_reg[15]_i_1_n_1 ;
  wire \cycle_count_reg[15]_i_1_n_2 ;
  wire \cycle_count_reg[15]_i_1_n_3 ;
  wire \cycle_count_reg[15]_i_1_n_4 ;
  wire \cycle_count_reg[15]_i_1_n_5 ;
  wire \cycle_count_reg[15]_i_1_n_6 ;
  wire \cycle_count_reg[15]_i_1_n_7 ;
  wire \cycle_count_reg[19]_i_1_n_0 ;
  wire \cycle_count_reg[19]_i_1_n_1 ;
  wire \cycle_count_reg[19]_i_1_n_2 ;
  wire \cycle_count_reg[19]_i_1_n_3 ;
  wire \cycle_count_reg[19]_i_1_n_4 ;
  wire \cycle_count_reg[19]_i_1_n_5 ;
  wire \cycle_count_reg[19]_i_1_n_6 ;
  wire \cycle_count_reg[19]_i_1_n_7 ;
  wire \cycle_count_reg[23]_i_1_n_0 ;
  wire \cycle_count_reg[23]_i_1_n_1 ;
  wire \cycle_count_reg[23]_i_1_n_2 ;
  wire \cycle_count_reg[23]_i_1_n_3 ;
  wire \cycle_count_reg[23]_i_1_n_4 ;
  wire \cycle_count_reg[23]_i_1_n_5 ;
  wire \cycle_count_reg[23]_i_1_n_6 ;
  wire \cycle_count_reg[23]_i_1_n_7 ;
  wire \cycle_count_reg[27]_i_1_n_0 ;
  wire \cycle_count_reg[27]_i_1_n_1 ;
  wire \cycle_count_reg[27]_i_1_n_2 ;
  wire \cycle_count_reg[27]_i_1_n_3 ;
  wire \cycle_count_reg[27]_i_1_n_4 ;
  wire \cycle_count_reg[27]_i_1_n_5 ;
  wire \cycle_count_reg[27]_i_1_n_6 ;
  wire \cycle_count_reg[27]_i_1_n_7 ;
  wire \cycle_count_reg[31]_i_2_n_1 ;
  wire \cycle_count_reg[31]_i_2_n_2 ;
  wire \cycle_count_reg[31]_i_2_n_3 ;
  wire \cycle_count_reg[31]_i_2_n_4 ;
  wire \cycle_count_reg[31]_i_2_n_5 ;
  wire \cycle_count_reg[31]_i_2_n_6 ;
  wire \cycle_count_reg[31]_i_2_n_7 ;
  wire \cycle_count_reg[3]_i_1_n_0 ;
  wire \cycle_count_reg[3]_i_1_n_1 ;
  wire \cycle_count_reg[3]_i_1_n_2 ;
  wire \cycle_count_reg[3]_i_1_n_3 ;
  wire \cycle_count_reg[3]_i_1_n_4 ;
  wire \cycle_count_reg[3]_i_1_n_5 ;
  wire \cycle_count_reg[3]_i_1_n_6 ;
  wire \cycle_count_reg[3]_i_1_n_7 ;
  wire \cycle_count_reg[7]_i_1_n_0 ;
  wire \cycle_count_reg[7]_i_1_n_1 ;
  wire \cycle_count_reg[7]_i_1_n_2 ;
  wire \cycle_count_reg[7]_i_1_n_3 ;
  wire \cycle_count_reg[7]_i_1_n_4 ;
  wire \cycle_count_reg[7]_i_1_n_5 ;
  wire \cycle_count_reg[7]_i_1_n_6 ;
  wire \cycle_count_reg[7]_i_1_n_7 ;
  wire \dividend_shift[0]_i_1_n_0 ;
  wire \dividend_shift[10]_i_1_n_0 ;
  wire \dividend_shift[11]_i_1_n_0 ;
  wire \dividend_shift[12]_i_1_n_0 ;
  wire \dividend_shift[13]_i_1_n_0 ;
  wire \dividend_shift[14]_i_1_n_0 ;
  wire \dividend_shift[15]_i_1_n_0 ;
  wire \dividend_shift[16]_i_1_n_0 ;
  wire \dividend_shift[17]_i_1_n_0 ;
  wire \dividend_shift[18]_i_1_n_0 ;
  wire \dividend_shift[19]_i_1_n_0 ;
  wire \dividend_shift[1]_i_1_n_0 ;
  wire \dividend_shift[20]_i_1_n_0 ;
  wire \dividend_shift[21]_i_1_n_0 ;
  wire \dividend_shift[22]_i_1_n_0 ;
  wire \dividend_shift[23]_i_1_n_0 ;
  wire \dividend_shift[24]_i_1_n_0 ;
  wire \dividend_shift[25]_i_1_n_0 ;
  wire \dividend_shift[26]_i_1_n_0 ;
  wire \dividend_shift[27]_i_1_n_0 ;
  wire \dividend_shift[28]_i_1_n_0 ;
  wire \dividend_shift[29]_i_1_n_0 ;
  wire \dividend_shift[2]_i_1_n_0 ;
  wire \dividend_shift[30]_i_1_n_0 ;
  wire \dividend_shift[31]_i_1_n_0 ;
  wire \dividend_shift[32]_i_1_n_0 ;
  wire \dividend_shift[33]_i_1_n_0 ;
  wire \dividend_shift[34]_i_1_n_0 ;
  wire \dividend_shift[35]_i_1_n_0 ;
  wire \dividend_shift[36]_i_1_n_0 ;
  wire \dividend_shift[37]_i_1_n_0 ;
  wire \dividend_shift[38]_i_1_n_0 ;
  wire \dividend_shift[39]_i_1_n_0 ;
  wire \dividend_shift[3]_i_1_n_0 ;
  wire \dividend_shift[40]_i_1_n_0 ;
  wire \dividend_shift[41]_i_1_n_0 ;
  wire \dividend_shift[42]_i_1_n_0 ;
  wire \dividend_shift[43]_i_1_n_0 ;
  wire \dividend_shift[44]_i_1_n_0 ;
  wire \dividend_shift[45]_i_1_n_0 ;
  wire \dividend_shift[45]_i_2_n_0 ;
  wire \dividend_shift[4]_i_1_n_0 ;
  wire \dividend_shift[5]_i_1_n_0 ;
  wire \dividend_shift[6]_i_1_n_0 ;
  wire \dividend_shift[7]_i_1_n_0 ;
  wire \dividend_shift[8]_i_1_n_0 ;
  wire \dividend_shift[9]_i_1_n_0 ;
  wire [31:0]divisor;
  wire \divisor[31]_i_10_n_0 ;
  wire \divisor[31]_i_2_n_0 ;
  wire \divisor[31]_i_3_n_0 ;
  wire \divisor[31]_i_4_n_0 ;
  wire \divisor[31]_i_5_n_0 ;
  wire \divisor[31]_i_6_n_0 ;
  wire \divisor[31]_i_7_n_0 ;
  wire \divisor[31]_i_8_n_0 ;
  wire \divisor[31]_i_9_n_0 ;
  wire divisor_0;
  wire halted;
  wire halted_d;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__1_i_1_n_0;
  wire i__carry__1_i_2_n_0;
  wire i__carry__1_i_3_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4_n_0;
  wire [45:1]in10;
  wire [45:3]in9;
  wire [31:0]last_pred_count;
  wire last_pred_count_1;
  wire [31:0]last_redirect_count;
  wire p_0_in0;
  wire [31:0]pred_count;
  wire \pred_count[3]_i_2_n_0 ;
  wire \pred_count_reg[11]_i_1_n_0 ;
  wire \pred_count_reg[11]_i_1_n_1 ;
  wire \pred_count_reg[11]_i_1_n_2 ;
  wire \pred_count_reg[11]_i_1_n_3 ;
  wire \pred_count_reg[11]_i_1_n_4 ;
  wire \pred_count_reg[11]_i_1_n_5 ;
  wire \pred_count_reg[11]_i_1_n_6 ;
  wire \pred_count_reg[11]_i_1_n_7 ;
  wire \pred_count_reg[15]_i_1_n_0 ;
  wire \pred_count_reg[15]_i_1_n_1 ;
  wire \pred_count_reg[15]_i_1_n_2 ;
  wire \pred_count_reg[15]_i_1_n_3 ;
  wire \pred_count_reg[15]_i_1_n_4 ;
  wire \pred_count_reg[15]_i_1_n_5 ;
  wire \pred_count_reg[15]_i_1_n_6 ;
  wire \pred_count_reg[15]_i_1_n_7 ;
  wire \pred_count_reg[19]_i_1_n_0 ;
  wire \pred_count_reg[19]_i_1_n_1 ;
  wire \pred_count_reg[19]_i_1_n_2 ;
  wire \pred_count_reg[19]_i_1_n_3 ;
  wire \pred_count_reg[19]_i_1_n_4 ;
  wire \pred_count_reg[19]_i_1_n_5 ;
  wire \pred_count_reg[19]_i_1_n_6 ;
  wire \pred_count_reg[19]_i_1_n_7 ;
  wire \pred_count_reg[23]_i_1_n_0 ;
  wire \pred_count_reg[23]_i_1_n_1 ;
  wire \pred_count_reg[23]_i_1_n_2 ;
  wire \pred_count_reg[23]_i_1_n_3 ;
  wire \pred_count_reg[23]_i_1_n_4 ;
  wire \pred_count_reg[23]_i_1_n_5 ;
  wire \pred_count_reg[23]_i_1_n_6 ;
  wire \pred_count_reg[23]_i_1_n_7 ;
  wire \pred_count_reg[27]_i_1_n_0 ;
  wire \pred_count_reg[27]_i_1_n_1 ;
  wire \pred_count_reg[27]_i_1_n_2 ;
  wire \pred_count_reg[27]_i_1_n_3 ;
  wire \pred_count_reg[27]_i_1_n_4 ;
  wire \pred_count_reg[27]_i_1_n_5 ;
  wire \pred_count_reg[27]_i_1_n_6 ;
  wire \pred_count_reg[27]_i_1_n_7 ;
  wire \pred_count_reg[31]_i_2_n_1 ;
  wire \pred_count_reg[31]_i_2_n_2 ;
  wire \pred_count_reg[31]_i_2_n_3 ;
  wire \pred_count_reg[31]_i_2_n_4 ;
  wire \pred_count_reg[31]_i_2_n_5 ;
  wire \pred_count_reg[31]_i_2_n_6 ;
  wire \pred_count_reg[31]_i_2_n_7 ;
  wire \pred_count_reg[3]_i_1_n_0 ;
  wire \pred_count_reg[3]_i_1_n_1 ;
  wire \pred_count_reg[3]_i_1_n_2 ;
  wire \pred_count_reg[3]_i_1_n_3 ;
  wire \pred_count_reg[3]_i_1_n_4 ;
  wire \pred_count_reg[3]_i_1_n_5 ;
  wire \pred_count_reg[3]_i_1_n_6 ;
  wire \pred_count_reg[3]_i_1_n_7 ;
  wire \pred_count_reg[7]_i_1_n_0 ;
  wire \pred_count_reg[7]_i_1_n_1 ;
  wire \pred_count_reg[7]_i_1_n_2 ;
  wire \pred_count_reg[7]_i_1_n_3 ;
  wire \pred_count_reg[7]_i_1_n_4 ;
  wire \pred_count_reg[7]_i_1_n_5 ;
  wire \pred_count_reg[7]_i_1_n_6 ;
  wire \pred_count_reg[7]_i_1_n_7 ;
  wire pred_event;
  wire [13:0]quotient_shift;
  wire \quotient_shift[0]_i_1_n_0 ;
  wire \quotient_shift[10]_i_1_n_0 ;
  wire \quotient_shift[11]_i_1_n_0 ;
  wire \quotient_shift[12]_i_1_n_0 ;
  wire \quotient_shift[13]_i_1_n_0 ;
  wire \quotient_shift[1]_i_1_n_0 ;
  wire \quotient_shift[2]_i_1_n_0 ;
  wire \quotient_shift[3]_i_1_n_0 ;
  wire \quotient_shift[4]_i_1_n_0 ;
  wire \quotient_shift[5]_i_1_n_0 ;
  wire \quotient_shift[6]_i_1_n_0 ;
  wire \quotient_shift[7]_i_1_n_0 ;
  wire \quotient_shift[8]_i_1_n_0 ;
  wire \quotient_shift[9]_i_1_n_0 ;
  wire \redirect_count[0]_i_2_n_0 ;
  wire [31:0]redirect_count_reg;
  wire \redirect_count_reg[0]_i_1_n_0 ;
  wire \redirect_count_reg[0]_i_1_n_1 ;
  wire \redirect_count_reg[0]_i_1_n_2 ;
  wire \redirect_count_reg[0]_i_1_n_3 ;
  wire \redirect_count_reg[0]_i_1_n_4 ;
  wire \redirect_count_reg[0]_i_1_n_5 ;
  wire \redirect_count_reg[0]_i_1_n_6 ;
  wire \redirect_count_reg[0]_i_1_n_7 ;
  wire \redirect_count_reg[12]_i_1_n_0 ;
  wire \redirect_count_reg[12]_i_1_n_1 ;
  wire \redirect_count_reg[12]_i_1_n_2 ;
  wire \redirect_count_reg[12]_i_1_n_3 ;
  wire \redirect_count_reg[12]_i_1_n_4 ;
  wire \redirect_count_reg[12]_i_1_n_5 ;
  wire \redirect_count_reg[12]_i_1_n_6 ;
  wire \redirect_count_reg[12]_i_1_n_7 ;
  wire \redirect_count_reg[16]_i_1_n_0 ;
  wire \redirect_count_reg[16]_i_1_n_1 ;
  wire \redirect_count_reg[16]_i_1_n_2 ;
  wire \redirect_count_reg[16]_i_1_n_3 ;
  wire \redirect_count_reg[16]_i_1_n_4 ;
  wire \redirect_count_reg[16]_i_1_n_5 ;
  wire \redirect_count_reg[16]_i_1_n_6 ;
  wire \redirect_count_reg[16]_i_1_n_7 ;
  wire \redirect_count_reg[20]_i_1_n_0 ;
  wire \redirect_count_reg[20]_i_1_n_1 ;
  wire \redirect_count_reg[20]_i_1_n_2 ;
  wire \redirect_count_reg[20]_i_1_n_3 ;
  wire \redirect_count_reg[20]_i_1_n_4 ;
  wire \redirect_count_reg[20]_i_1_n_5 ;
  wire \redirect_count_reg[20]_i_1_n_6 ;
  wire \redirect_count_reg[20]_i_1_n_7 ;
  wire \redirect_count_reg[24]_i_1_n_0 ;
  wire \redirect_count_reg[24]_i_1_n_1 ;
  wire \redirect_count_reg[24]_i_1_n_2 ;
  wire \redirect_count_reg[24]_i_1_n_3 ;
  wire \redirect_count_reg[24]_i_1_n_4 ;
  wire \redirect_count_reg[24]_i_1_n_5 ;
  wire \redirect_count_reg[24]_i_1_n_6 ;
  wire \redirect_count_reg[24]_i_1_n_7 ;
  wire \redirect_count_reg[28]_i_1_n_1 ;
  wire \redirect_count_reg[28]_i_1_n_2 ;
  wire \redirect_count_reg[28]_i_1_n_3 ;
  wire \redirect_count_reg[28]_i_1_n_4 ;
  wire \redirect_count_reg[28]_i_1_n_5 ;
  wire \redirect_count_reg[28]_i_1_n_6 ;
  wire \redirect_count_reg[28]_i_1_n_7 ;
  wire \redirect_count_reg[4]_i_1_n_0 ;
  wire \redirect_count_reg[4]_i_1_n_1 ;
  wire \redirect_count_reg[4]_i_1_n_2 ;
  wire \redirect_count_reg[4]_i_1_n_3 ;
  wire \redirect_count_reg[4]_i_1_n_4 ;
  wire \redirect_count_reg[4]_i_1_n_5 ;
  wire \redirect_count_reg[4]_i_1_n_6 ;
  wire \redirect_count_reg[4]_i_1_n_7 ;
  wire \redirect_count_reg[8]_i_1_n_0 ;
  wire \redirect_count_reg[8]_i_1_n_1 ;
  wire \redirect_count_reg[8]_i_1_n_2 ;
  wire \redirect_count_reg[8]_i_1_n_3 ;
  wire \redirect_count_reg[8]_i_1_n_4 ;
  wire \redirect_count_reg[8]_i_1_n_5 ;
  wire \redirect_count_reg[8]_i_1_n_6 ;
  wire \redirect_count_reg[8]_i_1_n_7 ;
  wire [31:0]remainder;
  wire remainder1;
  wire remainder1_carry__0_i_1_n_0;
  wire remainder1_carry__0_i_2_n_0;
  wire remainder1_carry__0_i_3_n_0;
  wire remainder1_carry__0_i_4_n_0;
  wire remainder1_carry__0_i_5_n_0;
  wire remainder1_carry__0_i_6_n_0;
  wire remainder1_carry__0_i_7_n_0;
  wire remainder1_carry__0_i_8_n_0;
  wire remainder1_carry__0_n_0;
  wire remainder1_carry__0_n_1;
  wire remainder1_carry__0_n_2;
  wire remainder1_carry__0_n_3;
  wire remainder1_carry__1_i_1_n_0;
  wire remainder1_carry__1_i_2_n_0;
  wire remainder1_carry__1_i_3_n_0;
  wire remainder1_carry__1_i_4_n_0;
  wire remainder1_carry__1_i_5_n_0;
  wire remainder1_carry__1_i_6_n_0;
  wire remainder1_carry__1_i_7_n_0;
  wire remainder1_carry__1_i_8_n_0;
  wire remainder1_carry__1_n_0;
  wire remainder1_carry__1_n_1;
  wire remainder1_carry__1_n_2;
  wire remainder1_carry__1_n_3;
  wire remainder1_carry__2_i_1_n_0;
  wire remainder1_carry__2_i_2_n_0;
  wire remainder1_carry__2_i_3_n_0;
  wire remainder1_carry__2_i_4_n_0;
  wire remainder1_carry__2_i_5_n_0;
  wire remainder1_carry__2_i_6_n_0;
  wire remainder1_carry__2_i_7_n_0;
  wire remainder1_carry__2_i_8_n_0;
  wire remainder1_carry__2_n_0;
  wire remainder1_carry__2_n_1;
  wire remainder1_carry__2_n_2;
  wire remainder1_carry__2_n_3;
  wire remainder1_carry__3_i_1_n_0;
  wire remainder1_carry_i_1_n_0;
  wire remainder1_carry_i_2_n_0;
  wire remainder1_carry_i_3_n_0;
  wire remainder1_carry_i_4_n_0;
  wire remainder1_carry_i_5_n_0;
  wire remainder1_carry_i_6_n_0;
  wire remainder1_carry_i_7_n_0;
  wire remainder1_carry_i_8_n_0;
  wire remainder1_carry_n_0;
  wire remainder1_carry_n_1;
  wire remainder1_carry_n_2;
  wire remainder1_carry_n_3;
  wire \remainder[0]_i_1_n_0 ;
  wire \remainder[10]_i_1_n_0 ;
  wire \remainder[10]_i_3_n_0 ;
  wire \remainder[10]_i_4_n_0 ;
  wire \remainder[10]_i_5_n_0 ;
  wire \remainder[10]_i_6_n_0 ;
  wire \remainder[11]_i_1_n_0 ;
  wire \remainder[12]_i_1_n_0 ;
  wire \remainder[13]_i_1_n_0 ;
  wire \remainder[14]_i_1_n_0 ;
  wire \remainder[14]_i_3_n_0 ;
  wire \remainder[14]_i_4_n_0 ;
  wire \remainder[14]_i_5_n_0 ;
  wire \remainder[14]_i_6_n_0 ;
  wire \remainder[15]_i_1_n_0 ;
  wire \remainder[16]_i_1_n_0 ;
  wire \remainder[17]_i_1_n_0 ;
  wire \remainder[18]_i_1_n_0 ;
  wire \remainder[18]_i_3_n_0 ;
  wire \remainder[18]_i_4_n_0 ;
  wire \remainder[18]_i_5_n_0 ;
  wire \remainder[18]_i_6_n_0 ;
  wire \remainder[19]_i_1_n_0 ;
  wire \remainder[1]_i_1_n_0 ;
  wire \remainder[20]_i_1_n_0 ;
  wire \remainder[21]_i_1_n_0 ;
  wire \remainder[22]_i_1_n_0 ;
  wire \remainder[22]_i_3_n_0 ;
  wire \remainder[22]_i_4_n_0 ;
  wire \remainder[22]_i_5_n_0 ;
  wire \remainder[22]_i_6_n_0 ;
  wire \remainder[23]_i_1_n_0 ;
  wire \remainder[24]_i_1_n_0 ;
  wire \remainder[25]_i_1_n_0 ;
  wire \remainder[26]_i_1_n_0 ;
  wire \remainder[26]_i_3_n_0 ;
  wire \remainder[26]_i_4_n_0 ;
  wire \remainder[26]_i_5_n_0 ;
  wire \remainder[26]_i_6_n_0 ;
  wire \remainder[27]_i_1_n_0 ;
  wire \remainder[28]_i_1_n_0 ;
  wire \remainder[29]_i_1_n_0 ;
  wire \remainder[2]_i_1_n_0 ;
  wire \remainder[2]_i_3_n_0 ;
  wire \remainder[2]_i_4_n_0 ;
  wire \remainder[2]_i_5_n_0 ;
  wire \remainder[30]_i_1_n_0 ;
  wire \remainder[30]_i_3_n_0 ;
  wire \remainder[30]_i_4_n_0 ;
  wire \remainder[30]_i_5_n_0 ;
  wire \remainder[30]_i_6_n_0 ;
  wire \remainder[31]_i_1_n_0 ;
  wire \remainder[31]_i_3_n_0 ;
  wire \remainder[3]_i_1_n_0 ;
  wire \remainder[4]_i_1_n_0 ;
  wire \remainder[5]_i_1_n_0 ;
  wire \remainder[6]_i_1_n_0 ;
  wire \remainder[6]_i_3_n_0 ;
  wire \remainder[6]_i_4_n_0 ;
  wire \remainder[6]_i_5_n_0 ;
  wire \remainder[6]_i_6_n_0 ;
  wire \remainder[7]_i_1_n_0 ;
  wire \remainder[8]_i_1_n_0 ;
  wire \remainder[9]_i_1_n_0 ;
  wire [31:0]remainder_3;
  wire \remainder_reg[10]_i_2_n_0 ;
  wire \remainder_reg[10]_i_2_n_1 ;
  wire \remainder_reg[10]_i_2_n_2 ;
  wire \remainder_reg[10]_i_2_n_3 ;
  wire \remainder_reg[14]_i_2_n_0 ;
  wire \remainder_reg[14]_i_2_n_1 ;
  wire \remainder_reg[14]_i_2_n_2 ;
  wire \remainder_reg[14]_i_2_n_3 ;
  wire \remainder_reg[18]_i_2_n_0 ;
  wire \remainder_reg[18]_i_2_n_1 ;
  wire \remainder_reg[18]_i_2_n_2 ;
  wire \remainder_reg[18]_i_2_n_3 ;
  wire \remainder_reg[22]_i_2_n_0 ;
  wire \remainder_reg[22]_i_2_n_1 ;
  wire \remainder_reg[22]_i_2_n_2 ;
  wire \remainder_reg[22]_i_2_n_3 ;
  wire \remainder_reg[26]_i_2_n_0 ;
  wire \remainder_reg[26]_i_2_n_1 ;
  wire \remainder_reg[26]_i_2_n_2 ;
  wire \remainder_reg[26]_i_2_n_3 ;
  wire \remainder_reg[2]_i_2_n_0 ;
  wire \remainder_reg[2]_i_2_n_1 ;
  wire \remainder_reg[2]_i_2_n_2 ;
  wire \remainder_reg[2]_i_2_n_3 ;
  wire \remainder_reg[30]_i_2_n_0 ;
  wire \remainder_reg[30]_i_2_n_1 ;
  wire \remainder_reg[30]_i_2_n_2 ;
  wire \remainder_reg[30]_i_2_n_3 ;
  wire \remainder_reg[6]_i_2_n_0 ;
  wire \remainder_reg[6]_i_2_n_1 ;
  wire \remainder_reg[6]_i_2_n_2 ;
  wire \remainder_reg[6]_i_2_n_3 ;
  wire rounded_numerator__119_carry__0_i_1_n_0;
  wire rounded_numerator__119_carry__0_i_2_n_0;
  wire rounded_numerator__119_carry__0_i_3_n_0;
  wire rounded_numerator__119_carry__0_i_4_n_0;
  wire rounded_numerator__119_carry__0_i_5_n_0;
  wire rounded_numerator__119_carry__0_i_6_n_0;
  wire rounded_numerator__119_carry__0_i_7_n_0;
  wire rounded_numerator__119_carry__0_i_8_n_0;
  wire rounded_numerator__119_carry__0_n_0;
  wire rounded_numerator__119_carry__0_n_1;
  wire rounded_numerator__119_carry__0_n_2;
  wire rounded_numerator__119_carry__0_n_3;
  wire rounded_numerator__119_carry__1_i_1_n_0;
  wire rounded_numerator__119_carry__1_i_2_n_0;
  wire rounded_numerator__119_carry__1_i_3_n_0;
  wire rounded_numerator__119_carry__1_i_4_n_0;
  wire rounded_numerator__119_carry__1_i_5_n_0;
  wire rounded_numerator__119_carry__1_i_6_n_0;
  wire rounded_numerator__119_carry__1_i_7_n_0;
  wire rounded_numerator__119_carry__1_i_8_n_0;
  wire rounded_numerator__119_carry__1_n_0;
  wire rounded_numerator__119_carry__1_n_1;
  wire rounded_numerator__119_carry__1_n_2;
  wire rounded_numerator__119_carry__1_n_3;
  wire rounded_numerator__119_carry__2_i_10_n_0;
  wire rounded_numerator__119_carry__2_i_11_n_0;
  wire rounded_numerator__119_carry__2_i_12_n_0;
  wire rounded_numerator__119_carry__2_i_13_n_0;
  wire rounded_numerator__119_carry__2_i_14_n_0;
  wire rounded_numerator__119_carry__2_i_1_n_0;
  wire rounded_numerator__119_carry__2_i_2_n_0;
  wire rounded_numerator__119_carry__2_i_3_n_0;
  wire rounded_numerator__119_carry__2_i_4_n_0;
  wire rounded_numerator__119_carry__2_i_5_n_0;
  wire rounded_numerator__119_carry__2_i_6_n_0;
  wire rounded_numerator__119_carry__2_i_7_n_0;
  wire rounded_numerator__119_carry__2_i_8_n_0;
  wire rounded_numerator__119_carry__2_i_9_n_0;
  wire rounded_numerator__119_carry__2_n_0;
  wire rounded_numerator__119_carry__2_n_1;
  wire rounded_numerator__119_carry__2_n_2;
  wire rounded_numerator__119_carry__2_n_3;
  wire rounded_numerator__119_carry__3_i_10_n_0;
  wire rounded_numerator__119_carry__3_i_11_n_0;
  wire rounded_numerator__119_carry__3_i_12_n_0;
  wire rounded_numerator__119_carry__3_i_1_n_0;
  wire rounded_numerator__119_carry__3_i_2_n_0;
  wire rounded_numerator__119_carry__3_i_3_n_0;
  wire rounded_numerator__119_carry__3_i_4_n_0;
  wire rounded_numerator__119_carry__3_i_5_n_0;
  wire rounded_numerator__119_carry__3_i_6_n_0;
  wire rounded_numerator__119_carry__3_i_7_n_0;
  wire rounded_numerator__119_carry__3_i_8_n_0;
  wire rounded_numerator__119_carry__3_i_9_n_0;
  wire rounded_numerator__119_carry__3_n_0;
  wire rounded_numerator__119_carry__3_n_1;
  wire rounded_numerator__119_carry__3_n_2;
  wire rounded_numerator__119_carry__3_n_3;
  wire rounded_numerator__119_carry__4_i_11_n_0;
  wire rounded_numerator__119_carry__4_i_12_n_0;
  wire rounded_numerator__119_carry__4_i_1_n_0;
  wire rounded_numerator__119_carry__4_i_2_n_0;
  wire rounded_numerator__119_carry__4_i_3_n_0;
  wire rounded_numerator__119_carry__4_i_4_n_0;
  wire rounded_numerator__119_carry__4_i_5_n_0;
  wire rounded_numerator__119_carry__4_i_6_n_0;
  wire rounded_numerator__119_carry__4_i_7_n_0;
  wire rounded_numerator__119_carry__4_i_8_n_0;
  wire rounded_numerator__119_carry__4_i_9_n_0;
  wire rounded_numerator__119_carry__4_n_0;
  wire rounded_numerator__119_carry__4_n_1;
  wire rounded_numerator__119_carry__4_n_2;
  wire rounded_numerator__119_carry__4_n_3;
  wire rounded_numerator__119_carry__5_i_1_n_0;
  wire rounded_numerator__119_carry__5_i_2_n_0;
  wire rounded_numerator__119_carry__5_i_3_n_0;
  wire rounded_numerator__119_carry__5_i_4_n_0;
  wire rounded_numerator__119_carry__5_i_5_n_0;
  wire rounded_numerator__119_carry__5_i_6_n_0;
  wire rounded_numerator__119_carry__5_i_7_n_0;
  wire rounded_numerator__119_carry__5_i_8_n_0;
  wire rounded_numerator__119_carry__5_n_0;
  wire rounded_numerator__119_carry__5_n_1;
  wire rounded_numerator__119_carry__5_n_2;
  wire rounded_numerator__119_carry__5_n_3;
  wire rounded_numerator__119_carry__6_i_1_n_0;
  wire rounded_numerator__119_carry__6_i_2_n_0;
  wire rounded_numerator__119_carry__6_i_3_n_0;
  wire rounded_numerator__119_carry__6_i_4_n_0;
  wire rounded_numerator__119_carry__6_i_5_n_0;
  wire rounded_numerator__119_carry__6_i_6_n_0;
  wire rounded_numerator__119_carry__6_i_7_n_0;
  wire rounded_numerator__119_carry__6_i_8_n_0;
  wire rounded_numerator__119_carry__6_n_0;
  wire rounded_numerator__119_carry__6_n_1;
  wire rounded_numerator__119_carry__6_n_2;
  wire rounded_numerator__119_carry__6_n_3;
  wire rounded_numerator__119_carry__7_i_1_n_0;
  wire rounded_numerator__119_carry__7_i_2_n_0;
  wire rounded_numerator__119_carry__7_i_3_n_0;
  wire rounded_numerator__119_carry__7_i_4_n_0;
  wire rounded_numerator__119_carry__7_i_5_n_0;
  wire rounded_numerator__119_carry__7_i_6_n_0;
  wire rounded_numerator__119_carry__7_i_7_n_0;
  wire rounded_numerator__119_carry__7_i_8_n_0;
  wire rounded_numerator__119_carry__7_n_0;
  wire rounded_numerator__119_carry__7_n_1;
  wire rounded_numerator__119_carry__7_n_2;
  wire rounded_numerator__119_carry__7_n_3;
  wire rounded_numerator__119_carry__8_i_1_n_0;
  wire rounded_numerator__119_carry__8_i_2_n_0;
  wire rounded_numerator__119_carry__8_n_3;
  wire rounded_numerator__119_carry_i_1_n_0;
  wire rounded_numerator__119_carry_i_2_n_0;
  wire rounded_numerator__119_carry_i_3_n_0;
  wire rounded_numerator__119_carry_i_4_n_0;
  wire rounded_numerator__119_carry_i_5_n_0;
  wire rounded_numerator__119_carry_i_6_n_0;
  wire rounded_numerator__119_carry_i_7_n_0;
  wire rounded_numerator__119_carry_n_0;
  wire rounded_numerator__119_carry_n_1;
  wire rounded_numerator__119_carry_n_2;
  wire rounded_numerator__119_carry_n_3;
  wire rounded_numerator__1_carry__0_i_1_n_0;
  wire rounded_numerator__1_carry__0_i_2_n_0;
  wire rounded_numerator__1_carry__0_i_3_n_0;
  wire rounded_numerator__1_carry__0_i_4_n_0;
  wire rounded_numerator__1_carry__0_n_0;
  wire rounded_numerator__1_carry__0_n_1;
  wire rounded_numerator__1_carry__0_n_2;
  wire rounded_numerator__1_carry__0_n_3;
  wire rounded_numerator__1_carry__0_n_4;
  wire rounded_numerator__1_carry__0_n_5;
  wire rounded_numerator__1_carry__0_n_6;
  wire rounded_numerator__1_carry__1_i_1_n_0;
  wire rounded_numerator__1_carry__1_i_3_n_0;
  wire rounded_numerator__1_carry__1_i_4_n_0;
  wire rounded_numerator__1_carry__1_i_5_n_0;
  wire rounded_numerator__1_carry__1_i_6_n_0;
  wire rounded_numerator__1_carry__1_n_0;
  wire rounded_numerator__1_carry__1_n_1;
  wire rounded_numerator__1_carry__1_n_2;
  wire rounded_numerator__1_carry__1_n_3;
  wire rounded_numerator__1_carry__1_n_4;
  wire rounded_numerator__1_carry__1_n_5;
  wire rounded_numerator__1_carry__1_n_6;
  wire rounded_numerator__1_carry__1_n_7;
  wire rounded_numerator__1_carry__2_i_1_n_0;
  wire rounded_numerator__1_carry__2_i_2_n_0;
  wire rounded_numerator__1_carry__2_i_3_n_0;
  wire rounded_numerator__1_carry__2_i_4_n_0;
  wire rounded_numerator__1_carry__2_i_5_n_0;
  wire rounded_numerator__1_carry__2_i_6_n_0;
  wire rounded_numerator__1_carry__2_i_7_n_0;
  wire rounded_numerator__1_carry__2_i_8_n_0;
  wire rounded_numerator__1_carry__2_n_0;
  wire rounded_numerator__1_carry__2_n_1;
  wire rounded_numerator__1_carry__2_n_2;
  wire rounded_numerator__1_carry__2_n_3;
  wire rounded_numerator__1_carry__2_n_4;
  wire rounded_numerator__1_carry__2_n_5;
  wire rounded_numerator__1_carry__2_n_6;
  wire rounded_numerator__1_carry__2_n_7;
  wire rounded_numerator__1_carry__3_i_1_n_0;
  wire rounded_numerator__1_carry__3_i_2_n_0;
  wire rounded_numerator__1_carry__3_i_3_n_0;
  wire rounded_numerator__1_carry__3_i_4_n_0;
  wire rounded_numerator__1_carry__3_i_5_n_0;
  wire rounded_numerator__1_carry__3_i_6_n_0;
  wire rounded_numerator__1_carry__3_i_7_n_0;
  wire rounded_numerator__1_carry__3_i_8_n_0;
  wire rounded_numerator__1_carry__3_n_0;
  wire rounded_numerator__1_carry__3_n_1;
  wire rounded_numerator__1_carry__3_n_2;
  wire rounded_numerator__1_carry__3_n_3;
  wire rounded_numerator__1_carry__3_n_4;
  wire rounded_numerator__1_carry__3_n_5;
  wire rounded_numerator__1_carry__3_n_6;
  wire rounded_numerator__1_carry__3_n_7;
  wire rounded_numerator__1_carry__4_i_1_n_0;
  wire rounded_numerator__1_carry__4_i_2_n_0;
  wire rounded_numerator__1_carry__4_i_3_n_0;
  wire rounded_numerator__1_carry__4_i_4_n_0;
  wire rounded_numerator__1_carry__4_i_5_n_0;
  wire rounded_numerator__1_carry__4_i_6_n_0;
  wire rounded_numerator__1_carry__4_i_7_n_0;
  wire rounded_numerator__1_carry__4_i_8_n_0;
  wire rounded_numerator__1_carry__4_n_0;
  wire rounded_numerator__1_carry__4_n_1;
  wire rounded_numerator__1_carry__4_n_2;
  wire rounded_numerator__1_carry__4_n_3;
  wire rounded_numerator__1_carry__4_n_4;
  wire rounded_numerator__1_carry__4_n_5;
  wire rounded_numerator__1_carry__4_n_6;
  wire rounded_numerator__1_carry__4_n_7;
  wire rounded_numerator__1_carry__5_i_1_n_0;
  wire rounded_numerator__1_carry__5_i_2_n_0;
  wire rounded_numerator__1_carry__5_i_3_n_0;
  wire rounded_numerator__1_carry__5_i_4_n_0;
  wire rounded_numerator__1_carry__5_i_5_n_0;
  wire rounded_numerator__1_carry__5_i_6_n_0;
  wire rounded_numerator__1_carry__5_i_7_n_0;
  wire rounded_numerator__1_carry__5_i_8_n_0;
  wire rounded_numerator__1_carry__5_n_0;
  wire rounded_numerator__1_carry__5_n_1;
  wire rounded_numerator__1_carry__5_n_2;
  wire rounded_numerator__1_carry__5_n_3;
  wire rounded_numerator__1_carry__5_n_4;
  wire rounded_numerator__1_carry__5_n_5;
  wire rounded_numerator__1_carry__5_n_6;
  wire rounded_numerator__1_carry__5_n_7;
  wire rounded_numerator__1_carry__6_i_1_n_0;
  wire rounded_numerator__1_carry__6_i_2_n_0;
  wire rounded_numerator__1_carry__6_i_3_n_0;
  wire rounded_numerator__1_carry__6_i_4_n_0;
  wire rounded_numerator__1_carry__6_i_5_n_0;
  wire rounded_numerator__1_carry__6_i_6_n_0;
  wire rounded_numerator__1_carry__6_i_7_n_0;
  wire rounded_numerator__1_carry__6_i_8_n_0;
  wire rounded_numerator__1_carry__6_n_0;
  wire rounded_numerator__1_carry__6_n_1;
  wire rounded_numerator__1_carry__6_n_2;
  wire rounded_numerator__1_carry__6_n_3;
  wire rounded_numerator__1_carry__6_n_4;
  wire rounded_numerator__1_carry__6_n_5;
  wire rounded_numerator__1_carry__6_n_6;
  wire rounded_numerator__1_carry__6_n_7;
  wire rounded_numerator__1_carry__7_i_1_n_0;
  wire rounded_numerator__1_carry__7_i_2_n_0;
  wire rounded_numerator__1_carry__7_i_3_n_0;
  wire rounded_numerator__1_carry__7_i_4_n_0;
  wire rounded_numerator__1_carry__7_i_5_n_0;
  wire rounded_numerator__1_carry__7_i_6_n_0;
  wire rounded_numerator__1_carry__7_n_0;
  wire rounded_numerator__1_carry__7_n_1;
  wire rounded_numerator__1_carry__7_n_2;
  wire rounded_numerator__1_carry__7_n_3;
  wire rounded_numerator__1_carry__7_n_4;
  wire rounded_numerator__1_carry__7_n_5;
  wire rounded_numerator__1_carry__7_n_6;
  wire rounded_numerator__1_carry__7_n_7;
  wire rounded_numerator__1_carry__8_i_4_n_0;
  wire rounded_numerator__1_carry__8_n_0;
  wire rounded_numerator__1_carry__8_n_1;
  wire rounded_numerator__1_carry__8_n_2;
  wire rounded_numerator__1_carry__8_n_3;
  wire rounded_numerator__1_carry__8_n_4;
  wire rounded_numerator__1_carry__8_n_5;
  wire rounded_numerator__1_carry__8_n_6;
  wire rounded_numerator__1_carry__8_n_7;
  wire rounded_numerator__1_carry__9_n_1;
  wire rounded_numerator__1_carry__9_n_3;
  wire rounded_numerator__1_carry__9_n_6;
  wire rounded_numerator__1_carry__9_n_7;
  wire rounded_numerator__1_carry_i_1_n_0;
  wire rounded_numerator__1_carry_i_2_n_0;
  wire rounded_numerator__1_carry_i_3_n_0;
  wire rounded_numerator__1_carry_n_0;
  wire rounded_numerator__1_carry_n_1;
  wire rounded_numerator__1_carry_n_2;
  wire rounded_numerator__1_carry_n_3;
  wire rst;
  wire run_en;
  wire [31:0]run_time_us;
  wire \run_time_us[31]_i_1_n_0 ;
  wire \run_time_us[31]_i_3_n_0 ;
  wire \run_time_us[3]_i_2_n_0 ;
  wire \run_time_us_reg[11]_i_1_n_0 ;
  wire \run_time_us_reg[11]_i_1_n_1 ;
  wire \run_time_us_reg[11]_i_1_n_2 ;
  wire \run_time_us_reg[11]_i_1_n_3 ;
  wire \run_time_us_reg[11]_i_1_n_4 ;
  wire \run_time_us_reg[11]_i_1_n_5 ;
  wire \run_time_us_reg[11]_i_1_n_6 ;
  wire \run_time_us_reg[11]_i_1_n_7 ;
  wire \run_time_us_reg[15]_i_1_n_0 ;
  wire \run_time_us_reg[15]_i_1_n_1 ;
  wire \run_time_us_reg[15]_i_1_n_2 ;
  wire \run_time_us_reg[15]_i_1_n_3 ;
  wire \run_time_us_reg[15]_i_1_n_4 ;
  wire \run_time_us_reg[15]_i_1_n_5 ;
  wire \run_time_us_reg[15]_i_1_n_6 ;
  wire \run_time_us_reg[15]_i_1_n_7 ;
  wire \run_time_us_reg[19]_i_1_n_0 ;
  wire \run_time_us_reg[19]_i_1_n_1 ;
  wire \run_time_us_reg[19]_i_1_n_2 ;
  wire \run_time_us_reg[19]_i_1_n_3 ;
  wire \run_time_us_reg[19]_i_1_n_4 ;
  wire \run_time_us_reg[19]_i_1_n_5 ;
  wire \run_time_us_reg[19]_i_1_n_6 ;
  wire \run_time_us_reg[19]_i_1_n_7 ;
  wire \run_time_us_reg[23]_i_1_n_0 ;
  wire \run_time_us_reg[23]_i_1_n_1 ;
  wire \run_time_us_reg[23]_i_1_n_2 ;
  wire \run_time_us_reg[23]_i_1_n_3 ;
  wire \run_time_us_reg[23]_i_1_n_4 ;
  wire \run_time_us_reg[23]_i_1_n_5 ;
  wire \run_time_us_reg[23]_i_1_n_6 ;
  wire \run_time_us_reg[23]_i_1_n_7 ;
  wire \run_time_us_reg[27]_i_1_n_0 ;
  wire \run_time_us_reg[27]_i_1_n_1 ;
  wire \run_time_us_reg[27]_i_1_n_2 ;
  wire \run_time_us_reg[27]_i_1_n_3 ;
  wire \run_time_us_reg[27]_i_1_n_4 ;
  wire \run_time_us_reg[27]_i_1_n_5 ;
  wire \run_time_us_reg[27]_i_1_n_6 ;
  wire \run_time_us_reg[27]_i_1_n_7 ;
  wire \run_time_us_reg[31]_i_2_n_1 ;
  wire \run_time_us_reg[31]_i_2_n_2 ;
  wire \run_time_us_reg[31]_i_2_n_3 ;
  wire \run_time_us_reg[31]_i_2_n_4 ;
  wire \run_time_us_reg[31]_i_2_n_5 ;
  wire \run_time_us_reg[31]_i_2_n_6 ;
  wire \run_time_us_reg[31]_i_2_n_7 ;
  wire \run_time_us_reg[3]_i_1_n_0 ;
  wire \run_time_us_reg[3]_i_1_n_1 ;
  wire \run_time_us_reg[3]_i_1_n_2 ;
  wire \run_time_us_reg[3]_i_1_n_3 ;
  wire \run_time_us_reg[3]_i_1_n_4 ;
  wire \run_time_us_reg[3]_i_1_n_5 ;
  wire \run_time_us_reg[3]_i_1_n_6 ;
  wire \run_time_us_reg[3]_i_1_n_7 ;
  wire \run_time_us_reg[7]_i_1_n_0 ;
  wire \run_time_us_reg[7]_i_1_n_1 ;
  wire \run_time_us_reg[7]_i_1_n_2 ;
  wire \run_time_us_reg[7]_i_1_n_3 ;
  wire \run_time_us_reg[7]_i_1_n_4 ;
  wire \run_time_us_reg[7]_i_1_n_5 ;
  wire \run_time_us_reg[7]_i_1_n_6 ;
  wire \run_time_us_reg[7]_i_1_n_7 ;
  wire [6:0]us_div;
  wire \us_div[6]_i_2_n_0 ;
  wire [6:0]us_div_2;
  wire [3:0]NLW_accuracy2_carry_O_UNCONNECTED;
  wire [3:0]NLW_accuracy2_carry__0_O_UNCONNECTED;
  wire [3:3]NLW_accuracy2_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_accuracy2_carry__1_O_UNCONNECTED;
  wire [3:0]\NLW_accuracy2_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_accuracy2_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:3]\NLW_accuracy2_inferred__0/i__carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW_accuracy2_inferred__0/i__carry__1_O_UNCONNECTED ;
  wire [3:3]NLW_correct_count0_carry__6_CO_UNCONNECTED;
  wire [3:0]NLW_correct_count1_carry_O_UNCONNECTED;
  wire [3:0]NLW_correct_count1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_correct_count1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_correct_count1_carry__2_O_UNCONNECTED;
  wire [3:3]\NLW_cycle_count_reg[31]_i_2_CO_UNCONNECTED ;
  wire [3:3]\NLW_pred_count_reg[31]_i_2_CO_UNCONNECTED ;
  wire [3:3]\NLW_redirect_count_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:0]NLW_remainder1_carry_O_UNCONNECTED;
  wire [3:0]NLW_remainder1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_remainder1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_remainder1_carry__2_O_UNCONNECTED;
  wire [3:1]NLW_remainder1_carry__3_CO_UNCONNECTED;
  wire [3:0]NLW_remainder1_carry__3_O_UNCONNECTED;
  wire [0:0]\NLW_remainder_reg[2]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_remainder_reg[31]_i_2_CO_UNCONNECTED ;
  wire [3:1]\NLW_remainder_reg[31]_i_2_O_UNCONNECTED ;
  wire [3:1]NLW_rounded_numerator__119_carry__8_CO_UNCONNECTED;
  wire [3:2]NLW_rounded_numerator__119_carry__8_O_UNCONNECTED;
  wire [3:1]NLW_rounded_numerator__1_carry__9_CO_UNCONNECTED;
  wire [3:2]NLW_rounded_numerator__1_carry__9_O_UNCONNECTED;
  wire [3:3]\NLW_run_time_us_reg[31]_i_2_CO_UNCONNECTED ;

  FDRE Branch_reg
       (.C(clk),
        .CE(1'b1),
        .D(Branch_E),
        .Q(Branch),
        .R(rst));
  LUT5 #(
    .INIT(32'hFF15FF00)) 
    \FSM_onehot_div_state[0]_i_1 
       (.I0(divisor_0),
        .I1(\FSM_onehot_div_state[2]_i_2_n_0 ),
        .I2(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_div_state_reg_n_0_[2] ),
        .I4(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\FSM_onehot_div_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hAAAAAB88)) 
    \FSM_onehot_div_state[1]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[0] ),
        .I1(divisor_0),
        .I2(\FSM_onehot_div_state[2]_i_2_n_0 ),
        .I3(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I4(\FSM_onehot_div_state_reg_n_0_[2] ),
        .O(\FSM_onehot_div_state[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hF0E0)) 
    \FSM_onehot_div_state[2]_i_1 
       (.I0(divisor_0),
        .I1(\FSM_onehot_div_state[2]_i_2_n_0 ),
        .I2(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I3(\FSM_onehot_div_state_reg_n_0_[2] ),
        .O(\FSM_onehot_div_state[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    \FSM_onehot_div_state[2]_i_2 
       (.I0(\bit_idx_reg_n_0_[5] ),
        .I1(\bit_idx_reg_n_0_[2] ),
        .I2(\bit_idx_reg_n_0_[1] ),
        .I3(\bit_idx_reg_n_0_[0] ),
        .I4(\bit_idx_reg_n_0_[4] ),
        .I5(\bit_idx_reg_n_0_[3] ),
        .O(\FSM_onehot_div_state[2]_i_2_n_0 ));
  (* FSM_ENCODED_STATES = "DIV_IDLE:001,DIV_CALC:010,DIV_DONE:100," *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_div_state_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_onehot_div_state[0]_i_1_n_0 ),
        .Q(\FSM_onehot_div_state_reg_n_0_[0] ),
        .S(rst));
  (* FSM_ENCODED_STATES = "DIV_IDLE:001,DIV_CALC:010,DIV_DONE:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_div_state_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_onehot_div_state[1]_i_1_n_0 ),
        .Q(\FSM_onehot_div_state_reg_n_0_[1] ),
        .R(rst));
  (* FSM_ENCODED_STATES = "DIV_IDLE:001,DIV_CALC:010,DIV_DONE:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_div_state_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_onehot_div_state[2]_i_1_n_0 ),
        .Q(\FSM_onehot_div_state_reg_n_0_[2] ),
        .R(rst));
  FDRE Jal_reg
       (.C(clk),
        .CE(1'b1),
        .D(Jal_E),
        .Q(Jal),
        .R(rst));
  FDRE Jalr_reg
       (.C(clk),
        .CE(1'b1),
        .D(Jalr_E),
        .Q(Jalr),
        .R(rst));
  FDRE Redirect_post_reg
       (.C(clk),
        .CE(1'b1),
        .D(Redirect),
        .Q(Redirect_post),
        .R(rst));
  CARRY4 accuracy2_carry
       (.CI(1'b0),
        .CO({accuracy2_carry_n_0,accuracy2_carry_n_1,accuracy2_carry_n_2,accuracy2_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O(NLW_accuracy2_carry_O_UNCONNECTED[3:0]),
        .S({accuracy2_carry_i_1_n_0,accuracy2_carry_i_2_n_0,accuracy2_carry_i_3_n_0,accuracy2_carry_i_4_n_0}));
  CARRY4 accuracy2_carry__0
       (.CI(accuracy2_carry_n_0),
        .CO({accuracy2_carry__0_n_0,accuracy2_carry__0_n_1,accuracy2_carry__0_n_2,accuracy2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O(NLW_accuracy2_carry__0_O_UNCONNECTED[3:0]),
        .S({accuracy2_carry__0_i_1_n_0,accuracy2_carry__0_i_2_n_0,accuracy2_carry__0_i_3_n_0,accuracy2_carry__0_i_4_n_0}));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    accuracy2_carry__0_i_1
       (.I0(last_redirect_count[23]),
        .I1(redirect_count_reg[23]),
        .I2(redirect_count_reg[21]),
        .I3(last_redirect_count[21]),
        .I4(redirect_count_reg[22]),
        .I5(last_redirect_count[22]),
        .O(accuracy2_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    accuracy2_carry__0_i_2
       (.I0(last_redirect_count[20]),
        .I1(redirect_count_reg[20]),
        .I2(redirect_count_reg[18]),
        .I3(last_redirect_count[18]),
        .I4(redirect_count_reg[19]),
        .I5(last_redirect_count[19]),
        .O(accuracy2_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    accuracy2_carry__0_i_3
       (.I0(last_redirect_count[17]),
        .I1(redirect_count_reg[17]),
        .I2(redirect_count_reg[15]),
        .I3(last_redirect_count[15]),
        .I4(redirect_count_reg[16]),
        .I5(last_redirect_count[16]),
        .O(accuracy2_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    accuracy2_carry__0_i_4
       (.I0(last_redirect_count[14]),
        .I1(redirect_count_reg[14]),
        .I2(redirect_count_reg[12]),
        .I3(last_redirect_count[12]),
        .I4(redirect_count_reg[13]),
        .I5(last_redirect_count[13]),
        .O(accuracy2_carry__0_i_4_n_0));
  CARRY4 accuracy2_carry__1
       (.CI(accuracy2_carry__0_n_0),
        .CO({NLW_accuracy2_carry__1_CO_UNCONNECTED[3],accuracy2,accuracy2_carry__1_n_2,accuracy2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b1}),
        .O(NLW_accuracy2_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,accuracy2_carry__1_i_1_n_0,accuracy2_carry__1_i_2_n_0,accuracy2_carry__1_i_3_n_0}));
  LUT4 #(
    .INIT(16'h9009)) 
    accuracy2_carry__1_i_1
       (.I0(last_redirect_count[31]),
        .I1(redirect_count_reg[31]),
        .I2(last_redirect_count[30]),
        .I3(redirect_count_reg[30]),
        .O(accuracy2_carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    accuracy2_carry__1_i_2
       (.I0(last_redirect_count[29]),
        .I1(redirect_count_reg[29]),
        .I2(redirect_count_reg[27]),
        .I3(last_redirect_count[27]),
        .I4(redirect_count_reg[28]),
        .I5(last_redirect_count[28]),
        .O(accuracy2_carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    accuracy2_carry__1_i_3
       (.I0(last_redirect_count[25]),
        .I1(redirect_count_reg[25]),
        .I2(redirect_count_reg[26]),
        .I3(last_redirect_count[26]),
        .I4(redirect_count_reg[24]),
        .I5(last_redirect_count[24]),
        .O(accuracy2_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    accuracy2_carry_i_1
       (.I0(last_redirect_count[10]),
        .I1(redirect_count_reg[10]),
        .I2(redirect_count_reg[11]),
        .I3(last_redirect_count[11]),
        .I4(redirect_count_reg[9]),
        .I5(last_redirect_count[9]),
        .O(accuracy2_carry_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    accuracy2_carry_i_2
       (.I0(last_redirect_count[7]),
        .I1(redirect_count_reg[7]),
        .I2(redirect_count_reg[8]),
        .I3(last_redirect_count[8]),
        .I4(redirect_count_reg[6]),
        .I5(last_redirect_count[6]),
        .O(accuracy2_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    accuracy2_carry_i_3
       (.I0(last_redirect_count[5]),
        .I1(redirect_count_reg[5]),
        .I2(redirect_count_reg[4]),
        .I3(last_redirect_count[4]),
        .I4(redirect_count_reg[3]),
        .I5(last_redirect_count[3]),
        .O(accuracy2_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    accuracy2_carry_i_4
       (.I0(last_redirect_count[2]),
        .I1(redirect_count_reg[2]),
        .I2(redirect_count_reg[1]),
        .I3(last_redirect_count[1]),
        .I4(redirect_count_reg[0]),
        .I5(last_redirect_count[0]),
        .O(accuracy2_carry_i_4_n_0));
  CARRY4 \accuracy2_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\accuracy2_inferred__0/i__carry_n_0 ,\accuracy2_inferred__0/i__carry_n_1 ,\accuracy2_inferred__0/i__carry_n_2 ,\accuracy2_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O(\NLW_accuracy2_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1_n_0,i__carry_i_2_n_0,i__carry_i_3_n_0,i__carry_i_4_n_0}));
  CARRY4 \accuracy2_inferred__0/i__carry__0 
       (.CI(\accuracy2_inferred__0/i__carry_n_0 ),
        .CO({\accuracy2_inferred__0/i__carry__0_n_0 ,\accuracy2_inferred__0/i__carry__0_n_1 ,\accuracy2_inferred__0/i__carry__0_n_2 ,\accuracy2_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O(\NLW_accuracy2_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_1_n_0,i__carry__0_i_2_n_0,i__carry__0_i_3_n_0,i__carry__0_i_4_n_0}));
  CARRY4 \accuracy2_inferred__0/i__carry__1 
       (.CI(\accuracy2_inferred__0/i__carry__0_n_0 ),
        .CO({\NLW_accuracy2_inferred__0/i__carry__1_CO_UNCONNECTED [3],accuracy20_out,\accuracy2_inferred__0/i__carry__1_n_2 ,\accuracy2_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b1}),
        .O(\NLW_accuracy2_inferred__0/i__carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,i__carry__1_i_1_n_0,i__carry__1_i_2_n_0,i__carry__1_i_3_n_0}));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \accuracy[0]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[2] ),
        .I1(quotient_shift[0]),
        .O(\accuracy[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \accuracy[10]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[2] ),
        .I1(quotient_shift[10]),
        .O(\accuracy[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \accuracy[11]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[2] ),
        .I1(quotient_shift[11]),
        .O(\accuracy[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \accuracy[12]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[2] ),
        .I1(quotient_shift[12]),
        .O(\accuracy[12]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hBABABAAA)) 
    \accuracy[13]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[2] ),
        .I1(\accuracy[13]_i_3_n_0 ),
        .I2(\FSM_onehot_div_state_reg_n_0_[0] ),
        .I3(accuracy20_out),
        .I4(accuracy2),
        .O(\accuracy[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \accuracy[13]_i_2 
       (.I0(\FSM_onehot_div_state_reg_n_0_[2] ),
        .I1(quotient_shift[13]),
        .O(\accuracy[13]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hFEFF)) 
    \accuracy[13]_i_3 
       (.I0(\divisor[31]_i_4_n_0 ),
        .I1(\divisor[31]_i_3_n_0 ),
        .I2(\accuracy[13]_i_4_n_0 ),
        .I3(\accuracy[13]_i_5_n_0 ),
        .O(\accuracy[13]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \accuracy[13]_i_4 
       (.I0(pred_count[11]),
        .I1(pred_count[12]),
        .I2(pred_count[3]),
        .I3(pred_count[4]),
        .I4(\divisor[31]_i_7_n_0 ),
        .O(\accuracy[13]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    \accuracy[13]_i_5 
       (.I0(pred_count[27]),
        .I1(pred_count[28]),
        .I2(pred_count[19]),
        .I3(pred_count[20]),
        .I4(\divisor[31]_i_5_n_0 ),
        .O(\accuracy[13]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \accuracy[1]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[2] ),
        .I1(quotient_shift[1]),
        .O(\accuracy[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \accuracy[2]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[2] ),
        .I1(quotient_shift[2]),
        .O(\accuracy[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \accuracy[3]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[2] ),
        .I1(quotient_shift[3]),
        .O(\accuracy[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \accuracy[4]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[2] ),
        .I1(quotient_shift[4]),
        .O(\accuracy[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \accuracy[5]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[2] ),
        .I1(quotient_shift[5]),
        .O(\accuracy[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \accuracy[6]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[2] ),
        .I1(quotient_shift[6]),
        .O(\accuracy[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \accuracy[7]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[2] ),
        .I1(quotient_shift[7]),
        .O(\accuracy[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \accuracy[8]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[2] ),
        .I1(quotient_shift[8]),
        .O(\accuracy[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \accuracy[9]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[2] ),
        .I1(quotient_shift[9]),
        .O(\accuracy[9]_i_1_n_0 ));
  FDRE \accuracy_reg[0] 
       (.C(clk),
        .CE(\accuracy[13]_i_1_n_0 ),
        .D(\accuracy[0]_i_1_n_0 ),
        .Q(accuracy[0]),
        .R(rst));
  FDRE \accuracy_reg[10] 
       (.C(clk),
        .CE(\accuracy[13]_i_1_n_0 ),
        .D(\accuracy[10]_i_1_n_0 ),
        .Q(accuracy[10]),
        .R(rst));
  FDRE \accuracy_reg[11] 
       (.C(clk),
        .CE(\accuracy[13]_i_1_n_0 ),
        .D(\accuracy[11]_i_1_n_0 ),
        .Q(accuracy[11]),
        .R(rst));
  FDRE \accuracy_reg[12] 
       (.C(clk),
        .CE(\accuracy[13]_i_1_n_0 ),
        .D(\accuracy[12]_i_1_n_0 ),
        .Q(accuracy[12]),
        .R(rst));
  FDRE \accuracy_reg[13] 
       (.C(clk),
        .CE(\accuracy[13]_i_1_n_0 ),
        .D(\accuracy[13]_i_2_n_0 ),
        .Q(accuracy[13]),
        .R(rst));
  FDRE \accuracy_reg[1] 
       (.C(clk),
        .CE(\accuracy[13]_i_1_n_0 ),
        .D(\accuracy[1]_i_1_n_0 ),
        .Q(accuracy[1]),
        .R(rst));
  FDRE \accuracy_reg[2] 
       (.C(clk),
        .CE(\accuracy[13]_i_1_n_0 ),
        .D(\accuracy[2]_i_1_n_0 ),
        .Q(accuracy[2]),
        .R(rst));
  FDRE \accuracy_reg[3] 
       (.C(clk),
        .CE(\accuracy[13]_i_1_n_0 ),
        .D(\accuracy[3]_i_1_n_0 ),
        .Q(accuracy[3]),
        .R(rst));
  FDRE \accuracy_reg[4] 
       (.C(clk),
        .CE(\accuracy[13]_i_1_n_0 ),
        .D(\accuracy[4]_i_1_n_0 ),
        .Q(accuracy[4]),
        .R(rst));
  FDRE \accuracy_reg[5] 
       (.C(clk),
        .CE(\accuracy[13]_i_1_n_0 ),
        .D(\accuracy[5]_i_1_n_0 ),
        .Q(accuracy[5]),
        .R(rst));
  FDRE \accuracy_reg[6] 
       (.C(clk),
        .CE(\accuracy[13]_i_1_n_0 ),
        .D(\accuracy[6]_i_1_n_0 ),
        .Q(accuracy[6]),
        .R(rst));
  FDRE \accuracy_reg[7] 
       (.C(clk),
        .CE(\accuracy[13]_i_1_n_0 ),
        .D(\accuracy[7]_i_1_n_0 ),
        .Q(accuracy[7]),
        .R(rst));
  FDRE \accuracy_reg[8] 
       (.C(clk),
        .CE(\accuracy[13]_i_1_n_0 ),
        .D(\accuracy[8]_i_1_n_0 ),
        .Q(accuracy[8]),
        .R(rst));
  FDRE \accuracy_reg[9] 
       (.C(clk),
        .CE(\accuracy[13]_i_1_n_0 ),
        .D(\accuracy[9]_i_1_n_0 ),
        .Q(accuracy[9]),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bit_idx[0]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(\bit_idx_reg_n_0_[0] ),
        .O(bit_idx[0]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \bit_idx[1]_i_1 
       (.I0(\bit_idx_reg_n_0_[1] ),
        .I1(\bit_idx_reg_n_0_[0] ),
        .I2(\FSM_onehot_div_state_reg_n_0_[1] ),
        .O(\bit_idx[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \bit_idx[2]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(\bit_idx_reg_n_0_[0] ),
        .I2(\bit_idx_reg_n_0_[1] ),
        .I3(\bit_idx_reg_n_0_[2] ),
        .O(bit_idx[2]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \bit_idx[3]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(\bit_idx_reg_n_0_[1] ),
        .I2(\bit_idx_reg_n_0_[0] ),
        .I3(\bit_idx_reg_n_0_[2] ),
        .I4(\bit_idx_reg_n_0_[3] ),
        .O(bit_idx[3]));
  LUT6 #(
    .INIT(64'h2AAAAAAA80000000)) 
    \bit_idx[4]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(\bit_idx_reg_n_0_[3] ),
        .I2(\bit_idx_reg_n_0_[2] ),
        .I3(\bit_idx_reg_n_0_[0] ),
        .I4(\bit_idx_reg_n_0_[1] ),
        .I5(\bit_idx_reg_n_0_[4] ),
        .O(bit_idx[4]));
  LUT3 #(
    .INIT(8'hBA)) 
    \bit_idx[5]_i_1 
       (.I0(divisor_0),
        .I1(\FSM_onehot_div_state[2]_i_2_n_0 ),
        .I2(\FSM_onehot_div_state_reg_n_0_[1] ),
        .O(\bit_idx[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h7800)) 
    \bit_idx[5]_i_2 
       (.I0(\bit_idx[5]_i_3_n_0 ),
        .I1(\bit_idx_reg_n_0_[4] ),
        .I2(\bit_idx_reg_n_0_[5] ),
        .I3(\FSM_onehot_div_state_reg_n_0_[1] ),
        .O(\bit_idx[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \bit_idx[5]_i_3 
       (.I0(\bit_idx_reg_n_0_[3] ),
        .I1(\bit_idx_reg_n_0_[2] ),
        .I2(\bit_idx_reg_n_0_[0] ),
        .I3(\bit_idx_reg_n_0_[1] ),
        .O(\bit_idx[5]_i_3_n_0 ));
  FDRE \bit_idx_reg[0] 
       (.C(clk),
        .CE(\bit_idx[5]_i_1_n_0 ),
        .D(bit_idx[0]),
        .Q(\bit_idx_reg_n_0_[0] ),
        .R(rst));
  FDRE \bit_idx_reg[1] 
       (.C(clk),
        .CE(\bit_idx[5]_i_1_n_0 ),
        .D(\bit_idx[1]_i_1_n_0 ),
        .Q(\bit_idx_reg_n_0_[1] ),
        .R(rst));
  FDRE \bit_idx_reg[2] 
       (.C(clk),
        .CE(\bit_idx[5]_i_1_n_0 ),
        .D(bit_idx[2]),
        .Q(\bit_idx_reg_n_0_[2] ),
        .R(rst));
  FDRE \bit_idx_reg[3] 
       (.C(clk),
        .CE(\bit_idx[5]_i_1_n_0 ),
        .D(bit_idx[3]),
        .Q(\bit_idx_reg_n_0_[3] ),
        .R(rst));
  FDRE \bit_idx_reg[4] 
       (.C(clk),
        .CE(\bit_idx[5]_i_1_n_0 ),
        .D(bit_idx[4]),
        .Q(\bit_idx_reg_n_0_[4] ),
        .R(rst));
  FDRE \bit_idx_reg[5] 
       (.C(clk),
        .CE(\bit_idx[5]_i_1_n_0 ),
        .D(\bit_idx[5]_i_2_n_0 ),
        .Q(\bit_idx_reg_n_0_[5] ),
        .R(rst));
  CARRY4 correct_count0_carry
       (.CI(1'b0),
        .CO({correct_count0_carry_n_0,correct_count0_carry_n_1,correct_count0_carry_n_2,correct_count0_carry_n_3}),
        .CYINIT(1'b1),
        .DI(pred_count[3:0]),
        .O(correct_count0[3:0]),
        .S({correct_count0_carry_i_1_n_0,correct_count0_carry_i_2_n_0,correct_count0_carry_i_3_n_0,correct_count0_carry_i_4_n_0}));
  CARRY4 correct_count0_carry__0
       (.CI(correct_count0_carry_n_0),
        .CO({correct_count0_carry__0_n_0,correct_count0_carry__0_n_1,correct_count0_carry__0_n_2,correct_count0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(pred_count[7:4]),
        .O(correct_count0[7:4]),
        .S({correct_count0_carry__0_i_1_n_0,correct_count0_carry__0_i_2_n_0,correct_count0_carry__0_i_3_n_0,correct_count0_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__0_i_1
       (.I0(pred_count[7]),
        .I1(redirect_count_reg[7]),
        .O(correct_count0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__0_i_2
       (.I0(pred_count[6]),
        .I1(redirect_count_reg[6]),
        .O(correct_count0_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__0_i_3
       (.I0(pred_count[5]),
        .I1(redirect_count_reg[5]),
        .O(correct_count0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__0_i_4
       (.I0(pred_count[4]),
        .I1(redirect_count_reg[4]),
        .O(correct_count0_carry__0_i_4_n_0));
  CARRY4 correct_count0_carry__1
       (.CI(correct_count0_carry__0_n_0),
        .CO({correct_count0_carry__1_n_0,correct_count0_carry__1_n_1,correct_count0_carry__1_n_2,correct_count0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(pred_count[11:8]),
        .O(correct_count0[11:8]),
        .S({correct_count0_carry__1_i_1_n_0,correct_count0_carry__1_i_2_n_0,correct_count0_carry__1_i_3_n_0,correct_count0_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__1_i_1
       (.I0(pred_count[11]),
        .I1(redirect_count_reg[11]),
        .O(correct_count0_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__1_i_2
       (.I0(pred_count[10]),
        .I1(redirect_count_reg[10]),
        .O(correct_count0_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__1_i_3
       (.I0(pred_count[9]),
        .I1(redirect_count_reg[9]),
        .O(correct_count0_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__1_i_4
       (.I0(pred_count[8]),
        .I1(redirect_count_reg[8]),
        .O(correct_count0_carry__1_i_4_n_0));
  CARRY4 correct_count0_carry__2
       (.CI(correct_count0_carry__1_n_0),
        .CO({correct_count0_carry__2_n_0,correct_count0_carry__2_n_1,correct_count0_carry__2_n_2,correct_count0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(pred_count[15:12]),
        .O(correct_count0[15:12]),
        .S({correct_count0_carry__2_i_1_n_0,correct_count0_carry__2_i_2_n_0,correct_count0_carry__2_i_3_n_0,correct_count0_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__2_i_1
       (.I0(pred_count[15]),
        .I1(redirect_count_reg[15]),
        .O(correct_count0_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__2_i_2
       (.I0(pred_count[14]),
        .I1(redirect_count_reg[14]),
        .O(correct_count0_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__2_i_3
       (.I0(pred_count[13]),
        .I1(redirect_count_reg[13]),
        .O(correct_count0_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__2_i_4
       (.I0(pred_count[12]),
        .I1(redirect_count_reg[12]),
        .O(correct_count0_carry__2_i_4_n_0));
  CARRY4 correct_count0_carry__3
       (.CI(correct_count0_carry__2_n_0),
        .CO({correct_count0_carry__3_n_0,correct_count0_carry__3_n_1,correct_count0_carry__3_n_2,correct_count0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(pred_count[19:16]),
        .O(correct_count0[19:16]),
        .S({correct_count0_carry__3_i_1_n_0,correct_count0_carry__3_i_2_n_0,correct_count0_carry__3_i_3_n_0,correct_count0_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__3_i_1
       (.I0(pred_count[19]),
        .I1(redirect_count_reg[19]),
        .O(correct_count0_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__3_i_2
       (.I0(pred_count[18]),
        .I1(redirect_count_reg[18]),
        .O(correct_count0_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__3_i_3
       (.I0(pred_count[17]),
        .I1(redirect_count_reg[17]),
        .O(correct_count0_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__3_i_4
       (.I0(pred_count[16]),
        .I1(redirect_count_reg[16]),
        .O(correct_count0_carry__3_i_4_n_0));
  CARRY4 correct_count0_carry__4
       (.CI(correct_count0_carry__3_n_0),
        .CO({correct_count0_carry__4_n_0,correct_count0_carry__4_n_1,correct_count0_carry__4_n_2,correct_count0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(pred_count[23:20]),
        .O(correct_count0[23:20]),
        .S({correct_count0_carry__4_i_1_n_0,correct_count0_carry__4_i_2_n_0,correct_count0_carry__4_i_3_n_0,correct_count0_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__4_i_1
       (.I0(pred_count[23]),
        .I1(redirect_count_reg[23]),
        .O(correct_count0_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__4_i_2
       (.I0(pred_count[22]),
        .I1(redirect_count_reg[22]),
        .O(correct_count0_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__4_i_3
       (.I0(pred_count[21]),
        .I1(redirect_count_reg[21]),
        .O(correct_count0_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__4_i_4
       (.I0(pred_count[20]),
        .I1(redirect_count_reg[20]),
        .O(correct_count0_carry__4_i_4_n_0));
  CARRY4 correct_count0_carry__5
       (.CI(correct_count0_carry__4_n_0),
        .CO({correct_count0_carry__5_n_0,correct_count0_carry__5_n_1,correct_count0_carry__5_n_2,correct_count0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(pred_count[27:24]),
        .O(correct_count0[27:24]),
        .S({correct_count0_carry__5_i_1_n_0,correct_count0_carry__5_i_2_n_0,correct_count0_carry__5_i_3_n_0,correct_count0_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__5_i_1
       (.I0(pred_count[27]),
        .I1(redirect_count_reg[27]),
        .O(correct_count0_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__5_i_2
       (.I0(pred_count[26]),
        .I1(redirect_count_reg[26]),
        .O(correct_count0_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__5_i_3
       (.I0(pred_count[25]),
        .I1(redirect_count_reg[25]),
        .O(correct_count0_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__5_i_4
       (.I0(pred_count[24]),
        .I1(redirect_count_reg[24]),
        .O(correct_count0_carry__5_i_4_n_0));
  CARRY4 correct_count0_carry__6
       (.CI(correct_count0_carry__5_n_0),
        .CO({NLW_correct_count0_carry__6_CO_UNCONNECTED[3],correct_count0_carry__6_n_1,correct_count0_carry__6_n_2,correct_count0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,pred_count[30:28]}),
        .O(correct_count0[31:28]),
        .S({correct_count0_carry__6_i_1_n_0,correct_count0_carry__6_i_2_n_0,correct_count0_carry__6_i_3_n_0,correct_count0_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__6_i_1
       (.I0(pred_count[31]),
        .I1(redirect_count_reg[31]),
        .O(correct_count0_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__6_i_2
       (.I0(pred_count[30]),
        .I1(redirect_count_reg[30]),
        .O(correct_count0_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__6_i_3
       (.I0(pred_count[29]),
        .I1(redirect_count_reg[29]),
        .O(correct_count0_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry__6_i_4
       (.I0(pred_count[28]),
        .I1(redirect_count_reg[28]),
        .O(correct_count0_carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry_i_1
       (.I0(pred_count[3]),
        .I1(redirect_count_reg[3]),
        .O(correct_count0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry_i_2
       (.I0(pred_count[2]),
        .I1(redirect_count_reg[2]),
        .O(correct_count0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry_i_3
       (.I0(pred_count[1]),
        .I1(redirect_count_reg[1]),
        .O(correct_count0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    correct_count0_carry_i_4
       (.I0(redirect_count_reg[0]),
        .I1(pred_count[0]),
        .O(correct_count0_carry_i_4_n_0));
  CARRY4 correct_count1_carry
       (.CI(1'b0),
        .CO({correct_count1_carry_n_0,correct_count1_carry_n_1,correct_count1_carry_n_2,correct_count1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({correct_count1_carry_i_1_n_0,correct_count1_carry_i_2_n_0,correct_count1_carry_i_3_n_0,correct_count1_carry_i_4_n_0}),
        .O(NLW_correct_count1_carry_O_UNCONNECTED[3:0]),
        .S({correct_count1_carry_i_5_n_0,correct_count1_carry_i_6_n_0,correct_count1_carry_i_7_n_0,correct_count1_carry_i_8_n_0}));
  CARRY4 correct_count1_carry__0
       (.CI(correct_count1_carry_n_0),
        .CO({correct_count1_carry__0_n_0,correct_count1_carry__0_n_1,correct_count1_carry__0_n_2,correct_count1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({correct_count1_carry__0_i_1_n_0,correct_count1_carry__0_i_2_n_0,correct_count1_carry__0_i_3_n_0,correct_count1_carry__0_i_4_n_0}),
        .O(NLW_correct_count1_carry__0_O_UNCONNECTED[3:0]),
        .S({correct_count1_carry__0_i_5_n_0,correct_count1_carry__0_i_6_n_0,correct_count1_carry__0_i_7_n_0,correct_count1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h44D4)) 
    correct_count1_carry__0_i_1
       (.I0(redirect_count_reg[15]),
        .I1(pred_count[15]),
        .I2(pred_count[14]),
        .I3(redirect_count_reg[14]),
        .O(correct_count1_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    correct_count1_carry__0_i_2
       (.I0(redirect_count_reg[13]),
        .I1(pred_count[13]),
        .I2(pred_count[12]),
        .I3(redirect_count_reg[12]),
        .O(correct_count1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    correct_count1_carry__0_i_3
       (.I0(redirect_count_reg[11]),
        .I1(pred_count[11]),
        .I2(pred_count[10]),
        .I3(redirect_count_reg[10]),
        .O(correct_count1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    correct_count1_carry__0_i_4
       (.I0(redirect_count_reg[9]),
        .I1(pred_count[9]),
        .I2(pred_count[8]),
        .I3(redirect_count_reg[8]),
        .O(correct_count1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    correct_count1_carry__0_i_5
       (.I0(pred_count[15]),
        .I1(redirect_count_reg[15]),
        .I2(pred_count[14]),
        .I3(redirect_count_reg[14]),
        .O(correct_count1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    correct_count1_carry__0_i_6
       (.I0(pred_count[13]),
        .I1(redirect_count_reg[13]),
        .I2(pred_count[12]),
        .I3(redirect_count_reg[12]),
        .O(correct_count1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    correct_count1_carry__0_i_7
       (.I0(pred_count[11]),
        .I1(redirect_count_reg[11]),
        .I2(pred_count[10]),
        .I3(redirect_count_reg[10]),
        .O(correct_count1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    correct_count1_carry__0_i_8
       (.I0(pred_count[9]),
        .I1(redirect_count_reg[9]),
        .I2(pred_count[8]),
        .I3(redirect_count_reg[8]),
        .O(correct_count1_carry__0_i_8_n_0));
  CARRY4 correct_count1_carry__1
       (.CI(correct_count1_carry__0_n_0),
        .CO({correct_count1_carry__1_n_0,correct_count1_carry__1_n_1,correct_count1_carry__1_n_2,correct_count1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({correct_count1_carry__1_i_1_n_0,correct_count1_carry__1_i_2_n_0,correct_count1_carry__1_i_3_n_0,correct_count1_carry__1_i_4_n_0}),
        .O(NLW_correct_count1_carry__1_O_UNCONNECTED[3:0]),
        .S({correct_count1_carry__1_i_5_n_0,correct_count1_carry__1_i_6_n_0,correct_count1_carry__1_i_7_n_0,correct_count1_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h44D4)) 
    correct_count1_carry__1_i_1
       (.I0(redirect_count_reg[23]),
        .I1(pred_count[23]),
        .I2(pred_count[22]),
        .I3(redirect_count_reg[22]),
        .O(correct_count1_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    correct_count1_carry__1_i_2
       (.I0(redirect_count_reg[21]),
        .I1(pred_count[21]),
        .I2(pred_count[20]),
        .I3(redirect_count_reg[20]),
        .O(correct_count1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    correct_count1_carry__1_i_3
       (.I0(redirect_count_reg[19]),
        .I1(pred_count[19]),
        .I2(pred_count[18]),
        .I3(redirect_count_reg[18]),
        .O(correct_count1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    correct_count1_carry__1_i_4
       (.I0(redirect_count_reg[17]),
        .I1(pred_count[17]),
        .I2(pred_count[16]),
        .I3(redirect_count_reg[16]),
        .O(correct_count1_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    correct_count1_carry__1_i_5
       (.I0(pred_count[23]),
        .I1(redirect_count_reg[23]),
        .I2(pred_count[22]),
        .I3(redirect_count_reg[22]),
        .O(correct_count1_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    correct_count1_carry__1_i_6
       (.I0(pred_count[21]),
        .I1(redirect_count_reg[21]),
        .I2(pred_count[20]),
        .I3(redirect_count_reg[20]),
        .O(correct_count1_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    correct_count1_carry__1_i_7
       (.I0(pred_count[19]),
        .I1(redirect_count_reg[19]),
        .I2(pred_count[18]),
        .I3(redirect_count_reg[18]),
        .O(correct_count1_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    correct_count1_carry__1_i_8
       (.I0(pred_count[17]),
        .I1(redirect_count_reg[17]),
        .I2(pred_count[16]),
        .I3(redirect_count_reg[16]),
        .O(correct_count1_carry__1_i_8_n_0));
  CARRY4 correct_count1_carry__2
       (.CI(correct_count1_carry__1_n_0),
        .CO({correct_count1,correct_count1_carry__2_n_1,correct_count1_carry__2_n_2,correct_count1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({correct_count1_carry__2_i_1_n_0,correct_count1_carry__2_i_2_n_0,correct_count1_carry__2_i_3_n_0,correct_count1_carry__2_i_4_n_0}),
        .O(NLW_correct_count1_carry__2_O_UNCONNECTED[3:0]),
        .S({correct_count1_carry__2_i_5_n_0,correct_count1_carry__2_i_6_n_0,correct_count1_carry__2_i_7_n_0,correct_count1_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h4D44)) 
    correct_count1_carry__2_i_1
       (.I0(redirect_count_reg[31]),
        .I1(pred_count[31]),
        .I2(redirect_count_reg[30]),
        .I3(pred_count[30]),
        .O(correct_count1_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    correct_count1_carry__2_i_2
       (.I0(redirect_count_reg[29]),
        .I1(pred_count[29]),
        .I2(pred_count[28]),
        .I3(redirect_count_reg[28]),
        .O(correct_count1_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    correct_count1_carry__2_i_3
       (.I0(redirect_count_reg[27]),
        .I1(pred_count[27]),
        .I2(pred_count[26]),
        .I3(redirect_count_reg[26]),
        .O(correct_count1_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    correct_count1_carry__2_i_4
       (.I0(redirect_count_reg[25]),
        .I1(pred_count[25]),
        .I2(pred_count[24]),
        .I3(redirect_count_reg[24]),
        .O(correct_count1_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    correct_count1_carry__2_i_5
       (.I0(pred_count[31]),
        .I1(redirect_count_reg[31]),
        .I2(pred_count[30]),
        .I3(redirect_count_reg[30]),
        .O(correct_count1_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    correct_count1_carry__2_i_6
       (.I0(pred_count[29]),
        .I1(redirect_count_reg[29]),
        .I2(pred_count[28]),
        .I3(redirect_count_reg[28]),
        .O(correct_count1_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    correct_count1_carry__2_i_7
       (.I0(pred_count[27]),
        .I1(redirect_count_reg[27]),
        .I2(pred_count[26]),
        .I3(redirect_count_reg[26]),
        .O(correct_count1_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    correct_count1_carry__2_i_8
       (.I0(pred_count[25]),
        .I1(redirect_count_reg[25]),
        .I2(pred_count[24]),
        .I3(redirect_count_reg[24]),
        .O(correct_count1_carry__2_i_8_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    correct_count1_carry_i_1
       (.I0(redirect_count_reg[7]),
        .I1(pred_count[7]),
        .I2(pred_count[6]),
        .I3(redirect_count_reg[6]),
        .O(correct_count1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    correct_count1_carry_i_2
       (.I0(redirect_count_reg[5]),
        .I1(pred_count[5]),
        .I2(pred_count[4]),
        .I3(redirect_count_reg[4]),
        .O(correct_count1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    correct_count1_carry_i_3
       (.I0(redirect_count_reg[3]),
        .I1(pred_count[3]),
        .I2(pred_count[2]),
        .I3(redirect_count_reg[2]),
        .O(correct_count1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    correct_count1_carry_i_4
       (.I0(redirect_count_reg[1]),
        .I1(pred_count[1]),
        .I2(pred_count[0]),
        .I3(redirect_count_reg[0]),
        .O(correct_count1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    correct_count1_carry_i_5
       (.I0(pred_count[7]),
        .I1(redirect_count_reg[7]),
        .I2(pred_count[6]),
        .I3(redirect_count_reg[6]),
        .O(correct_count1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    correct_count1_carry_i_6
       (.I0(pred_count[5]),
        .I1(redirect_count_reg[5]),
        .I2(pred_count[4]),
        .I3(redirect_count_reg[4]),
        .O(correct_count1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    correct_count1_carry_i_7
       (.I0(pred_count[3]),
        .I1(redirect_count_reg[3]),
        .I2(pred_count[2]),
        .I3(redirect_count_reg[2]),
        .O(correct_count1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    correct_count1_carry_i_8
       (.I0(pred_count[1]),
        .I1(redirect_count_reg[1]),
        .I2(redirect_count_reg[0]),
        .I3(pred_count[0]),
        .O(correct_count1_carry_i_8_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \cycle_count[31]_i_1 
       (.I0(halted_d),
        .O(run_en));
  LUT1 #(
    .INIT(2'h1)) 
    \cycle_count[3]_i_2 
       (.I0(cycle_count[0]),
        .O(\cycle_count[3]_i_2_n_0 ));
  FDRE \cycle_count_reg[0] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[3]_i_1_n_7 ),
        .Q(cycle_count[0]),
        .R(rst));
  FDRE \cycle_count_reg[10] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[11]_i_1_n_5 ),
        .Q(cycle_count[10]),
        .R(rst));
  FDRE \cycle_count_reg[11] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[11]_i_1_n_4 ),
        .Q(cycle_count[11]),
        .R(rst));
  CARRY4 \cycle_count_reg[11]_i_1 
       (.CI(\cycle_count_reg[7]_i_1_n_0 ),
        .CO({\cycle_count_reg[11]_i_1_n_0 ,\cycle_count_reg[11]_i_1_n_1 ,\cycle_count_reg[11]_i_1_n_2 ,\cycle_count_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cycle_count_reg[11]_i_1_n_4 ,\cycle_count_reg[11]_i_1_n_5 ,\cycle_count_reg[11]_i_1_n_6 ,\cycle_count_reg[11]_i_1_n_7 }),
        .S(cycle_count[11:8]));
  FDRE \cycle_count_reg[12] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[15]_i_1_n_7 ),
        .Q(cycle_count[12]),
        .R(rst));
  FDRE \cycle_count_reg[13] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[15]_i_1_n_6 ),
        .Q(cycle_count[13]),
        .R(rst));
  FDRE \cycle_count_reg[14] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[15]_i_1_n_5 ),
        .Q(cycle_count[14]),
        .R(rst));
  FDRE \cycle_count_reg[15] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[15]_i_1_n_4 ),
        .Q(cycle_count[15]),
        .R(rst));
  CARRY4 \cycle_count_reg[15]_i_1 
       (.CI(\cycle_count_reg[11]_i_1_n_0 ),
        .CO({\cycle_count_reg[15]_i_1_n_0 ,\cycle_count_reg[15]_i_1_n_1 ,\cycle_count_reg[15]_i_1_n_2 ,\cycle_count_reg[15]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cycle_count_reg[15]_i_1_n_4 ,\cycle_count_reg[15]_i_1_n_5 ,\cycle_count_reg[15]_i_1_n_6 ,\cycle_count_reg[15]_i_1_n_7 }),
        .S(cycle_count[15:12]));
  FDRE \cycle_count_reg[16] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[19]_i_1_n_7 ),
        .Q(cycle_count[16]),
        .R(rst));
  FDRE \cycle_count_reg[17] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[19]_i_1_n_6 ),
        .Q(cycle_count[17]),
        .R(rst));
  FDRE \cycle_count_reg[18] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[19]_i_1_n_5 ),
        .Q(cycle_count[18]),
        .R(rst));
  FDRE \cycle_count_reg[19] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[19]_i_1_n_4 ),
        .Q(cycle_count[19]),
        .R(rst));
  CARRY4 \cycle_count_reg[19]_i_1 
       (.CI(\cycle_count_reg[15]_i_1_n_0 ),
        .CO({\cycle_count_reg[19]_i_1_n_0 ,\cycle_count_reg[19]_i_1_n_1 ,\cycle_count_reg[19]_i_1_n_2 ,\cycle_count_reg[19]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cycle_count_reg[19]_i_1_n_4 ,\cycle_count_reg[19]_i_1_n_5 ,\cycle_count_reg[19]_i_1_n_6 ,\cycle_count_reg[19]_i_1_n_7 }),
        .S(cycle_count[19:16]));
  FDRE \cycle_count_reg[1] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[3]_i_1_n_6 ),
        .Q(cycle_count[1]),
        .R(rst));
  FDRE \cycle_count_reg[20] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[23]_i_1_n_7 ),
        .Q(cycle_count[20]),
        .R(rst));
  FDRE \cycle_count_reg[21] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[23]_i_1_n_6 ),
        .Q(cycle_count[21]),
        .R(rst));
  FDRE \cycle_count_reg[22] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[23]_i_1_n_5 ),
        .Q(cycle_count[22]),
        .R(rst));
  FDRE \cycle_count_reg[23] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[23]_i_1_n_4 ),
        .Q(cycle_count[23]),
        .R(rst));
  CARRY4 \cycle_count_reg[23]_i_1 
       (.CI(\cycle_count_reg[19]_i_1_n_0 ),
        .CO({\cycle_count_reg[23]_i_1_n_0 ,\cycle_count_reg[23]_i_1_n_1 ,\cycle_count_reg[23]_i_1_n_2 ,\cycle_count_reg[23]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cycle_count_reg[23]_i_1_n_4 ,\cycle_count_reg[23]_i_1_n_5 ,\cycle_count_reg[23]_i_1_n_6 ,\cycle_count_reg[23]_i_1_n_7 }),
        .S(cycle_count[23:20]));
  FDRE \cycle_count_reg[24] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[27]_i_1_n_7 ),
        .Q(cycle_count[24]),
        .R(rst));
  FDRE \cycle_count_reg[25] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[27]_i_1_n_6 ),
        .Q(cycle_count[25]),
        .R(rst));
  FDRE \cycle_count_reg[26] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[27]_i_1_n_5 ),
        .Q(cycle_count[26]),
        .R(rst));
  FDRE \cycle_count_reg[27] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[27]_i_1_n_4 ),
        .Q(cycle_count[27]),
        .R(rst));
  CARRY4 \cycle_count_reg[27]_i_1 
       (.CI(\cycle_count_reg[23]_i_1_n_0 ),
        .CO({\cycle_count_reg[27]_i_1_n_0 ,\cycle_count_reg[27]_i_1_n_1 ,\cycle_count_reg[27]_i_1_n_2 ,\cycle_count_reg[27]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cycle_count_reg[27]_i_1_n_4 ,\cycle_count_reg[27]_i_1_n_5 ,\cycle_count_reg[27]_i_1_n_6 ,\cycle_count_reg[27]_i_1_n_7 }),
        .S(cycle_count[27:24]));
  FDRE \cycle_count_reg[28] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[31]_i_2_n_7 ),
        .Q(cycle_count[28]),
        .R(rst));
  FDRE \cycle_count_reg[29] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[31]_i_2_n_6 ),
        .Q(cycle_count[29]),
        .R(rst));
  FDRE \cycle_count_reg[2] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[3]_i_1_n_5 ),
        .Q(cycle_count[2]),
        .R(rst));
  FDRE \cycle_count_reg[30] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[31]_i_2_n_5 ),
        .Q(cycle_count[30]),
        .R(rst));
  FDRE \cycle_count_reg[31] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[31]_i_2_n_4 ),
        .Q(cycle_count[31]),
        .R(rst));
  CARRY4 \cycle_count_reg[31]_i_2 
       (.CI(\cycle_count_reg[27]_i_1_n_0 ),
        .CO({\NLW_cycle_count_reg[31]_i_2_CO_UNCONNECTED [3],\cycle_count_reg[31]_i_2_n_1 ,\cycle_count_reg[31]_i_2_n_2 ,\cycle_count_reg[31]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cycle_count_reg[31]_i_2_n_4 ,\cycle_count_reg[31]_i_2_n_5 ,\cycle_count_reg[31]_i_2_n_6 ,\cycle_count_reg[31]_i_2_n_7 }),
        .S(cycle_count[31:28]));
  FDRE \cycle_count_reg[3] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[3]_i_1_n_4 ),
        .Q(cycle_count[3]),
        .R(rst));
  CARRY4 \cycle_count_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\cycle_count_reg[3]_i_1_n_0 ,\cycle_count_reg[3]_i_1_n_1 ,\cycle_count_reg[3]_i_1_n_2 ,\cycle_count_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cycle_count_reg[3]_i_1_n_4 ,\cycle_count_reg[3]_i_1_n_5 ,\cycle_count_reg[3]_i_1_n_6 ,\cycle_count_reg[3]_i_1_n_7 }),
        .S({cycle_count[3:1],\cycle_count[3]_i_2_n_0 }));
  FDRE \cycle_count_reg[4] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[7]_i_1_n_7 ),
        .Q(cycle_count[4]),
        .R(rst));
  FDRE \cycle_count_reg[5] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[7]_i_1_n_6 ),
        .Q(cycle_count[5]),
        .R(rst));
  FDRE \cycle_count_reg[6] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[7]_i_1_n_5 ),
        .Q(cycle_count[6]),
        .R(rst));
  FDRE \cycle_count_reg[7] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[7]_i_1_n_4 ),
        .Q(cycle_count[7]),
        .R(rst));
  CARRY4 \cycle_count_reg[7]_i_1 
       (.CI(\cycle_count_reg[3]_i_1_n_0 ),
        .CO({\cycle_count_reg[7]_i_1_n_0 ,\cycle_count_reg[7]_i_1_n_1 ,\cycle_count_reg[7]_i_1_n_2 ,\cycle_count_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cycle_count_reg[7]_i_1_n_4 ,\cycle_count_reg[7]_i_1_n_5 ,\cycle_count_reg[7]_i_1_n_6 ,\cycle_count_reg[7]_i_1_n_7 }),
        .S(cycle_count[7:4]));
  FDRE \cycle_count_reg[8] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[11]_i_1_n_7 ),
        .Q(cycle_count[8]),
        .R(rst));
  FDRE \cycle_count_reg[9] 
       (.C(clk),
        .CE(run_en),
        .D(\cycle_count_reg[11]_i_1_n_6 ),
        .Q(cycle_count[9]),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \dividend_shift[0]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[0] ),
        .I1(pred_count[1]),
        .O(\dividend_shift[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[10]_i_1 
       (.I0(in10[10]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[10]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[11]_i_1 
       (.I0(in10[11]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[11]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[12]_i_1 
       (.I0(in10[12]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[12]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[13]_i_1 
       (.I0(in10[13]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[13]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[14]_i_1 
       (.I0(in10[14]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[14]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[15]_i_1 
       (.I0(in10[15]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[15]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[16]_i_1 
       (.I0(in10[16]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[16]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[17]_i_1 
       (.I0(in10[17]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[17]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[18]_i_1 
       (.I0(in10[18]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[18]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[19]_i_1 
       (.I0(in10[19]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[19]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[1]_i_1 
       (.I0(in10[1]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(pred_count[2]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[20]_i_1 
       (.I0(in10[20]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[20]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[21]_i_1 
       (.I0(in10[21]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[21]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[22]_i_1 
       (.I0(in10[22]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[22]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[23]_i_1 
       (.I0(in10[23]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[23]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[24]_i_1 
       (.I0(in10[24]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[24]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[25]_i_1 
       (.I0(in10[25]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[25]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[26]_i_1 
       (.I0(in10[26]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[26]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[27]_i_1 
       (.I0(in10[27]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[27]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[28]_i_1 
       (.I0(in10[28]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[28]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[29]_i_1 
       (.I0(in10[29]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[29]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[2]_i_1 
       (.I0(in10[2]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(pred_count[3]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[30]_i_1 
       (.I0(in10[30]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[30]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[31]_i_1 
       (.I0(in10[31]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[31]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[32]_i_1 
       (.I0(in10[32]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[32]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[32]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[33]_i_1 
       (.I0(in10[33]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[33]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[33]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[34]_i_1 
       (.I0(in10[34]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[34]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[34]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[35]_i_1 
       (.I0(in10[35]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[35]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[35]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[36]_i_1 
       (.I0(in10[36]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[36]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[36]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[37]_i_1 
       (.I0(in10[37]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[37]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[37]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[38]_i_1 
       (.I0(in10[38]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[38]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[38]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[39]_i_1 
       (.I0(in10[39]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[39]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[39]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[3]_i_1 
       (.I0(in10[3]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[3]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[40]_i_1 
       (.I0(in10[40]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[40]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[40]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[41]_i_1 
       (.I0(in10[41]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[41]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[41]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[42]_i_1 
       (.I0(in10[42]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[42]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[42]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[43]_i_1 
       (.I0(in10[43]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[43]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[43]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[44]_i_1 
       (.I0(in10[44]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[44]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[44]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \dividend_shift[45]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(divisor_0),
        .O(\dividend_shift[45]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[45]_i_2 
       (.I0(in10[45]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[45]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[45]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[4]_i_1 
       (.I0(in10[4]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[4]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[5]_i_1 
       (.I0(in10[5]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[5]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[6]_i_1 
       (.I0(in10[6]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[6]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[7]_i_1 
       (.I0(in10[7]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[7]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[8]_i_1 
       (.I0(in10[8]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[8]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[9]_i_1 
       (.I0(in10[9]),
        .I1(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I2(in9[9]),
        .I3(\FSM_onehot_div_state_reg_n_0_[0] ),
        .O(\dividend_shift[9]_i_1_n_0 ));
  FDRE \dividend_shift_reg[0] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[0]_i_1_n_0 ),
        .Q(in10[1]),
        .R(rst));
  FDRE \dividend_shift_reg[10] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[10]_i_1_n_0 ),
        .Q(in10[11]),
        .R(rst));
  FDRE \dividend_shift_reg[11] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[11]_i_1_n_0 ),
        .Q(in10[12]),
        .R(rst));
  FDRE \dividend_shift_reg[12] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[12]_i_1_n_0 ),
        .Q(in10[13]),
        .R(rst));
  FDRE \dividend_shift_reg[13] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[13]_i_1_n_0 ),
        .Q(in10[14]),
        .R(rst));
  FDRE \dividend_shift_reg[14] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[14]_i_1_n_0 ),
        .Q(in10[15]),
        .R(rst));
  FDRE \dividend_shift_reg[15] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[15]_i_1_n_0 ),
        .Q(in10[16]),
        .R(rst));
  FDRE \dividend_shift_reg[16] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[16]_i_1_n_0 ),
        .Q(in10[17]),
        .R(rst));
  FDRE \dividend_shift_reg[17] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[17]_i_1_n_0 ),
        .Q(in10[18]),
        .R(rst));
  FDRE \dividend_shift_reg[18] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[18]_i_1_n_0 ),
        .Q(in10[19]),
        .R(rst));
  FDRE \dividend_shift_reg[19] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[19]_i_1_n_0 ),
        .Q(in10[20]),
        .R(rst));
  FDRE \dividend_shift_reg[1] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[1]_i_1_n_0 ),
        .Q(in10[2]),
        .R(rst));
  FDRE \dividend_shift_reg[20] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[20]_i_1_n_0 ),
        .Q(in10[21]),
        .R(rst));
  FDRE \dividend_shift_reg[21] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[21]_i_1_n_0 ),
        .Q(in10[22]),
        .R(rst));
  FDRE \dividend_shift_reg[22] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[22]_i_1_n_0 ),
        .Q(in10[23]),
        .R(rst));
  FDRE \dividend_shift_reg[23] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[23]_i_1_n_0 ),
        .Q(in10[24]),
        .R(rst));
  FDRE \dividend_shift_reg[24] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[24]_i_1_n_0 ),
        .Q(in10[25]),
        .R(rst));
  FDRE \dividend_shift_reg[25] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[25]_i_1_n_0 ),
        .Q(in10[26]),
        .R(rst));
  FDRE \dividend_shift_reg[26] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[26]_i_1_n_0 ),
        .Q(in10[27]),
        .R(rst));
  FDRE \dividend_shift_reg[27] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[27]_i_1_n_0 ),
        .Q(in10[28]),
        .R(rst));
  FDRE \dividend_shift_reg[28] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[28]_i_1_n_0 ),
        .Q(in10[29]),
        .R(rst));
  FDRE \dividend_shift_reg[29] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[29]_i_1_n_0 ),
        .Q(in10[30]),
        .R(rst));
  FDRE \dividend_shift_reg[2] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[2]_i_1_n_0 ),
        .Q(in10[3]),
        .R(rst));
  FDRE \dividend_shift_reg[30] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[30]_i_1_n_0 ),
        .Q(in10[31]),
        .R(rst));
  FDRE \dividend_shift_reg[31] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[31]_i_1_n_0 ),
        .Q(in10[32]),
        .R(rst));
  FDRE \dividend_shift_reg[32] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[32]_i_1_n_0 ),
        .Q(in10[33]),
        .R(rst));
  FDRE \dividend_shift_reg[33] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[33]_i_1_n_0 ),
        .Q(in10[34]),
        .R(rst));
  FDRE \dividend_shift_reg[34] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[34]_i_1_n_0 ),
        .Q(in10[35]),
        .R(rst));
  FDRE \dividend_shift_reg[35] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[35]_i_1_n_0 ),
        .Q(in10[36]),
        .R(rst));
  FDRE \dividend_shift_reg[36] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[36]_i_1_n_0 ),
        .Q(in10[37]),
        .R(rst));
  FDRE \dividend_shift_reg[37] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[37]_i_1_n_0 ),
        .Q(in10[38]),
        .R(rst));
  FDRE \dividend_shift_reg[38] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[38]_i_1_n_0 ),
        .Q(in10[39]),
        .R(rst));
  FDRE \dividend_shift_reg[39] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[39]_i_1_n_0 ),
        .Q(in10[40]),
        .R(rst));
  FDRE \dividend_shift_reg[3] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[3]_i_1_n_0 ),
        .Q(in10[4]),
        .R(rst));
  FDRE \dividend_shift_reg[40] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[40]_i_1_n_0 ),
        .Q(in10[41]),
        .R(rst));
  FDRE \dividend_shift_reg[41] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[41]_i_1_n_0 ),
        .Q(in10[42]),
        .R(rst));
  FDRE \dividend_shift_reg[42] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[42]_i_1_n_0 ),
        .Q(in10[43]),
        .R(rst));
  FDRE \dividend_shift_reg[43] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[43]_i_1_n_0 ),
        .Q(in10[44]),
        .R(rst));
  FDRE \dividend_shift_reg[44] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[44]_i_1_n_0 ),
        .Q(in10[45]),
        .R(rst));
  FDRE \dividend_shift_reg[45] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[45]_i_2_n_0 ),
        .Q(p_0_in0),
        .R(rst));
  FDRE \dividend_shift_reg[4] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[4]_i_1_n_0 ),
        .Q(in10[5]),
        .R(rst));
  FDRE \dividend_shift_reg[5] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[5]_i_1_n_0 ),
        .Q(in10[6]),
        .R(rst));
  FDRE \dividend_shift_reg[6] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[6]_i_1_n_0 ),
        .Q(in10[7]),
        .R(rst));
  FDRE \dividend_shift_reg[7] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[7]_i_1_n_0 ),
        .Q(in10[8]),
        .R(rst));
  FDRE \dividend_shift_reg[8] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[8]_i_1_n_0 ),
        .Q(in10[9]),
        .R(rst));
  FDRE \dividend_shift_reg[9] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\dividend_shift[9]_i_1_n_0 ),
        .Q(in10[10]),
        .R(rst));
  LUT6 #(
    .INIT(64'hE0E0E0E0E0E000E0)) 
    \divisor[31]_i_1 
       (.I0(accuracy2),
        .I1(accuracy20_out),
        .I2(\FSM_onehot_div_state_reg_n_0_[0] ),
        .I3(\divisor[31]_i_2_n_0 ),
        .I4(\divisor[31]_i_3_n_0 ),
        .I5(\divisor[31]_i_4_n_0 ),
        .O(divisor_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \divisor[31]_i_10 
       (.I0(pred_count[21]),
        .I1(pred_count[18]),
        .I2(pred_count[17]),
        .I3(pred_count[14]),
        .O(\divisor[31]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h0004)) 
    \divisor[31]_i_2 
       (.I0(\divisor[31]_i_5_n_0 ),
        .I1(\divisor[31]_i_6_n_0 ),
        .I2(\divisor[31]_i_7_n_0 ),
        .I3(\divisor[31]_i_8_n_0 ),
        .O(\divisor[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \divisor[31]_i_3 
       (.I0(pred_count[23]),
        .I1(pred_count[24]),
        .I2(pred_count[22]),
        .I3(pred_count[25]),
        .I4(\divisor[31]_i_9_n_0 ),
        .O(\divisor[31]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \divisor[31]_i_4 
       (.I0(pred_count[7]),
        .I1(pred_count[8]),
        .I2(pred_count[6]),
        .I3(pred_count[9]),
        .I4(\divisor[31]_i_10_n_0 ),
        .O(\divisor[31]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \divisor[31]_i_5 
       (.I0(pred_count[13]),
        .I1(pred_count[10]),
        .I2(pred_count[30]),
        .I3(pred_count[1]),
        .O(\divisor[31]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \divisor[31]_i_6 
       (.I0(pred_count[20]),
        .I1(pred_count[19]),
        .I2(pred_count[28]),
        .I3(pred_count[27]),
        .O(\divisor[31]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \divisor[31]_i_7 
       (.I0(pred_count[29]),
        .I1(pred_count[26]),
        .I2(pred_count[16]),
        .I3(pred_count[15]),
        .O(\divisor[31]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \divisor[31]_i_8 
       (.I0(pred_count[4]),
        .I1(pred_count[3]),
        .I2(pred_count[12]),
        .I3(pred_count[11]),
        .O(\divisor[31]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \divisor[31]_i_9 
       (.I0(pred_count[5]),
        .I1(pred_count[2]),
        .I2(pred_count[31]),
        .I3(pred_count[0]),
        .O(\divisor[31]_i_9_n_0 ));
  FDRE \divisor_reg[0] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[0]),
        .Q(divisor[0]),
        .R(rst));
  FDRE \divisor_reg[10] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[10]),
        .Q(divisor[10]),
        .R(rst));
  FDRE \divisor_reg[11] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[11]),
        .Q(divisor[11]),
        .R(rst));
  FDRE \divisor_reg[12] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[12]),
        .Q(divisor[12]),
        .R(rst));
  FDRE \divisor_reg[13] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[13]),
        .Q(divisor[13]),
        .R(rst));
  FDRE \divisor_reg[14] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[14]),
        .Q(divisor[14]),
        .R(rst));
  FDRE \divisor_reg[15] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[15]),
        .Q(divisor[15]),
        .R(rst));
  FDRE \divisor_reg[16] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[16]),
        .Q(divisor[16]),
        .R(rst));
  FDRE \divisor_reg[17] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[17]),
        .Q(divisor[17]),
        .R(rst));
  FDRE \divisor_reg[18] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[18]),
        .Q(divisor[18]),
        .R(rst));
  FDRE \divisor_reg[19] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[19]),
        .Q(divisor[19]),
        .R(rst));
  FDRE \divisor_reg[1] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[1]),
        .Q(divisor[1]),
        .R(rst));
  FDRE \divisor_reg[20] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[20]),
        .Q(divisor[20]),
        .R(rst));
  FDRE \divisor_reg[21] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[21]),
        .Q(divisor[21]),
        .R(rst));
  FDRE \divisor_reg[22] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[22]),
        .Q(divisor[22]),
        .R(rst));
  FDRE \divisor_reg[23] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[23]),
        .Q(divisor[23]),
        .R(rst));
  FDRE \divisor_reg[24] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[24]),
        .Q(divisor[24]),
        .R(rst));
  FDRE \divisor_reg[25] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[25]),
        .Q(divisor[25]),
        .R(rst));
  FDRE \divisor_reg[26] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[26]),
        .Q(divisor[26]),
        .R(rst));
  FDRE \divisor_reg[27] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[27]),
        .Q(divisor[27]),
        .R(rst));
  FDRE \divisor_reg[28] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[28]),
        .Q(divisor[28]),
        .R(rst));
  FDRE \divisor_reg[29] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[29]),
        .Q(divisor[29]),
        .R(rst));
  FDRE \divisor_reg[2] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[2]),
        .Q(divisor[2]),
        .R(rst));
  FDRE \divisor_reg[30] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[30]),
        .Q(divisor[30]),
        .R(rst));
  FDRE \divisor_reg[31] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[31]),
        .Q(divisor[31]),
        .R(rst));
  FDRE \divisor_reg[3] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[3]),
        .Q(divisor[3]),
        .R(rst));
  FDRE \divisor_reg[4] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[4]),
        .Q(divisor[4]),
        .R(rst));
  FDRE \divisor_reg[5] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[5]),
        .Q(divisor[5]),
        .R(rst));
  FDRE \divisor_reg[6] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[6]),
        .Q(divisor[6]),
        .R(rst));
  FDRE \divisor_reg[7] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[7]),
        .Q(divisor[7]),
        .R(rst));
  FDRE \divisor_reg[8] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[8]),
        .Q(divisor[8]),
        .R(rst));
  FDRE \divisor_reg[9] 
       (.C(clk),
        .CE(divisor_0),
        .D(pred_count[9]),
        .Q(divisor[9]),
        .R(rst));
  FDRE halted_d_reg
       (.C(clk),
        .CE(1'b1),
        .D(halted),
        .Q(halted_d),
        .R(rst));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__0_i_1
       (.I0(last_pred_count[22]),
        .I1(pred_count[22]),
        .I2(pred_count[23]),
        .I3(last_pred_count[23]),
        .I4(pred_count[21]),
        .I5(last_pred_count[21]),
        .O(i__carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__0_i_2
       (.I0(last_pred_count[20]),
        .I1(pred_count[20]),
        .I2(pred_count[18]),
        .I3(last_pred_count[18]),
        .I4(pred_count[19]),
        .I5(last_pred_count[19]),
        .O(i__carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__0_i_3
       (.I0(last_pred_count[17]),
        .I1(pred_count[17]),
        .I2(pred_count[15]),
        .I3(last_pred_count[15]),
        .I4(pred_count[16]),
        .I5(last_pred_count[16]),
        .O(i__carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__0_i_4
       (.I0(pred_count[12]),
        .I1(last_pred_count[12]),
        .I2(pred_count[13]),
        .I3(last_pred_count[13]),
        .I4(last_pred_count[14]),
        .I5(pred_count[14]),
        .O(i__carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry__1_i_1
       (.I0(last_pred_count[31]),
        .I1(pred_count[31]),
        .I2(last_pred_count[30]),
        .I3(pred_count[30]),
        .O(i__carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__1_i_2
       (.I0(last_pred_count[29]),
        .I1(pred_count[29]),
        .I2(pred_count[27]),
        .I3(last_pred_count[27]),
        .I4(pred_count[28]),
        .I5(last_pred_count[28]),
        .O(i__carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry__1_i_3
       (.I0(last_pred_count[25]),
        .I1(pred_count[25]),
        .I2(pred_count[26]),
        .I3(last_pred_count[26]),
        .I4(pred_count[24]),
        .I5(last_pred_count[24]),
        .O(i__carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_1
       (.I0(pred_count[9]),
        .I1(last_pred_count[9]),
        .I2(pred_count[10]),
        .I3(last_pred_count[10]),
        .I4(last_pred_count[11]),
        .I5(pred_count[11]),
        .O(i__carry_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_2
       (.I0(pred_count[8]),
        .I1(last_pred_count[8]),
        .I2(pred_count[6]),
        .I3(last_pred_count[6]),
        .I4(last_pred_count[7]),
        .I5(pred_count[7]),
        .O(i__carry_i_2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_3
       (.I0(pred_count[3]),
        .I1(last_pred_count[3]),
        .I2(pred_count[4]),
        .I3(last_pred_count[4]),
        .I4(last_pred_count[5]),
        .I5(pred_count[5]),
        .O(i__carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    i__carry_i_4
       (.I0(pred_count[0]),
        .I1(last_pred_count[0]),
        .I2(pred_count[1]),
        .I3(last_pred_count[1]),
        .I4(last_pred_count[2]),
        .I5(pred_count[2]),
        .O(i__carry_i_4_n_0));
  FDRE \last_pred_count_reg[0] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[0]),
        .Q(last_pred_count[0]),
        .R(rst));
  FDRE \last_pred_count_reg[10] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[10]),
        .Q(last_pred_count[10]),
        .R(rst));
  FDRE \last_pred_count_reg[11] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[11]),
        .Q(last_pred_count[11]),
        .R(rst));
  FDRE \last_pred_count_reg[12] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[12]),
        .Q(last_pred_count[12]),
        .R(rst));
  FDRE \last_pred_count_reg[13] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[13]),
        .Q(last_pred_count[13]),
        .R(rst));
  FDRE \last_pred_count_reg[14] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[14]),
        .Q(last_pred_count[14]),
        .R(rst));
  FDRE \last_pred_count_reg[15] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[15]),
        .Q(last_pred_count[15]),
        .R(rst));
  FDRE \last_pred_count_reg[16] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[16]),
        .Q(last_pred_count[16]),
        .R(rst));
  FDRE \last_pred_count_reg[17] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[17]),
        .Q(last_pred_count[17]),
        .R(rst));
  FDRE \last_pred_count_reg[18] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[18]),
        .Q(last_pred_count[18]),
        .R(rst));
  FDRE \last_pred_count_reg[19] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[19]),
        .Q(last_pred_count[19]),
        .R(rst));
  FDRE \last_pred_count_reg[1] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[1]),
        .Q(last_pred_count[1]),
        .R(rst));
  FDRE \last_pred_count_reg[20] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[20]),
        .Q(last_pred_count[20]),
        .R(rst));
  FDRE \last_pred_count_reg[21] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[21]),
        .Q(last_pred_count[21]),
        .R(rst));
  FDRE \last_pred_count_reg[22] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[22]),
        .Q(last_pred_count[22]),
        .R(rst));
  FDRE \last_pred_count_reg[23] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[23]),
        .Q(last_pred_count[23]),
        .R(rst));
  FDRE \last_pred_count_reg[24] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[24]),
        .Q(last_pred_count[24]),
        .R(rst));
  FDRE \last_pred_count_reg[25] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[25]),
        .Q(last_pred_count[25]),
        .R(rst));
  FDRE \last_pred_count_reg[26] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[26]),
        .Q(last_pred_count[26]),
        .R(rst));
  FDRE \last_pred_count_reg[27] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[27]),
        .Q(last_pred_count[27]),
        .R(rst));
  FDRE \last_pred_count_reg[28] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[28]),
        .Q(last_pred_count[28]),
        .R(rst));
  FDRE \last_pred_count_reg[29] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[29]),
        .Q(last_pred_count[29]),
        .R(rst));
  FDRE \last_pred_count_reg[2] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[2]),
        .Q(last_pred_count[2]),
        .R(rst));
  FDRE \last_pred_count_reg[30] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[30]),
        .Q(last_pred_count[30]),
        .R(rst));
  FDRE \last_pred_count_reg[31] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[31]),
        .Q(last_pred_count[31]),
        .R(rst));
  FDRE \last_pred_count_reg[3] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[3]),
        .Q(last_pred_count[3]),
        .R(rst));
  FDRE \last_pred_count_reg[4] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[4]),
        .Q(last_pred_count[4]),
        .R(rst));
  FDRE \last_pred_count_reg[5] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[5]),
        .Q(last_pred_count[5]),
        .R(rst));
  FDRE \last_pred_count_reg[6] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[6]),
        .Q(last_pred_count[6]),
        .R(rst));
  FDRE \last_pred_count_reg[7] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[7]),
        .Q(last_pred_count[7]),
        .R(rst));
  FDRE \last_pred_count_reg[8] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[8]),
        .Q(last_pred_count[8]),
        .R(rst));
  FDRE \last_pred_count_reg[9] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(pred_count[9]),
        .Q(last_pred_count[9]),
        .R(rst));
  LUT3 #(
    .INIT(8'hA8)) 
    \last_redirect_count[31]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[0] ),
        .I1(accuracy20_out),
        .I2(accuracy2),
        .O(last_pred_count_1));
  FDRE \last_redirect_count_reg[0] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[0]),
        .Q(last_redirect_count[0]),
        .R(rst));
  FDRE \last_redirect_count_reg[10] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[10]),
        .Q(last_redirect_count[10]),
        .R(rst));
  FDRE \last_redirect_count_reg[11] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[11]),
        .Q(last_redirect_count[11]),
        .R(rst));
  FDRE \last_redirect_count_reg[12] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[12]),
        .Q(last_redirect_count[12]),
        .R(rst));
  FDRE \last_redirect_count_reg[13] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[13]),
        .Q(last_redirect_count[13]),
        .R(rst));
  FDRE \last_redirect_count_reg[14] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[14]),
        .Q(last_redirect_count[14]),
        .R(rst));
  FDRE \last_redirect_count_reg[15] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[15]),
        .Q(last_redirect_count[15]),
        .R(rst));
  FDRE \last_redirect_count_reg[16] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[16]),
        .Q(last_redirect_count[16]),
        .R(rst));
  FDRE \last_redirect_count_reg[17] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[17]),
        .Q(last_redirect_count[17]),
        .R(rst));
  FDRE \last_redirect_count_reg[18] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[18]),
        .Q(last_redirect_count[18]),
        .R(rst));
  FDRE \last_redirect_count_reg[19] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[19]),
        .Q(last_redirect_count[19]),
        .R(rst));
  FDRE \last_redirect_count_reg[1] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[1]),
        .Q(last_redirect_count[1]),
        .R(rst));
  FDRE \last_redirect_count_reg[20] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[20]),
        .Q(last_redirect_count[20]),
        .R(rst));
  FDRE \last_redirect_count_reg[21] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[21]),
        .Q(last_redirect_count[21]),
        .R(rst));
  FDRE \last_redirect_count_reg[22] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[22]),
        .Q(last_redirect_count[22]),
        .R(rst));
  FDRE \last_redirect_count_reg[23] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[23]),
        .Q(last_redirect_count[23]),
        .R(rst));
  FDRE \last_redirect_count_reg[24] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[24]),
        .Q(last_redirect_count[24]),
        .R(rst));
  FDRE \last_redirect_count_reg[25] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[25]),
        .Q(last_redirect_count[25]),
        .R(rst));
  FDRE \last_redirect_count_reg[26] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[26]),
        .Q(last_redirect_count[26]),
        .R(rst));
  FDRE \last_redirect_count_reg[27] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[27]),
        .Q(last_redirect_count[27]),
        .R(rst));
  FDRE \last_redirect_count_reg[28] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[28]),
        .Q(last_redirect_count[28]),
        .R(rst));
  FDRE \last_redirect_count_reg[29] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[29]),
        .Q(last_redirect_count[29]),
        .R(rst));
  FDRE \last_redirect_count_reg[2] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[2]),
        .Q(last_redirect_count[2]),
        .R(rst));
  FDRE \last_redirect_count_reg[30] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[30]),
        .Q(last_redirect_count[30]),
        .R(rst));
  FDRE \last_redirect_count_reg[31] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[31]),
        .Q(last_redirect_count[31]),
        .R(rst));
  FDRE \last_redirect_count_reg[3] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[3]),
        .Q(last_redirect_count[3]),
        .R(rst));
  FDRE \last_redirect_count_reg[4] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[4]),
        .Q(last_redirect_count[4]),
        .R(rst));
  FDRE \last_redirect_count_reg[5] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[5]),
        .Q(last_redirect_count[5]),
        .R(rst));
  FDRE \last_redirect_count_reg[6] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[6]),
        .Q(last_redirect_count[6]),
        .R(rst));
  FDRE \last_redirect_count_reg[7] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[7]),
        .Q(last_redirect_count[7]),
        .R(rst));
  FDRE \last_redirect_count_reg[8] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[8]),
        .Q(last_redirect_count[8]),
        .R(rst));
  FDRE \last_redirect_count_reg[9] 
       (.C(clk),
        .CE(last_pred_count_1),
        .D(redirect_count_reg[9]),
        .Q(last_redirect_count[9]),
        .R(rst));
  LUT3 #(
    .INIT(8'hFE)) 
    \pred_count[31]_i_1 
       (.I0(Branch),
        .I1(Jalr),
        .I2(Jal),
        .O(pred_event));
  LUT1 #(
    .INIT(2'h1)) 
    \pred_count[3]_i_2 
       (.I0(pred_count[0]),
        .O(\pred_count[3]_i_2_n_0 ));
  FDRE \pred_count_reg[0] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[3]_i_1_n_7 ),
        .Q(pred_count[0]),
        .R(rst));
  FDRE \pred_count_reg[10] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[11]_i_1_n_5 ),
        .Q(pred_count[10]),
        .R(rst));
  FDRE \pred_count_reg[11] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[11]_i_1_n_4 ),
        .Q(pred_count[11]),
        .R(rst));
  CARRY4 \pred_count_reg[11]_i_1 
       (.CI(\pred_count_reg[7]_i_1_n_0 ),
        .CO({\pred_count_reg[11]_i_1_n_0 ,\pred_count_reg[11]_i_1_n_1 ,\pred_count_reg[11]_i_1_n_2 ,\pred_count_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pred_count_reg[11]_i_1_n_4 ,\pred_count_reg[11]_i_1_n_5 ,\pred_count_reg[11]_i_1_n_6 ,\pred_count_reg[11]_i_1_n_7 }),
        .S(pred_count[11:8]));
  FDRE \pred_count_reg[12] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[15]_i_1_n_7 ),
        .Q(pred_count[12]),
        .R(rst));
  FDRE \pred_count_reg[13] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[15]_i_1_n_6 ),
        .Q(pred_count[13]),
        .R(rst));
  FDRE \pred_count_reg[14] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[15]_i_1_n_5 ),
        .Q(pred_count[14]),
        .R(rst));
  FDRE \pred_count_reg[15] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[15]_i_1_n_4 ),
        .Q(pred_count[15]),
        .R(rst));
  CARRY4 \pred_count_reg[15]_i_1 
       (.CI(\pred_count_reg[11]_i_1_n_0 ),
        .CO({\pred_count_reg[15]_i_1_n_0 ,\pred_count_reg[15]_i_1_n_1 ,\pred_count_reg[15]_i_1_n_2 ,\pred_count_reg[15]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pred_count_reg[15]_i_1_n_4 ,\pred_count_reg[15]_i_1_n_5 ,\pred_count_reg[15]_i_1_n_6 ,\pred_count_reg[15]_i_1_n_7 }),
        .S(pred_count[15:12]));
  FDRE \pred_count_reg[16] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[19]_i_1_n_7 ),
        .Q(pred_count[16]),
        .R(rst));
  FDRE \pred_count_reg[17] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[19]_i_1_n_6 ),
        .Q(pred_count[17]),
        .R(rst));
  FDRE \pred_count_reg[18] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[19]_i_1_n_5 ),
        .Q(pred_count[18]),
        .R(rst));
  FDRE \pred_count_reg[19] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[19]_i_1_n_4 ),
        .Q(pred_count[19]),
        .R(rst));
  CARRY4 \pred_count_reg[19]_i_1 
       (.CI(\pred_count_reg[15]_i_1_n_0 ),
        .CO({\pred_count_reg[19]_i_1_n_0 ,\pred_count_reg[19]_i_1_n_1 ,\pred_count_reg[19]_i_1_n_2 ,\pred_count_reg[19]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pred_count_reg[19]_i_1_n_4 ,\pred_count_reg[19]_i_1_n_5 ,\pred_count_reg[19]_i_1_n_6 ,\pred_count_reg[19]_i_1_n_7 }),
        .S(pred_count[19:16]));
  FDRE \pred_count_reg[1] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[3]_i_1_n_6 ),
        .Q(pred_count[1]),
        .R(rst));
  FDRE \pred_count_reg[20] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[23]_i_1_n_7 ),
        .Q(pred_count[20]),
        .R(rst));
  FDRE \pred_count_reg[21] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[23]_i_1_n_6 ),
        .Q(pred_count[21]),
        .R(rst));
  FDRE \pred_count_reg[22] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[23]_i_1_n_5 ),
        .Q(pred_count[22]),
        .R(rst));
  FDRE \pred_count_reg[23] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[23]_i_1_n_4 ),
        .Q(pred_count[23]),
        .R(rst));
  CARRY4 \pred_count_reg[23]_i_1 
       (.CI(\pred_count_reg[19]_i_1_n_0 ),
        .CO({\pred_count_reg[23]_i_1_n_0 ,\pred_count_reg[23]_i_1_n_1 ,\pred_count_reg[23]_i_1_n_2 ,\pred_count_reg[23]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pred_count_reg[23]_i_1_n_4 ,\pred_count_reg[23]_i_1_n_5 ,\pred_count_reg[23]_i_1_n_6 ,\pred_count_reg[23]_i_1_n_7 }),
        .S(pred_count[23:20]));
  FDRE \pred_count_reg[24] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[27]_i_1_n_7 ),
        .Q(pred_count[24]),
        .R(rst));
  FDRE \pred_count_reg[25] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[27]_i_1_n_6 ),
        .Q(pred_count[25]),
        .R(rst));
  FDRE \pred_count_reg[26] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[27]_i_1_n_5 ),
        .Q(pred_count[26]),
        .R(rst));
  FDRE \pred_count_reg[27] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[27]_i_1_n_4 ),
        .Q(pred_count[27]),
        .R(rst));
  CARRY4 \pred_count_reg[27]_i_1 
       (.CI(\pred_count_reg[23]_i_1_n_0 ),
        .CO({\pred_count_reg[27]_i_1_n_0 ,\pred_count_reg[27]_i_1_n_1 ,\pred_count_reg[27]_i_1_n_2 ,\pred_count_reg[27]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pred_count_reg[27]_i_1_n_4 ,\pred_count_reg[27]_i_1_n_5 ,\pred_count_reg[27]_i_1_n_6 ,\pred_count_reg[27]_i_1_n_7 }),
        .S(pred_count[27:24]));
  FDRE \pred_count_reg[28] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[31]_i_2_n_7 ),
        .Q(pred_count[28]),
        .R(rst));
  FDRE \pred_count_reg[29] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[31]_i_2_n_6 ),
        .Q(pred_count[29]),
        .R(rst));
  FDRE \pred_count_reg[2] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[3]_i_1_n_5 ),
        .Q(pred_count[2]),
        .R(rst));
  FDRE \pred_count_reg[30] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[31]_i_2_n_5 ),
        .Q(pred_count[30]),
        .R(rst));
  FDRE \pred_count_reg[31] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[31]_i_2_n_4 ),
        .Q(pred_count[31]),
        .R(rst));
  CARRY4 \pred_count_reg[31]_i_2 
       (.CI(\pred_count_reg[27]_i_1_n_0 ),
        .CO({\NLW_pred_count_reg[31]_i_2_CO_UNCONNECTED [3],\pred_count_reg[31]_i_2_n_1 ,\pred_count_reg[31]_i_2_n_2 ,\pred_count_reg[31]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pred_count_reg[31]_i_2_n_4 ,\pred_count_reg[31]_i_2_n_5 ,\pred_count_reg[31]_i_2_n_6 ,\pred_count_reg[31]_i_2_n_7 }),
        .S(pred_count[31:28]));
  FDRE \pred_count_reg[3] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[3]_i_1_n_4 ),
        .Q(pred_count[3]),
        .R(rst));
  CARRY4 \pred_count_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\pred_count_reg[3]_i_1_n_0 ,\pred_count_reg[3]_i_1_n_1 ,\pred_count_reg[3]_i_1_n_2 ,\pred_count_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\pred_count_reg[3]_i_1_n_4 ,\pred_count_reg[3]_i_1_n_5 ,\pred_count_reg[3]_i_1_n_6 ,\pred_count_reg[3]_i_1_n_7 }),
        .S({pred_count[3:1],\pred_count[3]_i_2_n_0 }));
  FDRE \pred_count_reg[4] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[7]_i_1_n_7 ),
        .Q(pred_count[4]),
        .R(rst));
  FDRE \pred_count_reg[5] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[7]_i_1_n_6 ),
        .Q(pred_count[5]),
        .R(rst));
  FDRE \pred_count_reg[6] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[7]_i_1_n_5 ),
        .Q(pred_count[6]),
        .R(rst));
  FDRE \pred_count_reg[7] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[7]_i_1_n_4 ),
        .Q(pred_count[7]),
        .R(rst));
  CARRY4 \pred_count_reg[7]_i_1 
       (.CI(\pred_count_reg[3]_i_1_n_0 ),
        .CO({\pred_count_reg[7]_i_1_n_0 ,\pred_count_reg[7]_i_1_n_1 ,\pred_count_reg[7]_i_1_n_2 ,\pred_count_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pred_count_reg[7]_i_1_n_4 ,\pred_count_reg[7]_i_1_n_5 ,\pred_count_reg[7]_i_1_n_6 ,\pred_count_reg[7]_i_1_n_7 }),
        .S(pred_count[7:4]));
  FDRE \pred_count_reg[8] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[11]_i_1_n_7 ),
        .Q(pred_count[8]),
        .R(rst));
  FDRE \pred_count_reg[9] 
       (.C(clk),
        .CE(pred_event),
        .D(\pred_count_reg[11]_i_1_n_6 ),
        .Q(pred_count[9]),
        .R(rst));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient_shift[0]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder1),
        .O(\quotient_shift[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \quotient_shift[10]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(quotient_shift[9]),
        .O(\quotient_shift[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \quotient_shift[11]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(quotient_shift[10]),
        .O(\quotient_shift[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \quotient_shift[12]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(quotient_shift[11]),
        .O(\quotient_shift[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \quotient_shift[13]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(quotient_shift[12]),
        .O(\quotient_shift[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \quotient_shift[1]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(quotient_shift[0]),
        .O(\quotient_shift[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \quotient_shift[2]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(quotient_shift[1]),
        .O(\quotient_shift[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \quotient_shift[3]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(quotient_shift[2]),
        .O(\quotient_shift[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \quotient_shift[4]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(quotient_shift[3]),
        .O(\quotient_shift[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \quotient_shift[5]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(quotient_shift[4]),
        .O(\quotient_shift[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \quotient_shift[6]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(quotient_shift[5]),
        .O(\quotient_shift[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \quotient_shift[7]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(quotient_shift[6]),
        .O(\quotient_shift[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \quotient_shift[8]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(quotient_shift[7]),
        .O(\quotient_shift[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \quotient_shift[9]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(quotient_shift[8]),
        .O(\quotient_shift[9]_i_1_n_0 ));
  FDRE \quotient_shift_reg[0] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\quotient_shift[0]_i_1_n_0 ),
        .Q(quotient_shift[0]),
        .R(rst));
  FDRE \quotient_shift_reg[10] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\quotient_shift[10]_i_1_n_0 ),
        .Q(quotient_shift[10]),
        .R(rst));
  FDRE \quotient_shift_reg[11] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\quotient_shift[11]_i_1_n_0 ),
        .Q(quotient_shift[11]),
        .R(rst));
  FDRE \quotient_shift_reg[12] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\quotient_shift[12]_i_1_n_0 ),
        .Q(quotient_shift[12]),
        .R(rst));
  FDRE \quotient_shift_reg[13] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\quotient_shift[13]_i_1_n_0 ),
        .Q(quotient_shift[13]),
        .R(rst));
  FDRE \quotient_shift_reg[1] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\quotient_shift[1]_i_1_n_0 ),
        .Q(quotient_shift[1]),
        .R(rst));
  FDRE \quotient_shift_reg[2] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\quotient_shift[2]_i_1_n_0 ),
        .Q(quotient_shift[2]),
        .R(rst));
  FDRE \quotient_shift_reg[3] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\quotient_shift[3]_i_1_n_0 ),
        .Q(quotient_shift[3]),
        .R(rst));
  FDRE \quotient_shift_reg[4] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\quotient_shift[4]_i_1_n_0 ),
        .Q(quotient_shift[4]),
        .R(rst));
  FDRE \quotient_shift_reg[5] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\quotient_shift[5]_i_1_n_0 ),
        .Q(quotient_shift[5]),
        .R(rst));
  FDRE \quotient_shift_reg[6] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\quotient_shift[6]_i_1_n_0 ),
        .Q(quotient_shift[6]),
        .R(rst));
  FDRE \quotient_shift_reg[7] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\quotient_shift[7]_i_1_n_0 ),
        .Q(quotient_shift[7]),
        .R(rst));
  FDRE \quotient_shift_reg[8] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\quotient_shift[8]_i_1_n_0 ),
        .Q(quotient_shift[8]),
        .R(rst));
  FDRE \quotient_shift_reg[9] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\quotient_shift[9]_i_1_n_0 ),
        .Q(quotient_shift[9]),
        .R(rst));
  LUT1 #(
    .INIT(2'h1)) 
    \redirect_count[0]_i_2 
       (.I0(redirect_count_reg[0]),
        .O(\redirect_count[0]_i_2_n_0 ));
  FDRE \redirect_count_reg[0] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[0]_i_1_n_7 ),
        .Q(redirect_count_reg[0]),
        .R(rst));
  CARRY4 \redirect_count_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\redirect_count_reg[0]_i_1_n_0 ,\redirect_count_reg[0]_i_1_n_1 ,\redirect_count_reg[0]_i_1_n_2 ,\redirect_count_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\redirect_count_reg[0]_i_1_n_4 ,\redirect_count_reg[0]_i_1_n_5 ,\redirect_count_reg[0]_i_1_n_6 ,\redirect_count_reg[0]_i_1_n_7 }),
        .S({redirect_count_reg[3:1],\redirect_count[0]_i_2_n_0 }));
  FDRE \redirect_count_reg[10] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[8]_i_1_n_5 ),
        .Q(redirect_count_reg[10]),
        .R(rst));
  FDRE \redirect_count_reg[11] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[8]_i_1_n_4 ),
        .Q(redirect_count_reg[11]),
        .R(rst));
  FDRE \redirect_count_reg[12] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[12]_i_1_n_7 ),
        .Q(redirect_count_reg[12]),
        .R(rst));
  CARRY4 \redirect_count_reg[12]_i_1 
       (.CI(\redirect_count_reg[8]_i_1_n_0 ),
        .CO({\redirect_count_reg[12]_i_1_n_0 ,\redirect_count_reg[12]_i_1_n_1 ,\redirect_count_reg[12]_i_1_n_2 ,\redirect_count_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\redirect_count_reg[12]_i_1_n_4 ,\redirect_count_reg[12]_i_1_n_5 ,\redirect_count_reg[12]_i_1_n_6 ,\redirect_count_reg[12]_i_1_n_7 }),
        .S(redirect_count_reg[15:12]));
  FDRE \redirect_count_reg[13] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[12]_i_1_n_6 ),
        .Q(redirect_count_reg[13]),
        .R(rst));
  FDRE \redirect_count_reg[14] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[12]_i_1_n_5 ),
        .Q(redirect_count_reg[14]),
        .R(rst));
  FDRE \redirect_count_reg[15] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[12]_i_1_n_4 ),
        .Q(redirect_count_reg[15]),
        .R(rst));
  FDRE \redirect_count_reg[16] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[16]_i_1_n_7 ),
        .Q(redirect_count_reg[16]),
        .R(rst));
  CARRY4 \redirect_count_reg[16]_i_1 
       (.CI(\redirect_count_reg[12]_i_1_n_0 ),
        .CO({\redirect_count_reg[16]_i_1_n_0 ,\redirect_count_reg[16]_i_1_n_1 ,\redirect_count_reg[16]_i_1_n_2 ,\redirect_count_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\redirect_count_reg[16]_i_1_n_4 ,\redirect_count_reg[16]_i_1_n_5 ,\redirect_count_reg[16]_i_1_n_6 ,\redirect_count_reg[16]_i_1_n_7 }),
        .S(redirect_count_reg[19:16]));
  FDRE \redirect_count_reg[17] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[16]_i_1_n_6 ),
        .Q(redirect_count_reg[17]),
        .R(rst));
  FDRE \redirect_count_reg[18] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[16]_i_1_n_5 ),
        .Q(redirect_count_reg[18]),
        .R(rst));
  FDRE \redirect_count_reg[19] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[16]_i_1_n_4 ),
        .Q(redirect_count_reg[19]),
        .R(rst));
  FDRE \redirect_count_reg[1] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[0]_i_1_n_6 ),
        .Q(redirect_count_reg[1]),
        .R(rst));
  FDRE \redirect_count_reg[20] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[20]_i_1_n_7 ),
        .Q(redirect_count_reg[20]),
        .R(rst));
  CARRY4 \redirect_count_reg[20]_i_1 
       (.CI(\redirect_count_reg[16]_i_1_n_0 ),
        .CO({\redirect_count_reg[20]_i_1_n_0 ,\redirect_count_reg[20]_i_1_n_1 ,\redirect_count_reg[20]_i_1_n_2 ,\redirect_count_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\redirect_count_reg[20]_i_1_n_4 ,\redirect_count_reg[20]_i_1_n_5 ,\redirect_count_reg[20]_i_1_n_6 ,\redirect_count_reg[20]_i_1_n_7 }),
        .S(redirect_count_reg[23:20]));
  FDRE \redirect_count_reg[21] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[20]_i_1_n_6 ),
        .Q(redirect_count_reg[21]),
        .R(rst));
  FDRE \redirect_count_reg[22] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[20]_i_1_n_5 ),
        .Q(redirect_count_reg[22]),
        .R(rst));
  FDRE \redirect_count_reg[23] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[20]_i_1_n_4 ),
        .Q(redirect_count_reg[23]),
        .R(rst));
  FDRE \redirect_count_reg[24] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[24]_i_1_n_7 ),
        .Q(redirect_count_reg[24]),
        .R(rst));
  CARRY4 \redirect_count_reg[24]_i_1 
       (.CI(\redirect_count_reg[20]_i_1_n_0 ),
        .CO({\redirect_count_reg[24]_i_1_n_0 ,\redirect_count_reg[24]_i_1_n_1 ,\redirect_count_reg[24]_i_1_n_2 ,\redirect_count_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\redirect_count_reg[24]_i_1_n_4 ,\redirect_count_reg[24]_i_1_n_5 ,\redirect_count_reg[24]_i_1_n_6 ,\redirect_count_reg[24]_i_1_n_7 }),
        .S(redirect_count_reg[27:24]));
  FDRE \redirect_count_reg[25] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[24]_i_1_n_6 ),
        .Q(redirect_count_reg[25]),
        .R(rst));
  FDRE \redirect_count_reg[26] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[24]_i_1_n_5 ),
        .Q(redirect_count_reg[26]),
        .R(rst));
  FDRE \redirect_count_reg[27] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[24]_i_1_n_4 ),
        .Q(redirect_count_reg[27]),
        .R(rst));
  FDRE \redirect_count_reg[28] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[28]_i_1_n_7 ),
        .Q(redirect_count_reg[28]),
        .R(rst));
  CARRY4 \redirect_count_reg[28]_i_1 
       (.CI(\redirect_count_reg[24]_i_1_n_0 ),
        .CO({\NLW_redirect_count_reg[28]_i_1_CO_UNCONNECTED [3],\redirect_count_reg[28]_i_1_n_1 ,\redirect_count_reg[28]_i_1_n_2 ,\redirect_count_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\redirect_count_reg[28]_i_1_n_4 ,\redirect_count_reg[28]_i_1_n_5 ,\redirect_count_reg[28]_i_1_n_6 ,\redirect_count_reg[28]_i_1_n_7 }),
        .S(redirect_count_reg[31:28]));
  FDRE \redirect_count_reg[29] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[28]_i_1_n_6 ),
        .Q(redirect_count_reg[29]),
        .R(rst));
  FDRE \redirect_count_reg[2] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[0]_i_1_n_5 ),
        .Q(redirect_count_reg[2]),
        .R(rst));
  FDRE \redirect_count_reg[30] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[28]_i_1_n_5 ),
        .Q(redirect_count_reg[30]),
        .R(rst));
  FDRE \redirect_count_reg[31] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[28]_i_1_n_4 ),
        .Q(redirect_count_reg[31]),
        .R(rst));
  FDRE \redirect_count_reg[3] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[0]_i_1_n_4 ),
        .Q(redirect_count_reg[3]),
        .R(rst));
  FDRE \redirect_count_reg[4] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[4]_i_1_n_7 ),
        .Q(redirect_count_reg[4]),
        .R(rst));
  CARRY4 \redirect_count_reg[4]_i_1 
       (.CI(\redirect_count_reg[0]_i_1_n_0 ),
        .CO({\redirect_count_reg[4]_i_1_n_0 ,\redirect_count_reg[4]_i_1_n_1 ,\redirect_count_reg[4]_i_1_n_2 ,\redirect_count_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\redirect_count_reg[4]_i_1_n_4 ,\redirect_count_reg[4]_i_1_n_5 ,\redirect_count_reg[4]_i_1_n_6 ,\redirect_count_reg[4]_i_1_n_7 }),
        .S(redirect_count_reg[7:4]));
  FDRE \redirect_count_reg[5] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[4]_i_1_n_6 ),
        .Q(redirect_count_reg[5]),
        .R(rst));
  FDRE \redirect_count_reg[6] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[4]_i_1_n_5 ),
        .Q(redirect_count_reg[6]),
        .R(rst));
  FDRE \redirect_count_reg[7] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[4]_i_1_n_4 ),
        .Q(redirect_count_reg[7]),
        .R(rst));
  FDRE \redirect_count_reg[8] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[8]_i_1_n_7 ),
        .Q(redirect_count_reg[8]),
        .R(rst));
  CARRY4 \redirect_count_reg[8]_i_1 
       (.CI(\redirect_count_reg[4]_i_1_n_0 ),
        .CO({\redirect_count_reg[8]_i_1_n_0 ,\redirect_count_reg[8]_i_1_n_1 ,\redirect_count_reg[8]_i_1_n_2 ,\redirect_count_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\redirect_count_reg[8]_i_1_n_4 ,\redirect_count_reg[8]_i_1_n_5 ,\redirect_count_reg[8]_i_1_n_6 ,\redirect_count_reg[8]_i_1_n_7 }),
        .S(redirect_count_reg[11:8]));
  FDRE \redirect_count_reg[9] 
       (.C(clk),
        .CE(Redirect_post),
        .D(\redirect_count_reg[8]_i_1_n_6 ),
        .Q(redirect_count_reg[9]),
        .R(rst));
  CARRY4 remainder1_carry
       (.CI(1'b0),
        .CO({remainder1_carry_n_0,remainder1_carry_n_1,remainder1_carry_n_2,remainder1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({remainder1_carry_i_1_n_0,remainder1_carry_i_2_n_0,remainder1_carry_i_3_n_0,remainder1_carry_i_4_n_0}),
        .O(NLW_remainder1_carry_O_UNCONNECTED[3:0]),
        .S({remainder1_carry_i_5_n_0,remainder1_carry_i_6_n_0,remainder1_carry_i_7_n_0,remainder1_carry_i_8_n_0}));
  CARRY4 remainder1_carry__0
       (.CI(remainder1_carry_n_0),
        .CO({remainder1_carry__0_n_0,remainder1_carry__0_n_1,remainder1_carry__0_n_2,remainder1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({remainder1_carry__0_i_1_n_0,remainder1_carry__0_i_2_n_0,remainder1_carry__0_i_3_n_0,remainder1_carry__0_i_4_n_0}),
        .O(NLW_remainder1_carry__0_O_UNCONNECTED[3:0]),
        .S({remainder1_carry__0_i_5_n_0,remainder1_carry__0_i_6_n_0,remainder1_carry__0_i_7_n_0,remainder1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    remainder1_carry__0_i_1
       (.I0(remainder[14]),
        .I1(divisor[15]),
        .I2(remainder[13]),
        .I3(divisor[14]),
        .O(remainder1_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    remainder1_carry__0_i_2
       (.I0(remainder[12]),
        .I1(divisor[13]),
        .I2(remainder[11]),
        .I3(divisor[12]),
        .O(remainder1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    remainder1_carry__0_i_3
       (.I0(remainder[10]),
        .I1(divisor[11]),
        .I2(remainder[9]),
        .I3(divisor[10]),
        .O(remainder1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    remainder1_carry__0_i_4
       (.I0(remainder[8]),
        .I1(divisor[9]),
        .I2(remainder[7]),
        .I3(divisor[8]),
        .O(remainder1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    remainder1_carry__0_i_5
       (.I0(divisor[15]),
        .I1(remainder[14]),
        .I2(divisor[14]),
        .I3(remainder[13]),
        .O(remainder1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    remainder1_carry__0_i_6
       (.I0(divisor[13]),
        .I1(remainder[12]),
        .I2(divisor[12]),
        .I3(remainder[11]),
        .O(remainder1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    remainder1_carry__0_i_7
       (.I0(divisor[11]),
        .I1(remainder[10]),
        .I2(divisor[10]),
        .I3(remainder[9]),
        .O(remainder1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    remainder1_carry__0_i_8
       (.I0(divisor[9]),
        .I1(remainder[8]),
        .I2(divisor[8]),
        .I3(remainder[7]),
        .O(remainder1_carry__0_i_8_n_0));
  CARRY4 remainder1_carry__1
       (.CI(remainder1_carry__0_n_0),
        .CO({remainder1_carry__1_n_0,remainder1_carry__1_n_1,remainder1_carry__1_n_2,remainder1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({remainder1_carry__1_i_1_n_0,remainder1_carry__1_i_2_n_0,remainder1_carry__1_i_3_n_0,remainder1_carry__1_i_4_n_0}),
        .O(NLW_remainder1_carry__1_O_UNCONNECTED[3:0]),
        .S({remainder1_carry__1_i_5_n_0,remainder1_carry__1_i_6_n_0,remainder1_carry__1_i_7_n_0,remainder1_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    remainder1_carry__1_i_1
       (.I0(remainder[22]),
        .I1(divisor[23]),
        .I2(remainder[21]),
        .I3(divisor[22]),
        .O(remainder1_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    remainder1_carry__1_i_2
       (.I0(remainder[20]),
        .I1(divisor[21]),
        .I2(remainder[19]),
        .I3(divisor[20]),
        .O(remainder1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    remainder1_carry__1_i_3
       (.I0(remainder[18]),
        .I1(divisor[19]),
        .I2(remainder[17]),
        .I3(divisor[18]),
        .O(remainder1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    remainder1_carry__1_i_4
       (.I0(remainder[16]),
        .I1(divisor[17]),
        .I2(remainder[15]),
        .I3(divisor[16]),
        .O(remainder1_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    remainder1_carry__1_i_5
       (.I0(divisor[23]),
        .I1(remainder[22]),
        .I2(divisor[22]),
        .I3(remainder[21]),
        .O(remainder1_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    remainder1_carry__1_i_6
       (.I0(divisor[21]),
        .I1(remainder[20]),
        .I2(divisor[20]),
        .I3(remainder[19]),
        .O(remainder1_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    remainder1_carry__1_i_7
       (.I0(divisor[19]),
        .I1(remainder[18]),
        .I2(divisor[18]),
        .I3(remainder[17]),
        .O(remainder1_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    remainder1_carry__1_i_8
       (.I0(divisor[17]),
        .I1(remainder[16]),
        .I2(divisor[16]),
        .I3(remainder[15]),
        .O(remainder1_carry__1_i_8_n_0));
  CARRY4 remainder1_carry__2
       (.CI(remainder1_carry__1_n_0),
        .CO({remainder1_carry__2_n_0,remainder1_carry__2_n_1,remainder1_carry__2_n_2,remainder1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({remainder1_carry__2_i_1_n_0,remainder1_carry__2_i_2_n_0,remainder1_carry__2_i_3_n_0,remainder1_carry__2_i_4_n_0}),
        .O(NLW_remainder1_carry__2_O_UNCONNECTED[3:0]),
        .S({remainder1_carry__2_i_5_n_0,remainder1_carry__2_i_6_n_0,remainder1_carry__2_i_7_n_0,remainder1_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    remainder1_carry__2_i_1
       (.I0(remainder[30]),
        .I1(divisor[31]),
        .I2(remainder[29]),
        .I3(divisor[30]),
        .O(remainder1_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    remainder1_carry__2_i_2
       (.I0(remainder[28]),
        .I1(divisor[29]),
        .I2(remainder[27]),
        .I3(divisor[28]),
        .O(remainder1_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    remainder1_carry__2_i_3
       (.I0(remainder[26]),
        .I1(divisor[27]),
        .I2(remainder[25]),
        .I3(divisor[26]),
        .O(remainder1_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    remainder1_carry__2_i_4
       (.I0(remainder[24]),
        .I1(divisor[25]),
        .I2(remainder[23]),
        .I3(divisor[24]),
        .O(remainder1_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    remainder1_carry__2_i_5
       (.I0(divisor[31]),
        .I1(remainder[30]),
        .I2(divisor[30]),
        .I3(remainder[29]),
        .O(remainder1_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    remainder1_carry__2_i_6
       (.I0(divisor[29]),
        .I1(remainder[28]),
        .I2(divisor[28]),
        .I3(remainder[27]),
        .O(remainder1_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    remainder1_carry__2_i_7
       (.I0(divisor[27]),
        .I1(remainder[26]),
        .I2(divisor[26]),
        .I3(remainder[25]),
        .O(remainder1_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    remainder1_carry__2_i_8
       (.I0(divisor[25]),
        .I1(remainder[24]),
        .I2(divisor[24]),
        .I3(remainder[23]),
        .O(remainder1_carry__2_i_8_n_0));
  CARRY4 remainder1_carry__3
       (.CI(remainder1_carry__2_n_0),
        .CO({NLW_remainder1_carry__3_CO_UNCONNECTED[3:1],remainder1}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,remainder[31]}),
        .O(NLW_remainder1_carry__3_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,remainder1_carry__3_i_1_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    remainder1_carry__3_i_1
       (.I0(remainder[31]),
        .O(remainder1_carry__3_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    remainder1_carry_i_1
       (.I0(remainder[6]),
        .I1(divisor[7]),
        .I2(remainder[5]),
        .I3(divisor[6]),
        .O(remainder1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    remainder1_carry_i_2
       (.I0(remainder[4]),
        .I1(divisor[5]),
        .I2(remainder[3]),
        .I3(divisor[4]),
        .O(remainder1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    remainder1_carry_i_3
       (.I0(remainder[2]),
        .I1(divisor[3]),
        .I2(remainder[1]),
        .I3(divisor[2]),
        .O(remainder1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    remainder1_carry_i_4
       (.I0(remainder[0]),
        .I1(divisor[1]),
        .I2(p_0_in0),
        .I3(divisor[0]),
        .O(remainder1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    remainder1_carry_i_5
       (.I0(divisor[7]),
        .I1(remainder[6]),
        .I2(divisor[6]),
        .I3(remainder[5]),
        .O(remainder1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    remainder1_carry_i_6
       (.I0(divisor[5]),
        .I1(remainder[4]),
        .I2(divisor[4]),
        .I3(remainder[3]),
        .O(remainder1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    remainder1_carry_i_7
       (.I0(divisor[3]),
        .I1(remainder[2]),
        .I2(divisor[2]),
        .I3(remainder[1]),
        .O(remainder1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    remainder1_carry_i_8
       (.I0(divisor[1]),
        .I1(remainder[0]),
        .I2(divisor[0]),
        .I3(p_0_in0),
        .O(remainder1_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[0]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[0]),
        .O(\remainder[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[10]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[10]),
        .O(\remainder[10]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[10]_i_3 
       (.I0(remainder[9]),
        .I1(divisor[10]),
        .I2(remainder1),
        .O(\remainder[10]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[10]_i_4 
       (.I0(remainder[8]),
        .I1(divisor[9]),
        .I2(remainder1),
        .O(\remainder[10]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[10]_i_5 
       (.I0(remainder[7]),
        .I1(divisor[8]),
        .I2(remainder1),
        .O(\remainder[10]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[10]_i_6 
       (.I0(remainder[6]),
        .I1(divisor[7]),
        .I2(remainder1),
        .O(\remainder[10]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[11]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[11]),
        .O(\remainder[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[12]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[12]),
        .O(\remainder[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[13]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[13]),
        .O(\remainder[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[14]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[14]),
        .O(\remainder[14]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[14]_i_3 
       (.I0(remainder[13]),
        .I1(divisor[14]),
        .I2(remainder1),
        .O(\remainder[14]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[14]_i_4 
       (.I0(remainder[12]),
        .I1(divisor[13]),
        .I2(remainder1),
        .O(\remainder[14]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[14]_i_5 
       (.I0(remainder[11]),
        .I1(divisor[12]),
        .I2(remainder1),
        .O(\remainder[14]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[14]_i_6 
       (.I0(remainder[10]),
        .I1(divisor[11]),
        .I2(remainder1),
        .O(\remainder[14]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[15]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[15]),
        .O(\remainder[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[16]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[16]),
        .O(\remainder[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[17]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[17]),
        .O(\remainder[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[18]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[18]),
        .O(\remainder[18]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[18]_i_3 
       (.I0(remainder[17]),
        .I1(divisor[18]),
        .I2(remainder1),
        .O(\remainder[18]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[18]_i_4 
       (.I0(remainder[16]),
        .I1(divisor[17]),
        .I2(remainder1),
        .O(\remainder[18]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[18]_i_5 
       (.I0(remainder[15]),
        .I1(divisor[16]),
        .I2(remainder1),
        .O(\remainder[18]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[18]_i_6 
       (.I0(remainder[14]),
        .I1(divisor[15]),
        .I2(remainder1),
        .O(\remainder[18]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[19]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[19]),
        .O(\remainder[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[1]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[1]),
        .O(\remainder[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[20]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[20]),
        .O(\remainder[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[21]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[21]),
        .O(\remainder[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[22]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[22]),
        .O(\remainder[22]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[22]_i_3 
       (.I0(remainder[21]),
        .I1(divisor[22]),
        .I2(remainder1),
        .O(\remainder[22]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[22]_i_4 
       (.I0(remainder[20]),
        .I1(divisor[21]),
        .I2(remainder1),
        .O(\remainder[22]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[22]_i_5 
       (.I0(remainder[19]),
        .I1(divisor[20]),
        .I2(remainder1),
        .O(\remainder[22]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[22]_i_6 
       (.I0(remainder[18]),
        .I1(divisor[19]),
        .I2(remainder1),
        .O(\remainder[22]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[23]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[23]),
        .O(\remainder[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[24]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[24]),
        .O(\remainder[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[25]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[25]),
        .O(\remainder[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[26]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[26]),
        .O(\remainder[26]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[26]_i_3 
       (.I0(remainder[25]),
        .I1(divisor[26]),
        .I2(remainder1),
        .O(\remainder[26]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[26]_i_4 
       (.I0(remainder[24]),
        .I1(divisor[25]),
        .I2(remainder1),
        .O(\remainder[26]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[26]_i_5 
       (.I0(remainder[23]),
        .I1(divisor[24]),
        .I2(remainder1),
        .O(\remainder[26]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[26]_i_6 
       (.I0(remainder[22]),
        .I1(divisor[23]),
        .I2(remainder1),
        .O(\remainder[26]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[27]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[27]),
        .O(\remainder[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[28]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[28]),
        .O(\remainder[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[29]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[29]),
        .O(\remainder[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[2]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[2]),
        .O(\remainder[2]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[2]_i_3 
       (.I0(remainder[1]),
        .I1(divisor[2]),
        .I2(remainder1),
        .O(\remainder[2]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[2]_i_4 
       (.I0(remainder[0]),
        .I1(divisor[1]),
        .I2(remainder1),
        .O(\remainder[2]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[2]_i_5 
       (.I0(p_0_in0),
        .I1(divisor[0]),
        .I2(remainder1),
        .O(\remainder[2]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[30]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[30]),
        .O(\remainder[30]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[30]_i_3 
       (.I0(remainder[29]),
        .I1(divisor[30]),
        .I2(remainder1),
        .O(\remainder[30]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[30]_i_4 
       (.I0(remainder[28]),
        .I1(divisor[29]),
        .I2(remainder1),
        .O(\remainder[30]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[30]_i_5 
       (.I0(remainder[27]),
        .I1(divisor[28]),
        .I2(remainder1),
        .O(\remainder[30]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[30]_i_6 
       (.I0(remainder[26]),
        .I1(divisor[27]),
        .I2(remainder1),
        .O(\remainder[30]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[31]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[31]),
        .O(\remainder[31]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[31]_i_3 
       (.I0(remainder[30]),
        .I1(divisor[31]),
        .I2(remainder1),
        .O(\remainder[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[3]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[3]),
        .O(\remainder[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[4]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[4]),
        .O(\remainder[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[5]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[5]),
        .O(\remainder[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[6]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[6]),
        .O(\remainder[6]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[6]_i_3 
       (.I0(remainder[5]),
        .I1(divisor[6]),
        .I2(remainder1),
        .O(\remainder[6]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[6]_i_4 
       (.I0(remainder[4]),
        .I1(divisor[5]),
        .I2(remainder1),
        .O(\remainder[6]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[6]_i_5 
       (.I0(remainder[3]),
        .I1(divisor[4]),
        .I2(remainder1),
        .O(\remainder[6]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h9A)) 
    \remainder[6]_i_6 
       (.I0(remainder[2]),
        .I1(divisor[3]),
        .I2(remainder1),
        .O(\remainder[6]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[7]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[7]),
        .O(\remainder[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[8]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[8]),
        .O(\remainder[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \remainder[9]_i_1 
       (.I0(\FSM_onehot_div_state_reg_n_0_[1] ),
        .I1(remainder_3[9]),
        .O(\remainder[9]_i_1_n_0 ));
  FDRE \remainder_reg[0] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[0]_i_1_n_0 ),
        .Q(remainder[0]),
        .R(rst));
  FDRE \remainder_reg[10] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[10]_i_1_n_0 ),
        .Q(remainder[10]),
        .R(rst));
  CARRY4 \remainder_reg[10]_i_2 
       (.CI(\remainder_reg[6]_i_2_n_0 ),
        .CO({\remainder_reg[10]_i_2_n_0 ,\remainder_reg[10]_i_2_n_1 ,\remainder_reg[10]_i_2_n_2 ,\remainder_reg[10]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(remainder[9:6]),
        .O(remainder_3[10:7]),
        .S({\remainder[10]_i_3_n_0 ,\remainder[10]_i_4_n_0 ,\remainder[10]_i_5_n_0 ,\remainder[10]_i_6_n_0 }));
  FDRE \remainder_reg[11] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[11]_i_1_n_0 ),
        .Q(remainder[11]),
        .R(rst));
  FDRE \remainder_reg[12] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[12]_i_1_n_0 ),
        .Q(remainder[12]),
        .R(rst));
  FDRE \remainder_reg[13] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[13]_i_1_n_0 ),
        .Q(remainder[13]),
        .R(rst));
  FDRE \remainder_reg[14] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[14]_i_1_n_0 ),
        .Q(remainder[14]),
        .R(rst));
  CARRY4 \remainder_reg[14]_i_2 
       (.CI(\remainder_reg[10]_i_2_n_0 ),
        .CO({\remainder_reg[14]_i_2_n_0 ,\remainder_reg[14]_i_2_n_1 ,\remainder_reg[14]_i_2_n_2 ,\remainder_reg[14]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(remainder[13:10]),
        .O(remainder_3[14:11]),
        .S({\remainder[14]_i_3_n_0 ,\remainder[14]_i_4_n_0 ,\remainder[14]_i_5_n_0 ,\remainder[14]_i_6_n_0 }));
  FDRE \remainder_reg[15] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[15]_i_1_n_0 ),
        .Q(remainder[15]),
        .R(rst));
  FDRE \remainder_reg[16] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[16]_i_1_n_0 ),
        .Q(remainder[16]),
        .R(rst));
  FDRE \remainder_reg[17] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[17]_i_1_n_0 ),
        .Q(remainder[17]),
        .R(rst));
  FDRE \remainder_reg[18] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[18]_i_1_n_0 ),
        .Q(remainder[18]),
        .R(rst));
  CARRY4 \remainder_reg[18]_i_2 
       (.CI(\remainder_reg[14]_i_2_n_0 ),
        .CO({\remainder_reg[18]_i_2_n_0 ,\remainder_reg[18]_i_2_n_1 ,\remainder_reg[18]_i_2_n_2 ,\remainder_reg[18]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(remainder[17:14]),
        .O(remainder_3[18:15]),
        .S({\remainder[18]_i_3_n_0 ,\remainder[18]_i_4_n_0 ,\remainder[18]_i_5_n_0 ,\remainder[18]_i_6_n_0 }));
  FDRE \remainder_reg[19] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[19]_i_1_n_0 ),
        .Q(remainder[19]),
        .R(rst));
  FDRE \remainder_reg[1] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[1]_i_1_n_0 ),
        .Q(remainder[1]),
        .R(rst));
  FDRE \remainder_reg[20] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[20]_i_1_n_0 ),
        .Q(remainder[20]),
        .R(rst));
  FDRE \remainder_reg[21] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[21]_i_1_n_0 ),
        .Q(remainder[21]),
        .R(rst));
  FDRE \remainder_reg[22] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[22]_i_1_n_0 ),
        .Q(remainder[22]),
        .R(rst));
  CARRY4 \remainder_reg[22]_i_2 
       (.CI(\remainder_reg[18]_i_2_n_0 ),
        .CO({\remainder_reg[22]_i_2_n_0 ,\remainder_reg[22]_i_2_n_1 ,\remainder_reg[22]_i_2_n_2 ,\remainder_reg[22]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(remainder[21:18]),
        .O(remainder_3[22:19]),
        .S({\remainder[22]_i_3_n_0 ,\remainder[22]_i_4_n_0 ,\remainder[22]_i_5_n_0 ,\remainder[22]_i_6_n_0 }));
  FDRE \remainder_reg[23] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[23]_i_1_n_0 ),
        .Q(remainder[23]),
        .R(rst));
  FDRE \remainder_reg[24] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[24]_i_1_n_0 ),
        .Q(remainder[24]),
        .R(rst));
  FDRE \remainder_reg[25] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[25]_i_1_n_0 ),
        .Q(remainder[25]),
        .R(rst));
  FDRE \remainder_reg[26] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[26]_i_1_n_0 ),
        .Q(remainder[26]),
        .R(rst));
  CARRY4 \remainder_reg[26]_i_2 
       (.CI(\remainder_reg[22]_i_2_n_0 ),
        .CO({\remainder_reg[26]_i_2_n_0 ,\remainder_reg[26]_i_2_n_1 ,\remainder_reg[26]_i_2_n_2 ,\remainder_reg[26]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(remainder[25:22]),
        .O(remainder_3[26:23]),
        .S({\remainder[26]_i_3_n_0 ,\remainder[26]_i_4_n_0 ,\remainder[26]_i_5_n_0 ,\remainder[26]_i_6_n_0 }));
  FDRE \remainder_reg[27] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[27]_i_1_n_0 ),
        .Q(remainder[27]),
        .R(rst));
  FDRE \remainder_reg[28] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[28]_i_1_n_0 ),
        .Q(remainder[28]),
        .R(rst));
  FDRE \remainder_reg[29] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[29]_i_1_n_0 ),
        .Q(remainder[29]),
        .R(rst));
  FDRE \remainder_reg[2] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[2]_i_1_n_0 ),
        .Q(remainder[2]),
        .R(rst));
  CARRY4 \remainder_reg[2]_i_2 
       (.CI(1'b0),
        .CO({\remainder_reg[2]_i_2_n_0 ,\remainder_reg[2]_i_2_n_1 ,\remainder_reg[2]_i_2_n_2 ,\remainder_reg[2]_i_2_n_3 }),
        .CYINIT(remainder1),
        .DI({remainder[1:0],p_0_in0,1'b0}),
        .O({remainder_3[2:0],\NLW_remainder_reg[2]_i_2_O_UNCONNECTED [0]}),
        .S({\remainder[2]_i_3_n_0 ,\remainder[2]_i_4_n_0 ,\remainder[2]_i_5_n_0 ,1'b1}));
  FDRE \remainder_reg[30] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[30]_i_1_n_0 ),
        .Q(remainder[30]),
        .R(rst));
  CARRY4 \remainder_reg[30]_i_2 
       (.CI(\remainder_reg[26]_i_2_n_0 ),
        .CO({\remainder_reg[30]_i_2_n_0 ,\remainder_reg[30]_i_2_n_1 ,\remainder_reg[30]_i_2_n_2 ,\remainder_reg[30]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(remainder[29:26]),
        .O(remainder_3[30:27]),
        .S({\remainder[30]_i_3_n_0 ,\remainder[30]_i_4_n_0 ,\remainder[30]_i_5_n_0 ,\remainder[30]_i_6_n_0 }));
  FDRE \remainder_reg[31] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[31]_i_1_n_0 ),
        .Q(remainder[31]),
        .R(rst));
  CARRY4 \remainder_reg[31]_i_2 
       (.CI(\remainder_reg[30]_i_2_n_0 ),
        .CO(\NLW_remainder_reg[31]_i_2_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_remainder_reg[31]_i_2_O_UNCONNECTED [3:1],remainder_3[31]}),
        .S({1'b0,1'b0,1'b0,\remainder[31]_i_3_n_0 }));
  FDRE \remainder_reg[3] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[3]_i_1_n_0 ),
        .Q(remainder[3]),
        .R(rst));
  FDRE \remainder_reg[4] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[4]_i_1_n_0 ),
        .Q(remainder[4]),
        .R(rst));
  FDRE \remainder_reg[5] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[5]_i_1_n_0 ),
        .Q(remainder[5]),
        .R(rst));
  FDRE \remainder_reg[6] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[6]_i_1_n_0 ),
        .Q(remainder[6]),
        .R(rst));
  CARRY4 \remainder_reg[6]_i_2 
       (.CI(\remainder_reg[2]_i_2_n_0 ),
        .CO({\remainder_reg[6]_i_2_n_0 ,\remainder_reg[6]_i_2_n_1 ,\remainder_reg[6]_i_2_n_2 ,\remainder_reg[6]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI(remainder[5:2]),
        .O(remainder_3[6:3]),
        .S({\remainder[6]_i_3_n_0 ,\remainder[6]_i_4_n_0 ,\remainder[6]_i_5_n_0 ,\remainder[6]_i_6_n_0 }));
  FDRE \remainder_reg[7] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[7]_i_1_n_0 ),
        .Q(remainder[7]),
        .R(rst));
  FDRE \remainder_reg[8] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[8]_i_1_n_0 ),
        .Q(remainder[8]),
        .R(rst));
  FDRE \remainder_reg[9] 
       (.C(clk),
        .CE(\dividend_shift[45]_i_1_n_0 ),
        .D(\remainder[9]_i_1_n_0 ),
        .Q(remainder[9]),
        .R(rst));
  CARRY4 rounded_numerator__119_carry
       (.CI(1'b0),
        .CO({rounded_numerator__119_carry_n_0,rounded_numerator__119_carry_n_1,rounded_numerator__119_carry_n_2,rounded_numerator__119_carry_n_3}),
        .CYINIT(1'b0),
        .DI({rounded_numerator__119_carry_i_1_n_0,rounded_numerator__119_carry_i_2_n_0,rounded_numerator__119_carry_i_3_n_0,1'b0}),
        .O(in9[11:8]),
        .S({rounded_numerator__119_carry_i_4_n_0,rounded_numerator__119_carry_i_5_n_0,rounded_numerator__119_carry_i_6_n_0,rounded_numerator__119_carry_i_7_n_0}));
  CARRY4 rounded_numerator__119_carry__0
       (.CI(rounded_numerator__119_carry_n_0),
        .CO({rounded_numerator__119_carry__0_n_0,rounded_numerator__119_carry__0_n_1,rounded_numerator__119_carry__0_n_2,rounded_numerator__119_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({rounded_numerator__119_carry__0_i_1_n_0,rounded_numerator__119_carry__0_i_2_n_0,rounded_numerator__119_carry__0_i_3_n_0,rounded_numerator__119_carry__0_i_4_n_0}),
        .O(in9[15:12]),
        .S({rounded_numerator__119_carry__0_i_5_n_0,rounded_numerator__119_carry__0_i_6_n_0,rounded_numerator__119_carry__0_i_7_n_0,rounded_numerator__119_carry__0_i_8_n_0}));
  (* HLUTNM = "lutpair17" *) 
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__0_i_1
       (.I0(correct_count0[6]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__1_n_4),
        .I3(correct_count0[3]),
        .O(rounded_numerator__119_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair16" *) 
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__0_i_2
       (.I0(correct_count0[5]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__1_n_5),
        .I3(correct_count0[2]),
        .O(rounded_numerator__119_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair15" *) 
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__0_i_3
       (.I0(correct_count0[4]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__1_n_6),
        .I3(correct_count0[1]),
        .O(rounded_numerator__119_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__0_i_4
       (.I0(correct_count0[3]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__1_n_7),
        .I3(correct_count0[0]),
        .O(rounded_numerator__119_carry__0_i_4_n_0));
  LUT5 #(
    .INIT(32'h96996999)) 
    rounded_numerator__119_carry__0_i_5
       (.I0(rounded_numerator__119_carry__0_i_1_n_0),
        .I1(rounded_numerator__1_carry__2_n_7),
        .I2(correct_count0[4]),
        .I3(correct_count1),
        .I4(correct_count0[7]),
        .O(rounded_numerator__119_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair17" *) 
  LUT5 #(
    .INIT(32'hB4784B87)) 
    rounded_numerator__119_carry__0_i_6
       (.I0(correct_count0[6]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__1_n_4),
        .I3(correct_count0[3]),
        .I4(rounded_numerator__119_carry__0_i_2_n_0),
        .O(rounded_numerator__119_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair16" *) 
  LUT5 #(
    .INIT(32'hB4784B87)) 
    rounded_numerator__119_carry__0_i_7
       (.I0(correct_count0[5]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__1_n_5),
        .I3(correct_count0[2]),
        .I4(rounded_numerator__119_carry__0_i_3_n_0),
        .O(rounded_numerator__119_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair15" *) 
  LUT5 #(
    .INIT(32'hB4784B87)) 
    rounded_numerator__119_carry__0_i_8
       (.I0(correct_count0[4]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__1_n_6),
        .I3(correct_count0[1]),
        .I4(rounded_numerator__119_carry__0_i_4_n_0),
        .O(rounded_numerator__119_carry__0_i_8_n_0));
  CARRY4 rounded_numerator__119_carry__1
       (.CI(rounded_numerator__119_carry__0_n_0),
        .CO({rounded_numerator__119_carry__1_n_0,rounded_numerator__119_carry__1_n_1,rounded_numerator__119_carry__1_n_2,rounded_numerator__119_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({rounded_numerator__119_carry__1_i_1_n_0,rounded_numerator__119_carry__1_i_2_n_0,rounded_numerator__119_carry__1_i_3_n_0,rounded_numerator__119_carry__1_i_4_n_0}),
        .O(in9[19:16]),
        .S({rounded_numerator__119_carry__1_i_5_n_0,rounded_numerator__119_carry__1_i_6_n_0,rounded_numerator__119_carry__1_i_7_n_0,rounded_numerator__119_carry__1_i_8_n_0}));
  (* HLUTNM = "lutpair19" *) 
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__1_i_1
       (.I0(correct_count0[10]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__2_n_4),
        .I3(correct_count0[7]),
        .O(rounded_numerator__119_carry__1_i_1_n_0));
  (* HLUTNM = "lutpair18" *) 
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__1_i_2
       (.I0(correct_count0[9]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__2_n_5),
        .I3(correct_count0[6]),
        .O(rounded_numerator__119_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__1_i_3
       (.I0(correct_count0[8]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__2_n_6),
        .I3(correct_count0[5]),
        .O(rounded_numerator__119_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__1_i_4
       (.I0(correct_count0[7]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__2_n_7),
        .I3(correct_count0[4]),
        .O(rounded_numerator__119_carry__1_i_4_n_0));
  (* HLUTNM = "lutpair20" *) 
  LUT5 #(
    .INIT(32'hB4784B87)) 
    rounded_numerator__119_carry__1_i_5
       (.I0(correct_count0[11]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__3_n_7),
        .I3(correct_count0[8]),
        .I4(rounded_numerator__119_carry__1_i_1_n_0),
        .O(rounded_numerator__119_carry__1_i_5_n_0));
  (* HLUTNM = "lutpair19" *) 
  LUT5 #(
    .INIT(32'hB4784B87)) 
    rounded_numerator__119_carry__1_i_6
       (.I0(correct_count0[10]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__2_n_4),
        .I3(correct_count0[7]),
        .I4(rounded_numerator__119_carry__1_i_2_n_0),
        .O(rounded_numerator__119_carry__1_i_6_n_0));
  (* HLUTNM = "lutpair18" *) 
  LUT5 #(
    .INIT(32'hB4784B87)) 
    rounded_numerator__119_carry__1_i_7
       (.I0(correct_count0[9]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__2_n_5),
        .I3(correct_count0[6]),
        .I4(rounded_numerator__119_carry__1_i_3_n_0),
        .O(rounded_numerator__119_carry__1_i_7_n_0));
  LUT5 #(
    .INIT(32'h99696999)) 
    rounded_numerator__119_carry__1_i_8
       (.I0(rounded_numerator__119_carry__1_i_4_n_0),
        .I1(rounded_numerator__1_carry__2_n_6),
        .I2(correct_count1),
        .I3(correct_count0[8]),
        .I4(correct_count0[5]),
        .O(rounded_numerator__119_carry__1_i_8_n_0));
  CARRY4 rounded_numerator__119_carry__2
       (.CI(rounded_numerator__119_carry__1_n_0),
        .CO({rounded_numerator__119_carry__2_n_0,rounded_numerator__119_carry__2_n_1,rounded_numerator__119_carry__2_n_2,rounded_numerator__119_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({rounded_numerator__119_carry__2_i_1_n_0,rounded_numerator__119_carry__2_i_2_n_0,rounded_numerator__119_carry__2_i_3_n_0,rounded_numerator__119_carry__2_i_4_n_0}),
        .O(in9[23:20]),
        .S({rounded_numerator__119_carry__2_i_5_n_0,rounded_numerator__119_carry__2_i_6_n_0,rounded_numerator__119_carry__2_i_7_n_0,rounded_numerator__119_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__2_i_1
       (.I0(correct_count0[14]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__3_n_4),
        .I3(correct_count0[11]),
        .O(rounded_numerator__119_carry__2_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__2_i_10
       (.I0(correct_count1),
        .I1(correct_count0[14]),
        .O(rounded_numerator__119_carry__2_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__2_i_11
       (.I0(correct_count1),
        .I1(correct_count0[15]),
        .O(rounded_numerator__119_carry__2_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__2_i_12
       (.I0(correct_count1),
        .I1(correct_count0[12]),
        .O(rounded_numerator__119_carry__2_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__2_i_13
       (.I0(correct_count1),
        .I1(correct_count0[10]),
        .O(rounded_numerator__119_carry__2_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__2_i_14
       (.I0(correct_count1),
        .I1(correct_count0[13]),
        .O(rounded_numerator__119_carry__2_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__2_i_15
       (.I0(correct_count1),
        .I1(correct_count0[9]),
        .O(correct_ext[9]));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__2_i_2
       (.I0(correct_count0[13]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__3_n_5),
        .I3(correct_count0[10]),
        .O(rounded_numerator__119_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__2_i_3
       (.I0(correct_count0[12]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__3_n_6),
        .I3(correct_count0[9]),
        .O(rounded_numerator__119_carry__2_i_3_n_0));
  (* HLUTNM = "lutpair20" *) 
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__2_i_4
       (.I0(correct_count0[11]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__3_n_7),
        .I3(correct_count0[8]),
        .O(rounded_numerator__119_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    rounded_numerator__119_carry__2_i_5
       (.I0(rounded_numerator__119_carry__2_i_9_n_0),
        .I1(rounded_numerator__1_carry__3_n_4),
        .I2(rounded_numerator__119_carry__2_i_10_n_0),
        .I3(rounded_numerator__1_carry__4_n_7),
        .I4(rounded_numerator__119_carry__2_i_11_n_0),
        .I5(rounded_numerator__119_carry__2_i_12_n_0),
        .O(rounded_numerator__119_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    rounded_numerator__119_carry__2_i_6
       (.I0(rounded_numerator__119_carry__2_i_13_n_0),
        .I1(rounded_numerator__1_carry__3_n_5),
        .I2(rounded_numerator__119_carry__2_i_14_n_0),
        .I3(rounded_numerator__1_carry__3_n_4),
        .I4(rounded_numerator__119_carry__2_i_10_n_0),
        .I5(rounded_numerator__119_carry__2_i_9_n_0),
        .O(rounded_numerator__119_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    rounded_numerator__119_carry__2_i_7
       (.I0(correct_ext[9]),
        .I1(rounded_numerator__1_carry__3_n_6),
        .I2(rounded_numerator__119_carry__2_i_12_n_0),
        .I3(rounded_numerator__1_carry__3_n_5),
        .I4(rounded_numerator__119_carry__2_i_14_n_0),
        .I5(rounded_numerator__119_carry__2_i_13_n_0),
        .O(rounded_numerator__119_carry__2_i_7_n_0));
  LUT5 #(
    .INIT(32'h96996999)) 
    rounded_numerator__119_carry__2_i_8
       (.I0(rounded_numerator__119_carry__2_i_4_n_0),
        .I1(rounded_numerator__1_carry__3_n_6),
        .I2(correct_count0[9]),
        .I3(correct_count1),
        .I4(correct_count0[12]),
        .O(rounded_numerator__119_carry__2_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__2_i_9
       (.I0(correct_count1),
        .I1(correct_count0[11]),
        .O(rounded_numerator__119_carry__2_i_9_n_0));
  CARRY4 rounded_numerator__119_carry__3
       (.CI(rounded_numerator__119_carry__2_n_0),
        .CO({rounded_numerator__119_carry__3_n_0,rounded_numerator__119_carry__3_n_1,rounded_numerator__119_carry__3_n_2,rounded_numerator__119_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({rounded_numerator__119_carry__3_i_1_n_0,rounded_numerator__119_carry__3_i_2_n_0,rounded_numerator__119_carry__3_i_3_n_0,rounded_numerator__119_carry__3_i_4_n_0}),
        .O(in9[27:24]),
        .S({rounded_numerator__119_carry__3_i_5_n_0,rounded_numerator__119_carry__3_i_6_n_0,rounded_numerator__119_carry__3_i_7_n_0,rounded_numerator__119_carry__3_i_8_n_0}));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__3_i_1
       (.I0(correct_count0[18]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__4_n_4),
        .I3(correct_count0[15]),
        .O(rounded_numerator__119_carry__3_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__3_i_10
       (.I0(correct_count1),
        .I1(correct_count0[19]),
        .O(rounded_numerator__119_carry__3_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__3_i_11
       (.I0(correct_count1),
        .I1(correct_count0[16]),
        .O(rounded_numerator__119_carry__3_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__3_i_12
       (.I0(correct_count1),
        .I1(correct_count0[17]),
        .O(rounded_numerator__119_carry__3_i_12_n_0));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__3_i_2
       (.I0(correct_count0[17]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__4_n_5),
        .I3(correct_count0[14]),
        .O(rounded_numerator__119_carry__3_i_2_n_0));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__3_i_3
       (.I0(correct_count0[16]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__4_n_6),
        .I3(correct_count0[13]),
        .O(rounded_numerator__119_carry__3_i_3_n_0));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__3_i_4
       (.I0(correct_count0[15]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__4_n_7),
        .I3(correct_count0[12]),
        .O(rounded_numerator__119_carry__3_i_4_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    rounded_numerator__119_carry__3_i_5
       (.I0(rounded_numerator__119_carry__2_i_11_n_0),
        .I1(rounded_numerator__1_carry__4_n_4),
        .I2(rounded_numerator__119_carry__3_i_9_n_0),
        .I3(rounded_numerator__1_carry__5_n_7),
        .I4(rounded_numerator__119_carry__3_i_10_n_0),
        .I5(rounded_numerator__119_carry__3_i_11_n_0),
        .O(rounded_numerator__119_carry__3_i_5_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    rounded_numerator__119_carry__3_i_6
       (.I0(rounded_numerator__119_carry__2_i_10_n_0),
        .I1(rounded_numerator__1_carry__4_n_5),
        .I2(rounded_numerator__119_carry__3_i_12_n_0),
        .I3(rounded_numerator__1_carry__4_n_4),
        .I4(rounded_numerator__119_carry__3_i_9_n_0),
        .I5(rounded_numerator__119_carry__2_i_11_n_0),
        .O(rounded_numerator__119_carry__3_i_6_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    rounded_numerator__119_carry__3_i_7
       (.I0(rounded_numerator__119_carry__2_i_14_n_0),
        .I1(rounded_numerator__1_carry__4_n_6),
        .I2(rounded_numerator__119_carry__3_i_11_n_0),
        .I3(rounded_numerator__1_carry__4_n_5),
        .I4(rounded_numerator__119_carry__3_i_12_n_0),
        .I5(rounded_numerator__119_carry__2_i_10_n_0),
        .O(rounded_numerator__119_carry__3_i_7_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    rounded_numerator__119_carry__3_i_8
       (.I0(rounded_numerator__119_carry__2_i_12_n_0),
        .I1(rounded_numerator__1_carry__4_n_7),
        .I2(rounded_numerator__119_carry__2_i_11_n_0),
        .I3(rounded_numerator__1_carry__4_n_6),
        .I4(rounded_numerator__119_carry__3_i_11_n_0),
        .I5(rounded_numerator__119_carry__2_i_14_n_0),
        .O(rounded_numerator__119_carry__3_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__3_i_9
       (.I0(correct_count1),
        .I1(correct_count0[18]),
        .O(rounded_numerator__119_carry__3_i_9_n_0));
  CARRY4 rounded_numerator__119_carry__4
       (.CI(rounded_numerator__119_carry__3_n_0),
        .CO({rounded_numerator__119_carry__4_n_0,rounded_numerator__119_carry__4_n_1,rounded_numerator__119_carry__4_n_2,rounded_numerator__119_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({rounded_numerator__119_carry__4_i_1_n_0,rounded_numerator__119_carry__4_i_2_n_0,rounded_numerator__119_carry__4_i_3_n_0,rounded_numerator__119_carry__4_i_4_n_0}),
        .O(in9[31:28]),
        .S({rounded_numerator__119_carry__4_i_5_n_0,rounded_numerator__119_carry__4_i_6_n_0,rounded_numerator__119_carry__4_i_7_n_0,rounded_numerator__119_carry__4_i_8_n_0}));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__4_i_1
       (.I0(correct_count0[22]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__5_n_4),
        .I3(correct_count0[19]),
        .O(rounded_numerator__119_carry__4_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__4_i_10
       (.I0(correct_count1),
        .I1(correct_count0[23]),
        .O(correct_ext[23]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__4_i_11
       (.I0(correct_count1),
        .I1(correct_count0[20]),
        .O(rounded_numerator__119_carry__4_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__4_i_12
       (.I0(correct_count1),
        .I1(correct_count0[21]),
        .O(rounded_numerator__119_carry__4_i_12_n_0));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__4_i_2
       (.I0(correct_count0[21]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__5_n_5),
        .I3(correct_count0[18]),
        .O(rounded_numerator__119_carry__4_i_2_n_0));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__4_i_3
       (.I0(correct_count0[20]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__5_n_6),
        .I3(correct_count0[17]),
        .O(rounded_numerator__119_carry__4_i_3_n_0));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__4_i_4
       (.I0(correct_count0[19]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__5_n_7),
        .I3(correct_count0[16]),
        .O(rounded_numerator__119_carry__4_i_4_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    rounded_numerator__119_carry__4_i_5
       (.I0(rounded_numerator__119_carry__3_i_10_n_0),
        .I1(rounded_numerator__1_carry__5_n_4),
        .I2(rounded_numerator__119_carry__4_i_9_n_0),
        .I3(rounded_numerator__1_carry__6_n_7),
        .I4(correct_ext[23]),
        .I5(rounded_numerator__119_carry__4_i_11_n_0),
        .O(rounded_numerator__119_carry__4_i_5_n_0));
  LUT5 #(
    .INIT(32'h99696999)) 
    rounded_numerator__119_carry__4_i_6
       (.I0(rounded_numerator__119_carry__4_i_2_n_0),
        .I1(rounded_numerator__1_carry__5_n_4),
        .I2(correct_count1),
        .I3(correct_count0[22]),
        .I4(correct_count0[19]),
        .O(rounded_numerator__119_carry__4_i_6_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    rounded_numerator__119_carry__4_i_7
       (.I0(rounded_numerator__119_carry__3_i_12_n_0),
        .I1(rounded_numerator__1_carry__5_n_6),
        .I2(rounded_numerator__119_carry__4_i_11_n_0),
        .I3(rounded_numerator__1_carry__5_n_5),
        .I4(rounded_numerator__119_carry__4_i_12_n_0),
        .I5(rounded_numerator__119_carry__3_i_9_n_0),
        .O(rounded_numerator__119_carry__4_i_7_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    rounded_numerator__119_carry__4_i_8
       (.I0(rounded_numerator__119_carry__3_i_11_n_0),
        .I1(rounded_numerator__1_carry__5_n_7),
        .I2(rounded_numerator__119_carry__3_i_10_n_0),
        .I3(rounded_numerator__1_carry__5_n_6),
        .I4(rounded_numerator__119_carry__4_i_11_n_0),
        .I5(rounded_numerator__119_carry__3_i_12_n_0),
        .O(rounded_numerator__119_carry__4_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__4_i_9
       (.I0(correct_count1),
        .I1(correct_count0[22]),
        .O(rounded_numerator__119_carry__4_i_9_n_0));
  CARRY4 rounded_numerator__119_carry__5
       (.CI(rounded_numerator__119_carry__4_n_0),
        .CO({rounded_numerator__119_carry__5_n_0,rounded_numerator__119_carry__5_n_1,rounded_numerator__119_carry__5_n_2,rounded_numerator__119_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({rounded_numerator__119_carry__5_i_1_n_0,rounded_numerator__119_carry__5_i_2_n_0,rounded_numerator__119_carry__5_i_3_n_0,rounded_numerator__119_carry__5_i_4_n_0}),
        .O(in9[35:32]),
        .S({rounded_numerator__119_carry__5_i_5_n_0,rounded_numerator__119_carry__5_i_6_n_0,rounded_numerator__119_carry__5_i_7_n_0,rounded_numerator__119_carry__5_i_8_n_0}));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__5_i_1
       (.I0(correct_count0[26]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__6_n_4),
        .I3(correct_count0[23]),
        .O(rounded_numerator__119_carry__5_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__5_i_10
       (.I0(correct_count1),
        .I1(correct_count0[26]),
        .O(correct_ext[26]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__5_i_11
       (.I0(correct_count1),
        .I1(correct_count0[24]),
        .O(correct_ext[24]));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__5_i_2
       (.I0(correct_count0[25]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__6_n_5),
        .I3(correct_count0[22]),
        .O(rounded_numerator__119_carry__5_i_2_n_0));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__5_i_3
       (.I0(correct_count0[24]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__6_n_6),
        .I3(correct_count0[21]),
        .O(rounded_numerator__119_carry__5_i_3_n_0));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__5_i_4
       (.I0(correct_count0[23]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__6_n_7),
        .I3(correct_count0[20]),
        .O(rounded_numerator__119_carry__5_i_4_n_0));
  LUT5 #(
    .INIT(32'h99696999)) 
    rounded_numerator__119_carry__5_i_5
       (.I0(rounded_numerator__119_carry__5_i_1_n_0),
        .I1(rounded_numerator__1_carry__7_n_7),
        .I2(correct_count1),
        .I3(correct_count0[27]),
        .I4(correct_count0[24]),
        .O(rounded_numerator__119_carry__5_i_5_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    rounded_numerator__119_carry__5_i_6
       (.I0(rounded_numerator__119_carry__4_i_9_n_0),
        .I1(rounded_numerator__1_carry__6_n_5),
        .I2(correct_ext[25]),
        .I3(rounded_numerator__1_carry__6_n_4),
        .I4(correct_ext[26]),
        .I5(correct_ext[23]),
        .O(rounded_numerator__119_carry__5_i_6_n_0));
  LUT5 #(
    .INIT(32'h99696999)) 
    rounded_numerator__119_carry__5_i_7
       (.I0(rounded_numerator__119_carry__5_i_3_n_0),
        .I1(rounded_numerator__1_carry__6_n_5),
        .I2(correct_count1),
        .I3(correct_count0[25]),
        .I4(correct_count0[22]),
        .O(rounded_numerator__119_carry__5_i_7_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    rounded_numerator__119_carry__5_i_8
       (.I0(rounded_numerator__119_carry__4_i_11_n_0),
        .I1(rounded_numerator__1_carry__6_n_7),
        .I2(correct_ext[23]),
        .I3(rounded_numerator__1_carry__6_n_6),
        .I4(correct_ext[24]),
        .I5(rounded_numerator__119_carry__4_i_12_n_0),
        .O(rounded_numerator__119_carry__5_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__119_carry__5_i_9
       (.I0(correct_count1),
        .I1(correct_count0[25]),
        .O(correct_ext[25]));
  CARRY4 rounded_numerator__119_carry__6
       (.CI(rounded_numerator__119_carry__5_n_0),
        .CO({rounded_numerator__119_carry__6_n_0,rounded_numerator__119_carry__6_n_1,rounded_numerator__119_carry__6_n_2,rounded_numerator__119_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({rounded_numerator__119_carry__6_i_1_n_0,rounded_numerator__119_carry__6_i_2_n_0,rounded_numerator__119_carry__6_i_3_n_0,rounded_numerator__119_carry__6_i_4_n_0}),
        .O(in9[39:36]),
        .S({rounded_numerator__119_carry__6_i_5_n_0,rounded_numerator__119_carry__6_i_6_n_0,rounded_numerator__119_carry__6_i_7_n_0,rounded_numerator__119_carry__6_i_8_n_0}));
  (* HLUTNM = "lutpair23" *) 
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__6_i_1
       (.I0(correct_count0[30]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__7_n_4),
        .I3(correct_count0[27]),
        .O(rounded_numerator__119_carry__6_i_1_n_0));
  (* HLUTNM = "lutpair22" *) 
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__6_i_2
       (.I0(correct_count0[29]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__7_n_5),
        .I3(correct_count0[26]),
        .O(rounded_numerator__119_carry__6_i_2_n_0));
  (* HLUTNM = "lutpair21" *) 
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__6_i_3
       (.I0(correct_count0[28]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__7_n_6),
        .I3(correct_count0[25]),
        .O(rounded_numerator__119_carry__6_i_3_n_0));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__6_i_4
       (.I0(correct_count0[27]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__7_n_7),
        .I3(correct_count0[24]),
        .O(rounded_numerator__119_carry__6_i_4_n_0));
  LUT5 #(
    .INIT(32'h96996999)) 
    rounded_numerator__119_carry__6_i_5
       (.I0(rounded_numerator__119_carry__6_i_1_n_0),
        .I1(rounded_numerator__1_carry__8_n_7),
        .I2(correct_count0[31]),
        .I3(correct_count1),
        .I4(correct_count0[28]),
        .O(rounded_numerator__119_carry__6_i_5_n_0));
  (* HLUTNM = "lutpair23" *) 
  LUT5 #(
    .INIT(32'hB4784B87)) 
    rounded_numerator__119_carry__6_i_6
       (.I0(correct_count0[30]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__7_n_4),
        .I3(correct_count0[27]),
        .I4(rounded_numerator__119_carry__6_i_2_n_0),
        .O(rounded_numerator__119_carry__6_i_6_n_0));
  (* HLUTNM = "lutpair22" *) 
  LUT5 #(
    .INIT(32'hB4784B87)) 
    rounded_numerator__119_carry__6_i_7
       (.I0(correct_count0[29]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__7_n_5),
        .I3(correct_count0[26]),
        .I4(rounded_numerator__119_carry__6_i_3_n_0),
        .O(rounded_numerator__119_carry__6_i_7_n_0));
  (* HLUTNM = "lutpair21" *) 
  LUT5 #(
    .INIT(32'hB4784B87)) 
    rounded_numerator__119_carry__6_i_8
       (.I0(correct_count0[28]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__7_n_6),
        .I3(correct_count0[25]),
        .I4(rounded_numerator__119_carry__6_i_4_n_0),
        .O(rounded_numerator__119_carry__6_i_8_n_0));
  CARRY4 rounded_numerator__119_carry__7
       (.CI(rounded_numerator__119_carry__6_n_0),
        .CO({rounded_numerator__119_carry__7_n_0,rounded_numerator__119_carry__7_n_1,rounded_numerator__119_carry__7_n_2,rounded_numerator__119_carry__7_n_3}),
        .CYINIT(1'b0),
        .DI({rounded_numerator__119_carry__7_i_1_n_0,rounded_numerator__119_carry__7_i_2_n_0,rounded_numerator__119_carry__7_i_3_n_0,rounded_numerator__119_carry__7_i_4_n_0}),
        .O(in9[43:40]),
        .S({rounded_numerator__119_carry__7_i_5_n_0,rounded_numerator__119_carry__7_i_6_n_0,rounded_numerator__119_carry__7_i_7_n_0,rounded_numerator__119_carry__7_i_8_n_0}));
  LUT3 #(
    .INIT(8'hEA)) 
    rounded_numerator__119_carry__7_i_1
       (.I0(rounded_numerator__1_carry__8_n_4),
        .I1(correct_count0[31]),
        .I2(correct_count1),
        .O(rounded_numerator__119_carry__7_i_1_n_0));
  LUT3 #(
    .INIT(8'hEA)) 
    rounded_numerator__119_carry__7_i_2
       (.I0(rounded_numerator__1_carry__8_n_5),
        .I1(correct_count0[30]),
        .I2(correct_count1),
        .O(rounded_numerator__119_carry__7_i_2_n_0));
  LUT3 #(
    .INIT(8'hEA)) 
    rounded_numerator__119_carry__7_i_3
       (.I0(rounded_numerator__1_carry__8_n_6),
        .I1(correct_count0[29]),
        .I2(correct_count1),
        .O(rounded_numerator__119_carry__7_i_3_n_0));
  LUT4 #(
    .INIT(16'hF470)) 
    rounded_numerator__119_carry__7_i_4
       (.I0(correct_count0[31]),
        .I1(correct_count1),
        .I2(rounded_numerator__1_carry__8_n_7),
        .I3(correct_count0[28]),
        .O(rounded_numerator__119_carry__7_i_4_n_0));
  LUT4 #(
    .INIT(16'hF807)) 
    rounded_numerator__119_carry__7_i_5
       (.I0(correct_count1),
        .I1(correct_count0[31]),
        .I2(rounded_numerator__1_carry__8_n_4),
        .I3(rounded_numerator__1_carry__9_n_7),
        .O(rounded_numerator__119_carry__7_i_5_n_0));
  LUT5 #(
    .INIT(32'h1CECE313)) 
    rounded_numerator__119_carry__7_i_6
       (.I0(correct_count0[30]),
        .I1(rounded_numerator__1_carry__8_n_5),
        .I2(correct_count1),
        .I3(correct_count0[31]),
        .I4(rounded_numerator__1_carry__8_n_4),
        .O(rounded_numerator__119_carry__7_i_6_n_0));
  LUT5 #(
    .INIT(32'h1CECE313)) 
    rounded_numerator__119_carry__7_i_7
       (.I0(correct_count0[29]),
        .I1(rounded_numerator__1_carry__8_n_6),
        .I2(correct_count1),
        .I3(correct_count0[30]),
        .I4(rounded_numerator__1_carry__8_n_5),
        .O(rounded_numerator__119_carry__7_i_7_n_0));
  LUT6 #(
    .INIT(64'h71CC8ECC8E337133)) 
    rounded_numerator__119_carry__7_i_8
       (.I0(correct_count0[28]),
        .I1(rounded_numerator__1_carry__8_n_7),
        .I2(correct_count0[31]),
        .I3(correct_count1),
        .I4(correct_count0[29]),
        .I5(rounded_numerator__1_carry__8_n_6),
        .O(rounded_numerator__119_carry__7_i_8_n_0));
  CARRY4 rounded_numerator__119_carry__8
       (.CI(rounded_numerator__119_carry__7_n_0),
        .CO({NLW_rounded_numerator__119_carry__8_CO_UNCONNECTED[3:1],rounded_numerator__119_carry__8_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,rounded_numerator__1_carry__9_n_7}),
        .O({NLW_rounded_numerator__119_carry__8_O_UNCONNECTED[3:2],in9[45:44]}),
        .S({1'b0,1'b0,rounded_numerator__119_carry__8_i_1_n_0,rounded_numerator__119_carry__8_i_2_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    rounded_numerator__119_carry__8_i_1
       (.I0(rounded_numerator__1_carry__9_n_6),
        .I1(rounded_numerator__1_carry__9_n_1),
        .O(rounded_numerator__119_carry__8_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    rounded_numerator__119_carry__8_i_2
       (.I0(rounded_numerator__1_carry__9_n_7),
        .I1(rounded_numerator__1_carry__9_n_6),
        .O(rounded_numerator__119_carry__8_i_2_n_0));
  LUT4 #(
    .INIT(16'h609F)) 
    rounded_numerator__119_carry_i_1
       (.I0(correct_count0[3]),
        .I1(correct_count0[0]),
        .I2(correct_count1),
        .I3(rounded_numerator__1_carry__1_n_7),
        .O(rounded_numerator__119_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h2A)) 
    rounded_numerator__119_carry_i_2
       (.I0(rounded_numerator__1_carry__0_n_5),
        .I1(correct_count0[1]),
        .I2(correct_count1),
        .O(rounded_numerator__119_carry_i_2_n_0));
  LUT3 #(
    .INIT(8'hBF)) 
    rounded_numerator__119_carry_i_3
       (.I0(rounded_numerator__1_carry__0_n_6),
        .I1(correct_count1),
        .I2(correct_count0[0]),
        .O(rounded_numerator__119_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h69AA96AA69556955)) 
    rounded_numerator__119_carry_i_4
       (.I0(rounded_numerator__1_carry__1_n_7),
        .I1(correct_count0[0]),
        .I2(correct_count0[3]),
        .I3(correct_count1),
        .I4(correct_count0[2]),
        .I5(rounded_numerator__1_carry__0_n_4),
        .O(rounded_numerator__119_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'hBC4C43B3)) 
    rounded_numerator__119_carry_i_5
       (.I0(correct_count0[1]),
        .I1(rounded_numerator__1_carry__0_n_5),
        .I2(correct_count1),
        .I3(correct_count0[2]),
        .I4(rounded_numerator__1_carry__0_n_4),
        .O(rounded_numerator__119_carry_i_5_n_0));
  LUT5 #(
    .INIT(32'h2FDFD020)) 
    rounded_numerator__119_carry_i_6
       (.I0(correct_count0[0]),
        .I1(rounded_numerator__1_carry__0_n_6),
        .I2(correct_count1),
        .I3(correct_count0[1]),
        .I4(rounded_numerator__1_carry__0_n_5),
        .O(rounded_numerator__119_carry_i_6_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    rounded_numerator__119_carry_i_7
       (.I0(correct_count1),
        .I1(correct_count0[0]),
        .I2(rounded_numerator__1_carry__0_n_6),
        .O(rounded_numerator__119_carry_i_7_n_0));
  CARRY4 rounded_numerator__1_carry
       (.CI(1'b0),
        .CO({rounded_numerator__1_carry_n_0,rounded_numerator__1_carry_n_1,rounded_numerator__1_carry_n_2,rounded_numerator__1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({pred_count[7:5],1'b0}),
        .O(in9[6:3]),
        .S({rounded_numerator__1_carry_i_1_n_0,rounded_numerator__1_carry_i_2_n_0,rounded_numerator__1_carry_i_3_n_0,pred_count[4]}));
  CARRY4 rounded_numerator__1_carry__0
       (.CI(rounded_numerator__1_carry_n_0),
        .CO({rounded_numerator__1_carry__0_n_0,rounded_numerator__1_carry__0_n_1,rounded_numerator__1_carry__0_n_2,rounded_numerator__1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(pred_count[11:8]),
        .O({rounded_numerator__1_carry__0_n_4,rounded_numerator__1_carry__0_n_5,rounded_numerator__1_carry__0_n_6,in9[7]}),
        .S({rounded_numerator__1_carry__0_i_1_n_0,rounded_numerator__1_carry__0_i_2_n_0,rounded_numerator__1_carry__0_i_3_n_0,rounded_numerator__1_carry__0_i_4_n_0}));
  LUT3 #(
    .INIT(8'h6A)) 
    rounded_numerator__1_carry__0_i_1
       (.I0(pred_count[11]),
        .I1(correct_count0[6]),
        .I2(correct_count1),
        .O(rounded_numerator__1_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h6A)) 
    rounded_numerator__1_carry__0_i_2
       (.I0(pred_count[10]),
        .I1(correct_count0[5]),
        .I2(correct_count1),
        .O(rounded_numerator__1_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'h6A)) 
    rounded_numerator__1_carry__0_i_3
       (.I0(pred_count[9]),
        .I1(correct_count0[4]),
        .I2(correct_count1),
        .O(rounded_numerator__1_carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'h6A)) 
    rounded_numerator__1_carry__0_i_4
       (.I0(pred_count[8]),
        .I1(correct_count0[3]),
        .I2(correct_count1),
        .O(rounded_numerator__1_carry__0_i_4_n_0));
  CARRY4 rounded_numerator__1_carry__1
       (.CI(rounded_numerator__1_carry__0_n_0),
        .CO({rounded_numerator__1_carry__1_n_0,rounded_numerator__1_carry__1_n_1,rounded_numerator__1_carry__1_n_2,rounded_numerator__1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({rounded_numerator__1_carry__1_i_1_n_0,correct_ext[0],pred_count[13:12]}),
        .O({rounded_numerator__1_carry__1_n_4,rounded_numerator__1_carry__1_n_5,rounded_numerator__1_carry__1_n_6,rounded_numerator__1_carry__1_n_7}),
        .S({rounded_numerator__1_carry__1_i_3_n_0,rounded_numerator__1_carry__1_i_4_n_0,rounded_numerator__1_carry__1_i_5_n_0,rounded_numerator__1_carry__1_i_6_n_0}));
  LUT4 #(
    .INIT(16'hB748)) 
    rounded_numerator__1_carry__1_i_1
       (.I0(correct_count0[1]),
        .I1(correct_count1),
        .I2(correct_count0[10]),
        .I3(pred_count[15]),
        .O(rounded_numerator__1_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__1_carry__1_i_2
       (.I0(correct_count0[0]),
        .I1(correct_count1),
        .O(correct_ext[0]));
  LUT6 #(
    .INIT(64'h69AA96AA96AA96AA)) 
    rounded_numerator__1_carry__1_i_3
       (.I0(pred_count[15]),
        .I1(correct_count0[10]),
        .I2(correct_count0[1]),
        .I3(correct_count1),
        .I4(correct_count0[9]),
        .I5(pred_count[14]),
        .O(rounded_numerator__1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h9C6C)) 
    rounded_numerator__1_carry__1_i_4
       (.I0(correct_count0[9]),
        .I1(pred_count[14]),
        .I2(correct_count1),
        .I3(correct_count0[0]),
        .O(rounded_numerator__1_carry__1_i_4_n_0));
  LUT3 #(
    .INIT(8'h6A)) 
    rounded_numerator__1_carry__1_i_5
       (.I0(pred_count[13]),
        .I1(correct_count0[8]),
        .I2(correct_count1),
        .O(rounded_numerator__1_carry__1_i_5_n_0));
  LUT3 #(
    .INIT(8'h6A)) 
    rounded_numerator__1_carry__1_i_6
       (.I0(pred_count[12]),
        .I1(correct_count0[7]),
        .I2(correct_count1),
        .O(rounded_numerator__1_carry__1_i_6_n_0));
  CARRY4 rounded_numerator__1_carry__2
       (.CI(rounded_numerator__1_carry__1_n_0),
        .CO({rounded_numerator__1_carry__2_n_0,rounded_numerator__1_carry__2_n_1,rounded_numerator__1_carry__2_n_2,rounded_numerator__1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({rounded_numerator__1_carry__2_i_1_n_0,rounded_numerator__1_carry__2_i_2_n_0,rounded_numerator__1_carry__2_i_3_n_0,rounded_numerator__1_carry__2_i_4_n_0}),
        .O({rounded_numerator__1_carry__2_n_4,rounded_numerator__1_carry__2_n_5,rounded_numerator__1_carry__2_n_6,rounded_numerator__1_carry__2_n_7}),
        .S({rounded_numerator__1_carry__2_i_5_n_0,rounded_numerator__1_carry__2_i_6_n_0,rounded_numerator__1_carry__2_i_7_n_0,rounded_numerator__1_carry__2_i_8_n_0}));
  (* HLUTNM = "lutpair2" *) 
  LUT4 #(
    .INIT(16'hE080)) 
    rounded_numerator__1_carry__2_i_1
       (.I0(pred_count[18]),
        .I1(correct_count0[13]),
        .I2(correct_count1),
        .I3(correct_count0[4]),
        .O(rounded_numerator__1_carry__2_i_1_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT4 #(
    .INIT(16'hE080)) 
    rounded_numerator__1_carry__2_i_2
       (.I0(pred_count[17]),
        .I1(correct_count0[12]),
        .I2(correct_count1),
        .I3(correct_count0[3]),
        .O(rounded_numerator__1_carry__2_i_2_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT4 #(
    .INIT(16'hE080)) 
    rounded_numerator__1_carry__2_i_3
       (.I0(pred_count[16]),
        .I1(correct_count0[11]),
        .I2(correct_count1),
        .I3(correct_count0[2]),
        .O(rounded_numerator__1_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'hC880)) 
    rounded_numerator__1_carry__2_i_4
       (.I0(correct_count0[10]),
        .I1(correct_count1),
        .I2(correct_count0[1]),
        .I3(pred_count[15]),
        .O(rounded_numerator__1_carry__2_i_4_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT5 #(
    .INIT(32'h65959A6A)) 
    rounded_numerator__1_carry__2_i_5
       (.I0(pred_count[19]),
        .I1(correct_count0[14]),
        .I2(correct_count1),
        .I3(correct_count0[5]),
        .I4(rounded_numerator__1_carry__2_i_1_n_0),
        .O(rounded_numerator__1_carry__2_i_5_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT5 #(
    .INIT(32'h65959A6A)) 
    rounded_numerator__1_carry__2_i_6
       (.I0(pred_count[18]),
        .I1(correct_count0[13]),
        .I2(correct_count1),
        .I3(correct_count0[4]),
        .I4(rounded_numerator__1_carry__2_i_2_n_0),
        .O(rounded_numerator__1_carry__2_i_6_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT5 #(
    .INIT(32'h65959A6A)) 
    rounded_numerator__1_carry__2_i_7
       (.I0(pred_count[17]),
        .I1(correct_count0[12]),
        .I2(correct_count1),
        .I3(correct_count0[3]),
        .I4(rounded_numerator__1_carry__2_i_3_n_0),
        .O(rounded_numerator__1_carry__2_i_7_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT5 #(
    .INIT(32'h65959A6A)) 
    rounded_numerator__1_carry__2_i_8
       (.I0(pred_count[16]),
        .I1(correct_count0[11]),
        .I2(correct_count1),
        .I3(correct_count0[2]),
        .I4(rounded_numerator__1_carry__2_i_4_n_0),
        .O(rounded_numerator__1_carry__2_i_8_n_0));
  CARRY4 rounded_numerator__1_carry__3
       (.CI(rounded_numerator__1_carry__2_n_0),
        .CO({rounded_numerator__1_carry__3_n_0,rounded_numerator__1_carry__3_n_1,rounded_numerator__1_carry__3_n_2,rounded_numerator__1_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({rounded_numerator__1_carry__3_i_1_n_0,rounded_numerator__1_carry__3_i_2_n_0,rounded_numerator__1_carry__3_i_3_n_0,rounded_numerator__1_carry__3_i_4_n_0}),
        .O({rounded_numerator__1_carry__3_n_4,rounded_numerator__1_carry__3_n_5,rounded_numerator__1_carry__3_n_6,rounded_numerator__1_carry__3_n_7}),
        .S({rounded_numerator__1_carry__3_i_5_n_0,rounded_numerator__1_carry__3_i_6_n_0,rounded_numerator__1_carry__3_i_7_n_0,rounded_numerator__1_carry__3_i_8_n_0}));
  (* HLUTNM = "lutpair6" *) 
  LUT4 #(
    .INIT(16'hE080)) 
    rounded_numerator__1_carry__3_i_1
       (.I0(pred_count[22]),
        .I1(correct_count0[17]),
        .I2(correct_count1),
        .I3(correct_count0[8]),
        .O(rounded_numerator__1_carry__3_i_1_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT4 #(
    .INIT(16'hE080)) 
    rounded_numerator__1_carry__3_i_2
       (.I0(pred_count[21]),
        .I1(correct_count0[16]),
        .I2(correct_count1),
        .I3(correct_count0[7]),
        .O(rounded_numerator__1_carry__3_i_2_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT4 #(
    .INIT(16'hE080)) 
    rounded_numerator__1_carry__3_i_3
       (.I0(pred_count[20]),
        .I1(correct_count0[15]),
        .I2(correct_count1),
        .I3(correct_count0[6]),
        .O(rounded_numerator__1_carry__3_i_3_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT4 #(
    .INIT(16'hE080)) 
    rounded_numerator__1_carry__3_i_4
       (.I0(pred_count[19]),
        .I1(correct_count0[14]),
        .I2(correct_count1),
        .I3(correct_count0[5]),
        .O(rounded_numerator__1_carry__3_i_4_n_0));
  (* HLUTNM = "lutpair7" *) 
  LUT5 #(
    .INIT(32'h65959A6A)) 
    rounded_numerator__1_carry__3_i_5
       (.I0(pred_count[23]),
        .I1(correct_count0[18]),
        .I2(correct_count1),
        .I3(correct_count0[9]),
        .I4(rounded_numerator__1_carry__3_i_1_n_0),
        .O(rounded_numerator__1_carry__3_i_5_n_0));
  (* HLUTNM = "lutpair6" *) 
  LUT5 #(
    .INIT(32'h65959A6A)) 
    rounded_numerator__1_carry__3_i_6
       (.I0(pred_count[22]),
        .I1(correct_count0[17]),
        .I2(correct_count1),
        .I3(correct_count0[8]),
        .I4(rounded_numerator__1_carry__3_i_2_n_0),
        .O(rounded_numerator__1_carry__3_i_6_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT5 #(
    .INIT(32'h65959A6A)) 
    rounded_numerator__1_carry__3_i_7
       (.I0(pred_count[21]),
        .I1(correct_count0[16]),
        .I2(correct_count1),
        .I3(correct_count0[7]),
        .I4(rounded_numerator__1_carry__3_i_3_n_0),
        .O(rounded_numerator__1_carry__3_i_7_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT5 #(
    .INIT(32'h65959A6A)) 
    rounded_numerator__1_carry__3_i_8
       (.I0(pred_count[20]),
        .I1(correct_count0[15]),
        .I2(correct_count1),
        .I3(correct_count0[6]),
        .I4(rounded_numerator__1_carry__3_i_4_n_0),
        .O(rounded_numerator__1_carry__3_i_8_n_0));
  CARRY4 rounded_numerator__1_carry__4
       (.CI(rounded_numerator__1_carry__3_n_0),
        .CO({rounded_numerator__1_carry__4_n_0,rounded_numerator__1_carry__4_n_1,rounded_numerator__1_carry__4_n_2,rounded_numerator__1_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({rounded_numerator__1_carry__4_i_1_n_0,rounded_numerator__1_carry__4_i_2_n_0,rounded_numerator__1_carry__4_i_3_n_0,rounded_numerator__1_carry__4_i_4_n_0}),
        .O({rounded_numerator__1_carry__4_n_4,rounded_numerator__1_carry__4_n_5,rounded_numerator__1_carry__4_n_6,rounded_numerator__1_carry__4_n_7}),
        .S({rounded_numerator__1_carry__4_i_5_n_0,rounded_numerator__1_carry__4_i_6_n_0,rounded_numerator__1_carry__4_i_7_n_0,rounded_numerator__1_carry__4_i_8_n_0}));
  (* HLUTNM = "lutpair10" *) 
  LUT4 #(
    .INIT(16'hE080)) 
    rounded_numerator__1_carry__4_i_1
       (.I0(pred_count[26]),
        .I1(correct_count0[21]),
        .I2(correct_count1),
        .I3(correct_count0[12]),
        .O(rounded_numerator__1_carry__4_i_1_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT4 #(
    .INIT(16'hE080)) 
    rounded_numerator__1_carry__4_i_2
       (.I0(pred_count[25]),
        .I1(correct_count0[20]),
        .I2(correct_count1),
        .I3(correct_count0[11]),
        .O(rounded_numerator__1_carry__4_i_2_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT4 #(
    .INIT(16'hE080)) 
    rounded_numerator__1_carry__4_i_3
       (.I0(pred_count[24]),
        .I1(correct_count0[19]),
        .I2(correct_count1),
        .I3(correct_count0[10]),
        .O(rounded_numerator__1_carry__4_i_3_n_0));
  (* HLUTNM = "lutpair7" *) 
  LUT4 #(
    .INIT(16'hE080)) 
    rounded_numerator__1_carry__4_i_4
       (.I0(pred_count[23]),
        .I1(correct_count0[18]),
        .I2(correct_count1),
        .I3(correct_count0[9]),
        .O(rounded_numerator__1_carry__4_i_4_n_0));
  (* HLUTNM = "lutpair11" *) 
  LUT5 #(
    .INIT(32'h65959A6A)) 
    rounded_numerator__1_carry__4_i_5
       (.I0(pred_count[27]),
        .I1(correct_count0[22]),
        .I2(correct_count1),
        .I3(correct_count0[13]),
        .I4(rounded_numerator__1_carry__4_i_1_n_0),
        .O(rounded_numerator__1_carry__4_i_5_n_0));
  (* HLUTNM = "lutpair10" *) 
  LUT5 #(
    .INIT(32'h65959A6A)) 
    rounded_numerator__1_carry__4_i_6
       (.I0(pred_count[26]),
        .I1(correct_count0[21]),
        .I2(correct_count1),
        .I3(correct_count0[12]),
        .I4(rounded_numerator__1_carry__4_i_2_n_0),
        .O(rounded_numerator__1_carry__4_i_6_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT5 #(
    .INIT(32'h65959A6A)) 
    rounded_numerator__1_carry__4_i_7
       (.I0(pred_count[25]),
        .I1(correct_count0[20]),
        .I2(correct_count1),
        .I3(correct_count0[11]),
        .I4(rounded_numerator__1_carry__4_i_3_n_0),
        .O(rounded_numerator__1_carry__4_i_7_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT5 #(
    .INIT(32'h65959A6A)) 
    rounded_numerator__1_carry__4_i_8
       (.I0(pred_count[24]),
        .I1(correct_count0[19]),
        .I2(correct_count1),
        .I3(correct_count0[10]),
        .I4(rounded_numerator__1_carry__4_i_4_n_0),
        .O(rounded_numerator__1_carry__4_i_8_n_0));
  CARRY4 rounded_numerator__1_carry__5
       (.CI(rounded_numerator__1_carry__4_n_0),
        .CO({rounded_numerator__1_carry__5_n_0,rounded_numerator__1_carry__5_n_1,rounded_numerator__1_carry__5_n_2,rounded_numerator__1_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({rounded_numerator__1_carry__5_i_1_n_0,rounded_numerator__1_carry__5_i_2_n_0,rounded_numerator__1_carry__5_i_3_n_0,rounded_numerator__1_carry__5_i_4_n_0}),
        .O({rounded_numerator__1_carry__5_n_4,rounded_numerator__1_carry__5_n_5,rounded_numerator__1_carry__5_n_6,rounded_numerator__1_carry__5_n_7}),
        .S({rounded_numerator__1_carry__5_i_5_n_0,rounded_numerator__1_carry__5_i_6_n_0,rounded_numerator__1_carry__5_i_7_n_0,rounded_numerator__1_carry__5_i_8_n_0}));
  (* HLUTNM = "lutpair14" *) 
  LUT4 #(
    .INIT(16'hE080)) 
    rounded_numerator__1_carry__5_i_1
       (.I0(pred_count[30]),
        .I1(correct_count0[25]),
        .I2(correct_count1),
        .I3(correct_count0[16]),
        .O(rounded_numerator__1_carry__5_i_1_n_0));
  (* HLUTNM = "lutpair13" *) 
  LUT4 #(
    .INIT(16'hE080)) 
    rounded_numerator__1_carry__5_i_2
       (.I0(pred_count[29]),
        .I1(correct_count0[24]),
        .I2(correct_count1),
        .I3(correct_count0[15]),
        .O(rounded_numerator__1_carry__5_i_2_n_0));
  (* HLUTNM = "lutpair12" *) 
  LUT4 #(
    .INIT(16'hE080)) 
    rounded_numerator__1_carry__5_i_3
       (.I0(pred_count[28]),
        .I1(correct_count0[23]),
        .I2(correct_count1),
        .I3(correct_count0[14]),
        .O(rounded_numerator__1_carry__5_i_3_n_0));
  (* HLUTNM = "lutpair11" *) 
  LUT4 #(
    .INIT(16'hE080)) 
    rounded_numerator__1_carry__5_i_4
       (.I0(pred_count[27]),
        .I1(correct_count0[22]),
        .I2(correct_count1),
        .I3(correct_count0[13]),
        .O(rounded_numerator__1_carry__5_i_4_n_0));
  LUT5 #(
    .INIT(32'h69669666)) 
    rounded_numerator__1_carry__5_i_5
       (.I0(rounded_numerator__1_carry__5_i_1_n_0),
        .I1(pred_count[31]),
        .I2(correct_count0[26]),
        .I3(correct_count1),
        .I4(correct_count0[17]),
        .O(rounded_numerator__1_carry__5_i_5_n_0));
  (* HLUTNM = "lutpair14" *) 
  LUT5 #(
    .INIT(32'h65959A6A)) 
    rounded_numerator__1_carry__5_i_6
       (.I0(pred_count[30]),
        .I1(correct_count0[25]),
        .I2(correct_count1),
        .I3(correct_count0[16]),
        .I4(rounded_numerator__1_carry__5_i_2_n_0),
        .O(rounded_numerator__1_carry__5_i_6_n_0));
  (* HLUTNM = "lutpair13" *) 
  LUT5 #(
    .INIT(32'h65959A6A)) 
    rounded_numerator__1_carry__5_i_7
       (.I0(pred_count[29]),
        .I1(correct_count0[24]),
        .I2(correct_count1),
        .I3(correct_count0[15]),
        .I4(rounded_numerator__1_carry__5_i_3_n_0),
        .O(rounded_numerator__1_carry__5_i_7_n_0));
  (* HLUTNM = "lutpair12" *) 
  LUT5 #(
    .INIT(32'h65959A6A)) 
    rounded_numerator__1_carry__5_i_8
       (.I0(pred_count[28]),
        .I1(correct_count0[23]),
        .I2(correct_count1),
        .I3(correct_count0[14]),
        .I4(rounded_numerator__1_carry__5_i_4_n_0),
        .O(rounded_numerator__1_carry__5_i_8_n_0));
  CARRY4 rounded_numerator__1_carry__6
       (.CI(rounded_numerator__1_carry__5_n_0),
        .CO({rounded_numerator__1_carry__6_n_0,rounded_numerator__1_carry__6_n_1,rounded_numerator__1_carry__6_n_2,rounded_numerator__1_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({rounded_numerator__1_carry__6_i_1_n_0,rounded_numerator__1_carry__6_i_2_n_0,rounded_numerator__1_carry__6_i_3_n_0,rounded_numerator__1_carry__6_i_4_n_0}),
        .O({rounded_numerator__1_carry__6_n_4,rounded_numerator__1_carry__6_n_5,rounded_numerator__1_carry__6_n_6,rounded_numerator__1_carry__6_n_7}),
        .S({rounded_numerator__1_carry__6_i_5_n_0,rounded_numerator__1_carry__6_i_6_n_0,rounded_numerator__1_carry__6_i_7_n_0,rounded_numerator__1_carry__6_i_8_n_0}));
  LUT3 #(
    .INIT(8'h80)) 
    rounded_numerator__1_carry__6_i_1
       (.I0(correct_count0[20]),
        .I1(correct_count0[29]),
        .I2(correct_count1),
        .O(rounded_numerator__1_carry__6_i_1_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    rounded_numerator__1_carry__6_i_2
       (.I0(correct_count0[19]),
        .I1(correct_count0[28]),
        .I2(correct_count1),
        .O(rounded_numerator__1_carry__6_i_2_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    rounded_numerator__1_carry__6_i_3
       (.I0(correct_count0[18]),
        .I1(correct_count0[27]),
        .I2(correct_count1),
        .O(rounded_numerator__1_carry__6_i_3_n_0));
  LUT4 #(
    .INIT(16'hE080)) 
    rounded_numerator__1_carry__6_i_4
       (.I0(pred_count[31]),
        .I1(correct_count0[26]),
        .I2(correct_count1),
        .I3(correct_count0[17]),
        .O(rounded_numerator__1_carry__6_i_4_n_0));
  LUT5 #(
    .INIT(32'h80707080)) 
    rounded_numerator__1_carry__6_i_5
       (.I0(correct_count0[29]),
        .I1(correct_count0[20]),
        .I2(correct_count1),
        .I3(correct_count0[30]),
        .I4(correct_count0[21]),
        .O(rounded_numerator__1_carry__6_i_5_n_0));
  LUT5 #(
    .INIT(32'h80707080)) 
    rounded_numerator__1_carry__6_i_6
       (.I0(correct_count0[28]),
        .I1(correct_count0[19]),
        .I2(correct_count1),
        .I3(correct_count0[29]),
        .I4(correct_count0[20]),
        .O(rounded_numerator__1_carry__6_i_6_n_0));
  LUT5 #(
    .INIT(32'h80707080)) 
    rounded_numerator__1_carry__6_i_7
       (.I0(correct_count0[27]),
        .I1(correct_count0[18]),
        .I2(correct_count1),
        .I3(correct_count0[28]),
        .I4(correct_count0[19]),
        .O(rounded_numerator__1_carry__6_i_7_n_0));
  LUT6 #(
    .INIT(64'hE80017001700E800)) 
    rounded_numerator__1_carry__6_i_8
       (.I0(correct_count0[17]),
        .I1(correct_count0[26]),
        .I2(pred_count[31]),
        .I3(correct_count1),
        .I4(correct_count0[27]),
        .I5(correct_count0[18]),
        .O(rounded_numerator__1_carry__6_i_8_n_0));
  CARRY4 rounded_numerator__1_carry__7
       (.CI(rounded_numerator__1_carry__6_n_0),
        .CO({rounded_numerator__1_carry__7_n_0,rounded_numerator__1_carry__7_n_1,rounded_numerator__1_carry__7_n_2,rounded_numerator__1_carry__7_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,rounded_numerator__1_carry__7_i_1_n_0,rounded_numerator__1_carry__7_i_2_n_0}),
        .O({rounded_numerator__1_carry__7_n_4,rounded_numerator__1_carry__7_n_5,rounded_numerator__1_carry__7_n_6,rounded_numerator__1_carry__7_n_7}),
        .S({rounded_numerator__1_carry__7_i_3_n_0,rounded_numerator__1_carry__7_i_4_n_0,rounded_numerator__1_carry__7_i_5_n_0,rounded_numerator__1_carry__7_i_6_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__1_carry__7_i_1
       (.I0(correct_count1),
        .I1(correct_count0[23]),
        .O(rounded_numerator__1_carry__7_i_1_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    rounded_numerator__1_carry__7_i_2
       (.I0(correct_count0[21]),
        .I1(correct_count0[30]),
        .I2(correct_count1),
        .O(rounded_numerator__1_carry__7_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__1_carry__7_i_3
       (.I0(correct_count1),
        .I1(correct_count0[25]),
        .O(rounded_numerator__1_carry__7_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__1_carry__7_i_4
       (.I0(correct_count1),
        .I1(correct_count0[24]),
        .O(rounded_numerator__1_carry__7_i_4_n_0));
  LUT4 #(
    .INIT(16'h7800)) 
    rounded_numerator__1_carry__7_i_5
       (.I0(correct_count0[31]),
        .I1(correct_count0[22]),
        .I2(correct_count0[23]),
        .I3(correct_count1),
        .O(rounded_numerator__1_carry__7_i_5_n_0));
  LUT5 #(
    .INIT(32'h80707080)) 
    rounded_numerator__1_carry__7_i_6
       (.I0(correct_count0[30]),
        .I1(correct_count0[21]),
        .I2(correct_count1),
        .I3(correct_count0[31]),
        .I4(correct_count0[22]),
        .O(rounded_numerator__1_carry__7_i_6_n_0));
  CARRY4 rounded_numerator__1_carry__8
       (.CI(rounded_numerator__1_carry__7_n_0),
        .CO({rounded_numerator__1_carry__8_n_0,rounded_numerator__1_carry__8_n_1,rounded_numerator__1_carry__8_n_2,rounded_numerator__1_carry__8_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({rounded_numerator__1_carry__8_n_4,rounded_numerator__1_carry__8_n_5,rounded_numerator__1_carry__8_n_6,rounded_numerator__1_carry__8_n_7}),
        .S({correct_ext[29:27],rounded_numerator__1_carry__8_i_4_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__1_carry__8_i_1
       (.I0(correct_count1),
        .I1(correct_count0[29]),
        .O(correct_ext[29]));
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__1_carry__8_i_2
       (.I0(correct_count1),
        .I1(correct_count0[28]),
        .O(correct_ext[28]));
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__1_carry__8_i_3
       (.I0(correct_count1),
        .I1(correct_count0[27]),
        .O(correct_ext[27]));
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__1_carry__8_i_4
       (.I0(correct_count1),
        .I1(correct_count0[26]),
        .O(rounded_numerator__1_carry__8_i_4_n_0));
  CARRY4 rounded_numerator__1_carry__9
       (.CI(rounded_numerator__1_carry__8_n_0),
        .CO({NLW_rounded_numerator__1_carry__9_CO_UNCONNECTED[3],rounded_numerator__1_carry__9_n_1,NLW_rounded_numerator__1_carry__9_CO_UNCONNECTED[1],rounded_numerator__1_carry__9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_rounded_numerator__1_carry__9_O_UNCONNECTED[3:2],rounded_numerator__1_carry__9_n_6,rounded_numerator__1_carry__9_n_7}),
        .S({1'b0,1'b1,correct_ext[31:30]}));
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__1_carry__9_i_1
       (.I0(correct_count1),
        .I1(correct_count0[31]),
        .O(correct_ext[31]));
  LUT2 #(
    .INIT(4'h8)) 
    rounded_numerator__1_carry__9_i_2
       (.I0(correct_count1),
        .I1(correct_count0[30]),
        .O(correct_ext[30]));
  LUT3 #(
    .INIT(8'h6A)) 
    rounded_numerator__1_carry_i_1
       (.I0(pred_count[7]),
        .I1(correct_count0[2]),
        .I2(correct_count1),
        .O(rounded_numerator__1_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h6A)) 
    rounded_numerator__1_carry_i_2
       (.I0(pred_count[6]),
        .I1(correct_count0[1]),
        .I2(correct_count1),
        .O(rounded_numerator__1_carry_i_2_n_0));
  LUT3 #(
    .INIT(8'h6A)) 
    rounded_numerator__1_carry_i_3
       (.I0(pred_count[5]),
        .I1(correct_count1),
        .I2(correct_count0[0]),
        .O(rounded_numerator__1_carry_i_3_n_0));
  LUT5 #(
    .INIT(32'h01000000)) 
    \run_time_us[31]_i_1 
       (.I0(halted_d),
        .I1(\run_time_us[31]_i_3_n_0 ),
        .I2(us_div[2]),
        .I3(us_div[1]),
        .I4(us_div[0]),
        .O(\run_time_us[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFBFF)) 
    \run_time_us[31]_i_3 
       (.I0(us_div[3]),
        .I1(us_div[5]),
        .I2(us_div[4]),
        .I3(us_div[6]),
        .O(\run_time_us[31]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \run_time_us[3]_i_2 
       (.I0(run_time_us[0]),
        .O(\run_time_us[3]_i_2_n_0 ));
  FDRE \run_time_us_reg[0] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[3]_i_1_n_7 ),
        .Q(run_time_us[0]),
        .R(rst));
  FDRE \run_time_us_reg[10] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[11]_i_1_n_5 ),
        .Q(run_time_us[10]),
        .R(rst));
  FDRE \run_time_us_reg[11] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[11]_i_1_n_4 ),
        .Q(run_time_us[11]),
        .R(rst));
  CARRY4 \run_time_us_reg[11]_i_1 
       (.CI(\run_time_us_reg[7]_i_1_n_0 ),
        .CO({\run_time_us_reg[11]_i_1_n_0 ,\run_time_us_reg[11]_i_1_n_1 ,\run_time_us_reg[11]_i_1_n_2 ,\run_time_us_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\run_time_us_reg[11]_i_1_n_4 ,\run_time_us_reg[11]_i_1_n_5 ,\run_time_us_reg[11]_i_1_n_6 ,\run_time_us_reg[11]_i_1_n_7 }),
        .S(run_time_us[11:8]));
  FDRE \run_time_us_reg[12] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[15]_i_1_n_7 ),
        .Q(run_time_us[12]),
        .R(rst));
  FDRE \run_time_us_reg[13] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[15]_i_1_n_6 ),
        .Q(run_time_us[13]),
        .R(rst));
  FDRE \run_time_us_reg[14] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[15]_i_1_n_5 ),
        .Q(run_time_us[14]),
        .R(rst));
  FDRE \run_time_us_reg[15] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[15]_i_1_n_4 ),
        .Q(run_time_us[15]),
        .R(rst));
  CARRY4 \run_time_us_reg[15]_i_1 
       (.CI(\run_time_us_reg[11]_i_1_n_0 ),
        .CO({\run_time_us_reg[15]_i_1_n_0 ,\run_time_us_reg[15]_i_1_n_1 ,\run_time_us_reg[15]_i_1_n_2 ,\run_time_us_reg[15]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\run_time_us_reg[15]_i_1_n_4 ,\run_time_us_reg[15]_i_1_n_5 ,\run_time_us_reg[15]_i_1_n_6 ,\run_time_us_reg[15]_i_1_n_7 }),
        .S(run_time_us[15:12]));
  FDRE \run_time_us_reg[16] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[19]_i_1_n_7 ),
        .Q(run_time_us[16]),
        .R(rst));
  FDRE \run_time_us_reg[17] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[19]_i_1_n_6 ),
        .Q(run_time_us[17]),
        .R(rst));
  FDRE \run_time_us_reg[18] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[19]_i_1_n_5 ),
        .Q(run_time_us[18]),
        .R(rst));
  FDRE \run_time_us_reg[19] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[19]_i_1_n_4 ),
        .Q(run_time_us[19]),
        .R(rst));
  CARRY4 \run_time_us_reg[19]_i_1 
       (.CI(\run_time_us_reg[15]_i_1_n_0 ),
        .CO({\run_time_us_reg[19]_i_1_n_0 ,\run_time_us_reg[19]_i_1_n_1 ,\run_time_us_reg[19]_i_1_n_2 ,\run_time_us_reg[19]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\run_time_us_reg[19]_i_1_n_4 ,\run_time_us_reg[19]_i_1_n_5 ,\run_time_us_reg[19]_i_1_n_6 ,\run_time_us_reg[19]_i_1_n_7 }),
        .S(run_time_us[19:16]));
  FDRE \run_time_us_reg[1] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[3]_i_1_n_6 ),
        .Q(run_time_us[1]),
        .R(rst));
  FDRE \run_time_us_reg[20] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[23]_i_1_n_7 ),
        .Q(run_time_us[20]),
        .R(rst));
  FDRE \run_time_us_reg[21] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[23]_i_1_n_6 ),
        .Q(run_time_us[21]),
        .R(rst));
  FDRE \run_time_us_reg[22] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[23]_i_1_n_5 ),
        .Q(run_time_us[22]),
        .R(rst));
  FDRE \run_time_us_reg[23] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[23]_i_1_n_4 ),
        .Q(run_time_us[23]),
        .R(rst));
  CARRY4 \run_time_us_reg[23]_i_1 
       (.CI(\run_time_us_reg[19]_i_1_n_0 ),
        .CO({\run_time_us_reg[23]_i_1_n_0 ,\run_time_us_reg[23]_i_1_n_1 ,\run_time_us_reg[23]_i_1_n_2 ,\run_time_us_reg[23]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\run_time_us_reg[23]_i_1_n_4 ,\run_time_us_reg[23]_i_1_n_5 ,\run_time_us_reg[23]_i_1_n_6 ,\run_time_us_reg[23]_i_1_n_7 }),
        .S(run_time_us[23:20]));
  FDRE \run_time_us_reg[24] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[27]_i_1_n_7 ),
        .Q(run_time_us[24]),
        .R(rst));
  FDRE \run_time_us_reg[25] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[27]_i_1_n_6 ),
        .Q(run_time_us[25]),
        .R(rst));
  FDRE \run_time_us_reg[26] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[27]_i_1_n_5 ),
        .Q(run_time_us[26]),
        .R(rst));
  FDRE \run_time_us_reg[27] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[27]_i_1_n_4 ),
        .Q(run_time_us[27]),
        .R(rst));
  CARRY4 \run_time_us_reg[27]_i_1 
       (.CI(\run_time_us_reg[23]_i_1_n_0 ),
        .CO({\run_time_us_reg[27]_i_1_n_0 ,\run_time_us_reg[27]_i_1_n_1 ,\run_time_us_reg[27]_i_1_n_2 ,\run_time_us_reg[27]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\run_time_us_reg[27]_i_1_n_4 ,\run_time_us_reg[27]_i_1_n_5 ,\run_time_us_reg[27]_i_1_n_6 ,\run_time_us_reg[27]_i_1_n_7 }),
        .S(run_time_us[27:24]));
  FDRE \run_time_us_reg[28] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[31]_i_2_n_7 ),
        .Q(run_time_us[28]),
        .R(rst));
  FDRE \run_time_us_reg[29] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[31]_i_2_n_6 ),
        .Q(run_time_us[29]),
        .R(rst));
  FDRE \run_time_us_reg[2] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[3]_i_1_n_5 ),
        .Q(run_time_us[2]),
        .R(rst));
  FDRE \run_time_us_reg[30] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[31]_i_2_n_5 ),
        .Q(run_time_us[30]),
        .R(rst));
  FDRE \run_time_us_reg[31] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[31]_i_2_n_4 ),
        .Q(run_time_us[31]),
        .R(rst));
  CARRY4 \run_time_us_reg[31]_i_2 
       (.CI(\run_time_us_reg[27]_i_1_n_0 ),
        .CO({\NLW_run_time_us_reg[31]_i_2_CO_UNCONNECTED [3],\run_time_us_reg[31]_i_2_n_1 ,\run_time_us_reg[31]_i_2_n_2 ,\run_time_us_reg[31]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\run_time_us_reg[31]_i_2_n_4 ,\run_time_us_reg[31]_i_2_n_5 ,\run_time_us_reg[31]_i_2_n_6 ,\run_time_us_reg[31]_i_2_n_7 }),
        .S(run_time_us[31:28]));
  FDRE \run_time_us_reg[3] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[3]_i_1_n_4 ),
        .Q(run_time_us[3]),
        .R(rst));
  CARRY4 \run_time_us_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\run_time_us_reg[3]_i_1_n_0 ,\run_time_us_reg[3]_i_1_n_1 ,\run_time_us_reg[3]_i_1_n_2 ,\run_time_us_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\run_time_us_reg[3]_i_1_n_4 ,\run_time_us_reg[3]_i_1_n_5 ,\run_time_us_reg[3]_i_1_n_6 ,\run_time_us_reg[3]_i_1_n_7 }),
        .S({run_time_us[3:1],\run_time_us[3]_i_2_n_0 }));
  FDRE \run_time_us_reg[4] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[7]_i_1_n_7 ),
        .Q(run_time_us[4]),
        .R(rst));
  FDRE \run_time_us_reg[5] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[7]_i_1_n_6 ),
        .Q(run_time_us[5]),
        .R(rst));
  FDRE \run_time_us_reg[6] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[7]_i_1_n_5 ),
        .Q(run_time_us[6]),
        .R(rst));
  FDRE \run_time_us_reg[7] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[7]_i_1_n_4 ),
        .Q(run_time_us[7]),
        .R(rst));
  CARRY4 \run_time_us_reg[7]_i_1 
       (.CI(\run_time_us_reg[3]_i_1_n_0 ),
        .CO({\run_time_us_reg[7]_i_1_n_0 ,\run_time_us_reg[7]_i_1_n_1 ,\run_time_us_reg[7]_i_1_n_2 ,\run_time_us_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\run_time_us_reg[7]_i_1_n_4 ,\run_time_us_reg[7]_i_1_n_5 ,\run_time_us_reg[7]_i_1_n_6 ,\run_time_us_reg[7]_i_1_n_7 }),
        .S(run_time_us[7:4]));
  FDRE \run_time_us_reg[8] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[11]_i_1_n_7 ),
        .Q(run_time_us[8]),
        .R(rst));
  FDRE \run_time_us_reg[9] 
       (.C(clk),
        .CE(\run_time_us[31]_i_1_n_0 ),
        .D(\run_time_us_reg[11]_i_1_n_6 ),
        .Q(run_time_us[9]),
        .R(rst));
  LUT1 #(
    .INIT(2'h1)) 
    \us_div[0]_i_1 
       (.I0(us_div[0]),
        .O(us_div_2[0]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \us_div[1]_i_1 
       (.I0(us_div[0]),
        .I1(us_div[1]),
        .O(us_div_2[1]));
  LUT6 #(
    .INIT(64'hAAAAAAAA55555155)) 
    \us_div[2]_i_1 
       (.I0(us_div[2]),
        .I1(us_div[6]),
        .I2(us_div[4]),
        .I3(us_div[5]),
        .I4(us_div[3]),
        .I5(\us_div[6]_i_2_n_0 ),
        .O(us_div_2[2]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \us_div[3]_i_1 
       (.I0(us_div[3]),
        .I1(us_div[0]),
        .I2(us_div[1]),
        .I3(us_div[2]),
        .O(us_div_2[3]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \us_div[4]_i_1 
       (.I0(us_div[4]),
        .I1(us_div[2]),
        .I2(us_div[1]),
        .I3(us_div[0]),
        .I4(us_div[3]),
        .O(us_div_2[4]));
  LUT6 #(
    .INIT(64'hDFFE2000DFFF2000)) 
    \us_div[5]_i_1 
       (.I0(us_div[3]),
        .I1(\us_div[6]_i_2_n_0 ),
        .I2(us_div[2]),
        .I3(us_div[4]),
        .I4(us_div[5]),
        .I5(us_div[6]),
        .O(us_div_2[5]));
  LUT6 #(
    .INIT(64'hDFFEFFFF20000000)) 
    \us_div[6]_i_1 
       (.I0(us_div[3]),
        .I1(\us_div[6]_i_2_n_0 ),
        .I2(us_div[2]),
        .I3(us_div[4]),
        .I4(us_div[5]),
        .I5(us_div[6]),
        .O(us_div_2[6]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \us_div[6]_i_2 
       (.I0(us_div[0]),
        .I1(us_div[1]),
        .O(\us_div[6]_i_2_n_0 ));
  FDRE \us_div_reg[0] 
       (.C(clk),
        .CE(run_en),
        .D(us_div_2[0]),
        .Q(us_div[0]),
        .R(rst));
  FDRE \us_div_reg[1] 
       (.C(clk),
        .CE(run_en),
        .D(us_div_2[1]),
        .Q(us_div[1]),
        .R(rst));
  FDRE \us_div_reg[2] 
       (.C(clk),
        .CE(run_en),
        .D(us_div_2[2]),
        .Q(us_div[2]),
        .R(rst));
  FDRE \us_div_reg[3] 
       (.C(clk),
        .CE(run_en),
        .D(us_div_2[3]),
        .Q(us_div[3]),
        .R(rst));
  FDRE \us_div_reg[4] 
       (.C(clk),
        .CE(run_en),
        .D(us_div_2[4]),
        .Q(us_div[4]),
        .R(rst));
  FDRE \us_div_reg[5] 
       (.C(clk),
        .CE(run_en),
        .D(us_div_2[5]),
        .Q(us_div[5]),
        .R(rst));
  FDRE \us_div_reg[6] 
       (.C(clk),
        .CE(run_en),
        .D(us_div_2[6]),
        .Q(us_div[6]),
        .R(rst));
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
