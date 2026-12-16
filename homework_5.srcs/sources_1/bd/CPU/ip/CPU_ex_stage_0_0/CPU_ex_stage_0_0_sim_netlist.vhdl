-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Wed Dec 16 17:12:42 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ex_stage_0_0/CPU_ex_stage_0_0_sim_netlist.vhdl
-- Design      : CPU_ex_stage_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_ex_stage_0_0_alu is
  port (
    DI : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \PCSel_E[0]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \PCSel_E[0]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \PCSel_E[0]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \PCSel_E[0]_2\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \PCSel_E[0]_3\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \PCSel_E[0]_4\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \PCSel_E[0]_5\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    Imm_E_0_sp_1 : out STD_LOGIC;
    Imm_E_1_sp_1 : out STD_LOGIC;
    Imm_E_2_sp_1 : out STD_LOGIC;
    Imm_E_3_sp_1 : out STD_LOGIC;
    Imm_E_4_sp_1 : out STD_LOGIC;
    Imm_E_5_sp_1 : out STD_LOGIC;
    Imm_E_6_sp_1 : out STD_LOGIC;
    Imm_E_7_sp_1 : out STD_LOGIC;
    Imm_E_8_sp_1 : out STD_LOGIC;
    Imm_E_9_sp_1 : out STD_LOGIC;
    Imm_E_10_sp_1 : out STD_LOGIC;
    Imm_E_11_sp_1 : out STD_LOGIC;
    Imm_E_12_sp_1 : out STD_LOGIC;
    Imm_E_13_sp_1 : out STD_LOGIC;
    Imm_E_14_sp_1 : out STD_LOGIC;
    Imm_E_15_sp_1 : out STD_LOGIC;
    Imm_E_16_sp_1 : out STD_LOGIC;
    Imm_E_17_sp_1 : out STD_LOGIC;
    Imm_E_18_sp_1 : out STD_LOGIC;
    Imm_E_19_sp_1 : out STD_LOGIC;
    Imm_E_20_sp_1 : out STD_LOGIC;
    Imm_E_21_sp_1 : out STD_LOGIC;
    Imm_E_22_sp_1 : out STD_LOGIC;
    Imm_E_23_sp_1 : out STD_LOGIC;
    Imm_E_24_sp_1 : out STD_LOGIC;
    Imm_E_25_sp_1 : out STD_LOGIC;
    Imm_E_26_sp_1 : out STD_LOGIC;
    Imm_E_27_sp_1 : out STD_LOGIC;
    Imm_E_28_sp_1 : out STD_LOGIC;
    Imm_E_29_sp_1 : out STD_LOGIC;
    Imm_E_30_sp_1 : out STD_LOGIC;
    Imm_E_31_sp_1 : out STD_LOGIC;
    \PCSel_E[0]_6\ : out STD_LOGIC;
    ALUOut_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    WriteData_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Branchd1 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    ALUctl_E : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ALUOut_E_0_sp_1 : in STD_LOGIC;
    Imm_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    ALUSrc_E : in STD_LOGIC;
    forward_data_m : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Data2_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    forward_b_e : in STD_LOGIC_VECTOR ( 1 downto 0 );
    wb_data_w : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PCSel_E : in STD_LOGIC_VECTOR ( 1 downto 0 );
    PC_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Data1_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    forward_a_e : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ALUOut_E_15_sp_1 : in STD_LOGIC;
    \ALUOut_E[15]_0\ : in STD_LOGIC;
    ALUOut_E_14_sp_1 : in STD_LOGIC;
    \ALUOut_E[14]_0\ : in STD_LOGIC;
    ALUOut_E_13_sp_1 : in STD_LOGIC;
    \ALUOut_E[13]_0\ : in STD_LOGIC;
    ALUOut_E_12_sp_1 : in STD_LOGIC;
    \ALUOut_E[12]_0\ : in STD_LOGIC;
    ALUOut_E_11_sp_1 : in STD_LOGIC;
    \ALUOut_E[11]_0\ : in STD_LOGIC;
    ALUOut_E_10_sp_1 : in STD_LOGIC;
    \ALUOut_E[10]_0\ : in STD_LOGIC;
    ALUOut_E_9_sp_1 : in STD_LOGIC;
    \ALUOut_E[9]_0\ : in STD_LOGIC;
    ALUOut_E_8_sp_1 : in STD_LOGIC;
    \ALUOut_E[8]_0\ : in STD_LOGIC;
    ALUOut_E_7_sp_1 : in STD_LOGIC;
    \ALUOut_E[7]_0\ : in STD_LOGIC;
    ALUOut_E_6_sp_1 : in STD_LOGIC;
    \ALUOut_E[6]_0\ : in STD_LOGIC;
    ALUOut_E_5_sp_1 : in STD_LOGIC;
    \ALUOut_E[5]_0\ : in STD_LOGIC;
    ALUOut_E_4_sp_1 : in STD_LOGIC;
    \ALUOut_E[4]_0\ : in STD_LOGIC;
    ALUOut_E_3_sp_1 : in STD_LOGIC;
    \ALUOut_E[3]_0\ : in STD_LOGIC;
    ALUOut_E_2_sp_1 : in STD_LOGIC;
    \ALUOut_E[2]_0\ : in STD_LOGIC;
    ALUOut_E_1_sp_1 : in STD_LOGIC;
    \ALUOut_E[1]_0\ : in STD_LOGIC;
    ALUOut_E_16_sp_1 : in STD_LOGIC;
    \ALUOut_E[16]_0\ : in STD_LOGIC;
    ALUOut_E_17_sp_1 : in STD_LOGIC;
    \ALUOut_E[17]_0\ : in STD_LOGIC;
    ALUOut_E_18_sp_1 : in STD_LOGIC;
    \ALUOut_E[18]_0\ : in STD_LOGIC;
    ALUOut_E_19_sp_1 : in STD_LOGIC;
    \ALUOut_E[19]_0\ : in STD_LOGIC;
    ALUOut_E_20_sp_1 : in STD_LOGIC;
    \ALUOut_E[20]_0\ : in STD_LOGIC;
    ALUOut_E_21_sp_1 : in STD_LOGIC;
    \ALUOut_E[21]_0\ : in STD_LOGIC;
    ALUOut_E_22_sp_1 : in STD_LOGIC;
    \ALUOut_E[22]_0\ : in STD_LOGIC;
    ALUOut_E_23_sp_1 : in STD_LOGIC;
    \ALUOut_E[23]_0\ : in STD_LOGIC;
    ALUOut_E_24_sp_1 : in STD_LOGIC;
    \ALUOut_E[24]_0\ : in STD_LOGIC;
    ALUOut_E_25_sp_1 : in STD_LOGIC;
    \ALUOut_E[25]_0\ : in STD_LOGIC;
    ALUOut_E_26_sp_1 : in STD_LOGIC;
    \ALUOut_E[26]_0\ : in STD_LOGIC;
    ALUOut_E_27_sp_1 : in STD_LOGIC;
    \ALUOut_E[27]_0\ : in STD_LOGIC;
    ALUOut_E_28_sp_1 : in STD_LOGIC;
    \ALUOut_E[28]_0\ : in STD_LOGIC;
    ALUOut_E_29_sp_1 : in STD_LOGIC;
    \ALUOut_E[29]_0\ : in STD_LOGIC;
    ALUOut_E_30_sp_1 : in STD_LOGIC;
    \ALUOut_E[30]_0\ : in STD_LOGIC;
    ALUOut_E_31_sp_1 : in STD_LOGIC;
    \ALUOut_E[31]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of CPU_ex_stage_0_0_alu : entity is "alu";
end CPU_ex_stage_0_0_alu;

architecture STRUCTURE of CPU_ex_stage_0_0_alu is
  signal \ALUOut_E[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[0]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[10]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[11]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[12]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[13]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[14]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[15]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[16]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[17]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[18]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[19]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[20]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[21]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[22]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[23]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[24]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[25]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[26]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[27]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[28]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[29]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[2]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[30]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[31]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[3]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[4]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[5]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[6]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[7]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[8]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ALUOut_E[9]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal ALUOut_E_0_sn_1 : STD_LOGIC;
  signal ALUOut_E_10_sn_1 : STD_LOGIC;
  signal ALUOut_E_11_sn_1 : STD_LOGIC;
  signal ALUOut_E_12_sn_1 : STD_LOGIC;
  signal ALUOut_E_13_sn_1 : STD_LOGIC;
  signal ALUOut_E_14_sn_1 : STD_LOGIC;
  signal ALUOut_E_15_sn_1 : STD_LOGIC;
  signal ALUOut_E_16_sn_1 : STD_LOGIC;
  signal ALUOut_E_17_sn_1 : STD_LOGIC;
  signal ALUOut_E_18_sn_1 : STD_LOGIC;
  signal ALUOut_E_19_sn_1 : STD_LOGIC;
  signal ALUOut_E_1_sn_1 : STD_LOGIC;
  signal ALUOut_E_20_sn_1 : STD_LOGIC;
  signal ALUOut_E_21_sn_1 : STD_LOGIC;
  signal ALUOut_E_22_sn_1 : STD_LOGIC;
  signal ALUOut_E_23_sn_1 : STD_LOGIC;
  signal ALUOut_E_24_sn_1 : STD_LOGIC;
  signal ALUOut_E_25_sn_1 : STD_LOGIC;
  signal ALUOut_E_26_sn_1 : STD_LOGIC;
  signal ALUOut_E_27_sn_1 : STD_LOGIC;
  signal ALUOut_E_28_sn_1 : STD_LOGIC;
  signal ALUOut_E_29_sn_1 : STD_LOGIC;
  signal ALUOut_E_2_sn_1 : STD_LOGIC;
  signal ALUOut_E_30_sn_1 : STD_LOGIC;
  signal ALUOut_E_31_sn_1 : STD_LOGIC;
  signal ALUOut_E_3_sn_1 : STD_LOGIC;
  signal ALUOut_E_4_sn_1 : STD_LOGIC;
  signal ALUOut_E_5_sn_1 : STD_LOGIC;
  signal ALUOut_E_6_sn_1 : STD_LOGIC;
  signal ALUOut_E_7_sn_1 : STD_LOGIC;
  signal ALUOut_E_8_sn_1 : STD_LOGIC;
  signal ALUOut_E_9_sn_1 : STD_LOGIC;
  signal \^branchd1\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^di\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal Imm_E_0_sn_1 : STD_LOGIC;
  signal Imm_E_10_sn_1 : STD_LOGIC;
  signal Imm_E_11_sn_1 : STD_LOGIC;
  signal Imm_E_12_sn_1 : STD_LOGIC;
  signal Imm_E_13_sn_1 : STD_LOGIC;
  signal Imm_E_14_sn_1 : STD_LOGIC;
  signal Imm_E_15_sn_1 : STD_LOGIC;
  signal Imm_E_16_sn_1 : STD_LOGIC;
  signal Imm_E_17_sn_1 : STD_LOGIC;
  signal Imm_E_18_sn_1 : STD_LOGIC;
  signal Imm_E_19_sn_1 : STD_LOGIC;
  signal Imm_E_1_sn_1 : STD_LOGIC;
  signal Imm_E_20_sn_1 : STD_LOGIC;
  signal Imm_E_21_sn_1 : STD_LOGIC;
  signal Imm_E_22_sn_1 : STD_LOGIC;
  signal Imm_E_23_sn_1 : STD_LOGIC;
  signal Imm_E_24_sn_1 : STD_LOGIC;
  signal Imm_E_25_sn_1 : STD_LOGIC;
  signal Imm_E_26_sn_1 : STD_LOGIC;
  signal Imm_E_27_sn_1 : STD_LOGIC;
  signal Imm_E_28_sn_1 : STD_LOGIC;
  signal Imm_E_29_sn_1 : STD_LOGIC;
  signal Imm_E_2_sn_1 : STD_LOGIC;
  signal Imm_E_30_sn_1 : STD_LOGIC;
  signal Imm_E_31_sn_1 : STD_LOGIC;
  signal Imm_E_3_sn_1 : STD_LOGIC;
  signal Imm_E_4_sn_1 : STD_LOGIC;
  signal Imm_E_5_sn_1 : STD_LOGIC;
  signal Imm_E_6_sn_1 : STD_LOGIC;
  signal Imm_E_7_sn_1 : STD_LOGIC;
  signal Imm_E_8_sn_1 : STD_LOGIC;
  signal Imm_E_9_sn_1 : STD_LOGIC;
  signal \^pcsel_e[0]\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^pcsel_e[0]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^pcsel_e[0]_1\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^pcsel_e[0]_2\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^pcsel_e[0]_3\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^pcsel_e[0]_4\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^pcsel_e[0]_5\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \^pcsel_e[0]_6\ : STD_LOGIC;
  signal \^writedata_e\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal data0 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal data1 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal data8 : STD_LOGIC;
  signal data9 : STD_LOGIC;
  signal \result0__93_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \result0__93_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \result0__93_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \result0__93_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \result0__93_carry__0_n_0\ : STD_LOGIC;
  signal \result0__93_carry__0_n_1\ : STD_LOGIC;
  signal \result0__93_carry__0_n_2\ : STD_LOGIC;
  signal \result0__93_carry__0_n_3\ : STD_LOGIC;
  signal \result0__93_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \result0__93_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \result0__93_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \result0__93_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \result0__93_carry__1_n_0\ : STD_LOGIC;
  signal \result0__93_carry__1_n_1\ : STD_LOGIC;
  signal \result0__93_carry__1_n_2\ : STD_LOGIC;
  signal \result0__93_carry__1_n_3\ : STD_LOGIC;
  signal \result0__93_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \result0__93_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \result0__93_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \result0__93_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \result0__93_carry__2_n_0\ : STD_LOGIC;
  signal \result0__93_carry__2_n_1\ : STD_LOGIC;
  signal \result0__93_carry__2_n_2\ : STD_LOGIC;
  signal \result0__93_carry__2_n_3\ : STD_LOGIC;
  signal \result0__93_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \result0__93_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \result0__93_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \result0__93_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \result0__93_carry__3_n_0\ : STD_LOGIC;
  signal \result0__93_carry__3_n_1\ : STD_LOGIC;
  signal \result0__93_carry__3_n_2\ : STD_LOGIC;
  signal \result0__93_carry__3_n_3\ : STD_LOGIC;
  signal \result0__93_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \result0__93_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \result0__93_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \result0__93_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \result0__93_carry__4_n_0\ : STD_LOGIC;
  signal \result0__93_carry__4_n_1\ : STD_LOGIC;
  signal \result0__93_carry__4_n_2\ : STD_LOGIC;
  signal \result0__93_carry__4_n_3\ : STD_LOGIC;
  signal \result0__93_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \result0__93_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \result0__93_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \result0__93_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \result0__93_carry__5_n_0\ : STD_LOGIC;
  signal \result0__93_carry__5_n_1\ : STD_LOGIC;
  signal \result0__93_carry__5_n_2\ : STD_LOGIC;
  signal \result0__93_carry__5_n_3\ : STD_LOGIC;
  signal \result0__93_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \result0__93_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \result0__93_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \result0__93_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \result0__93_carry__6_n_1\ : STD_LOGIC;
  signal \result0__93_carry__6_n_2\ : STD_LOGIC;
  signal \result0__93_carry__6_n_3\ : STD_LOGIC;
  signal \result0__93_carry_i_1_n_0\ : STD_LOGIC;
  signal \result0__93_carry_i_2_n_0\ : STD_LOGIC;
  signal \result0__93_carry_i_3_n_0\ : STD_LOGIC;
  signal \result0__93_carry_i_4_n_0\ : STD_LOGIC;
  signal \result0__93_carry_n_0\ : STD_LOGIC;
  signal \result0__93_carry_n_1\ : STD_LOGIC;
  signal \result0__93_carry_n_2\ : STD_LOGIC;
  signal \result0__93_carry_n_3\ : STD_LOGIC;
  signal \result0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \result0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \result0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \result0_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \result0_carry__0_n_0\ : STD_LOGIC;
  signal \result0_carry__0_n_1\ : STD_LOGIC;
  signal \result0_carry__0_n_2\ : STD_LOGIC;
  signal \result0_carry__0_n_3\ : STD_LOGIC;
  signal \result0_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \result0_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \result0_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \result0_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \result0_carry__1_n_0\ : STD_LOGIC;
  signal \result0_carry__1_n_1\ : STD_LOGIC;
  signal \result0_carry__1_n_2\ : STD_LOGIC;
  signal \result0_carry__1_n_3\ : STD_LOGIC;
  signal \result0_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \result0_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \result0_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \result0_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \result0_carry__2_n_0\ : STD_LOGIC;
  signal \result0_carry__2_n_1\ : STD_LOGIC;
  signal \result0_carry__2_n_2\ : STD_LOGIC;
  signal \result0_carry__2_n_3\ : STD_LOGIC;
  signal \result0_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \result0_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \result0_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \result0_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \result0_carry__3_n_0\ : STD_LOGIC;
  signal \result0_carry__3_n_1\ : STD_LOGIC;
  signal \result0_carry__3_n_2\ : STD_LOGIC;
  signal \result0_carry__3_n_3\ : STD_LOGIC;
  signal \result0_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \result0_carry__4_i_6_n_0\ : STD_LOGIC;
  signal \result0_carry__4_i_7_n_0\ : STD_LOGIC;
  signal \result0_carry__4_i_8_n_0\ : STD_LOGIC;
  signal \result0_carry__4_n_0\ : STD_LOGIC;
  signal \result0_carry__4_n_1\ : STD_LOGIC;
  signal \result0_carry__4_n_2\ : STD_LOGIC;
  signal \result0_carry__4_n_3\ : STD_LOGIC;
  signal \result0_carry__5_i_5_n_0\ : STD_LOGIC;
  signal \result0_carry__5_i_6_n_0\ : STD_LOGIC;
  signal \result0_carry__5_i_7_n_0\ : STD_LOGIC;
  signal \result0_carry__5_i_8_n_0\ : STD_LOGIC;
  signal \result0_carry__5_n_0\ : STD_LOGIC;
  signal \result0_carry__5_n_1\ : STD_LOGIC;
  signal \result0_carry__5_n_2\ : STD_LOGIC;
  signal \result0_carry__5_n_3\ : STD_LOGIC;
  signal \result0_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \result0_carry__6_i_5_n_0\ : STD_LOGIC;
  signal \result0_carry__6_i_6_n_0\ : STD_LOGIC;
  signal \result0_carry__6_i_7_n_0\ : STD_LOGIC;
  signal \result0_carry__6_n_1\ : STD_LOGIC;
  signal \result0_carry__6_n_2\ : STD_LOGIC;
  signal \result0_carry__6_n_3\ : STD_LOGIC;
  signal result0_carry_i_5_n_0 : STD_LOGIC;
  signal result0_carry_i_6_n_0 : STD_LOGIC;
  signal result0_carry_i_7_n_0 : STD_LOGIC;
  signal result0_carry_i_8_n_0 : STD_LOGIC;
  signal result0_carry_n_0 : STD_LOGIC;
  signal result0_carry_n_1 : STD_LOGIC;
  signal result0_carry_n_2 : STD_LOGIC;
  signal result0_carry_n_3 : STD_LOGIC;
  signal \result2__15_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \result2__15_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \result2__15_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \result2__15_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \result2__15_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \result2__15_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \result2__15_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \result2__15_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \result2__15_carry__0_n_0\ : STD_LOGIC;
  signal \result2__15_carry__0_n_1\ : STD_LOGIC;
  signal \result2__15_carry__0_n_2\ : STD_LOGIC;
  signal \result2__15_carry__0_n_3\ : STD_LOGIC;
  signal \result2__15_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \result2__15_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \result2__15_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \result2__15_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \result2__15_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \result2__15_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \result2__15_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \result2__15_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \result2__15_carry__1_n_0\ : STD_LOGIC;
  signal \result2__15_carry__1_n_1\ : STD_LOGIC;
  signal \result2__15_carry__1_n_2\ : STD_LOGIC;
  signal \result2__15_carry__1_n_3\ : STD_LOGIC;
  signal \result2__15_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \result2__15_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \result2__15_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \result2__15_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \result2__15_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \result2__15_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \result2__15_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \result2__15_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \result2__15_carry__2_n_1\ : STD_LOGIC;
  signal \result2__15_carry__2_n_2\ : STD_LOGIC;
  signal \result2__15_carry__2_n_3\ : STD_LOGIC;
  signal \result2__15_carry_i_1_n_0\ : STD_LOGIC;
  signal \result2__15_carry_i_2_n_0\ : STD_LOGIC;
  signal \result2__15_carry_i_3_n_0\ : STD_LOGIC;
  signal \result2__15_carry_i_4_n_0\ : STD_LOGIC;
  signal \result2__15_carry_i_5_n_0\ : STD_LOGIC;
  signal \result2__15_carry_i_6_n_0\ : STD_LOGIC;
  signal \result2__15_carry_i_7_n_0\ : STD_LOGIC;
  signal \result2__15_carry_i_8_n_0\ : STD_LOGIC;
  signal \result2__15_carry_n_0\ : STD_LOGIC;
  signal \result2__15_carry_n_1\ : STD_LOGIC;
  signal \result2__15_carry_n_2\ : STD_LOGIC;
  signal \result2__15_carry_n_3\ : STD_LOGIC;
  signal \result2_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \result2_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \result2_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \result2_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \result2_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \result2_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \result2_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \result2_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \result2_carry__0_n_0\ : STD_LOGIC;
  signal \result2_carry__0_n_1\ : STD_LOGIC;
  signal \result2_carry__0_n_2\ : STD_LOGIC;
  signal \result2_carry__0_n_3\ : STD_LOGIC;
  signal \result2_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \result2_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \result2_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \result2_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \result2_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \result2_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \result2_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \result2_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \result2_carry__1_n_0\ : STD_LOGIC;
  signal \result2_carry__1_n_1\ : STD_LOGIC;
  signal \result2_carry__1_n_2\ : STD_LOGIC;
  signal \result2_carry__1_n_3\ : STD_LOGIC;
  signal \result2_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \result2_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \result2_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \result2_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \result2_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \result2_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \result2_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \result2_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \result2_carry__2_n_1\ : STD_LOGIC;
  signal \result2_carry__2_n_2\ : STD_LOGIC;
  signal \result2_carry__2_n_3\ : STD_LOGIC;
  signal result2_carry_i_1_n_0 : STD_LOGIC;
  signal result2_carry_i_2_n_0 : STD_LOGIC;
  signal result2_carry_i_3_n_0 : STD_LOGIC;
  signal result2_carry_i_4_n_0 : STD_LOGIC;
  signal result2_carry_i_5_n_0 : STD_LOGIC;
  signal result2_carry_i_6_n_0 : STD_LOGIC;
  signal result2_carry_i_7_n_0 : STD_LOGIC;
  signal result2_carry_i_8_n_0 : STD_LOGIC;
  signal result2_carry_n_0 : STD_LOGIC;
  signal result2_carry_n_1 : STD_LOGIC;
  signal result2_carry_n_2 : STD_LOGIC;
  signal result2_carry_n_3 : STD_LOGIC;
  signal \NLW_result0__93_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_result0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_result2__15_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_result2__15_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_result2__15_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_result2__15_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_result2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_result2_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_result2_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_result2_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ALUOut_E[10]_INST_0_i_4\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \ALUOut_E[11]_INST_0_i_4\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \ALUOut_E[12]_INST_0_i_4\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \ALUOut_E[13]_INST_0_i_4\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \ALUOut_E[14]_INST_0_i_4\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \ALUOut_E[15]_INST_0_i_4\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \ALUOut_E[16]_INST_0_i_4\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \ALUOut_E[17]_INST_0_i_4\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \ALUOut_E[18]_INST_0_i_4\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \ALUOut_E[19]_INST_0_i_4\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \ALUOut_E[1]_INST_0_i_4\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \ALUOut_E[20]_INST_0_i_4\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \ALUOut_E[21]_INST_0_i_4\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \ALUOut_E[22]_INST_0_i_4\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \ALUOut_E[23]_INST_0_i_4\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \ALUOut_E[24]_INST_0_i_4\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \ALUOut_E[25]_INST_0_i_4\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \ALUOut_E[26]_INST_0_i_4\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \ALUOut_E[27]_INST_0_i_4\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \ALUOut_E[28]_INST_0_i_4\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \ALUOut_E[29]_INST_0_i_4\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \ALUOut_E[2]_INST_0_i_4\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \ALUOut_E[30]_INST_0_i_4\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \ALUOut_E[31]_INST_0_i_5\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \ALUOut_E[31]_INST_0_i_7\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \ALUOut_E[3]_INST_0_i_4\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \ALUOut_E[4]_INST_0_i_4\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \ALUOut_E[5]_INST_0_i_4\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \ALUOut_E[6]_INST_0_i_4\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \ALUOut_E[7]_INST_0_i_4\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \ALUOut_E[8]_INST_0_i_4\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \ALUOut_E[9]_INST_0_i_4\ : label is "soft_lutpair9";
begin
  ALUOut_E_0_sn_1 <= ALUOut_E_0_sp_1;
  ALUOut_E_10_sn_1 <= ALUOut_E_10_sp_1;
  ALUOut_E_11_sn_1 <= ALUOut_E_11_sp_1;
  ALUOut_E_12_sn_1 <= ALUOut_E_12_sp_1;
  ALUOut_E_13_sn_1 <= ALUOut_E_13_sp_1;
  ALUOut_E_14_sn_1 <= ALUOut_E_14_sp_1;
  ALUOut_E_15_sn_1 <= ALUOut_E_15_sp_1;
  ALUOut_E_16_sn_1 <= ALUOut_E_16_sp_1;
  ALUOut_E_17_sn_1 <= ALUOut_E_17_sp_1;
  ALUOut_E_18_sn_1 <= ALUOut_E_18_sp_1;
  ALUOut_E_19_sn_1 <= ALUOut_E_19_sp_1;
  ALUOut_E_1_sn_1 <= ALUOut_E_1_sp_1;
  ALUOut_E_20_sn_1 <= ALUOut_E_20_sp_1;
  ALUOut_E_21_sn_1 <= ALUOut_E_21_sp_1;
  ALUOut_E_22_sn_1 <= ALUOut_E_22_sp_1;
  ALUOut_E_23_sn_1 <= ALUOut_E_23_sp_1;
  ALUOut_E_24_sn_1 <= ALUOut_E_24_sp_1;
  ALUOut_E_25_sn_1 <= ALUOut_E_25_sp_1;
  ALUOut_E_26_sn_1 <= ALUOut_E_26_sp_1;
  ALUOut_E_27_sn_1 <= ALUOut_E_27_sp_1;
  ALUOut_E_28_sn_1 <= ALUOut_E_28_sp_1;
  ALUOut_E_29_sn_1 <= ALUOut_E_29_sp_1;
  ALUOut_E_2_sn_1 <= ALUOut_E_2_sp_1;
  ALUOut_E_30_sn_1 <= ALUOut_E_30_sp_1;
  ALUOut_E_31_sn_1 <= ALUOut_E_31_sp_1;
  ALUOut_E_3_sn_1 <= ALUOut_E_3_sp_1;
  ALUOut_E_4_sn_1 <= ALUOut_E_4_sp_1;
  ALUOut_E_5_sn_1 <= ALUOut_E_5_sp_1;
  ALUOut_E_6_sn_1 <= ALUOut_E_6_sp_1;
  ALUOut_E_7_sn_1 <= ALUOut_E_7_sp_1;
  ALUOut_E_8_sn_1 <= ALUOut_E_8_sp_1;
  ALUOut_E_9_sn_1 <= ALUOut_E_9_sp_1;
  Branchd1(31 downto 0) <= \^branchd1\(31 downto 0);
  DI(3 downto 0) <= \^di\(3 downto 0);
  Imm_E_0_sp_1 <= Imm_E_0_sn_1;
  Imm_E_10_sp_1 <= Imm_E_10_sn_1;
  Imm_E_11_sp_1 <= Imm_E_11_sn_1;
  Imm_E_12_sp_1 <= Imm_E_12_sn_1;
  Imm_E_13_sp_1 <= Imm_E_13_sn_1;
  Imm_E_14_sp_1 <= Imm_E_14_sn_1;
  Imm_E_15_sp_1 <= Imm_E_15_sn_1;
  Imm_E_16_sp_1 <= Imm_E_16_sn_1;
  Imm_E_17_sp_1 <= Imm_E_17_sn_1;
  Imm_E_18_sp_1 <= Imm_E_18_sn_1;
  Imm_E_19_sp_1 <= Imm_E_19_sn_1;
  Imm_E_1_sp_1 <= Imm_E_1_sn_1;
  Imm_E_20_sp_1 <= Imm_E_20_sn_1;
  Imm_E_21_sp_1 <= Imm_E_21_sn_1;
  Imm_E_22_sp_1 <= Imm_E_22_sn_1;
  Imm_E_23_sp_1 <= Imm_E_23_sn_1;
  Imm_E_24_sp_1 <= Imm_E_24_sn_1;
  Imm_E_25_sp_1 <= Imm_E_25_sn_1;
  Imm_E_26_sp_1 <= Imm_E_26_sn_1;
  Imm_E_27_sp_1 <= Imm_E_27_sn_1;
  Imm_E_28_sp_1 <= Imm_E_28_sn_1;
  Imm_E_29_sp_1 <= Imm_E_29_sn_1;
  Imm_E_2_sp_1 <= Imm_E_2_sn_1;
  Imm_E_30_sp_1 <= Imm_E_30_sn_1;
  Imm_E_31_sp_1 <= Imm_E_31_sn_1;
  Imm_E_3_sp_1 <= Imm_E_3_sn_1;
  Imm_E_4_sp_1 <= Imm_E_4_sn_1;
  Imm_E_5_sp_1 <= Imm_E_5_sn_1;
  Imm_E_6_sp_1 <= Imm_E_6_sn_1;
  Imm_E_7_sp_1 <= Imm_E_7_sn_1;
  Imm_E_8_sp_1 <= Imm_E_8_sn_1;
  Imm_E_9_sp_1 <= Imm_E_9_sn_1;
  \PCSel_E[0]\(3 downto 0) <= \^pcsel_e[0]\(3 downto 0);
  \PCSel_E[0]_0\(3 downto 0) <= \^pcsel_e[0]_0\(3 downto 0);
  \PCSel_E[0]_1\(3 downto 0) <= \^pcsel_e[0]_1\(3 downto 0);
  \PCSel_E[0]_2\(3 downto 0) <= \^pcsel_e[0]_2\(3 downto 0);
  \PCSel_E[0]_3\(3 downto 0) <= \^pcsel_e[0]_3\(3 downto 0);
  \PCSel_E[0]_4\(3 downto 0) <= \^pcsel_e[0]_4\(3 downto 0);
  \PCSel_E[0]_5\(2 downto 0) <= \^pcsel_e[0]_5\(2 downto 0);
  \PCSel_E[0]_6\ <= \^pcsel_e[0]_6\;
  WriteData_E(31 downto 0) <= \^writedata_e\(31 downto 0);
\ALUOut_E[0]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \ALUOut_E[0]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(3),
      I2 => ALUOut_E_0_sn_1,
      I3 => ALUctl_E(2),
      I4 => \ALUOut_E[0]_INST_0_i_3_n_0\,
      O => ALUOut_E(0)
    );
\ALUOut_E[0]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000000E2"
    )
        port map (
      I0 => data8,
      I1 => ALUctl_E(0),
      I2 => data9,
      I3 => ALUctl_E(2),
      I4 => ALUctl_E(1),
      O => \ALUOut_E[0]_INST_0_i_1_n_0\
    );
