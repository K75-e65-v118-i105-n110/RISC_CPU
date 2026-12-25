-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Mon Dec 21 21:23:16 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ram_adapter_0_0/CPU_ram_adapter_0_0_sim_netlist.vhdl
-- Design      : CPU_ram_adapter_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_ram_adapter_0_0_ram_adapter is
  port (
    \dmem_req_addr[30]\ : out STD_LOGIC;
    dmem_rsp_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    dmem_req_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    dmem_req_write : in STD_LOGIC;
    rst : in STD_LOGIC;
    dmem_req_valid : in STD_LOGIC;
    dmem_req_addr : in STD_LOGIC_VECTOR ( 29 downto 0 );
    clk : in STD_LOGIC;
    dmem_req_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of CPU_ram_adapter_0_0_ram_adapter : entity is "ram_adapter";
end CPU_ram_adapter_0_0_ram_adapter;

architecture STRUCTURE of CPU_ram_adapter_0_0_ram_adapter is
  signal addr_error_m_INST_0_i_1_n_0 : STD_LOGIC;
  signal addr_error_m_INST_0_i_2_n_0 : STD_LOGIC;
  signal addr_error_m_INST_0_i_3_n_0 : STD_LOGIC;
  signal addr_error_m_INST_0_i_4_n_0 : STD_LOGIC;
  signal addr_error_m_INST_0_i_5_n_0 : STD_LOGIC;
  signal \^dmem_req_addr[30]\ : STD_LOGIC;
  signal mem_reg_0_255_0_0_i_1_n_0 : STD_LOGIC;
  signal mem_reg_0_255_0_0_n_0 : STD_LOGIC;
  signal mem_reg_0_255_10_10_n_0 : STD_LOGIC;
  signal mem_reg_0_255_11_11_n_0 : STD_LOGIC;
  signal mem_reg_0_255_12_12_n_0 : STD_LOGIC;
  signal mem_reg_0_255_13_13_n_0 : STD_LOGIC;
  signal mem_reg_0_255_14_14_n_0 : STD_LOGIC;
  signal mem_reg_0_255_15_15_n_0 : STD_LOGIC;
  signal mem_reg_0_255_16_16_i_1_n_0 : STD_LOGIC;
  signal mem_reg_0_255_16_16_n_0 : STD_LOGIC;
  signal mem_reg_0_255_17_17_n_0 : STD_LOGIC;
  signal mem_reg_0_255_18_18_n_0 : STD_LOGIC;
  signal mem_reg_0_255_19_19_n_0 : STD_LOGIC;
  signal mem_reg_0_255_1_1_n_0 : STD_LOGIC;
  signal mem_reg_0_255_20_20_n_0 : STD_LOGIC;
  signal mem_reg_0_255_21_21_n_0 : STD_LOGIC;
  signal mem_reg_0_255_22_22_n_0 : STD_LOGIC;
  signal mem_reg_0_255_23_23_n_0 : STD_LOGIC;
  signal mem_reg_0_255_24_24_i_1_n_0 : STD_LOGIC;
  signal mem_reg_0_255_24_24_n_0 : STD_LOGIC;
  signal mem_reg_0_255_25_25_n_0 : STD_LOGIC;
  signal mem_reg_0_255_26_26_n_0 : STD_LOGIC;
  signal mem_reg_0_255_27_27_n_0 : STD_LOGIC;
  signal mem_reg_0_255_28_28_n_0 : STD_LOGIC;
  signal mem_reg_0_255_29_29_n_0 : STD_LOGIC;
  signal mem_reg_0_255_2_2_n_0 : STD_LOGIC;
  signal mem_reg_0_255_30_30_n_0 : STD_LOGIC;
  signal mem_reg_0_255_31_31_n_0 : STD_LOGIC;
  signal mem_reg_0_255_3_3_n_0 : STD_LOGIC;
  signal mem_reg_0_255_4_4_n_0 : STD_LOGIC;
  signal mem_reg_0_255_5_5_n_0 : STD_LOGIC;
  signal mem_reg_0_255_6_6_n_0 : STD_LOGIC;
  signal mem_reg_0_255_7_7_n_0 : STD_LOGIC;
  signal mem_reg_0_255_8_8_i_1_n_0 : STD_LOGIC;
  signal mem_reg_0_255_8_8_n_0 : STD_LOGIC;
  signal mem_reg_0_255_9_9_n_0 : STD_LOGIC;
  signal mem_reg_256_511_0_0_i_1_n_0 : STD_LOGIC;
  signal mem_reg_256_511_0_0_n_0 : STD_LOGIC;
  signal mem_reg_256_511_10_10_n_0 : STD_LOGIC;
  signal mem_reg_256_511_11_11_n_0 : STD_LOGIC;
  signal mem_reg_256_511_12_12_n_0 : STD_LOGIC;
  signal mem_reg_256_511_13_13_n_0 : STD_LOGIC;
  signal mem_reg_256_511_14_14_n_0 : STD_LOGIC;
  signal mem_reg_256_511_15_15_n_0 : STD_LOGIC;
  signal mem_reg_256_511_16_16_i_1_n_0 : STD_LOGIC;
  signal mem_reg_256_511_16_16_n_0 : STD_LOGIC;
  signal mem_reg_256_511_17_17_n_0 : STD_LOGIC;
  signal mem_reg_256_511_18_18_n_0 : STD_LOGIC;
  signal mem_reg_256_511_19_19_n_0 : STD_LOGIC;
  signal mem_reg_256_511_1_1_n_0 : STD_LOGIC;
  signal mem_reg_256_511_20_20_n_0 : STD_LOGIC;
  signal mem_reg_256_511_21_21_n_0 : STD_LOGIC;
  signal mem_reg_256_511_22_22_n_0 : STD_LOGIC;
  signal mem_reg_256_511_23_23_n_0 : STD_LOGIC;
  signal mem_reg_256_511_24_24_i_1_n_0 : STD_LOGIC;
  signal mem_reg_256_511_24_24_n_0 : STD_LOGIC;
  signal mem_reg_256_511_25_25_n_0 : STD_LOGIC;
  signal mem_reg_256_511_26_26_n_0 : STD_LOGIC;
  signal mem_reg_256_511_27_27_n_0 : STD_LOGIC;
  signal mem_reg_256_511_28_28_n_0 : STD_LOGIC;
  signal mem_reg_256_511_29_29_n_0 : STD_LOGIC;
  signal mem_reg_256_511_2_2_n_0 : STD_LOGIC;
  signal mem_reg_256_511_30_30_n_0 : STD_LOGIC;
  signal mem_reg_256_511_31_31_n_0 : STD_LOGIC;
  signal mem_reg_256_511_3_3_n_0 : STD_LOGIC;
  signal mem_reg_256_511_4_4_n_0 : STD_LOGIC;
  signal mem_reg_256_511_5_5_n_0 : STD_LOGIC;
  signal mem_reg_256_511_6_6_n_0 : STD_LOGIC;
  signal mem_reg_256_511_7_7_n_0 : STD_LOGIC;
  signal mem_reg_256_511_8_8_i_1_n_0 : STD_LOGIC;
  signal mem_reg_256_511_8_8_n_0 : STD_LOGIC;
  signal mem_reg_256_511_9_9_n_0 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[0]_INST_0\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[10]_INST_0\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[11]_INST_0\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[12]_INST_0\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[13]_INST_0\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[14]_INST_0\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[15]_INST_0\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[16]_INST_0\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[17]_INST_0\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[18]_INST_0\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[19]_INST_0\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[1]_INST_0\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[20]_INST_0\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[21]_INST_0\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[22]_INST_0\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[23]_INST_0\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[24]_INST_0\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[25]_INST_0\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[26]_INST_0\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[27]_INST_0\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[28]_INST_0\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[29]_INST_0\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[2]_INST_0\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[30]_INST_0\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[31]_INST_0\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[3]_INST_0\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[4]_INST_0\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[5]_INST_0\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[6]_INST_0\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[7]_INST_0\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[8]_INST_0\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \dmem_rsp_rdata[9]_INST_0\ : label is "soft_lutpair3";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_0_0 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of mem_reg_0_255_0_0 : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of mem_reg_0_255_0_0 : label is 255;
  attribute ram_offset : integer;
  attribute ram_offset of mem_reg_0_255_0_0 : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of mem_reg_0_255_0_0 : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of mem_reg_0_255_0_0 : label is 0;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_10_10 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_10_10 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_10_10 : label is 255;
  attribute ram_offset of mem_reg_0_255_10_10 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_10_10 : label is 10;
  attribute ram_slice_end of mem_reg_0_255_10_10 : label is 10;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_11_11 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_11_11 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_11_11 : label is 255;
  attribute ram_offset of mem_reg_0_255_11_11 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_11_11 : label is 11;
  attribute ram_slice_end of mem_reg_0_255_11_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_12_12 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_12_12 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_12_12 : label is 255;
  attribute ram_offset of mem_reg_0_255_12_12 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_12_12 : label is 12;
  attribute ram_slice_end of mem_reg_0_255_12_12 : label is 12;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_13_13 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_13_13 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_13_13 : label is 255;
  attribute ram_offset of mem_reg_0_255_13_13 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_13_13 : label is 13;
  attribute ram_slice_end of mem_reg_0_255_13_13 : label is 13;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_14_14 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_14_14 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_14_14 : label is 255;
  attribute ram_offset of mem_reg_0_255_14_14 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_14_14 : label is 14;
  attribute ram_slice_end of mem_reg_0_255_14_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_15_15 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_15_15 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_15_15 : label is 255;
  attribute ram_offset of mem_reg_0_255_15_15 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_15_15 : label is 15;
  attribute ram_slice_end of mem_reg_0_255_15_15 : label is 15;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_16_16 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_16_16 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_16_16 : label is 255;
  attribute ram_offset of mem_reg_0_255_16_16 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_16_16 : label is 16;
  attribute ram_slice_end of mem_reg_0_255_16_16 : label is 16;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_17_17 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_17_17 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_17_17 : label is 255;
  attribute ram_offset of mem_reg_0_255_17_17 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_17_17 : label is 17;
  attribute ram_slice_end of mem_reg_0_255_17_17 : label is 17;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_18_18 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_18_18 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_18_18 : label is 255;
  attribute ram_offset of mem_reg_0_255_18_18 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_18_18 : label is 18;
  attribute ram_slice_end of mem_reg_0_255_18_18 : label is 18;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_19_19 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_19_19 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_19_19 : label is 255;
  attribute ram_offset of mem_reg_0_255_19_19 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_19_19 : label is 19;
  attribute ram_slice_end of mem_reg_0_255_19_19 : label is 19;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_1_1 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_1_1 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_1_1 : label is 255;
  attribute ram_offset of mem_reg_0_255_1_1 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_1_1 : label is 1;
  attribute ram_slice_end of mem_reg_0_255_1_1 : label is 1;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_20_20 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_20_20 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_20_20 : label is 255;
  attribute ram_offset of mem_reg_0_255_20_20 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_20_20 : label is 20;
  attribute ram_slice_end of mem_reg_0_255_20_20 : label is 20;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_21_21 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_21_21 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_21_21 : label is 255;
  attribute ram_offset of mem_reg_0_255_21_21 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_21_21 : label is 21;
  attribute ram_slice_end of mem_reg_0_255_21_21 : label is 21;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_22_22 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_22_22 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_22_22 : label is 255;
  attribute ram_offset of mem_reg_0_255_22_22 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_22_22 : label is 22;
  attribute ram_slice_end of mem_reg_0_255_22_22 : label is 22;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_23_23 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_23_23 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_23_23 : label is 255;
  attribute ram_offset of mem_reg_0_255_23_23 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_23_23 : label is 23;
  attribute ram_slice_end of mem_reg_0_255_23_23 : label is 23;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_24_24 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_24_24 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_24_24 : label is 255;
  attribute ram_offset of mem_reg_0_255_24_24 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_24_24 : label is 24;
  attribute ram_slice_end of mem_reg_0_255_24_24 : label is 24;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_25_25 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_25_25 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_25_25 : label is 255;
  attribute ram_offset of mem_reg_0_255_25_25 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_25_25 : label is 25;
  attribute ram_slice_end of mem_reg_0_255_25_25 : label is 25;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_26_26 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_26_26 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_26_26 : label is 255;
  attribute ram_offset of mem_reg_0_255_26_26 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_26_26 : label is 26;
  attribute ram_slice_end of mem_reg_0_255_26_26 : label is 26;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_27_27 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_27_27 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_27_27 : label is 255;
  attribute ram_offset of mem_reg_0_255_27_27 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_27_27 : label is 27;
  attribute ram_slice_end of mem_reg_0_255_27_27 : label is 27;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_28_28 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_28_28 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_28_28 : label is 255;
  attribute ram_offset of mem_reg_0_255_28_28 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_28_28 : label is 28;
  attribute ram_slice_end of mem_reg_0_255_28_28 : label is 28;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_29_29 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_29_29 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_29_29 : label is 255;
  attribute ram_offset of mem_reg_0_255_29_29 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_29_29 : label is 29;
  attribute ram_slice_end of mem_reg_0_255_29_29 : label is 29;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_2_2 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_2_2 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_2_2 : label is 255;
  attribute ram_offset of mem_reg_0_255_2_2 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_2_2 : label is 2;
  attribute ram_slice_end of mem_reg_0_255_2_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_30_30 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_30_30 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_30_30 : label is 255;
  attribute ram_offset of mem_reg_0_255_30_30 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_30_30 : label is 30;
  attribute ram_slice_end of mem_reg_0_255_30_30 : label is 30;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_31_31 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_31_31 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_31_31 : label is 255;
  attribute ram_offset of mem_reg_0_255_31_31 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_31_31 : label is 31;
  attribute ram_slice_end of mem_reg_0_255_31_31 : label is 31;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_3_3 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_3_3 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_3_3 : label is 255;
  attribute ram_offset of mem_reg_0_255_3_3 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_3_3 : label is 3;
  attribute ram_slice_end of mem_reg_0_255_3_3 : label is 3;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_4_4 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_4_4 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_4_4 : label is 255;
  attribute ram_offset of mem_reg_0_255_4_4 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_4_4 : label is 4;
  attribute ram_slice_end of mem_reg_0_255_4_4 : label is 4;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_5_5 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_5_5 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_5_5 : label is 255;
  attribute ram_offset of mem_reg_0_255_5_5 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_5_5 : label is 5;
  attribute ram_slice_end of mem_reg_0_255_5_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_6_6 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_6_6 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_6_6 : label is 255;
  attribute ram_offset of mem_reg_0_255_6_6 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_6_6 : label is 6;
  attribute ram_slice_end of mem_reg_0_255_6_6 : label is 6;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_7_7 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_7_7 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_7_7 : label is 255;
  attribute ram_offset of mem_reg_0_255_7_7 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_7_7 : label is 7;
  attribute ram_slice_end of mem_reg_0_255_7_7 : label is 7;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_8_8 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_8_8 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_8_8 : label is 255;
  attribute ram_offset of mem_reg_0_255_8_8 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_8_8 : label is 8;
  attribute ram_slice_end of mem_reg_0_255_8_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_0_255_9_9 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_0_255_9_9 : label is 0;
  attribute ram_addr_end of mem_reg_0_255_9_9 : label is 255;
  attribute ram_offset of mem_reg_0_255_9_9 : label is 0;
  attribute ram_slice_begin of mem_reg_0_255_9_9 : label is 9;
  attribute ram_slice_end of mem_reg_0_255_9_9 : label is 9;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_0_0 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_0_0 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_0_0 : label is 511;
  attribute ram_offset of mem_reg_256_511_0_0 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_0_0 : label is 0;
  attribute ram_slice_end of mem_reg_256_511_0_0 : label is 0;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_10_10 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_10_10 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_10_10 : label is 511;
  attribute ram_offset of mem_reg_256_511_10_10 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_10_10 : label is 10;
  attribute ram_slice_end of mem_reg_256_511_10_10 : label is 10;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_11_11 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_11_11 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_11_11 : label is 511;
  attribute ram_offset of mem_reg_256_511_11_11 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_11_11 : label is 11;
  attribute ram_slice_end of mem_reg_256_511_11_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_12_12 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_12_12 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_12_12 : label is 511;
  attribute ram_offset of mem_reg_256_511_12_12 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_12_12 : label is 12;
  attribute ram_slice_end of mem_reg_256_511_12_12 : label is 12;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_13_13 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_13_13 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_13_13 : label is 511;
  attribute ram_offset of mem_reg_256_511_13_13 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_13_13 : label is 13;
  attribute ram_slice_end of mem_reg_256_511_13_13 : label is 13;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_14_14 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_14_14 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_14_14 : label is 511;
  attribute ram_offset of mem_reg_256_511_14_14 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_14_14 : label is 14;
  attribute ram_slice_end of mem_reg_256_511_14_14 : label is 14;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_15_15 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_15_15 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_15_15 : label is 511;
  attribute ram_offset of mem_reg_256_511_15_15 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_15_15 : label is 15;
  attribute ram_slice_end of mem_reg_256_511_15_15 : label is 15;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_16_16 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_16_16 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_16_16 : label is 511;
  attribute ram_offset of mem_reg_256_511_16_16 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_16_16 : label is 16;
  attribute ram_slice_end of mem_reg_256_511_16_16 : label is 16;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_17_17 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_17_17 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_17_17 : label is 511;
  attribute ram_offset of mem_reg_256_511_17_17 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_17_17 : label is 17;
  attribute ram_slice_end of mem_reg_256_511_17_17 : label is 17;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_18_18 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_18_18 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_18_18 : label is 511;
  attribute ram_offset of mem_reg_256_511_18_18 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_18_18 : label is 18;
  attribute ram_slice_end of mem_reg_256_511_18_18 : label is 18;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_19_19 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_19_19 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_19_19 : label is 511;
  attribute ram_offset of mem_reg_256_511_19_19 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_19_19 : label is 19;
  attribute ram_slice_end of mem_reg_256_511_19_19 : label is 19;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_1_1 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_1_1 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_1_1 : label is 511;
  attribute ram_offset of mem_reg_256_511_1_1 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_1_1 : label is 1;
  attribute ram_slice_end of mem_reg_256_511_1_1 : label is 1;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_20_20 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_20_20 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_20_20 : label is 511;
  attribute ram_offset of mem_reg_256_511_20_20 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_20_20 : label is 20;
  attribute ram_slice_end of mem_reg_256_511_20_20 : label is 20;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_21_21 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_21_21 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_21_21 : label is 511;
  attribute ram_offset of mem_reg_256_511_21_21 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_21_21 : label is 21;
  attribute ram_slice_end of mem_reg_256_511_21_21 : label is 21;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_22_22 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_22_22 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_22_22 : label is 511;
  attribute ram_offset of mem_reg_256_511_22_22 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_22_22 : label is 22;
  attribute ram_slice_end of mem_reg_256_511_22_22 : label is 22;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_23_23 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_23_23 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_23_23 : label is 511;
  attribute ram_offset of mem_reg_256_511_23_23 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_23_23 : label is 23;
  attribute ram_slice_end of mem_reg_256_511_23_23 : label is 23;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_24_24 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_24_24 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_24_24 : label is 511;
  attribute ram_offset of mem_reg_256_511_24_24 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_24_24 : label is 24;
  attribute ram_slice_end of mem_reg_256_511_24_24 : label is 24;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_25_25 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_25_25 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_25_25 : label is 511;
  attribute ram_offset of mem_reg_256_511_25_25 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_25_25 : label is 25;
  attribute ram_slice_end of mem_reg_256_511_25_25 : label is 25;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_26_26 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_26_26 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_26_26 : label is 511;
  attribute ram_offset of mem_reg_256_511_26_26 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_26_26 : label is 26;
  attribute ram_slice_end of mem_reg_256_511_26_26 : label is 26;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_27_27 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_27_27 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_27_27 : label is 511;
  attribute ram_offset of mem_reg_256_511_27_27 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_27_27 : label is 27;
  attribute ram_slice_end of mem_reg_256_511_27_27 : label is 27;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_28_28 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_28_28 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_28_28 : label is 511;
  attribute ram_offset of mem_reg_256_511_28_28 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_28_28 : label is 28;
  attribute ram_slice_end of mem_reg_256_511_28_28 : label is 28;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_29_29 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_29_29 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_29_29 : label is 511;
  attribute ram_offset of mem_reg_256_511_29_29 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_29_29 : label is 29;
  attribute ram_slice_end of mem_reg_256_511_29_29 : label is 29;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_2_2 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_2_2 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_2_2 : label is 511;
  attribute ram_offset of mem_reg_256_511_2_2 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_2_2 : label is 2;
  attribute ram_slice_end of mem_reg_256_511_2_2 : label is 2;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_30_30 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_30_30 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_30_30 : label is 511;
  attribute ram_offset of mem_reg_256_511_30_30 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_30_30 : label is 30;
  attribute ram_slice_end of mem_reg_256_511_30_30 : label is 30;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_31_31 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_31_31 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_31_31 : label is 511;
  attribute ram_offset of mem_reg_256_511_31_31 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_31_31 : label is 31;
  attribute ram_slice_end of mem_reg_256_511_31_31 : label is 31;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_3_3 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_3_3 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_3_3 : label is 511;
  attribute ram_offset of mem_reg_256_511_3_3 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_3_3 : label is 3;
  attribute ram_slice_end of mem_reg_256_511_3_3 : label is 3;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_4_4 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_4_4 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_4_4 : label is 511;
  attribute ram_offset of mem_reg_256_511_4_4 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_4_4 : label is 4;
  attribute ram_slice_end of mem_reg_256_511_4_4 : label is 4;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_5_5 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_5_5 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_5_5 : label is 511;
  attribute ram_offset of mem_reg_256_511_5_5 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_5_5 : label is 5;
  attribute ram_slice_end of mem_reg_256_511_5_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_6_6 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_6_6 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_6_6 : label is 511;
  attribute ram_offset of mem_reg_256_511_6_6 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_6_6 : label is 6;
  attribute ram_slice_end of mem_reg_256_511_6_6 : label is 6;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_7_7 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_7_7 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_7_7 : label is 511;
  attribute ram_offset of mem_reg_256_511_7_7 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_7_7 : label is 7;
  attribute ram_slice_end of mem_reg_256_511_7_7 : label is 7;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_8_8 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_8_8 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_8_8 : label is 511;
  attribute ram_offset of mem_reg_256_511_8_8 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_8_8 : label is 8;
  attribute ram_slice_end of mem_reg_256_511_8_8 : label is 8;
  attribute METHODOLOGY_DRC_VIOS of mem_reg_256_511_9_9 : label is "{SYNTH-5 {cell *THIS*}}";
  attribute ram_addr_begin of mem_reg_256_511_9_9 : label is 256;
  attribute ram_addr_end of mem_reg_256_511_9_9 : label is 511;
  attribute ram_offset of mem_reg_256_511_9_9 : label is 0;
  attribute ram_slice_begin of mem_reg_256_511_9_9 : label is 9;
  attribute ram_slice_end of mem_reg_256_511_9_9 : label is 9;
begin
  \dmem_req_addr[30]\ <= \^dmem_req_addr[30]\;
addr_error_m_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => addr_error_m_INST_0_i_1_n_0,
      I1 => addr_error_m_INST_0_i_2_n_0,
      I2 => addr_error_m_INST_0_i_3_n_0,
      I3 => addr_error_m_INST_0_i_4_n_0,
      I4 => addr_error_m_INST_0_i_5_n_0,
      O => \^dmem_req_addr[30]\
    );
addr_error_m_INST_0_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => dmem_req_addr(28),
      I1 => dmem_req_addr(26),
      I2 => dmem_req_addr(25),
      I3 => dmem_req_addr(29),
      I4 => dmem_req_addr(27),
      O => addr_error_m_INST_0_i_1_n_0
    );
addr_error_m_INST_0_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => dmem_req_addr(15),
      I1 => dmem_req_addr(16),
      I2 => dmem_req_addr(13),
      I3 => dmem_req_addr(14),
      O => addr_error_m_INST_0_i_2_n_0
    );
addr_error_m_INST_0_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => dmem_req_addr(11),
      I1 => dmem_req_addr(12),
      I2 => dmem_req_addr(9),
      I3 => dmem_req_addr(10),
      O => addr_error_m_INST_0_i_3_n_0
    );
addr_error_m_INST_0_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => dmem_req_addr(23),
      I1 => dmem_req_addr(24),
      I2 => dmem_req_addr(21),
      I3 => dmem_req_addr(22),
      O => addr_error_m_INST_0_i_4_n_0
    );
addr_error_m_INST_0_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => dmem_req_addr(19),
      I1 => dmem_req_addr(20),
      I2 => dmem_req_addr(17),
      I3 => dmem_req_addr(18),
      O => addr_error_m_INST_0_i_5_n_0
    );