\ALUOut_E[0]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^di\(0),
      I1 => Imm_E_0_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(0),
      I4 => ALUctl_E(0),
      I5 => data0(0),
      O => \ALUOut_E[0]_INST_0_i_3_n_0\
    );
\ALUOut_E[10]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[10]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_10_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[10]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(10)
    );
\ALUOut_E[10]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_0\(2),
      I1 => Imm_E_10_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(10),
      I4 => ALUctl_E(0),
      I5 => data0(10),
      O => \ALUOut_E[10]_INST_0_i_1_n_0\
    );
\ALUOut_E[10]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(10),
      I1 => \^writedata_e\(10),
      I2 => ALUSrc_E,
      O => Imm_E_10_sn_1
    );
\ALUOut_E[11]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[11]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_11_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[11]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(11)
    );
\ALUOut_E[11]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_0\(3),
      I1 => Imm_E_11_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(11),
      I4 => ALUctl_E(0),
      I5 => data0(11),
      O => \ALUOut_E[11]_INST_0_i_1_n_0\
    );
\ALUOut_E[11]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(11),
      I1 => \^writedata_e\(11),
      I2 => ALUSrc_E,
      O => Imm_E_11_sn_1
    );
\ALUOut_E[12]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[12]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_12_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[12]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(12)
    );
\ALUOut_E[12]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_1\(0),
      I1 => Imm_E_12_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(12),
      I4 => ALUctl_E(0),
      I5 => data0(12),
      O => \ALUOut_E[12]_INST_0_i_1_n_0\
    );
\ALUOut_E[12]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(12),
      I1 => \^writedata_e\(12),
      I2 => ALUSrc_E,
      O => Imm_E_12_sn_1
    );
\ALUOut_E[13]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[13]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_13_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[13]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(13)
    );
\ALUOut_E[13]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_1\(1),
      I1 => Imm_E_13_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(13),
      I4 => ALUctl_E(0),
      I5 => data0(13),
      O => \ALUOut_E[13]_INST_0_i_1_n_0\
    );
\ALUOut_E[13]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(13),
      I1 => \^writedata_e\(13),
      I2 => ALUSrc_E,
      O => Imm_E_13_sn_1
    );
\ALUOut_E[14]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[14]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_14_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[14]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(14)
    );
\ALUOut_E[14]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_1\(2),
      I1 => Imm_E_14_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(14),
      I4 => ALUctl_E(0),
      I5 => data0(14),
      O => \ALUOut_E[14]_INST_0_i_1_n_0\
    );
\ALUOut_E[14]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(14),
      I1 => \^writedata_e\(14),
      I2 => ALUSrc_E,
      O => Imm_E_14_sn_1
    );
\ALUOut_E[15]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[15]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_15_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[15]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(15)
    );
\ALUOut_E[15]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_1\(3),
      I1 => Imm_E_15_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(15),
      I4 => ALUctl_E(0),
      I5 => data0(15),
      O => \ALUOut_E[15]_INST_0_i_1_n_0\
    );
\ALUOut_E[15]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(15),
      I1 => \^writedata_e\(15),
      I2 => ALUSrc_E,
      O => Imm_E_15_sn_1
    );
\ALUOut_E[16]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[16]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_16_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[16]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(16)
    );
\ALUOut_E[16]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_2\(0),
      I1 => Imm_E_16_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(16),
      I4 => ALUctl_E(0),
      I5 => data0(16),
      O => \ALUOut_E[16]_INST_0_i_1_n_0\
    );
\ALUOut_E[16]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(16),
      I1 => \^writedata_e\(16),
      I2 => ALUSrc_E,
      O => Imm_E_16_sn_1
    );
\ALUOut_E[17]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[17]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_17_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[17]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(17)
    );
\ALUOut_E[17]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_2\(1),
      I1 => Imm_E_17_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(17),
      I4 => ALUctl_E(0),
      I5 => data0(17),
      O => \ALUOut_E[17]_INST_0_i_1_n_0\
    );
\ALUOut_E[17]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(17),
      I1 => \^writedata_e\(17),
      I2 => ALUSrc_E,
      O => Imm_E_17_sn_1
    );
\ALUOut_E[18]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[18]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_18_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[18]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(18)
    );
\ALUOut_E[18]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_2\(2),
      I1 => Imm_E_18_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(18),
      I4 => ALUctl_E(0),
      I5 => data0(18),
      O => \ALUOut_E[18]_INST_0_i_1_n_0\
    );
\ALUOut_E[18]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(18),
      I1 => \^writedata_e\(18),
      I2 => ALUSrc_E,
      O => Imm_E_18_sn_1
    );
\ALUOut_E[19]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[19]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_19_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[19]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(19)
    );
\ALUOut_E[19]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_2\(3),
      I1 => Imm_E_19_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(19),
      I4 => ALUctl_E(0),
      I5 => data0(19),
      O => \ALUOut_E[19]_INST_0_i_1_n_0\
    );
\ALUOut_E[19]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(19),
      I1 => \^writedata_e\(19),
      I2 => ALUSrc_E,
      O => Imm_E_19_sn_1
    );
\ALUOut_E[1]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[1]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_1_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[1]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(1)
    );
\ALUOut_E[1]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^di\(1),
      I1 => Imm_E_1_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(1),
      I4 => ALUctl_E(0),
      I5 => data0(1),
      O => \ALUOut_E[1]_INST_0_i_1_n_0\
    );
\ALUOut_E[1]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(1),
      I1 => \^writedata_e\(1),
      I2 => ALUSrc_E,
      O => Imm_E_1_sn_1
    );
\ALUOut_E[20]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[20]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_20_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[20]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(20)
    );
\ALUOut_E[20]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_3\(0),
      I1 => Imm_E_20_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(20),
      I4 => ALUctl_E(0),
      I5 => data0(20),
      O => \ALUOut_E[20]_INST_0_i_1_n_0\
    );
\ALUOut_E[20]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(20),
      I1 => \^writedata_e\(20),
      I2 => ALUSrc_E,
      O => Imm_E_20_sn_1
    );
\ALUOut_E[21]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[21]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_21_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[21]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(21)
    );
\ALUOut_E[21]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_3\(1),
      I1 => Imm_E_21_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(21),
      I4 => ALUctl_E(0),
      I5 => data0(21),
      O => \ALUOut_E[21]_INST_0_i_1_n_0\
    );
\ALUOut_E[21]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(21),
      I1 => \^writedata_e\(21),
      I2 => ALUSrc_E,
      O => Imm_E_21_sn_1
    );
\ALUOut_E[22]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[22]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_22_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[22]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(22)
    );
\ALUOut_E[22]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_3\(2),
      I1 => Imm_E_22_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(22),
      I4 => ALUctl_E(0),
      I5 => data0(22),
      O => \ALUOut_E[22]_INST_0_i_1_n_0\
    );
\ALUOut_E[22]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(22),
      I1 => \^writedata_e\(22),
      I2 => ALUSrc_E,
      O => Imm_E_22_sn_1
    );
\ALUOut_E[23]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[23]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_23_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[23]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(23)
    );
\ALUOut_E[23]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_3\(3),
      I1 => Imm_E_23_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(23),
      I4 => ALUctl_E(0),
      I5 => data0(23),
      O => \ALUOut_E[23]_INST_0_i_1_n_0\
    );
\ALUOut_E[23]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(23),
      I1 => \^writedata_e\(23),
      I2 => ALUSrc_E,
      O => Imm_E_23_sn_1
    );
\ALUOut_E[24]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[24]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_24_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[24]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(24)
    );
\ALUOut_E[24]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_4\(0),
      I1 => Imm_E_24_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(24),
      I4 => ALUctl_E(0),
      I5 => data0(24),
      O => \ALUOut_E[24]_INST_0_i_1_n_0\
    );
\ALUOut_E[24]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(24),
      I1 => \^writedata_e\(24),
      I2 => ALUSrc_E,
      O => Imm_E_24_sn_1
    );
\ALUOut_E[25]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[25]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_25_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[25]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(25)
    );
\ALUOut_E[25]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_4\(1),
      I1 => Imm_E_25_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(25),
      I4 => ALUctl_E(0),
      I5 => data0(25),
      O => \ALUOut_E[25]_INST_0_i_1_n_0\
    );
\ALUOut_E[25]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(25),
      I1 => \^writedata_e\(25),
      I2 => ALUSrc_E,
      O => Imm_E_25_sn_1
    );
\ALUOut_E[26]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[26]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_26_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[26]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(26)
    );
\ALUOut_E[26]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_4\(2),
      I1 => Imm_E_26_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(26),
      I4 => ALUctl_E(0),
      I5 => data0(26),
      O => \ALUOut_E[26]_INST_0_i_1_n_0\
    );
\ALUOut_E[26]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(26),
      I1 => \^writedata_e\(26),
      I2 => ALUSrc_E,
      O => Imm_E_26_sn_1
    );
\ALUOut_E[27]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[27]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_27_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[27]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(27)
    );
\ALUOut_E[27]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_4\(3),
      I1 => Imm_E_27_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(27),
      I4 => ALUctl_E(0),
      I5 => data0(27),
      O => \ALUOut_E[27]_INST_0_i_1_n_0\
    );
\ALUOut_E[27]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(27),
      I1 => \^writedata_e\(27),
      I2 => ALUSrc_E,
      O => Imm_E_27_sn_1
    );
\ALUOut_E[28]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[28]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_28_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[28]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(28)
    );
\ALUOut_E[28]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_5\(0),
      I1 => Imm_E_28_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(28),
      I4 => ALUctl_E(0),
      I5 => data0(28),
      O => \ALUOut_E[28]_INST_0_i_1_n_0\
    );
\ALUOut_E[28]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(28),
      I1 => \^writedata_e\(28),
      I2 => ALUSrc_E,
      O => Imm_E_28_sn_1
    );
\ALUOut_E[29]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[29]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_29_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[29]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(29)
    );
\ALUOut_E[29]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_5\(1),
      I1 => Imm_E_29_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(29),
      I4 => ALUctl_E(0),
      I5 => data0(29),
      O => \ALUOut_E[29]_INST_0_i_1_n_0\
    );
\ALUOut_E[29]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(29),
      I1 => \^writedata_e\(29),
      I2 => ALUSrc_E,
      O => Imm_E_29_sn_1
    );
\ALUOut_E[2]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[2]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_2_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[2]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(2)
    );
\ALUOut_E[2]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^di\(2),
      I1 => Imm_E_2_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(2),
      I4 => ALUctl_E(0),
      I5 => data0(2),
      O => \ALUOut_E[2]_INST_0_i_1_n_0\
    );
\ALUOut_E[2]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(2),
      I1 => \^writedata_e\(2),
      I2 => ALUSrc_E,
      O => Imm_E_2_sn_1
    );
\ALUOut_E[30]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[30]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_30_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[30]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(30)
    );
\ALUOut_E[30]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_5\(2),
      I1 => Imm_E_30_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(30),
      I4 => ALUctl_E(0),
      I5 => data0(30),
      O => \ALUOut_E[30]_INST_0_i_1_n_0\
    );
\ALUOut_E[30]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(30),
      I1 => \^writedata_e\(30),
      I2 => ALUSrc_E,
      O => Imm_E_30_sn_1
    );
\ALUOut_E[31]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[31]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_31_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[31]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(31)
    );
\ALUOut_E[31]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_6\,
      I1 => Imm_E_31_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(31),
      I4 => ALUctl_E(0),
      I5 => data0(31),
      O => \ALUOut_E[31]_INST_0_i_1_n_0\
    );
\ALUOut_E[31]_INST_0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(31),
      I2 => PC_E(31),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_6\
    );
\ALUOut_E[31]_INST_0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(31),
      I1 => \^writedata_e\(31),
      I2 => ALUSrc_E,
      O => Imm_E_31_sn_1
    );
\ALUOut_E[31]_INST_0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(0),
      I1 => \^writedata_e\(0),
      I2 => ALUSrc_E,
      O => Imm_E_0_sn_1
    );
\ALUOut_E[3]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[3]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_3_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[3]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(3)
    );
\ALUOut_E[3]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^di\(3),
      I1 => Imm_E_3_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(3),
      I4 => ALUctl_E(0),
      I5 => data0(3),
      O => \ALUOut_E[3]_INST_0_i_1_n_0\
    );
\ALUOut_E[3]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(3),
      I1 => \^writedata_e\(3),
      I2 => ALUSrc_E,
      O => Imm_E_3_sn_1
    );
\ALUOut_E[4]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[4]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_4_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[4]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(4)
    );
\ALUOut_E[4]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]\(0),
      I1 => Imm_E_4_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(4),
      I4 => ALUctl_E(0),
      I5 => data0(4),
      O => \ALUOut_E[4]_INST_0_i_1_n_0\
    );
\ALUOut_E[4]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(4),
      I1 => \^writedata_e\(4),
      I2 => ALUSrc_E,
      O => Imm_E_4_sn_1
    );
\ALUOut_E[5]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[5]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_5_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[5]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(5)
    );
\ALUOut_E[5]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]\(1),
      I1 => Imm_E_5_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(5),
      I4 => ALUctl_E(0),
      I5 => data0(5),
      O => \ALUOut_E[5]_INST_0_i_1_n_0\
    );
\ALUOut_E[5]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(5),
      I1 => \^writedata_e\(5),
      I2 => ALUSrc_E,
      O => Imm_E_5_sn_1
    );
\ALUOut_E[6]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[6]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_6_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[6]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(6)
    );
\ALUOut_E[6]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]\(2),
      I1 => Imm_E_6_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(6),
      I4 => ALUctl_E(0),
      I5 => data0(6),
      O => \ALUOut_E[6]_INST_0_i_1_n_0\
    );
\ALUOut_E[6]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(6),
      I1 => \^writedata_e\(6),
      I2 => ALUSrc_E,
      O => Imm_E_6_sn_1
    );
\ALUOut_E[7]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[7]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_7_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[7]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(7)
    );
\ALUOut_E[7]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]\(3),
      I1 => Imm_E_7_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(7),
      I4 => ALUctl_E(0),
      I5 => data0(7),
      O => \ALUOut_E[7]_INST_0_i_1_n_0\
    );
\ALUOut_E[7]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(7),
      I1 => \^writedata_e\(7),
      I2 => ALUSrc_E,
      O => Imm_E_7_sn_1
    );
\ALUOut_E[8]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[8]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_8_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[8]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(8)
    );
\ALUOut_E[8]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_0\(0),
      I1 => Imm_E_8_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(8),
      I4 => ALUctl_E(0),
      I5 => data0(8),
      O => \ALUOut_E[8]_INST_0_i_1_n_0\
    );
\ALUOut_E[8]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(8),
      I1 => \^writedata_e\(8),
      I2 => ALUSrc_E,
      O => Imm_E_8_sn_1
    );
\ALUOut_E[9]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \ALUOut_E[9]_INST_0_i_1_n_0\,
      I1 => ALUctl_E(2),
      I2 => ALUOut_E_9_sn_1,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[9]_0\,
      I5 => ALUctl_E(3),
      O => ALUOut_E(9)
    );
\ALUOut_E[9]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFE08F8FEFE08080"
    )
        port map (
      I0 => \^pcsel_e[0]_0\(1),
      I1 => Imm_E_9_sn_1,
      I2 => ALUctl_E(1),
      I3 => data1(9),
      I4 => ALUctl_E(0),
      I5 => data0(9),
      O => \ALUOut_E[9]_INST_0_i_1_n_0\
    );
\ALUOut_E[9]_INST_0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_E(9),
      I1 => \^writedata_e\(9),
      I2 => ALUSrc_E,
      O => Imm_E_9_sn_1
    );
\Branchd1[0]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(0),
      I1 => Data1_E(0),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(0),
      O => \^branchd1\(0)
    );
\Branchd1[10]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(10),
      I1 => Data1_E(10),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(10),
      O => \^branchd1\(10)
    );
\Branchd1[11]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(11),
      I1 => Data1_E(11),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(11),
      O => \^branchd1\(11)
    );
\Branchd1[12]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(12),
      I1 => Data1_E(12),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(12),
      O => \^branchd1\(12)
    );
\Branchd1[13]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(13),
      I1 => Data1_E(13),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(13),
      O => \^branchd1\(13)
    );
\Branchd1[14]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(14),
      I1 => Data1_E(14),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(14),
      O => \^branchd1\(14)
    );
\Branchd1[15]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(15),
      I1 => Data1_E(15),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(15),
      O => \^branchd1\(15)
    );
\Branchd1[16]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(16),
      I1 => Data1_E(16),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(16),
      O => \^branchd1\(16)
    );
\Branchd1[17]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(17),
      I1 => Data1_E(17),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(17),
      O => \^branchd1\(17)
    );
\Branchd1[18]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(18),
      I1 => Data1_E(18),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(18),
      O => \^branchd1\(18)
    );
\Branchd1[19]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(19),
      I1 => Data1_E(19),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(19),
      O => \^branchd1\(19)
    );
\Branchd1[1]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(1),
      I1 => Data1_E(1),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(1),
      O => \^branchd1\(1)
    );
\Branchd1[20]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(20),
      I1 => Data1_E(20),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(20),
      O => \^branchd1\(20)
    );
\Branchd1[21]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(21),
      I1 => Data1_E(21),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(21),
      O => \^branchd1\(21)
    );
\Branchd1[22]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(22),
      I1 => Data1_E(22),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(22),
      O => \^branchd1\(22)
    );
\Branchd1[23]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(23),
      I1 => Data1_E(23),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(23),
      O => \^branchd1\(23)
    );
\Branchd1[24]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(24),
      I1 => Data1_E(24),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(24),
      O => \^branchd1\(24)
    );
\Branchd1[25]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(25),
      I1 => Data1_E(25),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(25),
      O => \^branchd1\(25)
    );
\Branchd1[26]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(26),
      I1 => Data1_E(26),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(26),
      O => \^branchd1\(26)
    );
\Branchd1[27]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(27),
      I1 => Data1_E(27),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(27),
      O => \^branchd1\(27)
    );
\Branchd1[28]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(28),
      I1 => Data1_E(28),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(28),
      O => \^branchd1\(28)
    );
\Branchd1[29]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(29),
      I1 => Data1_E(29),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(29),
      O => \^branchd1\(29)
    );
\Branchd1[2]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(2),
      I1 => Data1_E(2),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(2),
      O => \^branchd1\(2)
    );
\Branchd1[30]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(30),
      I1 => Data1_E(30),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(30),
      O => \^branchd1\(30)
    );
\Branchd1[31]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(31),
      I1 => Data1_E(31),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(31),
      O => \^branchd1\(31)
    );
\Branchd1[3]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(3),
      I1 => Data1_E(3),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(3),
      O => \^branchd1\(3)
    );
\Branchd1[4]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(4),
      I1 => Data1_E(4),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(4),
      O => \^branchd1\(4)
    );