\dmem_rsp_rdata[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_0_0_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_0_0_n_0,
      O => dmem_rsp_rdata(0)
    );
\dmem_rsp_rdata[10]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_10_10_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_10_10_n_0,
      O => dmem_rsp_rdata(10)
    );
\dmem_rsp_rdata[11]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_11_11_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_11_11_n_0,
      O => dmem_rsp_rdata(11)
    );
\dmem_rsp_rdata[12]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_12_12_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_12_12_n_0,
      O => dmem_rsp_rdata(12)
    );
\dmem_rsp_rdata[13]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_13_13_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_13_13_n_0,
      O => dmem_rsp_rdata(13)
    );
\dmem_rsp_rdata[14]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_14_14_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_14_14_n_0,
      O => dmem_rsp_rdata(14)
    );
\dmem_rsp_rdata[15]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_15_15_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_15_15_n_0,
      O => dmem_rsp_rdata(15)
    );
\dmem_rsp_rdata[16]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_16_16_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_16_16_n_0,
      O => dmem_rsp_rdata(16)
    );
\dmem_rsp_rdata[17]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_17_17_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_17_17_n_0,
      O => dmem_rsp_rdata(17)
    );
\dmem_rsp_rdata[18]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_18_18_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_18_18_n_0,
      O => dmem_rsp_rdata(18)
    );