\Branchd1[5]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(5),
      I1 => Data1_E(5),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(5),
      O => \^branchd1\(5)
    );
\Branchd1[6]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(6),
      I1 => Data1_E(6),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(6),
      O => \^branchd1\(6)
    );
\Branchd1[7]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(7),
      I1 => Data1_E(7),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(7),
      O => \^branchd1\(7)
    );
\Branchd1[8]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(8),
      I1 => Data1_E(8),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(8),
      O => \^branchd1\(8)
    );
\Branchd1[9]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(9),
      I1 => Data1_E(9),
      I2 => forward_a_e(1),
      I3 => forward_a_e(0),
      I4 => wb_data_w(9),
      O => \^branchd1\(9)
    );
\WriteData_E[0]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(0),
      I1 => Data2_E(0),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(0),
      O => \^writedata_e\(0)
    );
\WriteData_E[10]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(10),
      I1 => Data2_E(10),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(10),
      O => \^writedata_e\(10)
    );
\WriteData_E[11]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(11),
      I1 => Data2_E(11),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(11),
      O => \^writedata_e\(11)
    );
\WriteData_E[12]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(12),
      I1 => Data2_E(12),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(12),
      O => \^writedata_e\(12)
    );
\WriteData_E[13]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(13),
      I1 => Data2_E(13),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(13),
      O => \^writedata_e\(13)
    );
\WriteData_E[14]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(14),
      I1 => Data2_E(14),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(14),
      O => \^writedata_e\(14)
    );
\WriteData_E[15]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(15),
      I1 => Data2_E(15),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(15),
      O => \^writedata_e\(15)
    );
\WriteData_E[16]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(16),
      I1 => Data2_E(16),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(16),
      O => \^writedata_e\(16)
    );
\WriteData_E[17]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(17),
      I1 => Data2_E(17),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(17),
      O => \^writedata_e\(17)
    );
\WriteData_E[18]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(18),
      I1 => Data2_E(18),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(18),
      O => \^writedata_e\(18)
    );
\WriteData_E[19]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(19),
      I1 => Data2_E(19),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(19),
      O => \^writedata_e\(19)
    );
\WriteData_E[1]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(1),
      I1 => Data2_E(1),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(1),
      O => \^writedata_e\(1)
    );
\WriteData_E[20]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(20),
      I1 => Data2_E(20),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(20),
      O => \^writedata_e\(20)
    );
\WriteData_E[21]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(21),
      I1 => Data2_E(21),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(21),
      O => \^writedata_e\(21)
    );
\WriteData_E[22]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(22),
      I1 => Data2_E(22),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(22),
      O => \^writedata_e\(22)
    );
\WriteData_E[23]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(23),
      I1 => Data2_E(23),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(23),
      O => \^writedata_e\(23)
    );
\WriteData_E[24]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(24),
      I1 => Data2_E(24),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(24),
      O => \^writedata_e\(24)
    );
\WriteData_E[25]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(25),
      I1 => Data2_E(25),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(25),
      O => \^writedata_e\(25)
    );
\WriteData_E[26]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(26),
      I1 => Data2_E(26),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(26),
      O => \^writedata_e\(26)
    );
\WriteData_E[27]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(27),
      I1 => Data2_E(27),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(27),
      O => \^writedata_e\(27)
    );
\WriteData_E[28]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(28),
      I1 => Data2_E(28),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(28),
      O => \^writedata_e\(28)
    );
\WriteData_E[29]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(29),
      I1 => Data2_E(29),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(29),
      O => \^writedata_e\(29)
    );
\WriteData_E[2]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(2),
      I1 => Data2_E(2),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(2),
      O => \^writedata_e\(2)
    );
\WriteData_E[30]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(30),
      I1 => Data2_E(30),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(30),
      O => \^writedata_e\(30)
    );
\WriteData_E[31]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(31),
      I1 => Data2_E(31),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(31),
      O => \^writedata_e\(31)
    );
\WriteData_E[3]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(3),
      I1 => Data2_E(3),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(3),
      O => \^writedata_e\(3)
    );
\WriteData_E[4]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(4),
      I1 => Data2_E(4),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(4),
      O => \^writedata_e\(4)
    );
\WriteData_E[5]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(5),
      I1 => Data2_E(5),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(5),
      O => \^writedata_e\(5)
    );
\WriteData_E[6]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(6),
      I1 => Data2_E(6),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(6),
      O => \^writedata_e\(6)
    );
\WriteData_E[7]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(7),
      I1 => Data2_E(7),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(7),
      O => \^writedata_e\(7)
    );
\WriteData_E[8]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(8),
      I1 => Data2_E(8),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(8),
      O => \^writedata_e\(8)
    );
\WriteData_E[9]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_m(9),
      I1 => Data2_E(9),
      I2 => forward_b_e(1),
      I3 => forward_b_e(0),
      I4 => wb_data_w(9),
      O => \^writedata_e\(9)
    );
\result0__93_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \result0__93_carry_n_0\,
      CO(2) => \result0__93_carry_n_1\,
      CO(1) => \result0__93_carry_n_2\,
      CO(0) => \result0__93_carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => \^di\(3 downto 0),
      O(3 downto 0) => data1(3 downto 0),
      S(3) => \result0__93_carry_i_1_n_0\,
      S(2) => \result0__93_carry_i_2_n_0\,
      S(1) => \result0__93_carry_i_3_n_0\,
      S(0) => \result0__93_carry_i_4_n_0\
    );
\result0__93_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \result0__93_carry_n_0\,
      CO(3) => \result0__93_carry__0_n_0\,
      CO(2) => \result0__93_carry__0_n_1\,
      CO(1) => \result0__93_carry__0_n_2\,
      CO(0) => \result0__93_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^pcsel_e[0]\(3 downto 0),
      O(3 downto 0) => data1(7 downto 4),
      S(3) => \result0__93_carry__0_i_1_n_0\,
      S(2) => \result0__93_carry__0_i_2_n_0\,
      S(1) => \result0__93_carry__0_i_3_n_0\,
      S(0) => \result0__93_carry__0_i_4_n_0\
    );
\result0__93_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]\(3),
      I1 => Imm_E_7_sn_1,
      O => \result0__93_carry__0_i_1_n_0\
    );
\result0__93_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]\(2),
      I1 => Imm_E_6_sn_1,
      O => \result0__93_carry__0_i_2_n_0\
    );
\result0__93_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]\(1),
      I1 => Imm_E_5_sn_1,
      O => \result0__93_carry__0_i_3_n_0\
    );
\result0__93_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]\(0),
      I1 => Imm_E_4_sn_1,
      O => \result0__93_carry__0_i_4_n_0\
    );
\result0__93_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \result0__93_carry__0_n_0\,
      CO(3) => \result0__93_carry__1_n_0\,
      CO(2) => \result0__93_carry__1_n_1\,
      CO(1) => \result0__93_carry__1_n_2\,
      CO(0) => \result0__93_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^pcsel_e[0]_0\(3 downto 0),
      O(3 downto 0) => data1(11 downto 8),
      S(3) => \result0__93_carry__1_i_1_n_0\,
      S(2) => \result0__93_carry__1_i_2_n_0\,
      S(1) => \result0__93_carry__1_i_3_n_0\,
      S(0) => \result0__93_carry__1_i_4_n_0\
    );
\result0__93_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_0\(3),
      I1 => Imm_E_11_sn_1,
      O => \result0__93_carry__1_i_1_n_0\
    );
\result0__93_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_0\(2),
      I1 => Imm_E_10_sn_1,
      O => \result0__93_carry__1_i_2_n_0\
    );
\result0__93_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_0\(1),
      I1 => Imm_E_9_sn_1,
      O => \result0__93_carry__1_i_3_n_0\
    );
\result0__93_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_0\(0),
      I1 => Imm_E_8_sn_1,
      O => \result0__93_carry__1_i_4_n_0\
    );
\result0__93_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \result0__93_carry__1_n_0\,
      CO(3) => \result0__93_carry__2_n_0\,
      CO(2) => \result0__93_carry__2_n_1\,
      CO(1) => \result0__93_carry__2_n_2\,
      CO(0) => \result0__93_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^pcsel_e[0]_1\(3 downto 0),
      O(3 downto 0) => data1(15 downto 12),
      S(3) => \result0__93_carry__2_i_1_n_0\,
      S(2) => \result0__93_carry__2_i_2_n_0\,
      S(1) => \result0__93_carry__2_i_3_n_0\,
      S(0) => \result0__93_carry__2_i_4_n_0\
    );
\result0__93_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_1\(3),
      I1 => Imm_E_15_sn_1,
      O => \result0__93_carry__2_i_1_n_0\
    );
\result0__93_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_1\(2),
      I1 => Imm_E_14_sn_1,
      O => \result0__93_carry__2_i_2_n_0\
    );
\result0__93_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_1\(1),
      I1 => Imm_E_13_sn_1,
      O => \result0__93_carry__2_i_3_n_0\
    );
\result0__93_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_1\(0),
      I1 => Imm_E_12_sn_1,
      O => \result0__93_carry__2_i_4_n_0\
    );
\result0__93_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \result0__93_carry__2_n_0\,
      CO(3) => \result0__93_carry__3_n_0\,
      CO(2) => \result0__93_carry__3_n_1\,
      CO(1) => \result0__93_carry__3_n_2\,
      CO(0) => \result0__93_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^pcsel_e[0]_2\(3 downto 0),
      O(3 downto 0) => data1(19 downto 16),
      S(3) => \result0__93_carry__3_i_1_n_0\,
      S(2) => \result0__93_carry__3_i_2_n_0\,
      S(1) => \result0__93_carry__3_i_3_n_0\,
      S(0) => \result0__93_carry__3_i_4_n_0\
    );
\result0__93_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_2\(3),
      I1 => Imm_E_19_sn_1,
      O => \result0__93_carry__3_i_1_n_0\
    );
\result0__93_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_2\(2),
      I1 => Imm_E_18_sn_1,
      O => \result0__93_carry__3_i_2_n_0\
    );
\result0__93_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_2\(1),
      I1 => Imm_E_17_sn_1,
      O => \result0__93_carry__3_i_3_n_0\
    );
\result0__93_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_2\(0),
      I1 => Imm_E_16_sn_1,
      O => \result0__93_carry__3_i_4_n_0\
    );
\result0__93_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \result0__93_carry__3_n_0\,
      CO(3) => \result0__93_carry__4_n_0\,
      CO(2) => \result0__93_carry__4_n_1\,
      CO(1) => \result0__93_carry__4_n_2\,
      CO(0) => \result0__93_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^pcsel_e[0]_3\(3 downto 0),
      O(3 downto 0) => data1(23 downto 20),
      S(3) => \result0__93_carry__4_i_1_n_0\,
      S(2) => \result0__93_carry__4_i_2_n_0\,
      S(1) => \result0__93_carry__4_i_3_n_0\,
      S(0) => \result0__93_carry__4_i_4_n_0\
    );
\result0__93_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_3\(3),
      I1 => Imm_E_23_sn_1,
      O => \result0__93_carry__4_i_1_n_0\
    );
\result0__93_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_3\(2),
      I1 => Imm_E_22_sn_1,
      O => \result0__93_carry__4_i_2_n_0\
    );
\result0__93_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_3\(1),
      I1 => Imm_E_21_sn_1,
      O => \result0__93_carry__4_i_3_n_0\
    );
\result0__93_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_3\(0),
      I1 => Imm_E_20_sn_1,
      O => \result0__93_carry__4_i_4_n_0\
    );
\result0__93_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \result0__93_carry__4_n_0\,
      CO(3) => \result0__93_carry__5_n_0\,
      CO(2) => \result0__93_carry__5_n_1\,
      CO(1) => \result0__93_carry__5_n_2\,
      CO(0) => \result0__93_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^pcsel_e[0]_4\(3 downto 0),
      O(3 downto 0) => data1(27 downto 24),
      S(3) => \result0__93_carry__5_i_1_n_0\,
      S(2) => \result0__93_carry__5_i_2_n_0\,
      S(1) => \result0__93_carry__5_i_3_n_0\,
      S(0) => \result0__93_carry__5_i_4_n_0\
    );
\result0__93_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_4\(3),
      I1 => Imm_E_27_sn_1,
      O => \result0__93_carry__5_i_1_n_0\
    );
\result0__93_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_4\(2),
      I1 => Imm_E_26_sn_1,
      O => \result0__93_carry__5_i_2_n_0\
    );
\result0__93_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_4\(1),
      I1 => Imm_E_25_sn_1,
      O => \result0__93_carry__5_i_3_n_0\
    );
\result0__93_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_4\(0),
      I1 => Imm_E_24_sn_1,
      O => \result0__93_carry__5_i_4_n_0\
    );
\result0__93_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \result0__93_carry__5_n_0\,
      CO(3) => \NLW_result0__93_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \result0__93_carry__6_n_1\,
      CO(1) => \result0__93_carry__6_n_2\,
      CO(0) => \result0__93_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => \^pcsel_e[0]_5\(2 downto 0),
      O(3 downto 0) => data1(31 downto 28),
      S(3) => \result0__93_carry__6_i_1_n_0\,
      S(2) => \result0__93_carry__6_i_2_n_0\,
      S(1) => \result0__93_carry__6_i_3_n_0\,
      S(0) => \result0__93_carry__6_i_4_n_0\
    );
\result0__93_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_6\,
      I1 => Imm_E_31_sn_1,
      O => \result0__93_carry__6_i_1_n_0\
    );
\result0__93_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_5\(2),
      I1 => Imm_E_30_sn_1,
      O => \result0__93_carry__6_i_2_n_0\
    );
\result0__93_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_5\(1),
      I1 => Imm_E_29_sn_1,
      O => \result0__93_carry__6_i_3_n_0\
    );
\result0__93_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^pcsel_e[0]_5\(0),
      I1 => Imm_E_28_sn_1,
      O => \result0__93_carry__6_i_4_n_0\
    );
\result0__93_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^di\(3),
      I1 => Imm_E_3_sn_1,
      O => \result0__93_carry_i_1_n_0\
    );
\result0__93_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^di\(2),
      I1 => Imm_E_2_sn_1,
      O => \result0__93_carry_i_2_n_0\
    );
\result0__93_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^di\(1),
      I1 => Imm_E_1_sn_1,
      O => \result0__93_carry_i_3_n_0\
    );
\result0__93_carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^di\(0),
      I1 => Imm_E_0_sn_1,
      O => \result0__93_carry_i_4_n_0\
    );
result0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => result0_carry_n_0,
      CO(2) => result0_carry_n_1,
      CO(1) => result0_carry_n_2,
      CO(0) => result0_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => \^di\(3 downto 0),
      O(3 downto 0) => data0(3 downto 0),
      S(3) => result0_carry_i_5_n_0,
      S(2) => result0_carry_i_6_n_0,
      S(1) => result0_carry_i_7_n_0,
      S(0) => result0_carry_i_8_n_0
    );
\result0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => result0_carry_n_0,
      CO(3) => \result0_carry__0_n_0\,
      CO(2) => \result0_carry__0_n_1\,
      CO(1) => \result0_carry__0_n_2\,
      CO(0) => \result0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^pcsel_e[0]\(3 downto 0),
      O(3 downto 0) => data0(7 downto 4),
      S(3) => \result0_carry__0_i_5_n_0\,
      S(2) => \result0_carry__0_i_6_n_0\,
      S(1) => \result0_carry__0_i_7_n_0\,
      S(0) => \result0_carry__0_i_8_n_0\
    );
\result0_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(7),
      I2 => PC_E(7),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]\(3)
    );
\result0_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(6),
      I2 => PC_E(6),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]\(2)
    );
\result0_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(5),
      I2 => PC_E(5),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]\(1)
    );
\result0_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(4),
      I2 => PC_E(4),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]\(0)
    );
\result0_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]\(3),
      I1 => Imm_E_7_sn_1,
      O => \result0_carry__0_i_5_n_0\
    );
\result0_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]\(2),
      I1 => Imm_E_6_sn_1,
      O => \result0_carry__0_i_6_n_0\
    );
\result0_carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]\(1),
      I1 => Imm_E_5_sn_1,
      O => \result0_carry__0_i_7_n_0\
    );
\result0_carry__0_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]\(0),
      I1 => Imm_E_4_sn_1,
      O => \result0_carry__0_i_8_n_0\
    );
\result0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \result0_carry__0_n_0\,
      CO(3) => \result0_carry__1_n_0\,
      CO(2) => \result0_carry__1_n_1\,
      CO(1) => \result0_carry__1_n_2\,
      CO(0) => \result0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^pcsel_e[0]_0\(3 downto 0),
      O(3 downto 0) => data0(11 downto 8),
      S(3) => \result0_carry__1_i_5_n_0\,
      S(2) => \result0_carry__1_i_6_n_0\,
      S(1) => \result0_carry__1_i_7_n_0\,
      S(0) => \result0_carry__1_i_8_n_0\
    );
\result0_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(11),
      I2 => PC_E(11),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_0\(3)
    );
\result0_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(10),
      I2 => PC_E(10),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_0\(2)
    );
\result0_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(9),
      I2 => PC_E(9),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_0\(1)
    );
\result0_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(8),
      I2 => PC_E(8),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_0\(0)
    );
\result0_carry__1_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_0\(3),
      I1 => Imm_E_11_sn_1,
      O => \result0_carry__1_i_5_n_0\
    );
\result0_carry__1_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_0\(2),
      I1 => Imm_E_10_sn_1,
      O => \result0_carry__1_i_6_n_0\
    );
\result0_carry__1_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_0\(1),
      I1 => Imm_E_9_sn_1,
      O => \result0_carry__1_i_7_n_0\
    );
\result0_carry__1_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_0\(0),
      I1 => Imm_E_8_sn_1,
      O => \result0_carry__1_i_8_n_0\
    );
\result0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \result0_carry__1_n_0\,
      CO(3) => \result0_carry__2_n_0\,
      CO(2) => \result0_carry__2_n_1\,
      CO(1) => \result0_carry__2_n_2\,
      CO(0) => \result0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^pcsel_e[0]_1\(3 downto 0),
      O(3 downto 0) => data0(15 downto 12),
      S(3) => \result0_carry__2_i_5_n_0\,
      S(2) => \result0_carry__2_i_6_n_0\,
      S(1) => \result0_carry__2_i_7_n_0\,
      S(0) => \result0_carry__2_i_8_n_0\
    );
\result0_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(15),
      I2 => PC_E(15),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_1\(3)
    );
\result0_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(14),
      I2 => PC_E(14),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_1\(2)
    );
\result0_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(13),
      I2 => PC_E(13),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_1\(1)
    );
\result0_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(12),
      I2 => PC_E(12),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_1\(0)
    );
\result0_carry__2_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_1\(3),
      I1 => Imm_E_15_sn_1,
      O => \result0_carry__2_i_5_n_0\
    );
\result0_carry__2_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_1\(2),
      I1 => Imm_E_14_sn_1,
      O => \result0_carry__2_i_6_n_0\
    );
\result0_carry__2_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_1\(1),
      I1 => Imm_E_13_sn_1,
      O => \result0_carry__2_i_7_n_0\
    );
\result0_carry__2_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_1\(0),
      I1 => Imm_E_12_sn_1,
      O => \result0_carry__2_i_8_n_0\
    );
\result0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \result0_carry__2_n_0\,
      CO(3) => \result0_carry__3_n_0\,
      CO(2) => \result0_carry__3_n_1\,
      CO(1) => \result0_carry__3_n_2\,
      CO(0) => \result0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^pcsel_e[0]_2\(3 downto 0),
      O(3 downto 0) => data0(19 downto 16),
      S(3) => \result0_carry__3_i_5_n_0\,
      S(2) => \result0_carry__3_i_6_n_0\,
      S(1) => \result0_carry__3_i_7_n_0\,
      S(0) => \result0_carry__3_i_8_n_0\
    );
\result0_carry__3_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(19),
      I2 => PC_E(19),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_2\(3)
    );
\result0_carry__3_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(18),
      I2 => PC_E(18),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_2\(2)
    );
\result0_carry__3_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(17),
      I2 => PC_E(17),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_2\(1)
    );
\result0_carry__3_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(16),
      I2 => PC_E(16),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_2\(0)
    );
\result0_carry__3_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_2\(3),
      I1 => Imm_E_19_sn_1,
      O => \result0_carry__3_i_5_n_0\
    );
\result0_carry__3_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_2\(2),
      I1 => Imm_E_18_sn_1,
      O => \result0_carry__3_i_6_n_0\
    );
\result0_carry__3_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_2\(1),
      I1 => Imm_E_17_sn_1,
      O => \result0_carry__3_i_7_n_0\
    );
\result0_carry__3_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_2\(0),
      I1 => Imm_E_16_sn_1,
      O => \result0_carry__3_i_8_n_0\
    );
\result0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \result0_carry__3_n_0\,
      CO(3) => \result0_carry__4_n_0\,
      CO(2) => \result0_carry__4_n_1\,
      CO(1) => \result0_carry__4_n_2\,
      CO(0) => \result0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^pcsel_e[0]_3\(3 downto 0),
      O(3 downto 0) => data0(23 downto 20),
      S(3) => \result0_carry__4_i_5_n_0\,
      S(2) => \result0_carry__4_i_6_n_0\,
      S(1) => \result0_carry__4_i_7_n_0\,
      S(0) => \result0_carry__4_i_8_n_0\
    );
\result0_carry__4_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(23),
      I2 => PC_E(23),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_3\(3)
    );
\result0_carry__4_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(22),
      I2 => PC_E(22),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_3\(2)
    );
\result0_carry__4_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(21),
      I2 => PC_E(21),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_3\(1)
    );
\result0_carry__4_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(20),
      I2 => PC_E(20),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_3\(0)
    );
\result0_carry__4_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_3\(3),
      I1 => Imm_E_23_sn_1,
      O => \result0_carry__4_i_5_n_0\
    );
\result0_carry__4_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_3\(2),
      I1 => Imm_E_22_sn_1,
      O => \result0_carry__4_i_6_n_0\
    );
\result0_carry__4_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_3\(1),
      I1 => Imm_E_21_sn_1,
      O => \result0_carry__4_i_7_n_0\
    );
\result0_carry__4_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_3\(0),
      I1 => Imm_E_20_sn_1,
      O => \result0_carry__4_i_8_n_0\
    );
\result0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \result0_carry__4_n_0\,
      CO(3) => \result0_carry__5_n_0\,
      CO(2) => \result0_carry__5_n_1\,
      CO(1) => \result0_carry__5_n_2\,
      CO(0) => \result0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^pcsel_e[0]_4\(3 downto 0),
      O(3 downto 0) => data0(27 downto 24),
      S(3) => \result0_carry__5_i_5_n_0\,
      S(2) => \result0_carry__5_i_6_n_0\,
      S(1) => \result0_carry__5_i_7_n_0\,
      S(0) => \result0_carry__5_i_8_n_0\
    );
\result0_carry__5_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(27),
      I2 => PC_E(27),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_4\(3)
    );
\result0_carry__5_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(26),
      I2 => PC_E(26),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_4\(2)
    );
\result0_carry__5_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(25),
      I2 => PC_E(25),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_4\(1)
    );
\result0_carry__5_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(24),
      I2 => PC_E(24),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_4\(0)
    );
\result0_carry__5_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_4\(3),
      I1 => Imm_E_27_sn_1,
      O => \result0_carry__5_i_5_n_0\
    );
\result0_carry__5_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_4\(2),
      I1 => Imm_E_26_sn_1,
      O => \result0_carry__5_i_6_n_0\
    );
\result0_carry__5_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_4\(1),
      I1 => Imm_E_25_sn_1,
      O => \result0_carry__5_i_7_n_0\
    );
\result0_carry__5_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_4\(0),
      I1 => Imm_E_24_sn_1,
      O => \result0_carry__5_i_8_n_0\
    );
\result0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \result0_carry__5_n_0\,
      CO(3) => \NLW_result0_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \result0_carry__6_n_1\,
      CO(1) => \result0_carry__6_n_2\,
      CO(0) => \result0_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => \^pcsel_e[0]_5\(2 downto 0),
      O(3 downto 0) => data0(31 downto 28),
      S(3) => \result0_carry__6_i_4_n_0\,
      S(2) => \result0_carry__6_i_5_n_0\,
      S(1) => \result0_carry__6_i_6_n_0\,
      S(0) => \result0_carry__6_i_7_n_0\
    );
\result0_carry__6_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(30),
      I2 => PC_E(30),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_5\(2)
    );
\result0_carry__6_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(29),
      I2 => PC_E(29),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_5\(1)
    );
\result0_carry__6_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(28),
      I2 => PC_E(28),
      I3 => PCSel_E(1),
      O => \^pcsel_e[0]_5\(0)
    );
\result0_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_6\,
      I1 => Imm_E_31_sn_1,
      O => \result0_carry__6_i_4_n_0\
    );
\result0_carry__6_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_5\(2),
      I1 => Imm_E_30_sn_1,
      O => \result0_carry__6_i_5_n_0\
    );
\result0_carry__6_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_5\(1),
      I1 => Imm_E_29_sn_1,
      O => \result0_carry__6_i_6_n_0\
    );