\dmem_rsp_rdata[19]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_19_19_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_19_19_n_0,
      O => dmem_rsp_rdata(19)
    );
\dmem_rsp_rdata[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_1_1_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_1_1_n_0,
      O => dmem_rsp_rdata(1)
    );
\dmem_rsp_rdata[20]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_20_20_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_20_20_n_0,
      O => dmem_rsp_rdata(20)
    );
\dmem_rsp_rdata[21]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_21_21_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_21_21_n_0,
      O => dmem_rsp_rdata(21)
    );
\dmem_rsp_rdata[22]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_22_22_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_22_22_n_0,
      O => dmem_rsp_rdata(22)
    );
\dmem_rsp_rdata[23]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_23_23_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_23_23_n_0,
      O => dmem_rsp_rdata(23)
    );
\dmem_rsp_rdata[24]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_24_24_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_24_24_n_0,
      O => dmem_rsp_rdata(24)
    );
\dmem_rsp_rdata[25]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_25_25_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_25_25_n_0,
      O => dmem_rsp_rdata(25)
    );
\dmem_rsp_rdata[26]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_26_26_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_26_26_n_0,
      O => dmem_rsp_rdata(26)
    );
\dmem_rsp_rdata[27]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_27_27_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_27_27_n_0,
      O => dmem_rsp_rdata(27)
    );
\dmem_rsp_rdata[28]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_28_28_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_28_28_n_0,
      O => dmem_rsp_rdata(28)
    );
\dmem_rsp_rdata[29]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_29_29_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_29_29_n_0,
      O => dmem_rsp_rdata(29)
    );
\dmem_rsp_rdata[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_2_2_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_2_2_n_0,
      O => dmem_rsp_rdata(2)
    );
\dmem_rsp_rdata[30]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_30_30_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_30_30_n_0,
      O => dmem_rsp_rdata(30)
    );
\dmem_rsp_rdata[31]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_31_31_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_31_31_n_0,
      O => dmem_rsp_rdata(31)
    );
\dmem_rsp_rdata[3]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_3_3_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_3_3_n_0,
      O => dmem_rsp_rdata(3)
    );
\dmem_rsp_rdata[4]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_4_4_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_4_4_n_0,
      O => dmem_rsp_rdata(4)
    );
\dmem_rsp_rdata[5]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_5_5_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_5_5_n_0,
      O => dmem_rsp_rdata(5)
    );
\dmem_rsp_rdata[6]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_6_6_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_6_6_n_0,
      O => dmem_rsp_rdata(6)
    );
\dmem_rsp_rdata[7]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_7_7_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_7_7_n_0,
      O => dmem_rsp_rdata(7)
    );