\result0_carry__6_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^pcsel_e[0]_5\(0),
      I1 => Imm_E_28_sn_1,
      O => \result0_carry__6_i_7_n_0\
    );
result0_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(3),
      I2 => PC_E(3),
      I3 => PCSel_E(1),
      O => \^di\(3)
    );
result0_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(2),
      I2 => PC_E(2),
      I3 => PCSel_E(1),
      O => \^di\(2)
    );
result0_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(1),
      I2 => PC_E(1),
      I3 => PCSel_E(1),
      O => \^di\(1)
    );
result0_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_E(0),
      I1 => \^branchd1\(0),
      I2 => PC_E(0),
      I3 => PCSel_E(1),
      O => \^di\(0)
    );
result0_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^di\(3),
      I1 => Imm_E_3_sn_1,
      O => result0_carry_i_5_n_0
    );
result0_carry_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^di\(2),
      I1 => Imm_E_2_sn_1,
      O => result0_carry_i_6_n_0
    );
result0_carry_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^di\(1),
      I1 => Imm_E_1_sn_1,
      O => result0_carry_i_7_n_0
    );
result0_carry_i_8: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^di\(0),
      I1 => Imm_E_0_sn_1,
      O => result0_carry_i_8_n_0
    );
\result2__15_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \result2__15_carry_n_0\,
      CO(2) => \result2__15_carry_n_1\,
      CO(1) => \result2__15_carry_n_2\,
      CO(0) => \result2__15_carry_n_3\,
      CYINIT => '0',
      DI(3) => \result2__15_carry_i_1_n_0\,
      DI(2) => \result2__15_carry_i_2_n_0\,
      DI(1) => \result2__15_carry_i_3_n_0\,
      DI(0) => \result2__15_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_result2__15_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \result2__15_carry_i_5_n_0\,
      S(2) => \result2__15_carry_i_6_n_0\,
      S(1) => \result2__15_carry_i_7_n_0\,
      S(0) => \result2__15_carry_i_8_n_0\
    );
\result2__15_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \result2__15_carry_n_0\,
      CO(3) => \result2__15_carry__0_n_0\,
      CO(2) => \result2__15_carry__0_n_1\,
      CO(1) => \result2__15_carry__0_n_2\,
      CO(0) => \result2__15_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \result2__15_carry__0_i_1_n_0\,
      DI(2) => \result2__15_carry__0_i_2_n_0\,
      DI(1) => \result2__15_carry__0_i_3_n_0\,
      DI(0) => \result2__15_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_result2__15_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \result2__15_carry__0_i_5_n_0\,
      S(2) => \result2__15_carry__0_i_6_n_0\,
      S(1) => \result2__15_carry__0_i_7_n_0\,
      S(0) => \result2__15_carry__0_i_8_n_0\
    );
\result2__15_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_14_sn_1,
      I1 => \^pcsel_e[0]_1\(2),
      I2 => \^pcsel_e[0]_1\(3),
      I3 => Imm_E_15_sn_1,
      O => \result2__15_carry__0_i_1_n_0\
    );
\result2__15_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_12_sn_1,
      I1 => \^pcsel_e[0]_1\(0),
      I2 => \^pcsel_e[0]_1\(1),
      I3 => Imm_E_13_sn_1,
      O => \result2__15_carry__0_i_2_n_0\
    );
\result2__15_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_10_sn_1,
      I1 => \^pcsel_e[0]_0\(2),
      I2 => \^pcsel_e[0]_0\(3),
      I3 => Imm_E_11_sn_1,
      O => \result2__15_carry__0_i_3_n_0\
    );
\result2__15_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_8_sn_1,
      I1 => \^pcsel_e[0]_0\(0),
      I2 => \^pcsel_e[0]_0\(1),
      I3 => Imm_E_9_sn_1,
      O => \result2__15_carry__0_i_4_n_0\
    );
\result2__15_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_14_sn_1,
      I1 => \^pcsel_e[0]_1\(2),
      I2 => Imm_E_15_sn_1,
      I3 => \^pcsel_e[0]_1\(3),
      O => \result2__15_carry__0_i_5_n_0\
    );
\result2__15_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_12_sn_1,
      I1 => \^pcsel_e[0]_1\(0),
      I2 => Imm_E_13_sn_1,
      I3 => \^pcsel_e[0]_1\(1),
      O => \result2__15_carry__0_i_6_n_0\
    );
\result2__15_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_10_sn_1,
      I1 => \^pcsel_e[0]_0\(2),
      I2 => Imm_E_11_sn_1,
      I3 => \^pcsel_e[0]_0\(3),
      O => \result2__15_carry__0_i_7_n_0\
    );
\result2__15_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_8_sn_1,
      I1 => \^pcsel_e[0]_0\(0),
      I2 => Imm_E_9_sn_1,
      I3 => \^pcsel_e[0]_0\(1),
      O => \result2__15_carry__0_i_8_n_0\
    );
\result2__15_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \result2__15_carry__0_n_0\,
      CO(3) => \result2__15_carry__1_n_0\,
      CO(2) => \result2__15_carry__1_n_1\,
      CO(1) => \result2__15_carry__1_n_2\,
      CO(0) => \result2__15_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \result2__15_carry__1_i_1_n_0\,
      DI(2) => \result2__15_carry__1_i_2_n_0\,
      DI(1) => \result2__15_carry__1_i_3_n_0\,
      DI(0) => \result2__15_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_result2__15_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \result2__15_carry__1_i_5_n_0\,
      S(2) => \result2__15_carry__1_i_6_n_0\,
      S(1) => \result2__15_carry__1_i_7_n_0\,
      S(0) => \result2__15_carry__1_i_8_n_0\
    );
\result2__15_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_22_sn_1,
      I1 => \^pcsel_e[0]_3\(2),
      I2 => \^pcsel_e[0]_3\(3),
      I3 => Imm_E_23_sn_1,
      O => \result2__15_carry__1_i_1_n_0\
    );
\result2__15_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_20_sn_1,
      I1 => \^pcsel_e[0]_3\(0),
      I2 => \^pcsel_e[0]_3\(1),
      I3 => Imm_E_21_sn_1,
      O => \result2__15_carry__1_i_2_n_0\
    );
\result2__15_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_18_sn_1,
      I1 => \^pcsel_e[0]_2\(2),
      I2 => \^pcsel_e[0]_2\(3),
      I3 => Imm_E_19_sn_1,
      O => \result2__15_carry__1_i_3_n_0\
    );
\result2__15_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_16_sn_1,
      I1 => \^pcsel_e[0]_2\(0),
      I2 => \^pcsel_e[0]_2\(1),
      I3 => Imm_E_17_sn_1,
      O => \result2__15_carry__1_i_4_n_0\
    );
\result2__15_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_22_sn_1,
      I1 => \^pcsel_e[0]_3\(2),
      I2 => Imm_E_23_sn_1,
      I3 => \^pcsel_e[0]_3\(3),
      O => \result2__15_carry__1_i_5_n_0\
    );
\result2__15_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_20_sn_1,
      I1 => \^pcsel_e[0]_3\(0),
      I2 => Imm_E_21_sn_1,
      I3 => \^pcsel_e[0]_3\(1),
      O => \result2__15_carry__1_i_6_n_0\
    );
\result2__15_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_18_sn_1,
      I1 => \^pcsel_e[0]_2\(2),
      I2 => Imm_E_19_sn_1,
      I3 => \^pcsel_e[0]_2\(3),
      O => \result2__15_carry__1_i_7_n_0\
    );
\result2__15_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_16_sn_1,
      I1 => \^pcsel_e[0]_2\(0),
      I2 => Imm_E_17_sn_1,
      I3 => \^pcsel_e[0]_2\(1),
      O => \result2__15_carry__1_i_8_n_0\
    );
\result2__15_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \result2__15_carry__1_n_0\,
      CO(3) => data9,
      CO(2) => \result2__15_carry__2_n_1\,
      CO(1) => \result2__15_carry__2_n_2\,
      CO(0) => \result2__15_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \result2__15_carry__2_i_1_n_0\,
      DI(2) => \result2__15_carry__2_i_2_n_0\,
      DI(1) => \result2__15_carry__2_i_3_n_0\,
      DI(0) => \result2__15_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_result2__15_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \result2__15_carry__2_i_5_n_0\,
      S(2) => \result2__15_carry__2_i_6_n_0\,
      S(1) => \result2__15_carry__2_i_7_n_0\,
      S(0) => \result2__15_carry__2_i_8_n_0\
    );
\result2__15_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_30_sn_1,
      I1 => \^pcsel_e[0]_5\(2),
      I2 => \^pcsel_e[0]_6\,
      I3 => Imm_E_31_sn_1,
      O => \result2__15_carry__2_i_1_n_0\
    );
\result2__15_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_28_sn_1,
      I1 => \^pcsel_e[0]_5\(0),
      I2 => \^pcsel_e[0]_5\(1),
      I3 => Imm_E_29_sn_1,
      O => \result2__15_carry__2_i_2_n_0\
    );
\result2__15_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_26_sn_1,
      I1 => \^pcsel_e[0]_4\(2),
      I2 => \^pcsel_e[0]_4\(3),
      I3 => Imm_E_27_sn_1,
      O => \result2__15_carry__2_i_3_n_0\
    );
\result2__15_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_24_sn_1,
      I1 => \^pcsel_e[0]_4\(0),
      I2 => \^pcsel_e[0]_4\(1),
      I3 => Imm_E_25_sn_1,
      O => \result2__15_carry__2_i_4_n_0\
    );
\result2__15_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_30_sn_1,
      I1 => \^pcsel_e[0]_5\(2),
      I2 => Imm_E_31_sn_1,
      I3 => \^pcsel_e[0]_6\,
      O => \result2__15_carry__2_i_5_n_0\
    );
\result2__15_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_28_sn_1,
      I1 => \^pcsel_e[0]_5\(0),
      I2 => Imm_E_29_sn_1,
      I3 => \^pcsel_e[0]_5\(1),
      O => \result2__15_carry__2_i_6_n_0\
    );
\result2__15_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_26_sn_1,
      I1 => \^pcsel_e[0]_4\(2),
      I2 => Imm_E_27_sn_1,
      I3 => \^pcsel_e[0]_4\(3),
      O => \result2__15_carry__2_i_7_n_0\
    );
\result2__15_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_24_sn_1,
      I1 => \^pcsel_e[0]_4\(0),
      I2 => Imm_E_25_sn_1,
      I3 => \^pcsel_e[0]_4\(1),
      O => \result2__15_carry__2_i_8_n_0\
    );
\result2__15_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_6_sn_1,
      I1 => \^pcsel_e[0]\(2),
      I2 => \^pcsel_e[0]\(3),
      I3 => Imm_E_7_sn_1,
      O => \result2__15_carry_i_1_n_0\
    );
\result2__15_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_4_sn_1,
      I1 => \^pcsel_e[0]\(0),
      I2 => \^pcsel_e[0]\(1),
      I3 => Imm_E_5_sn_1,
      O => \result2__15_carry_i_2_n_0\
    );
\result2__15_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_2_sn_1,
      I1 => \^di\(2),
      I2 => \^di\(3),
      I3 => Imm_E_3_sn_1,
      O => \result2__15_carry_i_3_n_0\
    );
\result2__15_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_0_sn_1,
      I1 => \^di\(0),
      I2 => \^di\(1),
      I3 => Imm_E_1_sn_1,
      O => \result2__15_carry_i_4_n_0\
    );
\result2__15_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_6_sn_1,
      I1 => \^pcsel_e[0]\(2),
      I2 => Imm_E_7_sn_1,
      I3 => \^pcsel_e[0]\(3),
      O => \result2__15_carry_i_5_n_0\
    );
\result2__15_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_4_sn_1,
      I1 => \^pcsel_e[0]\(0),
      I2 => Imm_E_5_sn_1,
      I3 => \^pcsel_e[0]\(1),
      O => \result2__15_carry_i_6_n_0\
    );
\result2__15_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_2_sn_1,
      I1 => \^di\(2),
      I2 => Imm_E_3_sn_1,
      I3 => \^di\(3),
      O => \result2__15_carry_i_7_n_0\
    );
\result2__15_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_0_sn_1,
      I1 => \^di\(0),
      I2 => Imm_E_1_sn_1,
      I3 => \^di\(1),
      O => \result2__15_carry_i_8_n_0\
    );
result2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => result2_carry_n_0,
      CO(2) => result2_carry_n_1,
      CO(1) => result2_carry_n_2,
      CO(0) => result2_carry_n_3,
      CYINIT => '0',
      DI(3) => result2_carry_i_1_n_0,
      DI(2) => result2_carry_i_2_n_0,
      DI(1) => result2_carry_i_3_n_0,
      DI(0) => result2_carry_i_4_n_0,
      O(3 downto 0) => NLW_result2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => result2_carry_i_5_n_0,
      S(2) => result2_carry_i_6_n_0,
      S(1) => result2_carry_i_7_n_0,
      S(0) => result2_carry_i_8_n_0
    );
\result2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => result2_carry_n_0,
      CO(3) => \result2_carry__0_n_0\,
      CO(2) => \result2_carry__0_n_1\,
      CO(1) => \result2_carry__0_n_2\,
      CO(0) => \result2_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \result2_carry__0_i_1_n_0\,
      DI(2) => \result2_carry__0_i_2_n_0\,
      DI(1) => \result2_carry__0_i_3_n_0\,
      DI(0) => \result2_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_result2_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \result2_carry__0_i_5_n_0\,
      S(2) => \result2_carry__0_i_6_n_0\,
      S(1) => \result2_carry__0_i_7_n_0\,
      S(0) => \result2_carry__0_i_8_n_0\
    );
\result2_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_14_sn_1,
      I1 => \^pcsel_e[0]_1\(2),
      I2 => \^pcsel_e[0]_1\(3),
      I3 => Imm_E_15_sn_1,
      O => \result2_carry__0_i_1_n_0\
    );
\result2_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_12_sn_1,
      I1 => \^pcsel_e[0]_1\(0),
      I2 => \^pcsel_e[0]_1\(1),
      I3 => Imm_E_13_sn_1,
      O => \result2_carry__0_i_2_n_0\
    );
\result2_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_10_sn_1,
      I1 => \^pcsel_e[0]_0\(2),
      I2 => \^pcsel_e[0]_0\(3),
      I3 => Imm_E_11_sn_1,
      O => \result2_carry__0_i_3_n_0\
    );
\result2_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_8_sn_1,
      I1 => \^pcsel_e[0]_0\(0),
      I2 => \^pcsel_e[0]_0\(1),
      I3 => Imm_E_9_sn_1,
      O => \result2_carry__0_i_4_n_0\
    );
\result2_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_14_sn_1,
      I1 => \^pcsel_e[0]_1\(2),
      I2 => Imm_E_15_sn_1,
      I3 => \^pcsel_e[0]_1\(3),
      O => \result2_carry__0_i_5_n_0\
    );
\result2_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_12_sn_1,
      I1 => \^pcsel_e[0]_1\(0),
      I2 => Imm_E_13_sn_1,
      I3 => \^pcsel_e[0]_1\(1),
      O => \result2_carry__0_i_6_n_0\
    );
\result2_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_10_sn_1,
      I1 => \^pcsel_e[0]_0\(2),
      I2 => Imm_E_11_sn_1,
      I3 => \^pcsel_e[0]_0\(3),
      O => \result2_carry__0_i_7_n_0\
    );
\result2_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_8_sn_1,
      I1 => \^pcsel_e[0]_0\(0),
      I2 => Imm_E_9_sn_1,
      I3 => \^pcsel_e[0]_0\(1),
      O => \result2_carry__0_i_8_n_0\
    );
\result2_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \result2_carry__0_n_0\,
      CO(3) => \result2_carry__1_n_0\,
      CO(2) => \result2_carry__1_n_1\,
      CO(1) => \result2_carry__1_n_2\,
      CO(0) => \result2_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \result2_carry__1_i_1_n_0\,
      DI(2) => \result2_carry__1_i_2_n_0\,
      DI(1) => \result2_carry__1_i_3_n_0\,
      DI(0) => \result2_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_result2_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \result2_carry__1_i_5_n_0\,
      S(2) => \result2_carry__1_i_6_n_0\,
      S(1) => \result2_carry__1_i_7_n_0\,
      S(0) => \result2_carry__1_i_8_n_0\
    );
\result2_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_22_sn_1,
      I1 => \^pcsel_e[0]_3\(2),
      I2 => \^pcsel_e[0]_3\(3),
      I3 => Imm_E_23_sn_1,
      O => \result2_carry__1_i_1_n_0\
    );
\result2_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_20_sn_1,
      I1 => \^pcsel_e[0]_3\(0),
      I2 => \^pcsel_e[0]_3\(1),
      I3 => Imm_E_21_sn_1,
      O => \result2_carry__1_i_2_n_0\
    );
\result2_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_18_sn_1,
      I1 => \^pcsel_e[0]_2\(2),
      I2 => \^pcsel_e[0]_2\(3),
      I3 => Imm_E_19_sn_1,
      O => \result2_carry__1_i_3_n_0\
    );
\result2_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_16_sn_1,
      I1 => \^pcsel_e[0]_2\(0),
      I2 => \^pcsel_e[0]_2\(1),
      I3 => Imm_E_17_sn_1,
      O => \result2_carry__1_i_4_n_0\
    );
\result2_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_22_sn_1,
      I1 => \^pcsel_e[0]_3\(2),
      I2 => Imm_E_23_sn_1,
      I3 => \^pcsel_e[0]_3\(3),
      O => \result2_carry__1_i_5_n_0\
    );
\result2_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_20_sn_1,
      I1 => \^pcsel_e[0]_3\(0),
      I2 => Imm_E_21_sn_1,
      I3 => \^pcsel_e[0]_3\(1),
      O => \result2_carry__1_i_6_n_0\
    );
\result2_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_18_sn_1,
      I1 => \^pcsel_e[0]_2\(2),
      I2 => Imm_E_19_sn_1,
      I3 => \^pcsel_e[0]_2\(3),
      O => \result2_carry__1_i_7_n_0\
    );
\result2_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_16_sn_1,
      I1 => \^pcsel_e[0]_2\(0),
      I2 => Imm_E_17_sn_1,
      I3 => \^pcsel_e[0]_2\(1),
      O => \result2_carry__1_i_8_n_0\
    );
\result2_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \result2_carry__1_n_0\,
      CO(3) => data8,
      CO(2) => \result2_carry__2_n_1\,
      CO(1) => \result2_carry__2_n_2\,
      CO(0) => \result2_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \result2_carry__2_i_1_n_0\,
      DI(2) => \result2_carry__2_i_2_n_0\,
      DI(1) => \result2_carry__2_i_3_n_0\,
      DI(0) => \result2_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_result2_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \result2_carry__2_i_5_n_0\,
      S(2) => \result2_carry__2_i_6_n_0\,
      S(1) => \result2_carry__2_i_7_n_0\,
      S(0) => \result2_carry__2_i_8_n_0\
    );
\result2_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_30_sn_1,
      I1 => \^pcsel_e[0]_5\(2),
      I2 => Imm_E_31_sn_1,
      I3 => \^pcsel_e[0]_6\,
      O => \result2_carry__2_i_1_n_0\
    );
\result2_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_28_sn_1,
      I1 => \^pcsel_e[0]_5\(0),
      I2 => \^pcsel_e[0]_5\(1),
      I3 => Imm_E_29_sn_1,
      O => \result2_carry__2_i_2_n_0\
    );
\result2_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_26_sn_1,
      I1 => \^pcsel_e[0]_4\(2),
      I2 => \^pcsel_e[0]_4\(3),
      I3 => Imm_E_27_sn_1,
      O => \result2_carry__2_i_3_n_0\
    );
\result2_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_24_sn_1,
      I1 => \^pcsel_e[0]_4\(0),
      I2 => \^pcsel_e[0]_4\(1),
      I3 => Imm_E_25_sn_1,
      O => \result2_carry__2_i_4_n_0\
    );
\result2_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_30_sn_1,
      I1 => \^pcsel_e[0]_5\(2),
      I2 => Imm_E_31_sn_1,
      I3 => \^pcsel_e[0]_6\,
      O => \result2_carry__2_i_5_n_0\
    );
\result2_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_28_sn_1,
      I1 => \^pcsel_e[0]_5\(0),
      I2 => Imm_E_29_sn_1,
      I3 => \^pcsel_e[0]_5\(1),
      O => \result2_carry__2_i_6_n_0\
    );
\result2_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_26_sn_1,
      I1 => \^pcsel_e[0]_4\(2),
      I2 => Imm_E_27_sn_1,
      I3 => \^pcsel_e[0]_4\(3),
      O => \result2_carry__2_i_7_n_0\
    );
\result2_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_24_sn_1,
      I1 => \^pcsel_e[0]_4\(0),
      I2 => Imm_E_25_sn_1,
      I3 => \^pcsel_e[0]_4\(1),
      O => \result2_carry__2_i_8_n_0\
    );
result2_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_6_sn_1,
      I1 => \^pcsel_e[0]\(2),
      I2 => \^pcsel_e[0]\(3),
      I3 => Imm_E_7_sn_1,
      O => result2_carry_i_1_n_0
    );
result2_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_4_sn_1,
      I1 => \^pcsel_e[0]\(0),
      I2 => \^pcsel_e[0]\(1),
      I3 => Imm_E_5_sn_1,
      O => result2_carry_i_2_n_0
    );
result2_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_2_sn_1,
      I1 => \^di\(2),
      I2 => \^di\(3),
      I3 => Imm_E_3_sn_1,
      O => result2_carry_i_3_n_0
    );
result2_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => Imm_E_0_sn_1,
      I1 => \^di\(0),
      I2 => \^di\(1),
      I3 => Imm_E_1_sn_1,
      O => result2_carry_i_4_n_0
    );
result2_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_6_sn_1,
      I1 => \^pcsel_e[0]\(2),
      I2 => Imm_E_7_sn_1,
      I3 => \^pcsel_e[0]\(3),
      O => result2_carry_i_5_n_0
    );
result2_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_4_sn_1,
      I1 => \^pcsel_e[0]\(0),
      I2 => Imm_E_5_sn_1,
      I3 => \^pcsel_e[0]\(1),
      O => result2_carry_i_6_n_0
    );
result2_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_2_sn_1,
      I1 => \^di\(2),
      I2 => Imm_E_3_sn_1,
      I3 => \^di\(3),
      O => result2_carry_i_7_n_0
    );
result2_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => Imm_E_0_sn_1,
      I1 => \^di\(0),
      I2 => Imm_E_1_sn_1,
      I3 => \^di\(1),
      O => result2_carry_i_8_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_ex_stage_0_0_ex_stage is
  port (
    SrcA_E : out STD_LOGIC_VECTOR ( 30 downto 0 );
    SrcB_E : out STD_LOGIC_VECTOR ( 30 downto 0 );
    \SrcB_E__95\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \SrcA_E__127\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    ALUOut_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    WriteData_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Branchd1 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    ALUctl_E : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ALUOut_E_0_sp_1 : in STD_LOGIC;
    Imm_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    ALUSrc_E : in STD_LOGIC;
    forward_data_m : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Data2_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    forward_b_e : in STD_LOGIC_VECTOR ( 1 downto 0 );
    wb_data_w : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PCSel_E : in STD_LOGIC_VECTOR ( 1 downto 0 );
    PC_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Data1_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    forward_a_e : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ALUOut_E_15_sp_1 : in STD_LOGIC;
    \ALUOut_E[15]_0\ : in STD_LOGIC;
    ALUOut_E_14_sp_1 : in STD_LOGIC;
    \ALUOut_E[14]_0\ : in STD_LOGIC;
    ALUOut_E_13_sp_1 : in STD_LOGIC;
    \ALUOut_E[13]_0\ : in STD_LOGIC;
    ALUOut_E_12_sp_1 : in STD_LOGIC;
    \ALUOut_E[12]_0\ : in STD_LOGIC;
    ALUOut_E_11_sp_1 : in STD_LOGIC;
    \ALUOut_E[11]_0\ : in STD_LOGIC;
    ALUOut_E_10_sp_1 : in STD_LOGIC;
    \ALUOut_E[10]_0\ : in STD_LOGIC;
    ALUOut_E_9_sp_1 : in STD_LOGIC;
    \ALUOut_E[9]_0\ : in STD_LOGIC;
    ALUOut_E_8_sp_1 : in STD_LOGIC;
    \ALUOut_E[8]_0\ : in STD_LOGIC;
    ALUOut_E_7_sp_1 : in STD_LOGIC;
    \ALUOut_E[7]_0\ : in STD_LOGIC;
    ALUOut_E_6_sp_1 : in STD_LOGIC;
    \ALUOut_E[6]_0\ : in STD_LOGIC;
    ALUOut_E_5_sp_1 : in STD_LOGIC;
    \ALUOut_E[5]_0\ : in STD_LOGIC;
    ALUOut_E_4_sp_1 : in STD_LOGIC;
    \ALUOut_E[4]_0\ : in STD_LOGIC;
    ALUOut_E_3_sp_1 : in STD_LOGIC;
    \ALUOut_E[3]_0\ : in STD_LOGIC;
    ALUOut_E_2_sp_1 : in STD_LOGIC;
    \ALUOut_E[2]_0\ : in STD_LOGIC;
    ALUOut_E_1_sp_1 : in STD_LOGIC;
    \ALUOut_E[1]_0\ : in STD_LOGIC;
    ALUOut_E_16_sp_1 : in STD_LOGIC;
    \ALUOut_E[16]_0\ : in STD_LOGIC;
    ALUOut_E_17_sp_1 : in STD_LOGIC;
    \ALUOut_E[17]_0\ : in STD_LOGIC;
    ALUOut_E_18_sp_1 : in STD_LOGIC;
    \ALUOut_E[18]_0\ : in STD_LOGIC;
    ALUOut_E_19_sp_1 : in STD_LOGIC;
    \ALUOut_E[19]_0\ : in STD_LOGIC;
    ALUOut_E_20_sp_1 : in STD_LOGIC;
    \ALUOut_E[20]_0\ : in STD_LOGIC;
    ALUOut_E_21_sp_1 : in STD_LOGIC;
    \ALUOut_E[21]_0\ : in STD_LOGIC;
    ALUOut_E_22_sp_1 : in STD_LOGIC;
    \ALUOut_E[22]_0\ : in STD_LOGIC;
    ALUOut_E_23_sp_1 : in STD_LOGIC;
    \ALUOut_E[23]_0\ : in STD_LOGIC;
    ALUOut_E_24_sp_1 : in STD_LOGIC;
    \ALUOut_E[24]_0\ : in STD_LOGIC;
    ALUOut_E_25_sp_1 : in STD_LOGIC;
    \ALUOut_E[25]_0\ : in STD_LOGIC;
    ALUOut_E_26_sp_1 : in STD_LOGIC;
    \ALUOut_E[26]_0\ : in STD_LOGIC;
    ALUOut_E_27_sp_1 : in STD_LOGIC;
    \ALUOut_E[27]_0\ : in STD_LOGIC;
    ALUOut_E_28_sp_1 : in STD_LOGIC;
    \ALUOut_E[28]_0\ : in STD_LOGIC;
    ALUOut_E_29_sp_1 : in STD_LOGIC;
    \ALUOut_E[29]_0\ : in STD_LOGIC;
    ALUOut_E_30_sp_1 : in STD_LOGIC;
    \ALUOut_E[30]_0\ : in STD_LOGIC;
    ALUOut_E_31_sp_1 : in STD_LOGIC;
    \ALUOut_E[31]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of CPU_ex_stage_0_0_ex_stage : entity is "ex_stage";
end CPU_ex_stage_0_0_ex_stage;

architecture STRUCTURE of CPU_ex_stage_0_0_ex_stage is
  signal ALUOut_E_0_sn_1 : STD_LOGIC;
  signal ALUOut_E_10_sn_1 : STD_LOGIC;
  signal ALUOut_E_11_sn_1 : STD_LOGIC;
  signal ALUOut_E_12_sn_1 : STD_LOGIC;
  signal ALUOut_E_13_sn_1 : STD_LOGIC;
  signal ALUOut_E_14_sn_1 : STD_LOGIC;
  signal ALUOut_E_15_sn_1 : STD_LOGIC;
  signal ALUOut_E_16_sn_1 : STD_LOGIC;
  signal ALUOut_E_17_sn_1 : STD_LOGIC;
  signal ALUOut_E_18_sn_1 : STD_LOGIC;
  signal ALUOut_E_19_sn_1 : STD_LOGIC;
  signal ALUOut_E_1_sn_1 : STD_LOGIC;
  signal ALUOut_E_20_sn_1 : STD_LOGIC;
  signal ALUOut_E_21_sn_1 : STD_LOGIC;
  signal ALUOut_E_22_sn_1 : STD_LOGIC;
  signal ALUOut_E_23_sn_1 : STD_LOGIC;
  signal ALUOut_E_24_sn_1 : STD_LOGIC;
  signal ALUOut_E_25_sn_1 : STD_LOGIC;
  signal ALUOut_E_26_sn_1 : STD_LOGIC;
  signal ALUOut_E_27_sn_1 : STD_LOGIC;
  signal ALUOut_E_28_sn_1 : STD_LOGIC;
  signal ALUOut_E_29_sn_1 : STD_LOGIC;
  signal ALUOut_E_2_sn_1 : STD_LOGIC;
  signal ALUOut_E_30_sn_1 : STD_LOGIC;
  signal ALUOut_E_31_sn_1 : STD_LOGIC;
  signal ALUOut_E_3_sn_1 : STD_LOGIC;
  signal ALUOut_E_4_sn_1 : STD_LOGIC;
  signal ALUOut_E_5_sn_1 : STD_LOGIC;
  signal ALUOut_E_6_sn_1 : STD_LOGIC;
  signal ALUOut_E_7_sn_1 : STD_LOGIC;
  signal ALUOut_E_8_sn_1 : STD_LOGIC;
  signal ALUOut_E_9_sn_1 : STD_LOGIC;
begin
  ALUOut_E_0_sn_1 <= ALUOut_E_0_sp_1;
  ALUOut_E_10_sn_1 <= ALUOut_E_10_sp_1;
  ALUOut_E_11_sn_1 <= ALUOut_E_11_sp_1;
  ALUOut_E_12_sn_1 <= ALUOut_E_12_sp_1;
  ALUOut_E_13_sn_1 <= ALUOut_E_13_sp_1;
  ALUOut_E_14_sn_1 <= ALUOut_E_14_sp_1;
  ALUOut_E_15_sn_1 <= ALUOut_E_15_sp_1;
  ALUOut_E_16_sn_1 <= ALUOut_E_16_sp_1;
  ALUOut_E_17_sn_1 <= ALUOut_E_17_sp_1;
  ALUOut_E_18_sn_1 <= ALUOut_E_18_sp_1;
  ALUOut_E_19_sn_1 <= ALUOut_E_19_sp_1;
  ALUOut_E_1_sn_1 <= ALUOut_E_1_sp_1;
  ALUOut_E_20_sn_1 <= ALUOut_E_20_sp_1;
  ALUOut_E_21_sn_1 <= ALUOut_E_21_sp_1;
  ALUOut_E_22_sn_1 <= ALUOut_E_22_sp_1;
  ALUOut_E_23_sn_1 <= ALUOut_E_23_sp_1;
  ALUOut_E_24_sn_1 <= ALUOut_E_24_sp_1;
  ALUOut_E_25_sn_1 <= ALUOut_E_25_sp_1;
  ALUOut_E_26_sn_1 <= ALUOut_E_26_sp_1;
  ALUOut_E_27_sn_1 <= ALUOut_E_27_sp_1;
  ALUOut_E_28_sn_1 <= ALUOut_E_28_sp_1;
  ALUOut_E_29_sn_1 <= ALUOut_E_29_sp_1;
  ALUOut_E_2_sn_1 <= ALUOut_E_2_sp_1;
  ALUOut_E_30_sn_1 <= ALUOut_E_30_sp_1;
  ALUOut_E_31_sn_1 <= ALUOut_E_31_sp_1;
  ALUOut_E_3_sn_1 <= ALUOut_E_3_sp_1;
  ALUOut_E_4_sn_1 <= ALUOut_E_4_sp_1;
  ALUOut_E_5_sn_1 <= ALUOut_E_5_sp_1;
  ALUOut_E_6_sn_1 <= ALUOut_E_6_sp_1;
  ALUOut_E_7_sn_1 <= ALUOut_E_7_sp_1;
  ALUOut_E_8_sn_1 <= ALUOut_E_8_sp_1;
  ALUOut_E_9_sn_1 <= ALUOut_E_9_sp_1;
u_alu: entity work.CPU_ex_stage_0_0_alu
     port map (
      ALUOut_E(31 downto 0) => ALUOut_E(31 downto 0),
      \ALUOut_E[10]_0\ => \ALUOut_E[10]_0\,
      \ALUOut_E[11]_0\ => \ALUOut_E[11]_0\,
      \ALUOut_E[12]_0\ => \ALUOut_E[12]_0\,
      \ALUOut_E[13]_0\ => \ALUOut_E[13]_0\,
      \ALUOut_E[14]_0\ => \ALUOut_E[14]_0\,
      \ALUOut_E[15]_0\ => \ALUOut_E[15]_0\,
      \ALUOut_E[16]_0\ => \ALUOut_E[16]_0\,
      \ALUOut_E[17]_0\ => \ALUOut_E[17]_0\,
      \ALUOut_E[18]_0\ => \ALUOut_E[18]_0\,
      \ALUOut_E[19]_0\ => \ALUOut_E[19]_0\,
      \ALUOut_E[1]_0\ => \ALUOut_E[1]_0\,
      \ALUOut_E[20]_0\ => \ALUOut_E[20]_0\,
      \ALUOut_E[21]_0\ => \ALUOut_E[21]_0\,
      \ALUOut_E[22]_0\ => \ALUOut_E[22]_0\,
      \ALUOut_E[23]_0\ => \ALUOut_E[23]_0\,
      \ALUOut_E[24]_0\ => \ALUOut_E[24]_0\,
      \ALUOut_E[25]_0\ => \ALUOut_E[25]_0\,
      \ALUOut_E[26]_0\ => \ALUOut_E[26]_0\,
      \ALUOut_E[27]_0\ => \ALUOut_E[27]_0\,
      \ALUOut_E[28]_0\ => \ALUOut_E[28]_0\,
      \ALUOut_E[29]_0\ => \ALUOut_E[29]_0\,
      \ALUOut_E[2]_0\ => \ALUOut_E[2]_0\,
      \ALUOut_E[30]_0\ => \ALUOut_E[30]_0\,
      \ALUOut_E[31]_0\ => \ALUOut_E[31]_0\,
      \ALUOut_E[3]_0\ => \ALUOut_E[3]_0\,
      \ALUOut_E[4]_0\ => \ALUOut_E[4]_0\,
      \ALUOut_E[5]_0\ => \ALUOut_E[5]_0\,
      \ALUOut_E[6]_0\ => \ALUOut_E[6]_0\,
      \ALUOut_E[7]_0\ => \ALUOut_E[7]_0\,
      \ALUOut_E[8]_0\ => \ALUOut_E[8]_0\,
      \ALUOut_E[9]_0\ => \ALUOut_E[9]_0\,
      ALUOut_E_0_sp_1 => ALUOut_E_0_sn_1,
      ALUOut_E_10_sp_1 => ALUOut_E_10_sn_1,
      ALUOut_E_11_sp_1 => ALUOut_E_11_sn_1,
      ALUOut_E_12_sp_1 => ALUOut_E_12_sn_1,
      ALUOut_E_13_sp_1 => ALUOut_E_13_sn_1,
      ALUOut_E_14_sp_1 => ALUOut_E_14_sn_1,
      ALUOut_E_15_sp_1 => ALUOut_E_15_sn_1,
      ALUOut_E_16_sp_1 => ALUOut_E_16_sn_1,
      ALUOut_E_17_sp_1 => ALUOut_E_17_sn_1,
      ALUOut_E_18_sp_1 => ALUOut_E_18_sn_1,
      ALUOut_E_19_sp_1 => ALUOut_E_19_sn_1,
      ALUOut_E_1_sp_1 => ALUOut_E_1_sn_1,
      ALUOut_E_20_sp_1 => ALUOut_E_20_sn_1,
      ALUOut_E_21_sp_1 => ALUOut_E_21_sn_1,
      ALUOut_E_22_sp_1 => ALUOut_E_22_sn_1,
      ALUOut_E_23_sp_1 => ALUOut_E_23_sn_1,
      ALUOut_E_24_sp_1 => ALUOut_E_24_sn_1,
      ALUOut_E_25_sp_1 => ALUOut_E_25_sn_1,
      ALUOut_E_26_sp_1 => ALUOut_E_26_sn_1,
      ALUOut_E_27_sp_1 => ALUOut_E_27_sn_1,
      ALUOut_E_28_sp_1 => ALUOut_E_28_sn_1,
      ALUOut_E_29_sp_1 => ALUOut_E_29_sn_1,
      ALUOut_E_2_sp_1 => ALUOut_E_2_sn_1,
      ALUOut_E_30_sp_1 => ALUOut_E_30_sn_1,
      ALUOut_E_31_sp_1 => ALUOut_E_31_sn_1,
      ALUOut_E_3_sp_1 => ALUOut_E_3_sn_1,
      ALUOut_E_4_sp_1 => ALUOut_E_4_sn_1,
      ALUOut_E_5_sp_1 => ALUOut_E_5_sn_1,
      ALUOut_E_6_sp_1 => ALUOut_E_6_sn_1,
      ALUOut_E_7_sp_1 => ALUOut_E_7_sn_1,
      ALUOut_E_8_sp_1 => ALUOut_E_8_sn_1,
      ALUOut_E_9_sp_1 => ALUOut_E_9_sn_1,
      ALUSrc_E => ALUSrc_E,
      ALUctl_E(3 downto 0) => ALUctl_E(3 downto 0),
      Branchd1(31 downto 0) => Branchd1(31 downto 0),
      DI(3 downto 0) => SrcA_E(3 downto 0),
      Data1_E(31 downto 0) => Data1_E(31 downto 0),
      Data2_E(31 downto 0) => Data2_E(31 downto 0),
      Imm_E(31 downto 0) => Imm_E(31 downto 0),
      Imm_E_0_sp_1 => SrcB_E(0),
      Imm_E_10_sp_1 => SrcB_E(10),
      Imm_E_11_sp_1 => SrcB_E(11),
      Imm_E_12_sp_1 => SrcB_E(12),
      Imm_E_13_sp_1 => SrcB_E(13),
      Imm_E_14_sp_1 => SrcB_E(14),
      Imm_E_15_sp_1 => SrcB_E(15),
      Imm_E_16_sp_1 => SrcB_E(16),
      Imm_E_17_sp_1 => SrcB_E(17),
      Imm_E_18_sp_1 => SrcB_E(18),
      Imm_E_19_sp_1 => SrcB_E(19),
      Imm_E_1_sp_1 => SrcB_E(1),
      Imm_E_20_sp_1 => SrcB_E(20),
      Imm_E_21_sp_1 => SrcB_E(21),
      Imm_E_22_sp_1 => SrcB_E(22),
      Imm_E_23_sp_1 => SrcB_E(23),
      Imm_E_24_sp_1 => SrcB_E(24),
      Imm_E_25_sp_1 => SrcB_E(25),
      Imm_E_26_sp_1 => SrcB_E(26),
      Imm_E_27_sp_1 => SrcB_E(27),
      Imm_E_28_sp_1 => SrcB_E(28),
      Imm_E_29_sp_1 => SrcB_E(29),
      Imm_E_2_sp_1 => SrcB_E(2),
      Imm_E_30_sp_1 => SrcB_E(30),
      Imm_E_31_sp_1 => \SrcB_E__95\(0),
      Imm_E_3_sp_1 => SrcB_E(3),
      Imm_E_4_sp_1 => SrcB_E(4),
      Imm_E_5_sp_1 => SrcB_E(5),
      Imm_E_6_sp_1 => SrcB_E(6),
      Imm_E_7_sp_1 => SrcB_E(7),
      Imm_E_8_sp_1 => SrcB_E(8),
      Imm_E_9_sp_1 => SrcB_E(9),
      PCSel_E(1 downto 0) => PCSel_E(1 downto 0),
      \PCSel_E[0]\(3 downto 0) => SrcA_E(7 downto 4),
      \PCSel_E[0]_0\(3 downto 0) => SrcA_E(11 downto 8),
      \PCSel_E[0]_1\(3 downto 0) => SrcA_E(15 downto 12),
      \PCSel_E[0]_2\(3 downto 0) => SrcA_E(19 downto 16),
      \PCSel_E[0]_3\(3 downto 0) => SrcA_E(23 downto 20),
      \PCSel_E[0]_4\(3 downto 0) => SrcA_E(27 downto 24),
      \PCSel_E[0]_5\(2 downto 0) => SrcA_E(30 downto 28),
      \PCSel_E[0]_6\ => \SrcA_E__127\(0),
      PC_E(31 downto 0) => PC_E(31 downto 0),
      WriteData_E(31 downto 0) => WriteData_E(31 downto 0),
      forward_a_e(1 downto 0) => forward_a_e(1 downto 0),
      forward_b_e(1 downto 0) => forward_b_e(1 downto 0),
      forward_data_m(31 downto 0) => forward_data_m(31 downto 0),
      wb_data_w(31 downto 0) => wb_data_w(31 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_ex_stage_0_0 is
  port (
    PCSel_E : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ALUSrc_E : in STD_LOGIC;
    Data1_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Data2_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    forward_a_e : in STD_LOGIC_VECTOR ( 1 downto 0 );
    forward_b_e : in STD_LOGIC_VECTOR ( 1 downto 0 );
    forward_data_m : in STD_LOGIC_VECTOR ( 31 downto 0 );
    wb_data_w : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Imm_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    ALUctl_E : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ALUOut_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Branchd1 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Branchd2 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    WriteData_E : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_ex_stage_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_ex_stage_0_0 : entity is "CPU_ex_stage_0_0,ex_stage,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_ex_stage_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_ex_stage_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_ex_stage_0_0 : entity is "ex_stage,Vivado 2019.1";
end CPU_ex_stage_0_0;

architecture STRUCTURE of CPU_ex_stage_0_0 is
  signal \ALUOut_E[0]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[0]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \ALUOut_E[0]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[0]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[0]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[10]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[10]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[10]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[10]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[10]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[10]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[10]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[10]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[11]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[11]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[11]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[11]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[11]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[11]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[11]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[11]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[12]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[12]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[12]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[12]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[12]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[12]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[12]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[12]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[13]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[13]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[13]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[13]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[13]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[13]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[13]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[13]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[14]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[14]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[14]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[14]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[14]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[14]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[14]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[14]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[15]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[15]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[15]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[15]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[15]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[15]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[15]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[15]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[16]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[16]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \ALUOut_E[16]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[16]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[16]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[16]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[16]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[16]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[16]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[17]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[17]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \ALUOut_E[17]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[17]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[17]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[17]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[17]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[17]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[17]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[18]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[18]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \ALUOut_E[18]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[18]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[18]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[18]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[18]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[18]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[18]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[19]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[19]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \ALUOut_E[19]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \ALUOut_E[19]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[19]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[19]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[19]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[19]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[19]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[19]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[1]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[1]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[1]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[1]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[1]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[1]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[20]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[20]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \ALUOut_E[20]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[20]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[20]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[20]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[20]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[20]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[20]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[21]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[21]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \ALUOut_E[21]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[21]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[21]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[21]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[21]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[21]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[21]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[22]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[22]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \ALUOut_E[22]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[22]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[22]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[22]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[22]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[22]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[22]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[23]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[23]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[23]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[23]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[23]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[23]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[23]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[23]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[24]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[24]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[24]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[24]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[24]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[24]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[24]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[24]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[25]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[25]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[25]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[25]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[25]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[25]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[25]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[25]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[26]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[26]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[26]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[26]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[26]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[26]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[26]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[26]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[27]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[27]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \ALUOut_E[27]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[27]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[27]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[27]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[27]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[27]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[27]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[28]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[28]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[28]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[28]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[28]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[28]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[28]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[28]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[29]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[29]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[29]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[29]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[29]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[29]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[2]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[2]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[2]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[2]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[2]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[2]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[30]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[30]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[30]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[30]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[30]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[30]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[31]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[31]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \ALUOut_E[31]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \ALUOut_E[31]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \ALUOut_E[31]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \ALUOut_E[31]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \ALUOut_E[31]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \ALUOut_E[31]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \ALUOut_E[31]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[31]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[31]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[31]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[31]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[3]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[3]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[3]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[3]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[3]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[3]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[4]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[4]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[4]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[4]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[4]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[4]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[5]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[5]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[5]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[5]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[5]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[5]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[6]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[6]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[6]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[6]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[6]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[6]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[7]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[7]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[7]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[7]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[7]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[7]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[7]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[8]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[8]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[8]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[8]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[8]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[8]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[8]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[8]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \ALUOut_E[9]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \ALUOut_E[9]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ALUOut_E[9]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \ALUOut_E[9]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \ALUOut_E[9]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \ALUOut_E[9]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \ALUOut_E[9]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \ALUOut_E[9]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal SrcA_E : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal \SrcA_E__127\ : STD_LOGIC_VECTOR ( 31 to 31 );
  signal SrcB_E : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal \SrcB_E__95\ : STD_LOGIC_VECTOR ( 31 to 31 );
  signal \^writedata_e\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ALUOut_E[10]_INST_0_i_10\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \ALUOut_E[10]_INST_0_i_5\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \ALUOut_E[11]_INST_0_i_5\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \ALUOut_E[12]_INST_0_i_10\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \ALUOut_E[12]_INST_0_i_5\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \ALUOut_E[15]_INST_0_i_10\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \ALUOut_E[15]_INST_0_i_8\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \ALUOut_E[15]_INST_0_i_9\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \ALUOut_E[16]_INST_0_i_10\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \ALUOut_E[16]_INST_0_i_11\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \ALUOut_E[16]_INST_0_i_8\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \ALUOut_E[16]_INST_0_i_9\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \ALUOut_E[17]_INST_0_i_10\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \ALUOut_E[17]_INST_0_i_11\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \ALUOut_E[17]_INST_0_i_8\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \ALUOut_E[17]_INST_0_i_9\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \ALUOut_E[18]_INST_0_i_10\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \ALUOut_E[18]_INST_0_i_11\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \ALUOut_E[18]_INST_0_i_8\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \ALUOut_E[18]_INST_0_i_9\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \ALUOut_E[19]_INST_0_i_10\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \ALUOut_E[19]_INST_0_i_11\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \ALUOut_E[19]_INST_0_i_12\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \ALUOut_E[19]_INST_0_i_8\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \ALUOut_E[19]_INST_0_i_9\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \ALUOut_E[1]_INST_0_i_5\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \ALUOut_E[1]_INST_0_i_6\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \ALUOut_E[20]_INST_0_i_7\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \ALUOut_E[20]_INST_0_i_8\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \ALUOut_E[20]_INST_0_i_9\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \ALUOut_E[21]_INST_0_i_10\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \ALUOut_E[21]_INST_0_i_7\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \ALUOut_E[21]_INST_0_i_8\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \ALUOut_E[21]_INST_0_i_9\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \ALUOut_E[22]_INST_0_i_10\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \ALUOut_E[22]_INST_0_i_7\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \ALUOut_E[22]_INST_0_i_8\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \ALUOut_E[22]_INST_0_i_9\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \ALUOut_E[23]_INST_0_i_6\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \ALUOut_E[23]_INST_0_i_7\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \ALUOut_E[23]_INST_0_i_8\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \ALUOut_E[24]_INST_0_i_6\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \ALUOut_E[24]_INST_0_i_7\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \ALUOut_E[24]_INST_0_i_8\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \ALUOut_E[25]_INST_0_i_6\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \ALUOut_E[25]_INST_0_i_7\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \ALUOut_E[25]_INST_0_i_8\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \ALUOut_E[26]_INST_0_i_6\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \ALUOut_E[26]_INST_0_i_8\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \ALUOut_E[27]_INST_0_i_10\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \ALUOut_E[27]_INST_0_i_11\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \ALUOut_E[27]_INST_0_i_6\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \ALUOut_E[27]_INST_0_i_8\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \ALUOut_E[28]_INST_0_i_6\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \ALUOut_E[28]_INST_0_i_8\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \ALUOut_E[29]_INST_0_i_8\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \ALUOut_E[30]_INST_0_i_8\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \ALUOut_E[7]_INST_0_i_5\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \ALUOut_E[7]_INST_0_i_8\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \ALUOut_E[8]_INST_0_i_10\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \ALUOut_E[8]_INST_0_i_5\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \ALUOut_E[8]_INST_0_i_8\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \ALUOut_E[9]_INST_0_i_10\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \ALUOut_E[9]_INST_0_i_5\ : label is "soft_lutpair46";
begin
  Branchd2(31 downto 0) <= \^writedata_e\(31 downto 0);
  WriteData_E(31 downto 0) <= \^writedata_e\(31 downto 0);
\ALUOut_E[0]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \ALUOut_E[1]_INST_0_i_7_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[0]_INST_0_i_4_n_0\,
      I3 => ALUctl_E(1),
      I4 => \ALUOut_E[0]_INST_0_i_5_n_0\,
      O => \ALUOut_E[0]_INST_0_i_2_n_0\
    );
\ALUOut_E[0]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[6]_INST_0_i_8_n_0\,
      I1 => \ALUOut_E[2]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[4]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[0]_INST_0_i_6_n_0\,
      O => \ALUOut_E[0]_INST_0_i_4_n_0\
    );
\ALUOut_E[0]_INST_0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0B38"
    )
        port map (
      I0 => \ALUOut_E[0]_INST_0_i_7_n_0\,
      I1 => ALUctl_E(0),
      I2 => SrcB_E(0),
      I3 => SrcA_E(0),
      O => \ALUOut_E[0]_INST_0_i_5_n_0\
    );
\ALUOut_E[0]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => SrcA_E(24),
      I1 => SrcA_E(8),
      I2 => SrcB_E(3),
      I3 => SrcA_E(16),
      I4 => SrcB_E(4),
      I5 => SrcA_E(0),
      O => \ALUOut_E[0]_INST_0_i_6_n_0\
    );