\dmem_rsp_rdata[8]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_8_8_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_8_8_n_0,
      O => dmem_rsp_rdata(8)
    );
\dmem_rsp_rdata[9]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mem_reg_256_511_9_9_n_0,
      I1 => dmem_req_addr(8),
      I2 => mem_reg_0_255_9_9_n_0,
      O => dmem_rsp_rdata(9)
    );
mem_reg_0_255_0_0: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(0),
      O => mem_reg_0_255_0_0_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_0_0_i_1_n_0
    );
mem_reg_0_255_0_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000800"
    )
        port map (
      I0 => dmem_req_wstrb(0),
      I1 => dmem_req_write,
      I2 => rst,
      I3 => dmem_req_valid,
      I4 => \^dmem_req_addr[30]\,
      I5 => dmem_req_addr(8),
      O => mem_reg_0_255_0_0_i_1_n_0
    );
mem_reg_0_255_10_10: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(10),
      O => mem_reg_0_255_10_10_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_8_8_i_1_n_0
    );
mem_reg_0_255_11_11: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(11),
      O => mem_reg_0_255_11_11_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_8_8_i_1_n_0
    );
mem_reg_0_255_12_12: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(12),
      O => mem_reg_0_255_12_12_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_8_8_i_1_n_0
    );
mem_reg_0_255_13_13: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(13),
      O => mem_reg_0_255_13_13_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_8_8_i_1_n_0
    );
mem_reg_0_255_14_14: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(14),
      O => mem_reg_0_255_14_14_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_8_8_i_1_n_0
    );
mem_reg_0_255_15_15: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(15),
      O => mem_reg_0_255_15_15_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_8_8_i_1_n_0
    );
mem_reg_0_255_16_16: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(16),
      O => mem_reg_0_255_16_16_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_16_16_i_1_n_0
    );
mem_reg_0_255_16_16_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000800"
    )
        port map (
      I0 => dmem_req_wstrb(2),
      I1 => dmem_req_write,
      I2 => rst,
      I3 => dmem_req_valid,
      I4 => \^dmem_req_addr[30]\,
      I5 => dmem_req_addr(8),
      O => mem_reg_0_255_16_16_i_1_n_0
    );
mem_reg_0_255_17_17: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(17),
      O => mem_reg_0_255_17_17_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_16_16_i_1_n_0
    );
mem_reg_0_255_18_18: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(18),
      O => mem_reg_0_255_18_18_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_16_16_i_1_n_0
    );
mem_reg_0_255_19_19: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(19),
      O => mem_reg_0_255_19_19_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_16_16_i_1_n_0
    );
mem_reg_0_255_1_1: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(1),
      O => mem_reg_0_255_1_1_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_0_0_i_1_n_0
    );