\ALUOut_E[0]_INST_0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000010"
    )
        port map (
      I0 => SrcB_E(2),
      I1 => SrcB_E(4),
      I2 => SrcA_E(0),
      I3 => SrcB_E(3),
      I4 => SrcB_E(1),
      O => \ALUOut_E[0]_INST_0_i_7_n_0\
    );
\ALUOut_E[10]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => SrcA_E(18),
      I1 => SrcB_E(3),
      I2 => SrcA_E(26),
      I3 => SrcB_E(4),
      I4 => SrcA_E(10),
      O => \ALUOut_E[10]_INST_0_i_10_n_0\
    );
\ALUOut_E[10]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[10]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[11]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(10),
      I5 => SrcA_E(10),
      O => \ALUOut_E[10]_INST_0_i_2_n_0\
    );
\ALUOut_E[10]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[11]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[10]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[11]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[10]_INST_0_i_7_n_0\,
      O => \ALUOut_E[10]_INST_0_i_3_n_0\
    );
\ALUOut_E[10]_INST_0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[10]_INST_0_i_8_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[12]_INST_0_i_8_n_0\,
      O => \ALUOut_E[10]_INST_0_i_5_n_0\
    );
\ALUOut_E[10]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[16]_INST_0_i_9_n_0\,
      I1 => \ALUOut_E[12]_INST_0_i_9_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[14]_INST_0_i_9_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[10]_INST_0_i_9_n_0\,
      O => \ALUOut_E[10]_INST_0_i_6_n_0\
    );
\ALUOut_E[10]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[16]_INST_0_i_11_n_0\,
      I1 => \ALUOut_E[12]_INST_0_i_10_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[14]_INST_0_i_10_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[10]_INST_0_i_10_n_0\,
      O => \ALUOut_E[10]_INST_0_i_7_n_0\
    );
\ALUOut_E[10]_INST_0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000B08"
    )
        port map (
      I0 => SrcA_E(3),
      I1 => SrcB_E(2),
      I2 => SrcB_E(4),
      I3 => SrcA_E(7),
      I4 => SrcB_E(3),
      O => \ALUOut_E[10]_INST_0_i_8_n_0\
    );
\ALUOut_E[10]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \SrcA_E__127\(31),
      I1 => SrcA_E(18),
      I2 => SrcB_E(3),
      I3 => SrcA_E(26),
      I4 => SrcB_E(4),
      I5 => SrcA_E(10),
      O => \ALUOut_E[10]_INST_0_i_9_n_0\
    );
\ALUOut_E[11]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => SrcA_E(19),
      I1 => SrcB_E(3),
      I2 => SrcA_E(27),
      I3 => SrcB_E(4),
      I4 => SrcA_E(11),
      O => \ALUOut_E[11]_INST_0_i_10_n_0\
    );
\ALUOut_E[11]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[11]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[12]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(11),
      I5 => SrcA_E(11),
      O => \ALUOut_E[11]_INST_0_i_2_n_0\
    );
\ALUOut_E[11]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[12]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[11]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[12]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[11]_INST_0_i_7_n_0\,
      O => \ALUOut_E[11]_INST_0_i_3_n_0\
    );
\ALUOut_E[11]_INST_0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[11]_INST_0_i_8_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[13]_INST_0_i_8_n_0\,
      O => \ALUOut_E[11]_INST_0_i_5_n_0\
    );
\ALUOut_E[11]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[17]_INST_0_i_9_n_0\,
      I1 => \ALUOut_E[13]_INST_0_i_9_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[15]_INST_0_i_9_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[11]_INST_0_i_9_n_0\,
      O => \ALUOut_E[11]_INST_0_i_6_n_0\
    );
\ALUOut_E[11]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[17]_INST_0_i_11_n_0\,
      I1 => \ALUOut_E[13]_INST_0_i_10_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[15]_INST_0_i_10_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[11]_INST_0_i_10_n_0\,
      O => \ALUOut_E[11]_INST_0_i_7_n_0\
    );
\ALUOut_E[11]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000030BB3088"
    )
        port map (
      I0 => SrcA_E(4),
      I1 => SrcB_E(2),
      I2 => SrcA_E(0),
      I3 => SrcB_E(3),
      I4 => SrcA_E(8),
      I5 => SrcB_E(4),
      O => \ALUOut_E[11]_INST_0_i_8_n_0\
    );
\ALUOut_E[11]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \SrcA_E__127\(31),
      I1 => SrcA_E(19),
      I2 => SrcB_E(3),
      I3 => SrcA_E(27),
      I4 => SrcB_E(4),
      I5 => SrcA_E(11),
      O => \ALUOut_E[11]_INST_0_i_9_n_0\
    );
\ALUOut_E[12]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => SrcA_E(20),
      I1 => SrcB_E(3),
      I2 => SrcA_E(28),
      I3 => SrcB_E(4),
      I4 => SrcA_E(12),
      O => \ALUOut_E[12]_INST_0_i_10_n_0\
    );
\ALUOut_E[12]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[12]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[13]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(12),
      I5 => SrcA_E(12),
      O => \ALUOut_E[12]_INST_0_i_2_n_0\
    );
\ALUOut_E[12]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[13]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[12]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[13]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[12]_INST_0_i_7_n_0\,
      O => \ALUOut_E[12]_INST_0_i_3_n_0\
    );
\ALUOut_E[12]_INST_0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[12]_INST_0_i_8_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[14]_INST_0_i_8_n_0\,
      O => \ALUOut_E[12]_INST_0_i_5_n_0\
    );
\ALUOut_E[12]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[18]_INST_0_i_9_n_0\,
      I1 => \ALUOut_E[14]_INST_0_i_9_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[16]_INST_0_i_9_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[12]_INST_0_i_9_n_0\,
      O => \ALUOut_E[12]_INST_0_i_6_n_0\
    );
\ALUOut_E[12]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[18]_INST_0_i_11_n_0\,
      I1 => \ALUOut_E[14]_INST_0_i_10_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[16]_INST_0_i_11_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[12]_INST_0_i_10_n_0\,
      O => \ALUOut_E[12]_INST_0_i_7_n_0\
    );
\ALUOut_E[12]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000030BB3088"
    )
        port map (
      I0 => SrcA_E(5),
      I1 => SrcB_E(2),
      I2 => SrcA_E(1),
      I3 => SrcB_E(3),
      I4 => SrcA_E(9),
      I5 => SrcB_E(4),
      O => \ALUOut_E[12]_INST_0_i_8_n_0\
    );
\ALUOut_E[12]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \SrcA_E__127\(31),
      I1 => SrcA_E(20),
      I2 => SrcB_E(3),
      I3 => SrcA_E(28),
      I4 => SrcB_E(4),
      I5 => SrcA_E(12),
      O => \ALUOut_E[12]_INST_0_i_9_n_0\
    );
\ALUOut_E[13]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => SrcA_E(21),
      I1 => SrcB_E(3),
      I2 => SrcA_E(29),
      I3 => SrcB_E(4),
      I4 => SrcA_E(13),
      O => \ALUOut_E[13]_INST_0_i_10_n_0\
    );
\ALUOut_E[13]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[13]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[14]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(13),
      I5 => SrcA_E(13),
      O => \ALUOut_E[13]_INST_0_i_2_n_0\
    );
\ALUOut_E[13]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[14]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[13]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[14]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[13]_INST_0_i_7_n_0\,
      O => \ALUOut_E[13]_INST_0_i_3_n_0\
    );
\ALUOut_E[13]_INST_0_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \ALUOut_E[13]_INST_0_i_8_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[15]_INST_0_i_8_n_0\,
      I3 => SrcB_E(2),
      I4 => \ALUOut_E[19]_INST_0_i_8_n_0\,
      O => \ALUOut_E[13]_INST_0_i_5_n_0\
    );
\ALUOut_E[13]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[19]_INST_0_i_10_n_0\,
      I1 => \ALUOut_E[15]_INST_0_i_9_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[17]_INST_0_i_9_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[13]_INST_0_i_9_n_0\,
      O => \ALUOut_E[13]_INST_0_i_6_n_0\
    );
\ALUOut_E[13]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[19]_INST_0_i_12_n_0\,
      I1 => \ALUOut_E[15]_INST_0_i_10_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[17]_INST_0_i_11_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[13]_INST_0_i_10_n_0\,
      O => \ALUOut_E[13]_INST_0_i_7_n_0\
    );
\ALUOut_E[13]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000030BB3088"
    )
        port map (
      I0 => SrcA_E(6),
      I1 => SrcB_E(2),
      I2 => SrcA_E(2),
      I3 => SrcB_E(3),
      I4 => SrcA_E(10),
      I5 => SrcB_E(4),
      O => \ALUOut_E[13]_INST_0_i_8_n_0\
    );
\ALUOut_E[13]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \SrcA_E__127\(31),
      I1 => SrcA_E(21),
      I2 => SrcB_E(3),
      I3 => SrcA_E(29),
      I4 => SrcB_E(4),
      I5 => SrcA_E(13),
      O => \ALUOut_E[13]_INST_0_i_9_n_0\
    );
\ALUOut_E[14]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => SrcA_E(22),
      I1 => SrcB_E(3),
      I2 => SrcA_E(30),
      I3 => SrcB_E(4),
      I4 => SrcA_E(14),
      O => \ALUOut_E[14]_INST_0_i_10_n_0\
    );
\ALUOut_E[14]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[14]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[15]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(14),
      I5 => SrcA_E(14),
      O => \ALUOut_E[14]_INST_0_i_2_n_0\
    );
\ALUOut_E[14]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[15]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[14]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[15]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[14]_INST_0_i_7_n_0\,
      O => \ALUOut_E[14]_INST_0_i_3_n_0\
    );
\ALUOut_E[14]_INST_0_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \ALUOut_E[14]_INST_0_i_8_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[16]_INST_0_i_8_n_0\,
      I3 => SrcB_E(2),
      I4 => \ALUOut_E[20]_INST_0_i_8_n_0\,
      O => \ALUOut_E[14]_INST_0_i_5_n_0\
    );
\ALUOut_E[14]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[20]_INST_0_i_10_n_0\,
      I1 => \ALUOut_E[16]_INST_0_i_9_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[18]_INST_0_i_9_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[14]_INST_0_i_9_n_0\,
      O => \ALUOut_E[14]_INST_0_i_6_n_0\
    );
\ALUOut_E[14]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[16]_INST_0_i_10_n_0\,
      I1 => \ALUOut_E[16]_INST_0_i_11_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[18]_INST_0_i_11_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[14]_INST_0_i_10_n_0\,
      O => \ALUOut_E[14]_INST_0_i_7_n_0\
    );
\ALUOut_E[14]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000030BB3088"
    )
        port map (
      I0 => SrcA_E(7),
      I1 => SrcB_E(2),
      I2 => SrcA_E(3),
      I3 => SrcB_E(3),
      I4 => SrcA_E(11),
      I5 => SrcB_E(4),
      O => \ALUOut_E[14]_INST_0_i_8_n_0\
    );
\ALUOut_E[14]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \SrcA_E__127\(31),
      I1 => SrcA_E(22),
      I2 => SrcB_E(3),
      I3 => SrcA_E(30),
      I4 => SrcB_E(4),
      I5 => SrcA_E(14),
      O => \ALUOut_E[14]_INST_0_i_9_n_0\
    );
\ALUOut_E[15]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => SrcA_E(23),
      I1 => SrcB_E(3),
      I2 => \SrcA_E__127\(31),
      I3 => SrcB_E(4),
      I4 => SrcA_E(15),
      O => \ALUOut_E[15]_INST_0_i_10_n_0\
    );
\ALUOut_E[15]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[15]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[16]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(15),
      I5 => SrcA_E(15),
      O => \ALUOut_E[15]_INST_0_i_2_n_0\
    );
\ALUOut_E[15]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[16]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[15]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[16]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[15]_INST_0_i_7_n_0\,
      O => \ALUOut_E[15]_INST_0_i_3_n_0\
    );
\ALUOut_E[15]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[15]_INST_0_i_8_n_0\,
      I1 => \ALUOut_E[19]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[17]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[21]_INST_0_i_8_n_0\,
      O => \ALUOut_E[15]_INST_0_i_5_n_0\
    );
\ALUOut_E[15]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[21]_INST_0_i_10_n_0\,
      I1 => \ALUOut_E[17]_INST_0_i_9_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[19]_INST_0_i_10_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[15]_INST_0_i_9_n_0\,
      O => \ALUOut_E[15]_INST_0_i_6_n_0\
    );
\ALUOut_E[15]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[17]_INST_0_i_10_n_0\,
      I1 => \ALUOut_E[17]_INST_0_i_11_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[19]_INST_0_i_12_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[15]_INST_0_i_10_n_0\,
      O => \ALUOut_E[15]_INST_0_i_7_n_0\
    );
\ALUOut_E[15]_INST_0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => SrcA_E(0),
      I1 => SrcB_E(3),
      I2 => SrcA_E(8),
      I3 => SrcB_E(4),
      O => \ALUOut_E[15]_INST_0_i_8_n_0\
    );
\ALUOut_E[15]_INST_0_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0BBF088"
    )
        port map (
      I0 => SrcA_E(23),
      I1 => SrcB_E(3),
      I2 => \SrcA_E__127\(31),
      I3 => SrcB_E(4),
      I4 => SrcA_E(15),
      O => \ALUOut_E[15]_INST_0_i_9_n_0\
    );
\ALUOut_E[16]_INST_0_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => SrcA_E(28),
      I1 => SrcB_E(3),
      I2 => SrcA_E(20),
      I3 => SrcB_E(4),
      O => \ALUOut_E[16]_INST_0_i_10_n_0\
    );
\ALUOut_E[16]_INST_0_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => SrcA_E(24),
      I1 => SrcB_E(3),
      I2 => SrcA_E(16),
      I3 => SrcB_E(4),
      O => \ALUOut_E[16]_INST_0_i_11_n_0\
    );
\ALUOut_E[16]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[16]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[17]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(16),
      I5 => SrcA_E(16),
      O => \ALUOut_E[16]_INST_0_i_2_n_0\
    );
\ALUOut_E[16]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[17]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[16]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[17]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[16]_INST_0_i_7_n_0\,
      O => \ALUOut_E[16]_INST_0_i_3_n_0\
    );
\ALUOut_E[16]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[16]_INST_0_i_8_n_0\,
      I1 => \ALUOut_E[20]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[18]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[22]_INST_0_i_8_n_0\,
      O => \ALUOut_E[16]_INST_0_i_5_n_0\
    );
\ALUOut_E[16]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[22]_INST_0_i_10_n_0\,
      I1 => \ALUOut_E[18]_INST_0_i_9_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[20]_INST_0_i_10_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[16]_INST_0_i_9_n_0\,
      O => \ALUOut_E[16]_INST_0_i_6_n_0\
    );
\ALUOut_E[16]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[18]_INST_0_i_10_n_0\,
      I1 => \ALUOut_E[18]_INST_0_i_11_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[16]_INST_0_i_10_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[16]_INST_0_i_11_n_0\,
      O => \ALUOut_E[16]_INST_0_i_7_n_0\
    );
\ALUOut_E[16]_INST_0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => SrcA_E(1),
      I1 => SrcB_E(3),
      I2 => SrcA_E(9),
      I3 => SrcB_E(4),
      O => \ALUOut_E[16]_INST_0_i_8_n_0\
    );
\ALUOut_E[16]_INST_0_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0BBF088"
    )
        port map (
      I0 => SrcA_E(24),
      I1 => SrcB_E(3),
      I2 => \SrcA_E__127\(31),
      I3 => SrcB_E(4),
      I4 => SrcA_E(16),
      O => \ALUOut_E[16]_INST_0_i_9_n_0\
    );
\ALUOut_E[17]_INST_0_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => SrcA_E(29),
      I1 => SrcB_E(3),
      I2 => SrcA_E(21),
      I3 => SrcB_E(4),
      O => \ALUOut_E[17]_INST_0_i_10_n_0\
    );
\ALUOut_E[17]_INST_0_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => SrcA_E(25),
      I1 => SrcB_E(3),
      I2 => SrcA_E(17),
      I3 => SrcB_E(4),
      O => \ALUOut_E[17]_INST_0_i_11_n_0\
    );
\ALUOut_E[17]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[17]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[18]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(17),
      I5 => SrcA_E(17),
      O => \ALUOut_E[17]_INST_0_i_2_n_0\
    );
\ALUOut_E[17]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[18]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[17]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[18]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[17]_INST_0_i_7_n_0\,
      O => \ALUOut_E[17]_INST_0_i_3_n_0\
    );
\ALUOut_E[17]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[17]_INST_0_i_8_n_0\,
      I1 => \ALUOut_E[21]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[19]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[23]_INST_0_i_8_n_0\,
      O => \ALUOut_E[17]_INST_0_i_5_n_0\
    );
\ALUOut_E[17]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[19]_INST_0_i_9_n_0\,
      I1 => \ALUOut_E[19]_INST_0_i_10_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[21]_INST_0_i_10_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[17]_INST_0_i_9_n_0\,
      O => \ALUOut_E[17]_INST_0_i_6_n_0\
    );
\ALUOut_E[17]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[19]_INST_0_i_11_n_0\,
      I1 => \ALUOut_E[19]_INST_0_i_12_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[17]_INST_0_i_10_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[17]_INST_0_i_11_n_0\,
      O => \ALUOut_E[17]_INST_0_i_7_n_0\
    );
\ALUOut_E[17]_INST_0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => SrcA_E(2),
      I1 => SrcB_E(3),
      I2 => SrcA_E(10),
      I3 => SrcB_E(4),
      O => \ALUOut_E[17]_INST_0_i_8_n_0\
    );
\ALUOut_E[17]_INST_0_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0BBF088"
    )
        port map (
      I0 => SrcA_E(25),
      I1 => SrcB_E(3),
      I2 => \SrcA_E__127\(31),
      I3 => SrcB_E(4),
      I4 => SrcA_E(17),
      O => \ALUOut_E[17]_INST_0_i_9_n_0\
    );
\ALUOut_E[18]_INST_0_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => SrcA_E(30),
      I1 => SrcB_E(3),
      I2 => SrcA_E(22),
      I3 => SrcB_E(4),
      O => \ALUOut_E[18]_INST_0_i_10_n_0\
    );
\ALUOut_E[18]_INST_0_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => SrcA_E(26),
      I1 => SrcB_E(3),
      I2 => SrcA_E(18),
      I3 => SrcB_E(4),
      O => \ALUOut_E[18]_INST_0_i_11_n_0\
    );
\ALUOut_E[18]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[18]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[19]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(18),
      I5 => SrcA_E(18),
      O => \ALUOut_E[18]_INST_0_i_2_n_0\
    );
\ALUOut_E[18]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[19]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[18]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[19]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[18]_INST_0_i_7_n_0\,
      O => \ALUOut_E[18]_INST_0_i_3_n_0\
    );
\ALUOut_E[18]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[18]_INST_0_i_8_n_0\,
      I1 => \ALUOut_E[22]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[20]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[24]_INST_0_i_8_n_0\,
      O => \ALUOut_E[18]_INST_0_i_5_n_0\
    );
\ALUOut_E[18]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[20]_INST_0_i_9_n_0\,
      I1 => \ALUOut_E[20]_INST_0_i_10_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[22]_INST_0_i_10_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[18]_INST_0_i_9_n_0\,
      O => \ALUOut_E[18]_INST_0_i_6_n_0\
    );
\ALUOut_E[18]_INST_0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \ALUOut_E[20]_INST_0_i_11_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[18]_INST_0_i_10_n_0\,
      I3 => SrcB_E(2),
      I4 => \ALUOut_E[18]_INST_0_i_11_n_0\,
      O => \ALUOut_E[18]_INST_0_i_7_n_0\
    );
\ALUOut_E[18]_INST_0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => SrcA_E(3),
      I1 => SrcB_E(3),
      I2 => SrcA_E(11),
      I3 => SrcB_E(4),
      O => \ALUOut_E[18]_INST_0_i_8_n_0\
    );
\ALUOut_E[18]_INST_0_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0BBF088"
    )
        port map (
      I0 => SrcA_E(26),
      I1 => SrcB_E(3),
      I2 => \SrcA_E__127\(31),
      I3 => SrcB_E(4),
      I4 => SrcA_E(18),
      O => \ALUOut_E[18]_INST_0_i_9_n_0\
    );
\ALUOut_E[19]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0BBF088"
    )
        port map (
      I0 => SrcA_E(27),
      I1 => SrcB_E(3),
      I2 => \SrcA_E__127\(31),
      I3 => SrcB_E(4),
      I4 => SrcA_E(19),
      O => \ALUOut_E[19]_INST_0_i_10_n_0\
    );
\ALUOut_E[19]_INST_0_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => \SrcA_E__127\(31),
      I1 => SrcB_E(3),
      I2 => SrcA_E(23),
      I3 => SrcB_E(4),
      O => \ALUOut_E[19]_INST_0_i_11_n_0\
    );
\ALUOut_E[19]_INST_0_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => SrcA_E(27),
      I1 => SrcB_E(3),
      I2 => SrcA_E(19),
      I3 => SrcB_E(4),
      O => \ALUOut_E[19]_INST_0_i_12_n_0\
    );
\ALUOut_E[19]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[19]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[20]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(19),
      I5 => SrcA_E(19),
      O => \ALUOut_E[19]_INST_0_i_2_n_0\
    );
\ALUOut_E[19]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[20]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[19]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[20]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[19]_INST_0_i_7_n_0\,
      O => \ALUOut_E[19]_INST_0_i_3_n_0\
    );
\ALUOut_E[19]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[19]_INST_0_i_8_n_0\,
      I1 => \ALUOut_E[23]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[21]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[25]_INST_0_i_8_n_0\,
      O => \ALUOut_E[19]_INST_0_i_5_n_0\
    );
\ALUOut_E[19]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[21]_INST_0_i_9_n_0\,
      I1 => \ALUOut_E[21]_INST_0_i_10_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[19]_INST_0_i_9_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[19]_INST_0_i_10_n_0\,
      O => \ALUOut_E[19]_INST_0_i_6_n_0\
    );
\ALUOut_E[19]_INST_0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \ALUOut_E[21]_INST_0_i_11_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[19]_INST_0_i_11_n_0\,
      I3 => SrcB_E(2),
      I4 => \ALUOut_E[19]_INST_0_i_12_n_0\,
      O => \ALUOut_E[19]_INST_0_i_7_n_0\
    );
\ALUOut_E[19]_INST_0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => SrcA_E(4),
      I1 => SrcB_E(3),
      I2 => SrcA_E(12),
      I3 => SrcB_E(4),
      O => \ALUOut_E[19]_INST_0_i_8_n_0\
    );
\ALUOut_E[19]_INST_0_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CDC8"
    )
        port map (
      I0 => SrcB_E(3),
      I1 => \SrcA_E__127\(31),
      I2 => SrcB_E(4),
      I3 => SrcA_E(23),
      O => \ALUOut_E[19]_INST_0_i_9_n_0\
    );
\ALUOut_E[1]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000B8FF00FFB800"
    )
        port map (
      I0 => \ALUOut_E[1]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[1]_INST_0_i_6_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(1),
      I5 => SrcA_E(1),
      O => \ALUOut_E[1]_INST_0_i_2_n_0\
    );
\ALUOut_E[1]_INST_0_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \ALUOut_E[2]_INST_0_i_6_n_0\,
      I1 => ALUctl_E(0),
      I2 => \ALUOut_E[2]_INST_0_i_7_n_0\,
      I3 => SrcB_E(0),
      I4 => \ALUOut_E[1]_INST_0_i_7_n_0\,
      O => \ALUOut_E[1]_INST_0_i_3_n_0\
    );
\ALUOut_E[1]_INST_0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => SrcB_E(3),
      I1 => SrcA_E(0),
      I2 => SrcB_E(4),
      I3 => SrcB_E(2),
      O => \ALUOut_E[1]_INST_0_i_5_n_0\
    );
\ALUOut_E[1]_INST_0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => SrcB_E(3),
      I1 => SrcA_E(1),
      I2 => SrcB_E(4),
      I3 => SrcB_E(2),
      O => \ALUOut_E[1]_INST_0_i_6_n_0\
    );
\ALUOut_E[1]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[7]_INST_0_i_9_n_0\,
      I1 => \ALUOut_E[3]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[5]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[1]_INST_0_i_8_n_0\,
      O => \ALUOut_E[1]_INST_0_i_7_n_0\
    );
\ALUOut_E[1]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => SrcA_E(25),
      I1 => SrcA_E(9),
      I2 => SrcB_E(3),
      I3 => SrcA_E(17),
      I4 => SrcB_E(4),
      I5 => SrcA_E(1),
      O => \ALUOut_E[1]_INST_0_i_8_n_0\
    );
\ALUOut_E[20]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0BBF088"
    )
        port map (
      I0 => SrcA_E(28),
      I1 => SrcB_E(3),
      I2 => \SrcA_E__127\(31),
      I3 => SrcB_E(4),
      I4 => SrcA_E(20),
      O => \ALUOut_E[20]_INST_0_i_10_n_0\
    );