mem_reg_0_255_20_20: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(20),
      O => mem_reg_0_255_20_20_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_16_16_i_1_n_0
    );
mem_reg_0_255_21_21: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(21),
      O => mem_reg_0_255_21_21_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_16_16_i_1_n_0
    );
mem_reg_0_255_22_22: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(22),
      O => mem_reg_0_255_22_22_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_16_16_i_1_n_0
    );
mem_reg_0_255_23_23: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(23),
      O => mem_reg_0_255_23_23_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_16_16_i_1_n_0
    );
mem_reg_0_255_24_24: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(24),
      O => mem_reg_0_255_24_24_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_24_24_i_1_n_0
    );
mem_reg_0_255_24_24_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000800"
    )
        port map (
      I0 => dmem_req_wstrb(3),
      I1 => dmem_req_write,
      I2 => rst,
      I3 => dmem_req_valid,
      I4 => \^dmem_req_addr[30]\,
      I5 => dmem_req_addr(8),
      O => mem_reg_0_255_24_24_i_1_n_0
    );
mem_reg_0_255_25_25: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(25),
      O => mem_reg_0_255_25_25_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_24_24_i_1_n_0
    );
mem_reg_0_255_26_26: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(26),
      O => mem_reg_0_255_26_26_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_24_24_i_1_n_0
    );
mem_reg_0_255_27_27: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(27),
      O => mem_reg_0_255_27_27_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_24_24_i_1_n_0
    );
mem_reg_0_255_28_28: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(28),
      O => mem_reg_0_255_28_28_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_24_24_i_1_n_0
    );
mem_reg_0_255_29_29: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(29),
      O => mem_reg_0_255_29_29_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_24_24_i_1_n_0
    );
mem_reg_0_255_2_2: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(2),
      O => mem_reg_0_255_2_2_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_0_0_i_1_n_0
    );
mem_reg_0_255_30_30: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(30),
      O => mem_reg_0_255_30_30_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_24_24_i_1_n_0
    );
mem_reg_0_255_31_31: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(31),
      O => mem_reg_0_255_31_31_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_24_24_i_1_n_0
    );
mem_reg_0_255_3_3: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(3),
      O => mem_reg_0_255_3_3_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_0_0_i_1_n_0
    );
mem_reg_0_255_4_4: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(4),
      O => mem_reg_0_255_4_4_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_0_0_i_1_n_0
    );
mem_reg_0_255_5_5: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(5),
      O => mem_reg_0_255_5_5_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_0_0_i_1_n_0
    );
mem_reg_0_255_6_6: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(6),
      O => mem_reg_0_255_6_6_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_0_0_i_1_n_0
    );
mem_reg_0_255_7_7: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(7),
      O => mem_reg_0_255_7_7_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_0_0_i_1_n_0
    );
mem_reg_0_255_8_8: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(8),
      O => mem_reg_0_255_8_8_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_8_8_i_1_n_0
    );
mem_reg_0_255_8_8_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000800"
    )
        port map (
      I0 => dmem_req_wstrb(1),
      I1 => dmem_req_write,
      I2 => rst,
      I3 => dmem_req_valid,
      I4 => \^dmem_req_addr[30]\,
      I5 => dmem_req_addr(8),
      O => mem_reg_0_255_8_8_i_1_n_0
    );
mem_reg_0_255_9_9: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(9),
      O => mem_reg_0_255_9_9_n_0,
      WCLK => clk,
      WE => mem_reg_0_255_8_8_i_1_n_0
    );
mem_reg_256_511_0_0: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(0),
      O => mem_reg_256_511_0_0_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_0_0_i_1_n_0
    );
mem_reg_256_511_0_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000080000000000"
    )
        port map (
      I0 => dmem_req_wstrb(0),
      I1 => dmem_req_write,
      I2 => rst,
      I3 => dmem_req_valid,
      I4 => \^dmem_req_addr[30]\,
      I5 => dmem_req_addr(8),
      O => mem_reg_256_511_0_0_i_1_n_0
    );
mem_reg_256_511_10_10: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(10),
      O => mem_reg_256_511_10_10_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_8_8_i_1_n_0
    );
mem_reg_256_511_11_11: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(11),
      O => mem_reg_256_511_11_11_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_8_8_i_1_n_0
    );
mem_reg_256_511_12_12: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(12),
      O => mem_reg_256_511_12_12_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_8_8_i_1_n_0
    );
mem_reg_256_511_13_13: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(13),
      O => mem_reg_256_511_13_13_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_8_8_i_1_n_0
    );
mem_reg_256_511_14_14: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(14),
      O => mem_reg_256_511_14_14_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_8_8_i_1_n_0
    );
mem_reg_256_511_15_15: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(15),
      O => mem_reg_256_511_15_15_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_8_8_i_1_n_0
    );
mem_reg_256_511_16_16: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(16),
      O => mem_reg_256_511_16_16_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_16_16_i_1_n_0
    );
mem_reg_256_511_16_16_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000080000000000"
    )
        port map (
      I0 => dmem_req_wstrb(2),
      I1 => dmem_req_write,
      I2 => rst,
      I3 => dmem_req_valid,
      I4 => \^dmem_req_addr[30]\,
      I5 => dmem_req_addr(8),
      O => mem_reg_256_511_16_16_i_1_n_0
    );
mem_reg_256_511_17_17: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(17),
      O => mem_reg_256_511_17_17_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_16_16_i_1_n_0
    );
mem_reg_256_511_18_18: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(18),
      O => mem_reg_256_511_18_18_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_16_16_i_1_n_0
    );
mem_reg_256_511_19_19: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(19),
      O => mem_reg_256_511_19_19_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_16_16_i_1_n_0
    );
mem_reg_256_511_1_1: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(1),
      O => mem_reg_256_511_1_1_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_0_0_i_1_n_0
    );
mem_reg_256_511_20_20: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(20),
      O => mem_reg_256_511_20_20_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_16_16_i_1_n_0
    );
mem_reg_256_511_21_21: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(21),
      O => mem_reg_256_511_21_21_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_16_16_i_1_n_0
    );
mem_reg_256_511_22_22: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(22),
      O => mem_reg_256_511_22_22_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_16_16_i_1_n_0
    );
mem_reg_256_511_23_23: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(23),
      O => mem_reg_256_511_23_23_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_16_16_i_1_n_0
    );
mem_reg_256_511_24_24: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(24),
      O => mem_reg_256_511_24_24_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_24_24_i_1_n_0
    );
mem_reg_256_511_24_24_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000080000000000"
    )
        port map (
      I0 => dmem_req_wstrb(3),
      I1 => dmem_req_write,
      I2 => rst,
      I3 => dmem_req_valid,
      I4 => \^dmem_req_addr[30]\,
      I5 => dmem_req_addr(8),
      O => mem_reg_256_511_24_24_i_1_n_0
    );
mem_reg_256_511_25_25: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(25),
      O => mem_reg_256_511_25_25_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_24_24_i_1_n_0
    );
mem_reg_256_511_26_26: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(26),
      O => mem_reg_256_511_26_26_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_24_24_i_1_n_0
    );
mem_reg_256_511_27_27: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(27),
      O => mem_reg_256_511_27_27_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_24_24_i_1_n_0
    );
mem_reg_256_511_28_28: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(28),
      O => mem_reg_256_511_28_28_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_24_24_i_1_n_0
    );
mem_reg_256_511_29_29: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(29),
      O => mem_reg_256_511_29_29_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_24_24_i_1_n_0
    );
mem_reg_256_511_2_2: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(2),
      O => mem_reg_256_511_2_2_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_0_0_i_1_n_0
    );
mem_reg_256_511_30_30: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(30),
      O => mem_reg_256_511_30_30_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_24_24_i_1_n_0
    );
mem_reg_256_511_31_31: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(31),
      O => mem_reg_256_511_31_31_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_24_24_i_1_n_0
    );
mem_reg_256_511_3_3: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(3),
      O => mem_reg_256_511_3_3_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_0_0_i_1_n_0
    );
mem_reg_256_511_4_4: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(4),
      O => mem_reg_256_511_4_4_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_0_0_i_1_n_0
    );
mem_reg_256_511_5_5: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(5),
      O => mem_reg_256_511_5_5_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_0_0_i_1_n_0
    );
mem_reg_256_511_6_6: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(6),
      O => mem_reg_256_511_6_6_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_0_0_i_1_n_0
    );
mem_reg_256_511_7_7: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(7),
      O => mem_reg_256_511_7_7_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_0_0_i_1_n_0
    );
mem_reg_256_511_8_8: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(8),
      O => mem_reg_256_511_8_8_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_8_8_i_1_n_0
    );
mem_reg_256_511_8_8_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000080000000000"
    )
        port map (
      I0 => dmem_req_wstrb(1),
      I1 => dmem_req_write,
      I2 => rst,
      I3 => dmem_req_valid,
      I4 => \^dmem_req_addr[30]\,
      I5 => dmem_req_addr(8),
      O => mem_reg_256_511_8_8_i_1_n_0
    );
mem_reg_256_511_9_9: unisim.vcomponents.RAM256X1S
     port map (
      A(7 downto 0) => dmem_req_addr(7 downto 0),
      D => dmem_req_wdata(9),
      O => mem_reg_256_511_9_9_n_0,
      WCLK => clk,
      WE => mem_reg_256_511_8_8_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_ram_adapter_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    dmem_req_valid : in STD_LOGIC;
    dmem_req_addr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    dmem_req_write : in STD_LOGIC;
    dmem_req_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    dmem_req_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    addr_error_m : out STD_LOGIC;
    dmem_rsp_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_ram_adapter_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_ram_adapter_0_0 : entity is "CPU_ram_adapter_0_0,ram_adapter,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_ram_adapter_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_ram_adapter_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_ram_adapter_0_0 : entity is "ram_adapter,Vivado 2019.1";
end CPU_ram_adapter_0_0;

architecture STRUCTURE of CPU_ram_adapter_0_0 is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0";
begin
inst: entity work.CPU_ram_adapter_0_0_ram_adapter
     port map (
      clk => clk,
      dmem_req_addr(29 downto 0) => dmem_req_addr(31 downto 2),
      \dmem_req_addr[30]\ => addr_error_m,
      dmem_req_valid => dmem_req_valid,
      dmem_req_wdata(31 downto 0) => dmem_req_wdata(31 downto 0),
      dmem_req_write => dmem_req_write,
      dmem_req_wstrb(3 downto 0) => dmem_req_wstrb(3 downto 0),
      dmem_rsp_rdata(31 downto 0) => dmem_rsp_rdata(31 downto 0),
      rst => rst
    );
end STRUCTURE;