\ALUOut_E[20]_INST_0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000030BB3088"
    )
        port map (
      I0 => SrcA_E(24),
      I1 => SrcB_E(2),
      I2 => SrcA_E(28),
      I3 => SrcB_E(3),
      I4 => SrcA_E(20),
      I5 => SrcB_E(4),
      O => \ALUOut_E[20]_INST_0_i_11_n_0\
    );
\ALUOut_E[20]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[20]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[21]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(20),
      I5 => SrcA_E(20),
      O => \ALUOut_E[20]_INST_0_i_2_n_0\
    );
\ALUOut_E[20]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[21]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[20]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[21]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[20]_INST_0_i_7_n_0\,
      O => \ALUOut_E[20]_INST_0_i_3_n_0\
    );
\ALUOut_E[20]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[20]_INST_0_i_8_n_0\,
      I1 => \ALUOut_E[24]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[22]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[26]_INST_0_i_8_n_0\,
      O => \ALUOut_E[20]_INST_0_i_5_n_0\
    );
\ALUOut_E[20]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[22]_INST_0_i_9_n_0\,
      I1 => \ALUOut_E[22]_INST_0_i_10_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[20]_INST_0_i_9_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[20]_INST_0_i_10_n_0\,
      O => \ALUOut_E[20]_INST_0_i_6_n_0\
    );
\ALUOut_E[20]_INST_0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[22]_INST_0_i_11_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[20]_INST_0_i_11_n_0\,
      O => \ALUOut_E[20]_INST_0_i_7_n_0\
    );
\ALUOut_E[20]_INST_0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => SrcA_E(5),
      I1 => SrcB_E(3),
      I2 => SrcA_E(13),
      I3 => SrcB_E(4),
      O => \ALUOut_E[20]_INST_0_i_8_n_0\
    );
\ALUOut_E[20]_INST_0_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CDC8"
    )
        port map (
      I0 => SrcB_E(3),
      I1 => \SrcA_E__127\(31),
      I2 => SrcB_E(4),
      I3 => SrcA_E(24),
      O => \ALUOut_E[20]_INST_0_i_9_n_0\
    );
\ALUOut_E[21]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0BBF088"
    )
        port map (
      I0 => SrcA_E(29),
      I1 => SrcB_E(3),
      I2 => \SrcA_E__127\(31),
      I3 => SrcB_E(4),
      I4 => SrcA_E(21),
      O => \ALUOut_E[21]_INST_0_i_10_n_0\
    );
\ALUOut_E[21]_INST_0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000030BB3088"
    )
        port map (
      I0 => SrcA_E(25),
      I1 => SrcB_E(2),
      I2 => SrcA_E(29),
      I3 => SrcB_E(3),
      I4 => SrcA_E(21),
      I5 => SrcB_E(4),
      O => \ALUOut_E[21]_INST_0_i_11_n_0\
    );
\ALUOut_E[21]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[21]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[22]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(21),
      I5 => SrcA_E(21),
      O => \ALUOut_E[21]_INST_0_i_2_n_0\
    );
\ALUOut_E[21]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[22]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[21]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[22]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[21]_INST_0_i_7_n_0\,
      O => \ALUOut_E[21]_INST_0_i_3_n_0\
    );
\ALUOut_E[21]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[21]_INST_0_i_8_n_0\,
      I1 => \ALUOut_E[25]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[23]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[27]_INST_0_i_8_n_0\,
      O => \ALUOut_E[21]_INST_0_i_5_n_0\
    );
\ALUOut_E[21]_INST_0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \ALUOut_E[23]_INST_0_i_9_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[21]_INST_0_i_9_n_0\,
      I3 => SrcB_E(2),
      I4 => \ALUOut_E[21]_INST_0_i_10_n_0\,
      O => \ALUOut_E[21]_INST_0_i_6_n_0\
    );
\ALUOut_E[21]_INST_0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[23]_INST_0_i_10_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[21]_INST_0_i_11_n_0\,
      O => \ALUOut_E[21]_INST_0_i_7_n_0\
    );
\ALUOut_E[21]_INST_0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => SrcA_E(6),
      I1 => SrcB_E(3),
      I2 => SrcA_E(14),
      I3 => SrcB_E(4),
      O => \ALUOut_E[21]_INST_0_i_8_n_0\
    );
\ALUOut_E[21]_INST_0_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CDC8"
    )
        port map (
      I0 => SrcB_E(3),
      I1 => \SrcA_E__127\(31),
      I2 => SrcB_E(4),
      I3 => SrcA_E(25),
      O => \ALUOut_E[21]_INST_0_i_9_n_0\
    );
\ALUOut_E[22]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0BBF088"
    )
        port map (
      I0 => SrcA_E(30),
      I1 => SrcB_E(3),
      I2 => \SrcA_E__127\(31),
      I3 => SrcB_E(4),
      I4 => SrcA_E(22),
      O => \ALUOut_E[22]_INST_0_i_10_n_0\
    );
\ALUOut_E[22]_INST_0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000030BB3088"
    )
        port map (
      I0 => SrcA_E(26),
      I1 => SrcB_E(2),
      I2 => SrcA_E(30),
      I3 => SrcB_E(3),
      I4 => SrcA_E(22),
      I5 => SrcB_E(4),
      O => \ALUOut_E[22]_INST_0_i_11_n_0\
    );
\ALUOut_E[22]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[22]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[23]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(22),
      I5 => SrcA_E(22),
      O => \ALUOut_E[22]_INST_0_i_2_n_0\
    );
\ALUOut_E[22]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[23]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[22]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[23]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[22]_INST_0_i_7_n_0\,
      O => \ALUOut_E[22]_INST_0_i_3_n_0\
    );
\ALUOut_E[22]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[22]_INST_0_i_8_n_0\,
      I1 => \ALUOut_E[26]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[24]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[28]_INST_0_i_8_n_0\,
      O => \ALUOut_E[22]_INST_0_i_5_n_0\
    );
\ALUOut_E[22]_INST_0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \ALUOut_E[24]_INST_0_i_9_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[22]_INST_0_i_9_n_0\,
      I3 => SrcB_E(2),
      I4 => \ALUOut_E[22]_INST_0_i_10_n_0\,
      O => \ALUOut_E[22]_INST_0_i_6_n_0\
    );
\ALUOut_E[22]_INST_0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[24]_INST_0_i_10_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[22]_INST_0_i_11_n_0\,
      O => \ALUOut_E[22]_INST_0_i_7_n_0\
    );
\ALUOut_E[22]_INST_0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => SrcA_E(7),
      I1 => SrcB_E(3),
      I2 => SrcA_E(15),
      I3 => SrcB_E(4),
      O => \ALUOut_E[22]_INST_0_i_8_n_0\
    );
\ALUOut_E[22]_INST_0_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CDC8"
    )
        port map (
      I0 => SrcB_E(3),
      I1 => \SrcA_E__127\(31),
      I2 => SrcB_E(4),
      I3 => SrcA_E(26),
      O => \ALUOut_E[22]_INST_0_i_9_n_0\
    );
\ALUOut_E[23]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000030BB3088"
    )
        port map (
      I0 => SrcA_E(27),
      I1 => SrcB_E(2),
      I2 => \SrcA_E__127\(31),
      I3 => SrcB_E(3),
      I4 => SrcA_E(23),
      I5 => SrcB_E(4),
      O => \ALUOut_E[23]_INST_0_i_10_n_0\
    );
\ALUOut_E[23]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[23]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[24]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(23),
      I5 => SrcA_E(23),
      O => \ALUOut_E[23]_INST_0_i_2_n_0\
    );
\ALUOut_E[23]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[24]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[23]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[24]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[23]_INST_0_i_7_n_0\,
      O => \ALUOut_E[23]_INST_0_i_3_n_0\
    );
\ALUOut_E[23]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[23]_INST_0_i_8_n_0\,
      I1 => \ALUOut_E[27]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[25]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[29]_INST_0_i_8_n_0\,
      O => \ALUOut_E[23]_INST_0_i_5_n_0\
    );
\ALUOut_E[23]_INST_0_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[25]_INST_0_i_9_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[23]_INST_0_i_9_n_0\,
      O => \ALUOut_E[23]_INST_0_i_6_n_0\
    );
\ALUOut_E[23]_INST_0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[25]_INST_0_i_10_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[23]_INST_0_i_10_n_0\,
      O => \ALUOut_E[23]_INST_0_i_7_n_0\
    );
\ALUOut_E[23]_INST_0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => SrcA_E(8),
      I1 => SrcB_E(3),
      I2 => SrcA_E(0),
      I3 => SrcB_E(4),
      I4 => SrcA_E(16),
      O => \ALUOut_E[23]_INST_0_i_8_n_0\
    );
\ALUOut_E[23]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FB0BFF00F808"
    )
        port map (
      I0 => SrcA_E(27),
      I1 => SrcB_E(2),
      I2 => SrcB_E(3),
      I3 => \SrcA_E__127\(31),
      I4 => SrcB_E(4),
      I5 => SrcA_E(23),
      O => \ALUOut_E[23]_INST_0_i_9_n_0\
    );
\ALUOut_E[24]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000B08"
    )
        port map (
      I0 => SrcA_E(28),
      I1 => SrcB_E(2),
      I2 => SrcB_E(4),
      I3 => SrcA_E(24),
      I4 => SrcB_E(3),
      O => \ALUOut_E[24]_INST_0_i_10_n_0\
    );
\ALUOut_E[24]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[24]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[25]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(24),
      I5 => SrcA_E(24),
      O => \ALUOut_E[24]_INST_0_i_2_n_0\
    );
\ALUOut_E[24]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[25]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[24]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[25]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[24]_INST_0_i_7_n_0\,
      O => \ALUOut_E[24]_INST_0_i_3_n_0\
    );
\ALUOut_E[24]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[24]_INST_0_i_8_n_0\,
      I1 => \ALUOut_E[28]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[26]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[30]_INST_0_i_8_n_0\,
      O => \ALUOut_E[24]_INST_0_i_5_n_0\
    );
\ALUOut_E[24]_INST_0_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[26]_INST_0_i_9_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[24]_INST_0_i_9_n_0\,
      O => \ALUOut_E[24]_INST_0_i_6_n_0\
    );
\ALUOut_E[24]_INST_0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[26]_INST_0_i_10_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[24]_INST_0_i_10_n_0\,
      O => \ALUOut_E[24]_INST_0_i_7_n_0\
    );
\ALUOut_E[24]_INST_0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => SrcA_E(9),
      I1 => SrcB_E(3),
      I2 => SrcA_E(1),
      I3 => SrcB_E(4),
      I4 => SrcA_E(17),
      O => \ALUOut_E[24]_INST_0_i_8_n_0\
    );
\ALUOut_E[24]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FB0BFF00F808"
    )
        port map (
      I0 => SrcA_E(28),
      I1 => SrcB_E(2),
      I2 => SrcB_E(3),
      I3 => \SrcA_E__127\(31),
      I4 => SrcB_E(4),
      I5 => SrcA_E(24),
      O => \ALUOut_E[24]_INST_0_i_9_n_0\
    );
\ALUOut_E[25]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000B08"
    )
        port map (
      I0 => SrcA_E(29),
      I1 => SrcB_E(2),
      I2 => SrcB_E(4),
      I3 => SrcA_E(25),
      I4 => SrcB_E(3),
      O => \ALUOut_E[25]_INST_0_i_10_n_0\
    );
\ALUOut_E[25]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[25]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[26]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(25),
      I5 => SrcA_E(25),
      O => \ALUOut_E[25]_INST_0_i_2_n_0\
    );
\ALUOut_E[25]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[26]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[25]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[26]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[25]_INST_0_i_7_n_0\,
      O => \ALUOut_E[25]_INST_0_i_3_n_0\
    );
\ALUOut_E[25]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[25]_INST_0_i_8_n_0\,
      I1 => \ALUOut_E[29]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[27]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[31]_INST_0_i_10_n_0\,
      O => \ALUOut_E[25]_INST_0_i_5_n_0\
    );
\ALUOut_E[25]_INST_0_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[27]_INST_0_i_10_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[25]_INST_0_i_9_n_0\,
      O => \ALUOut_E[25]_INST_0_i_6_n_0\
    );
\ALUOut_E[25]_INST_0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[27]_INST_0_i_11_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[25]_INST_0_i_10_n_0\,
      O => \ALUOut_E[25]_INST_0_i_7_n_0\
    );
\ALUOut_E[25]_INST_0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => SrcA_E(10),
      I1 => SrcB_E(3),
      I2 => SrcA_E(2),
      I3 => SrcB_E(4),
      I4 => SrcA_E(18),
      O => \ALUOut_E[25]_INST_0_i_8_n_0\
    );
\ALUOut_E[25]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FB0BFF00F808"
    )
        port map (
      I0 => SrcA_E(29),
      I1 => SrcB_E(2),
      I2 => SrcB_E(3),
      I3 => \SrcA_E__127\(31),
      I4 => SrcB_E(4),
      I5 => SrcA_E(25),
      O => \ALUOut_E[25]_INST_0_i_9_n_0\
    );
\ALUOut_E[26]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000B08"
    )
        port map (
      I0 => SrcA_E(30),
      I1 => SrcB_E(2),
      I2 => SrcB_E(4),
      I3 => SrcA_E(26),
      I4 => SrcB_E(3),
      O => \ALUOut_E[26]_INST_0_i_10_n_0\
    );
\ALUOut_E[26]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[26]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[27]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(26),
      I5 => SrcA_E(26),
      O => \ALUOut_E[26]_INST_0_i_2_n_0\
    );
\ALUOut_E[26]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[27]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[26]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[27]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[26]_INST_0_i_7_n_0\,
      O => \ALUOut_E[26]_INST_0_i_3_n_0\
    );
\ALUOut_E[26]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[26]_INST_0_i_8_n_0\,
      I1 => \ALUOut_E[30]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[28]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[31]_INST_0_i_14_n_0\,
      O => \ALUOut_E[26]_INST_0_i_5_n_0\
    );
\ALUOut_E[26]_INST_0_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[28]_INST_0_i_10_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[26]_INST_0_i_9_n_0\,
      O => \ALUOut_E[26]_INST_0_i_6_n_0\
    );
\ALUOut_E[26]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => SrcB_E(3),
      I1 => SrcA_E(28),
      I2 => SrcB_E(4),
      I3 => SrcB_E(2),
      I4 => SrcB_E(1),
      I5 => \ALUOut_E[26]_INST_0_i_10_n_0\,
      O => \ALUOut_E[26]_INST_0_i_7_n_0\
    );
\ALUOut_E[26]_INST_0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => SrcA_E(11),
      I1 => SrcB_E(3),
      I2 => SrcA_E(3),
      I3 => SrcB_E(4),
      I4 => SrcA_E(19),
      O => \ALUOut_E[26]_INST_0_i_8_n_0\
    );
\ALUOut_E[26]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FB0BFF00F808"
    )
        port map (
      I0 => SrcA_E(30),
      I1 => SrcB_E(2),
      I2 => SrcB_E(3),
      I3 => \SrcA_E__127\(31),
      I4 => SrcB_E(4),
      I5 => SrcA_E(26),
      O => \ALUOut_E[26]_INST_0_i_9_n_0\
    );
\ALUOut_E[27]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F1F0E0"
    )
        port map (
      I0 => SrcB_E(2),
      I1 => SrcB_E(3),
      I2 => \SrcA_E__127\(31),
      I3 => SrcB_E(4),
      I4 => SrcA_E(27),
      O => \ALUOut_E[27]_INST_0_i_10_n_0\
    );
\ALUOut_E[27]_INST_0_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000B08"
    )
        port map (
      I0 => \SrcA_E__127\(31),
      I1 => SrcB_E(2),
      I2 => SrcB_E(4),
      I3 => SrcA_E(27),
      I4 => SrcB_E(3),
      O => \ALUOut_E[27]_INST_0_i_11_n_0\
    );
\ALUOut_E[27]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[27]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[28]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(27),
      I5 => SrcA_E(27),
      O => \ALUOut_E[27]_INST_0_i_2_n_0\
    );
\ALUOut_E[27]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[28]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[27]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[28]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[27]_INST_0_i_7_n_0\,
      O => \ALUOut_E[27]_INST_0_i_3_n_0\
    );
\ALUOut_E[27]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[27]_INST_0_i_8_n_0\,
      I1 => \ALUOut_E[31]_INST_0_i_10_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[29]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[31]_INST_0_i_12_n_0\,
      O => \ALUOut_E[27]_INST_0_i_5_n_0\
    );
\ALUOut_E[27]_INST_0_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[27]_INST_0_i_9_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[27]_INST_0_i_10_n_0\,
      O => \ALUOut_E[27]_INST_0_i_6_n_0\
    );
\ALUOut_E[27]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => SrcB_E(3),
      I1 => SrcA_E(29),
      I2 => SrcB_E(4),
      I3 => SrcB_E(2),
      I4 => SrcB_E(1),
      I5 => \ALUOut_E[27]_INST_0_i_11_n_0\,
      O => \ALUOut_E[27]_INST_0_i_7_n_0\
    );
\ALUOut_E[27]_INST_0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => SrcA_E(12),
      I1 => SrcB_E(3),
      I2 => SrcA_E(4),
      I3 => SrcB_E(4),
      I4 => SrcA_E(20),
      O => \ALUOut_E[27]_INST_0_i_8_n_0\
    );
\ALUOut_E[27]_INST_0_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F1F0E0"
    )
        port map (
      I0 => SrcB_E(2),
      I1 => SrcB_E(3),
      I2 => \SrcA_E__127\(31),
      I3 => SrcB_E(4),
      I4 => SrcA_E(29),
      O => \ALUOut_E[27]_INST_0_i_9_n_0\
    );
\ALUOut_E[28]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F1F0E0"
    )
        port map (
      I0 => SrcB_E(2),
      I1 => SrcB_E(3),
      I2 => \SrcA_E__127\(31),
      I3 => SrcB_E(4),
      I4 => SrcA_E(28),
      O => \ALUOut_E[28]_INST_0_i_10_n_0\
    );
\ALUOut_E[28]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[28]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[29]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(28),
      I5 => SrcA_E(28),
      O => \ALUOut_E[28]_INST_0_i_2_n_0\
    );
\ALUOut_E[28]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[29]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[28]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[29]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[28]_INST_0_i_7_n_0\,
      O => \ALUOut_E[28]_INST_0_i_3_n_0\
    );
\ALUOut_E[28]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[28]_INST_0_i_8_n_0\,
      I1 => \ALUOut_E[31]_INST_0_i_14_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[30]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[31]_INST_0_i_16_n_0\,
      O => \ALUOut_E[28]_INST_0_i_5_n_0\
    );
\ALUOut_E[28]_INST_0_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[28]_INST_0_i_9_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[28]_INST_0_i_10_n_0\,
      O => \ALUOut_E[28]_INST_0_i_6_n_0\
    );
\ALUOut_E[28]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => SrcA_E(30),
      I1 => SrcB_E(1),
      I2 => SrcB_E(3),
      I3 => SrcA_E(28),
      I4 => SrcB_E(4),
      I5 => SrcB_E(2),
      O => \ALUOut_E[28]_INST_0_i_7_n_0\
    );
\ALUOut_E[28]_INST_0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => SrcA_E(13),
      I1 => SrcB_E(3),
      I2 => SrcA_E(5),
      I3 => SrcB_E(4),
      I4 => SrcA_E(21),
      O => \ALUOut_E[28]_INST_0_i_8_n_0\
    );
\ALUOut_E[28]_INST_0_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F1F0E0"
    )
        port map (
      I0 => SrcB_E(2),
      I1 => SrcB_E(3),
      I2 => \SrcA_E__127\(31),
      I3 => SrcB_E(4),
      I4 => SrcA_E(30),
      O => \ALUOut_E[28]_INST_0_i_9_n_0\
    );
\ALUOut_E[29]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[29]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[30]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(29),
      I5 => SrcA_E(29),
      O => \ALUOut_E[29]_INST_0_i_2_n_0\
    );
\ALUOut_E[29]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[30]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[29]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[30]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[29]_INST_0_i_7_n_0\,
      O => \ALUOut_E[29]_INST_0_i_3_n_0\
    );
\ALUOut_E[29]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[29]_INST_0_i_8_n_0\,
      I1 => \ALUOut_E[31]_INST_0_i_12_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[31]_INST_0_i_10_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[31]_INST_0_i_11_n_0\,
      O => \ALUOut_E[29]_INST_0_i_5_n_0\
    );
\ALUOut_E[29]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF01FF00FE00"
    )
        port map (
      I0 => SrcB_E(1),
      I1 => SrcB_E(2),
      I2 => SrcB_E(3),
      I3 => \SrcA_E__127\(31),
      I4 => SrcB_E(4),
      I5 => SrcA_E(29),
      O => \ALUOut_E[29]_INST_0_i_6_n_0\
    );
\ALUOut_E[29]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \SrcA_E__127\(31),
      I1 => SrcB_E(1),
      I2 => SrcB_E(3),
      I3 => SrcA_E(29),
      I4 => SrcB_E(4),
      I5 => SrcB_E(2),
      O => \ALUOut_E[29]_INST_0_i_7_n_0\
    );
\ALUOut_E[29]_INST_0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => SrcA_E(14),
      I1 => SrcB_E(3),
      I2 => SrcA_E(6),
      I3 => SrcB_E(4),
      I4 => SrcA_E(22),
      O => \ALUOut_E[29]_INST_0_i_8_n_0\
    );
\ALUOut_E[2]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[2]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[3]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(2),
      I5 => SrcA_E(2),
      O => \ALUOut_E[2]_INST_0_i_2_n_0\
    );
\ALUOut_E[2]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[3]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[2]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[3]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[2]_INST_0_i_7_n_0\,
      O => \ALUOut_E[2]_INST_0_i_3_n_0\
    );
\ALUOut_E[2]_INST_0_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000010"
    )
        port map (
      I0 => SrcB_E(2),
      I1 => SrcB_E(4),
      I2 => SrcA_E(1),
      I3 => SrcB_E(3),
      I4 => SrcB_E(1),
      O => \ALUOut_E[2]_INST_0_i_5_n_0\
    );
\ALUOut_E[2]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[8]_INST_0_i_9_n_0\,
      I1 => \ALUOut_E[4]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[6]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[2]_INST_0_i_8_n_0\,
      O => \ALUOut_E[2]_INST_0_i_6_n_0\
    );
\ALUOut_E[2]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[8]_INST_0_i_10_n_0\,
      I1 => \ALUOut_E[4]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[6]_INST_0_i_8_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[2]_INST_0_i_8_n_0\,
      O => \ALUOut_E[2]_INST_0_i_7_n_0\
    );
\ALUOut_E[2]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => SrcA_E(26),
      I1 => SrcA_E(10),
      I2 => SrcB_E(3),
      I3 => SrcA_E(18),
      I4 => SrcB_E(4),
      I5 => SrcA_E(2),
      O => \ALUOut_E[2]_INST_0_i_8_n_0\
    );
\ALUOut_E[30]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[30]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[31]_INST_0_i_6_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(30),
      I5 => SrcA_E(30),
      O => \ALUOut_E[30]_INST_0_i_2_n_0\
    );
\ALUOut_E[30]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \SrcA_E__127\(31),
      I1 => \ALUOut_E[30]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[31]_INST_0_i_9_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[30]_INST_0_i_7_n_0\,
      O => \ALUOut_E[30]_INST_0_i_3_n_0\
    );
\ALUOut_E[30]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[30]_INST_0_i_8_n_0\,
      I1 => \ALUOut_E[31]_INST_0_i_16_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[31]_INST_0_i_14_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[31]_INST_0_i_15_n_0\,
      O => \ALUOut_E[30]_INST_0_i_5_n_0\
    );
\ALUOut_E[30]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF01FF00FE00"
    )
        port map (
      I0 => SrcB_E(1),
      I1 => SrcB_E(2),
      I2 => SrcB_E(3),
      I3 => \SrcA_E__127\(31),
      I4 => SrcB_E(4),
      I5 => SrcA_E(30),
      O => \ALUOut_E[30]_INST_0_i_6_n_0\
    );
\ALUOut_E[30]_INST_0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000010"
    )
        port map (
      I0 => SrcB_E(2),
      I1 => SrcB_E(4),
      I2 => SrcA_E(30),
      I3 => SrcB_E(3),
      I4 => SrcB_E(1),
      O => \ALUOut_E[30]_INST_0_i_7_n_0\
    );
\ALUOut_E[30]_INST_0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => SrcA_E(15),
      I1 => SrcB_E(3),
      I2 => SrcA_E(7),
      I3 => SrcB_E(4),
      I4 => SrcA_E(23),
      O => \ALUOut_E[30]_INST_0_i_8_n_0\
    );
\ALUOut_E[31]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => SrcA_E(0),
      I1 => SrcA_E(16),
      I2 => SrcB_E(3),
      I3 => SrcA_E(8),
      I4 => SrcB_E(4),
      I5 => SrcA_E(24),
      O => \ALUOut_E[31]_INST_0_i_10_n_0\
    );
\ALUOut_E[31]_INST_0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => SrcA_E(4),
      I1 => SrcA_E(20),
      I2 => SrcB_E(3),
      I3 => SrcA_E(12),
      I4 => SrcB_E(4),
      I5 => SrcA_E(28),
      O => \ALUOut_E[31]_INST_0_i_11_n_0\
    );
\ALUOut_E[31]_INST_0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => SrcA_E(2),
      I1 => SrcA_E(18),
      I2 => SrcB_E(3),
      I3 => SrcA_E(10),
      I4 => SrcB_E(4),
      I5 => SrcA_E(26),
      O => \ALUOut_E[31]_INST_0_i_12_n_0\
    );
\ALUOut_E[31]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => SrcA_E(6),
      I1 => SrcA_E(22),
      I2 => SrcB_E(3),
      I3 => SrcA_E(14),
      I4 => SrcB_E(4),
      I5 => SrcA_E(30),
      O => \ALUOut_E[31]_INST_0_i_13_n_0\
    );
\ALUOut_E[31]_INST_0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => SrcA_E(1),
      I1 => SrcA_E(17),
      I2 => SrcB_E(3),
      I3 => SrcA_E(9),
      I4 => SrcB_E(4),
      I5 => SrcA_E(25),
      O => \ALUOut_E[31]_INST_0_i_14_n_0\
    );
\ALUOut_E[31]_INST_0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => SrcA_E(5),
      I1 => SrcA_E(21),
      I2 => SrcB_E(3),
      I3 => SrcA_E(13),
      I4 => SrcB_E(4),
      I5 => SrcA_E(29),
      O => \ALUOut_E[31]_INST_0_i_15_n_0\
    );
\ALUOut_E[31]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => SrcA_E(3),
      I1 => SrcA_E(19),
      I2 => SrcB_E(3),
      I3 => SrcA_E(11),
      I4 => SrcB_E(4),
      I5 => SrcA_E(27),
      O => \ALUOut_E[31]_INST_0_i_16_n_0\
    );
\ALUOut_E[31]_INST_0_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => SrcA_E(7),
      I1 => SrcA_E(23),
      I2 => SrcB_E(3),
      I3 => SrcA_E(15),
      I4 => SrcB_E(4),
      I5 => \SrcA_E__127\(31),
      O => \ALUOut_E[31]_INST_0_i_17_n_0\
    );
\ALUOut_E[31]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[31]_INST_0_i_6_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[31]_INST_0_i_8_n_0\,
      I3 => ALUctl_E(0),
      I4 => \SrcB_E__95\(31),
      I5 => \SrcA_E__127\(31),
      O => \ALUOut_E[31]_INST_0_i_2_n_0\
    );
\ALUOut_E[31]_INST_0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88B8"
    )
        port map (
      I0 => \SrcA_E__127\(31),
      I1 => ALUctl_E(0),
      I2 => \ALUOut_E[31]_INST_0_i_9_n_0\,
      I3 => SrcB_E(0),
      O => \ALUOut_E[31]_INST_0_i_3_n_0\
    );
\ALUOut_E[31]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[31]_INST_0_i_10_n_0\,
      I1 => \ALUOut_E[31]_INST_0_i_11_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[31]_INST_0_i_12_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[31]_INST_0_i_13_n_0\,
      O => \ALUOut_E[31]_INST_0_i_6_n_0\
    );
\ALUOut_E[31]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[31]_INST_0_i_14_n_0\,
      I1 => \ALUOut_E[31]_INST_0_i_15_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[31]_INST_0_i_16_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[31]_INST_0_i_17_n_0\,
      O => \ALUOut_E[31]_INST_0_i_8_n_0\
    );
\ALUOut_E[31]_INST_0_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000010"
    )
        port map (
      I0 => SrcB_E(2),
      I1 => SrcB_E(4),
      I2 => \SrcA_E__127\(31),
      I3 => SrcB_E(3),
      I4 => SrcB_E(1),
      O => \ALUOut_E[31]_INST_0_i_9_n_0\
    );
\ALUOut_E[3]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[3]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[4]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(3),
      I5 => SrcA_E(3),
      O => \ALUOut_E[3]_INST_0_i_2_n_0\
    );
\ALUOut_E[3]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[4]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[3]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[4]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[3]_INST_0_i_7_n_0\,
      O => \ALUOut_E[3]_INST_0_i_3_n_0\
    );
\ALUOut_E[3]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => SrcA_E(0),
      I1 => SrcB_E(1),
      I2 => SrcB_E(3),
      I3 => SrcA_E(2),
      I4 => SrcB_E(4),
      I5 => SrcB_E(2),
      O => \ALUOut_E[3]_INST_0_i_5_n_0\
    );
\ALUOut_E[3]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[9]_INST_0_i_9_n_0\,
      I1 => \ALUOut_E[5]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[7]_INST_0_i_9_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[3]_INST_0_i_8_n_0\,
      O => \ALUOut_E[3]_INST_0_i_6_n_0\
    );
\ALUOut_E[3]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[9]_INST_0_i_10_n_0\,
      I1 => \ALUOut_E[5]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[7]_INST_0_i_9_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[3]_INST_0_i_8_n_0\,
      O => \ALUOut_E[3]_INST_0_i_7_n_0\
    );
\ALUOut_E[3]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => SrcA_E(27),
      I1 => SrcA_E(11),
      I2 => SrcB_E(3),
      I3 => SrcA_E(19),
      I4 => SrcB_E(4),
      I5 => SrcA_E(3),
      O => \ALUOut_E[3]_INST_0_i_8_n_0\
    );
\ALUOut_E[4]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[4]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[5]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(4),
      I5 => SrcA_E(4),
      O => \ALUOut_E[4]_INST_0_i_2_n_0\
    );
\ALUOut_E[4]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[5]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[4]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[5]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[4]_INST_0_i_7_n_0\,
      O => \ALUOut_E[4]_INST_0_i_3_n_0\
    );
\ALUOut_E[4]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => SrcA_E(1),
      I1 => SrcB_E(1),
      I2 => SrcB_E(3),
      I3 => SrcA_E(3),
      I4 => SrcB_E(4),
      I5 => SrcB_E(2),
      O => \ALUOut_E[4]_INST_0_i_5_n_0\
    );
\ALUOut_E[4]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[10]_INST_0_i_9_n_0\,
      I1 => \ALUOut_E[6]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[8]_INST_0_i_9_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[4]_INST_0_i_8_n_0\,
      O => \ALUOut_E[4]_INST_0_i_6_n_0\
    );
\ALUOut_E[4]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[10]_INST_0_i_10_n_0\,
      I1 => \ALUOut_E[6]_INST_0_i_8_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[8]_INST_0_i_10_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[4]_INST_0_i_8_n_0\,
      O => \ALUOut_E[4]_INST_0_i_7_n_0\
    );
\ALUOut_E[4]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => SrcA_E(28),
      I1 => SrcA_E(12),
      I2 => SrcB_E(3),
      I3 => SrcA_E(20),
      I4 => SrcB_E(4),
      I5 => SrcA_E(4),
      O => \ALUOut_E[4]_INST_0_i_8_n_0\
    );
\ALUOut_E[5]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[5]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[6]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(5),
      I5 => SrcA_E(5),
      O => \ALUOut_E[5]_INST_0_i_2_n_0\
    );
\ALUOut_E[5]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[6]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[5]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[6]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[5]_INST_0_i_7_n_0\,
      O => \ALUOut_E[5]_INST_0_i_3_n_0\
    );
\ALUOut_E[5]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => SrcB_E(3),
      I1 => SrcA_E(2),
      I2 => SrcB_E(4),
      I3 => SrcB_E(2),
      I4 => SrcB_E(1),
      I5 => \ALUOut_E[7]_INST_0_i_8_n_0\,
      O => \ALUOut_E[5]_INST_0_i_5_n_0\
    );
\ALUOut_E[5]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[11]_INST_0_i_9_n_0\,
      I1 => \ALUOut_E[7]_INST_0_i_9_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[9]_INST_0_i_9_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[5]_INST_0_i_8_n_0\,
      O => \ALUOut_E[5]_INST_0_i_6_n_0\
    );
\ALUOut_E[5]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[11]_INST_0_i_10_n_0\,
      I1 => \ALUOut_E[7]_INST_0_i_9_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[9]_INST_0_i_10_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[5]_INST_0_i_8_n_0\,
      O => \ALUOut_E[5]_INST_0_i_7_n_0\
    );
\ALUOut_E[5]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => SrcA_E(29),
      I1 => SrcA_E(13),
      I2 => SrcB_E(3),
      I3 => SrcA_E(21),
      I4 => SrcB_E(4),
      I5 => SrcA_E(5),
      O => \ALUOut_E[5]_INST_0_i_8_n_0\
    );
\ALUOut_E[6]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[6]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[7]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(6),
      I5 => SrcA_E(6),
      O => \ALUOut_E[6]_INST_0_i_2_n_0\
    );
\ALUOut_E[6]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[7]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[6]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[7]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[6]_INST_0_i_7_n_0\,
      O => \ALUOut_E[6]_INST_0_i_3_n_0\
    );
\ALUOut_E[6]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => SrcB_E(3),
      I1 => SrcA_E(3),
      I2 => SrcB_E(4),
      I3 => SrcB_E(2),
      I4 => SrcB_E(1),
      I5 => \ALUOut_E[8]_INST_0_i_8_n_0\,
      O => \ALUOut_E[6]_INST_0_i_5_n_0\
    );
\ALUOut_E[6]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[12]_INST_0_i_9_n_0\,
      I1 => \ALUOut_E[8]_INST_0_i_9_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[10]_INST_0_i_9_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[6]_INST_0_i_8_n_0\,
      O => \ALUOut_E[6]_INST_0_i_6_n_0\
    );
\ALUOut_E[6]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[12]_INST_0_i_10_n_0\,
      I1 => \ALUOut_E[8]_INST_0_i_10_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[10]_INST_0_i_10_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[6]_INST_0_i_8_n_0\,
      O => \ALUOut_E[6]_INST_0_i_7_n_0\
    );
\ALUOut_E[6]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => SrcA_E(30),
      I1 => SrcA_E(14),
      I2 => SrcB_E(3),
      I3 => SrcA_E(22),
      I4 => SrcB_E(4),
      I5 => SrcA_E(6),
      O => \ALUOut_E[6]_INST_0_i_8_n_0\
    );
\ALUOut_E[7]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[7]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[8]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(7),
      I5 => SrcA_E(7),
      O => \ALUOut_E[7]_INST_0_i_2_n_0\
    );
\ALUOut_E[7]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[8]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[7]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[8]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[7]_INST_0_i_7_n_0\,
      O => \ALUOut_E[7]_INST_0_i_3_n_0\
    );
\ALUOut_E[7]_INST_0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[7]_INST_0_i_8_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[9]_INST_0_i_8_n_0\,
      O => \ALUOut_E[7]_INST_0_i_5_n_0\
    );
\ALUOut_E[7]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[13]_INST_0_i_9_n_0\,
      I1 => \ALUOut_E[9]_INST_0_i_9_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[11]_INST_0_i_9_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[7]_INST_0_i_9_n_0\,
      O => \ALUOut_E[7]_INST_0_i_6_n_0\
    );
\ALUOut_E[7]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[13]_INST_0_i_10_n_0\,
      I1 => \ALUOut_E[9]_INST_0_i_10_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[11]_INST_0_i_10_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[7]_INST_0_i_9_n_0\,
      O => \ALUOut_E[7]_INST_0_i_7_n_0\
    );
\ALUOut_E[7]_INST_0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000B08"
    )
        port map (
      I0 => SrcA_E(0),
      I1 => SrcB_E(2),
      I2 => SrcB_E(4),
      I3 => SrcA_E(4),
      I4 => SrcB_E(3),
      O => \ALUOut_E[7]_INST_0_i_8_n_0\
    );
\ALUOut_E[7]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \SrcA_E__127\(31),
      I1 => SrcA_E(15),
      I2 => SrcB_E(3),
      I3 => SrcA_E(23),
      I4 => SrcB_E(4),
      I5 => SrcA_E(7),
      O => \ALUOut_E[7]_INST_0_i_9_n_0\
    );
\ALUOut_E[8]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => SrcA_E(16),
      I1 => SrcB_E(3),
      I2 => SrcA_E(24),
      I3 => SrcB_E(4),
      I4 => SrcA_E(8),
      O => \ALUOut_E[8]_INST_0_i_10_n_0\
    );
\ALUOut_E[8]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[8]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[9]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(8),
      I5 => SrcA_E(8),
      O => \ALUOut_E[8]_INST_0_i_2_n_0\
    );
\ALUOut_E[8]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[9]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[8]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[9]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[8]_INST_0_i_7_n_0\,
      O => \ALUOut_E[8]_INST_0_i_3_n_0\
    );
\ALUOut_E[8]_INST_0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[8]_INST_0_i_8_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[10]_INST_0_i_8_n_0\,
      O => \ALUOut_E[8]_INST_0_i_5_n_0\
    );
\ALUOut_E[8]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[14]_INST_0_i_9_n_0\,
      I1 => \ALUOut_E[10]_INST_0_i_9_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[12]_INST_0_i_9_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[8]_INST_0_i_9_n_0\,
      O => \ALUOut_E[8]_INST_0_i_6_n_0\
    );
\ALUOut_E[8]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[14]_INST_0_i_10_n_0\,
      I1 => \ALUOut_E[10]_INST_0_i_10_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[12]_INST_0_i_10_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[8]_INST_0_i_10_n_0\,
      O => \ALUOut_E[8]_INST_0_i_7_n_0\
    );
\ALUOut_E[8]_INST_0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000B08"
    )
        port map (
      I0 => SrcA_E(1),
      I1 => SrcB_E(2),
      I2 => SrcB_E(4),
      I3 => SrcA_E(5),
      I4 => SrcB_E(3),
      O => \ALUOut_E[8]_INST_0_i_8_n_0\
    );
\ALUOut_E[8]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \SrcA_E__127\(31),
      I1 => SrcA_E(16),
      I2 => SrcB_E(3),
      I3 => SrcA_E(24),
      I4 => SrcB_E(4),
      I5 => SrcA_E(8),
      O => \ALUOut_E[8]_INST_0_i_9_n_0\
    );
\ALUOut_E[9]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => SrcA_E(17),
      I1 => SrcB_E(3),
      I2 => SrcA_E(25),
      I3 => SrcB_E(4),
      I4 => SrcA_E(9),
      O => \ALUOut_E[9]_INST_0_i_10_n_0\
    );
\ALUOut_E[9]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B8FFB8FFB800"
    )
        port map (
      I0 => \ALUOut_E[9]_INST_0_i_5_n_0\,
      I1 => SrcB_E(0),
      I2 => \ALUOut_E[10]_INST_0_i_5_n_0\,
      I3 => ALUctl_E(0),
      I4 => SrcB_E(9),
      I5 => SrcA_E(9),
      O => \ALUOut_E[9]_INST_0_i_2_n_0\
    );
\ALUOut_E[9]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[10]_INST_0_i_6_n_0\,
      I1 => \ALUOut_E[9]_INST_0_i_6_n_0\,
      I2 => ALUctl_E(0),
      I3 => \ALUOut_E[10]_INST_0_i_7_n_0\,
      I4 => SrcB_E(0),
      I5 => \ALUOut_E[9]_INST_0_i_7_n_0\,
      O => \ALUOut_E[9]_INST_0_i_3_n_0\
    );
\ALUOut_E[9]_INST_0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \ALUOut_E[9]_INST_0_i_8_n_0\,
      I1 => SrcB_E(1),
      I2 => \ALUOut_E[11]_INST_0_i_8_n_0\,
      O => \ALUOut_E[9]_INST_0_i_5_n_0\
    );
\ALUOut_E[9]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[15]_INST_0_i_9_n_0\,
      I1 => \ALUOut_E[11]_INST_0_i_9_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[13]_INST_0_i_9_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[9]_INST_0_i_9_n_0\,
      O => \ALUOut_E[9]_INST_0_i_6_n_0\
    );
\ALUOut_E[9]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \ALUOut_E[15]_INST_0_i_10_n_0\,
      I1 => \ALUOut_E[11]_INST_0_i_10_n_0\,
      I2 => SrcB_E(1),
      I3 => \ALUOut_E[13]_INST_0_i_10_n_0\,
      I4 => SrcB_E(2),
      I5 => \ALUOut_E[9]_INST_0_i_10_n_0\,
      O => \ALUOut_E[9]_INST_0_i_7_n_0\
    );
\ALUOut_E[9]_INST_0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000B08"
    )
        port map (
      I0 => SrcA_E(2),
      I1 => SrcB_E(2),
      I2 => SrcB_E(4),
      I3 => SrcA_E(6),
      I4 => SrcB_E(3),
      O => \ALUOut_E[9]_INST_0_i_8_n_0\
    );
\ALUOut_E[9]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \SrcA_E__127\(31),
      I1 => SrcA_E(17),
      I2 => SrcB_E(3),
      I3 => SrcA_E(25),
      I4 => SrcB_E(4),
      I5 => SrcA_E(9),
      O => \ALUOut_E[9]_INST_0_i_9_n_0\
    );
inst: entity work.CPU_ex_stage_0_0_ex_stage
     port map (
      ALUOut_E(31 downto 0) => ALUOut_E(31 downto 0),
      \ALUOut_E[10]_0\ => \ALUOut_E[10]_INST_0_i_3_n_0\,
      \ALUOut_E[11]_0\ => \ALUOut_E[11]_INST_0_i_3_n_0\,
      \ALUOut_E[12]_0\ => \ALUOut_E[12]_INST_0_i_3_n_0\,
      \ALUOut_E[13]_0\ => \ALUOut_E[13]_INST_0_i_3_n_0\,
      \ALUOut_E[14]_0\ => \ALUOut_E[14]_INST_0_i_3_n_0\,
      \ALUOut_E[15]_0\ => \ALUOut_E[15]_INST_0_i_3_n_0\,
      \ALUOut_E[16]_0\ => \ALUOut_E[16]_INST_0_i_3_n_0\,
      \ALUOut_E[17]_0\ => \ALUOut_E[17]_INST_0_i_3_n_0\,
      \ALUOut_E[18]_0\ => \ALUOut_E[18]_INST_0_i_3_n_0\,
      \ALUOut_E[19]_0\ => \ALUOut_E[19]_INST_0_i_3_n_0\,
      \ALUOut_E[1]_0\ => \ALUOut_E[1]_INST_0_i_3_n_0\,
      \ALUOut_E[20]_0\ => \ALUOut_E[20]_INST_0_i_3_n_0\,
      \ALUOut_E[21]_0\ => \ALUOut_E[21]_INST_0_i_3_n_0\,
      \ALUOut_E[22]_0\ => \ALUOut_E[22]_INST_0_i_3_n_0\,
      \ALUOut_E[23]_0\ => \ALUOut_E[23]_INST_0_i_3_n_0\,
      \ALUOut_E[24]_0\ => \ALUOut_E[24]_INST_0_i_3_n_0\,
      \ALUOut_E[25]_0\ => \ALUOut_E[25]_INST_0_i_3_n_0\,
      \ALUOut_E[26]_0\ => \ALUOut_E[26]_INST_0_i_3_n_0\,
      \ALUOut_E[27]_0\ => \ALUOut_E[27]_INST_0_i_3_n_0\,
      \ALUOut_E[28]_0\ => \ALUOut_E[28]_INST_0_i_3_n_0\,
      \ALUOut_E[29]_0\ => \ALUOut_E[29]_INST_0_i_3_n_0\,
      \ALUOut_E[2]_0\ => \ALUOut_E[2]_INST_0_i_3_n_0\,
      \ALUOut_E[30]_0\ => \ALUOut_E[30]_INST_0_i_3_n_0\,
      \ALUOut_E[31]_0\ => \ALUOut_E[31]_INST_0_i_3_n_0\,
      \ALUOut_E[3]_0\ => \ALUOut_E[3]_INST_0_i_3_n_0\,
      \ALUOut_E[4]_0\ => \ALUOut_E[4]_INST_0_i_3_n_0\,
      \ALUOut_E[5]_0\ => \ALUOut_E[5]_INST_0_i_3_n_0\,
      \ALUOut_E[6]_0\ => \ALUOut_E[6]_INST_0_i_3_n_0\,
      \ALUOut_E[7]_0\ => \ALUOut_E[7]_INST_0_i_3_n_0\,
      \ALUOut_E[8]_0\ => \ALUOut_E[8]_INST_0_i_3_n_0\,
      \ALUOut_E[9]_0\ => \ALUOut_E[9]_INST_0_i_3_n_0\,
      ALUOut_E_0_sp_1 => \ALUOut_E[0]_INST_0_i_2_n_0\,
      ALUOut_E_10_sp_1 => \ALUOut_E[10]_INST_0_i_2_n_0\,
      ALUOut_E_11_sp_1 => \ALUOut_E[11]_INST_0_i_2_n_0\,
      ALUOut_E_12_sp_1 => \ALUOut_E[12]_INST_0_i_2_n_0\,
      ALUOut_E_13_sp_1 => \ALUOut_E[13]_INST_0_i_2_n_0\,
      ALUOut_E_14_sp_1 => \ALUOut_E[14]_INST_0_i_2_n_0\,
      ALUOut_E_15_sp_1 => \ALUOut_E[15]_INST_0_i_2_n_0\,
      ALUOut_E_16_sp_1 => \ALUOut_E[16]_INST_0_i_2_n_0\,
      ALUOut_E_17_sp_1 => \ALUOut_E[17]_INST_0_i_2_n_0\,
      ALUOut_E_18_sp_1 => \ALUOut_E[18]_INST_0_i_2_n_0\,
      ALUOut_E_19_sp_1 => \ALUOut_E[19]_INST_0_i_2_n_0\,
      ALUOut_E_1_sp_1 => \ALUOut_E[1]_INST_0_i_2_n_0\,
      ALUOut_E_20_sp_1 => \ALUOut_E[20]_INST_0_i_2_n_0\,
      ALUOut_E_21_sp_1 => \ALUOut_E[21]_INST_0_i_2_n_0\,
      ALUOut_E_22_sp_1 => \ALUOut_E[22]_INST_0_i_2_n_0\,
      ALUOut_E_23_sp_1 => \ALUOut_E[23]_INST_0_i_2_n_0\,
      ALUOut_E_24_sp_1 => \ALUOut_E[24]_INST_0_i_2_n_0\,
      ALUOut_E_25_sp_1 => \ALUOut_E[25]_INST_0_i_2_n_0\,
      ALUOut_E_26_sp_1 => \ALUOut_E[26]_INST_0_i_2_n_0\,
      ALUOut_E_27_sp_1 => \ALUOut_E[27]_INST_0_i_2_n_0\,
      ALUOut_E_28_sp_1 => \ALUOut_E[28]_INST_0_i_2_n_0\,
      ALUOut_E_29_sp_1 => \ALUOut_E[29]_INST_0_i_2_n_0\,
      ALUOut_E_2_sp_1 => \ALUOut_E[2]_INST_0_i_2_n_0\,
      ALUOut_E_30_sp_1 => \ALUOut_E[30]_INST_0_i_2_n_0\,
      ALUOut_E_31_sp_1 => \ALUOut_E[31]_INST_0_i_2_n_0\,
      ALUOut_E_3_sp_1 => \ALUOut_E[3]_INST_0_i_2_n_0\,
      ALUOut_E_4_sp_1 => \ALUOut_E[4]_INST_0_i_2_n_0\,
      ALUOut_E_5_sp_1 => \ALUOut_E[5]_INST_0_i_2_n_0\,
      ALUOut_E_6_sp_1 => \ALUOut_E[6]_INST_0_i_2_n_0\,
      ALUOut_E_7_sp_1 => \ALUOut_E[7]_INST_0_i_2_n_0\,
      ALUOut_E_8_sp_1 => \ALUOut_E[8]_INST_0_i_2_n_0\,
      ALUOut_E_9_sp_1 => \ALUOut_E[9]_INST_0_i_2_n_0\,
      ALUSrc_E => ALUSrc_E,
      ALUctl_E(3 downto 0) => ALUctl_E(3 downto 0),
      Branchd1(31 downto 0) => Branchd1(31 downto 0),
      Data1_E(31 downto 0) => Data1_E(31 downto 0),
      Data2_E(31 downto 0) => Data2_E(31 downto 0),
      Imm_E(31 downto 0) => Imm_E(31 downto 0),
      PCSel_E(1 downto 0) => PCSel_E(1 downto 0),
      PC_E(31 downto 0) => PC_E(31 downto 0),
      SrcA_E(30 downto 0) => SrcA_E(30 downto 0),
      \SrcA_E__127\(0) => \SrcA_E__127\(31),
      SrcB_E(30 downto 0) => SrcB_E(30 downto 0),
      \SrcB_E__95\(0) => \SrcB_E__95\(31),
      WriteData_E(31 downto 0) => \^writedata_e\(31 downto 0),
      forward_a_e(1 downto 0) => forward_a_e(1 downto 0),
      forward_b_e(1 downto 0) => forward_b_e(1 downto 0),
      forward_data_m(31 downto 0) => forward_data_m(31 downto 0),
      wb_data_w(31 downto 0) => wb_data_w(31 downto 0)
    );
end STRUCTURE;
