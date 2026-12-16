-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Wed Dec 16 17:11:54 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_RegisterFiles_0_0/CPU_RegisterFiles_0_0_sim_netlist.vhdl
-- Design      : CPU_RegisterFiles_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_RegisterFiles_0_0_RegisterFiles is
  port (
    rd1 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rd2 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    wd3 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    addr1 : in STD_LOGIC_VECTOR ( 4 downto 0 );
    addr3 : in STD_LOGIC_VECTOR ( 4 downto 0 );
    addr2 : in STD_LOGIC_VECTOR ( 4 downto 0 );
    we : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of CPU_RegisterFiles_0_0_RegisterFiles : entity is "RegisterFiles";
end CPU_RegisterFiles_0_0_RegisterFiles;

architecture STRUCTURE of CPU_RegisterFiles_0_0_RegisterFiles is
  signal p_0_in : STD_LOGIC;
  signal rd10 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal rd20 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_register_files_reg_r1_0_31_0_5_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_register_files_reg_r1_0_31_12_17_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_register_files_reg_r1_0_31_18_23_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_register_files_reg_r1_0_31_24_29_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_register_files_reg_r1_0_31_30_31_DOB_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_register_files_reg_r1_0_31_30_31_DOC_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_register_files_reg_r1_0_31_30_31_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_register_files_reg_r1_0_31_6_11_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_register_files_reg_r2_0_31_0_5_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_register_files_reg_r2_0_31_12_17_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_register_files_reg_r2_0_31_18_23_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_register_files_reg_r2_0_31_24_29_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_register_files_reg_r2_0_31_30_31_DOB_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_register_files_reg_r2_0_31_30_31_DOC_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_register_files_reg_r2_0_31_30_31_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_register_files_reg_r2_0_31_6_11_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of register_files_reg_r1_0_31_0_5 : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of register_files_reg_r1_0_31_0_5 : label is 1024;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of register_files_reg_r1_0_31_0_5 : label is "inst/register_files";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of register_files_reg_r1_0_31_0_5 : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of register_files_reg_r1_0_31_0_5 : label is 31;
  attribute ram_offset : integer;
  attribute ram_offset of register_files_reg_r1_0_31_0_5 : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of register_files_reg_r1_0_31_0_5 : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of register_files_reg_r1_0_31_0_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of register_files_reg_r1_0_31_12_17 : label is "";
  attribute RTL_RAM_BITS of register_files_reg_r1_0_31_12_17 : label is 1024;
  attribute RTL_RAM_NAME of register_files_reg_r1_0_31_12_17 : label is "inst/register_files";
  attribute ram_addr_begin of register_files_reg_r1_0_31_12_17 : label is 0;
  attribute ram_addr_end of register_files_reg_r1_0_31_12_17 : label is 31;
  attribute ram_offset of register_files_reg_r1_0_31_12_17 : label is 0;
  attribute ram_slice_begin of register_files_reg_r1_0_31_12_17 : label is 12;
  attribute ram_slice_end of register_files_reg_r1_0_31_12_17 : label is 17;
  attribute METHODOLOGY_DRC_VIOS of register_files_reg_r1_0_31_18_23 : label is "";
  attribute RTL_RAM_BITS of register_files_reg_r1_0_31_18_23 : label is 1024;
  attribute RTL_RAM_NAME of register_files_reg_r1_0_31_18_23 : label is "inst/register_files";
  attribute ram_addr_begin of register_files_reg_r1_0_31_18_23 : label is 0;
  attribute ram_addr_end of register_files_reg_r1_0_31_18_23 : label is 31;
  attribute ram_offset of register_files_reg_r1_0_31_18_23 : label is 0;
  attribute ram_slice_begin of register_files_reg_r1_0_31_18_23 : label is 18;
  attribute ram_slice_end of register_files_reg_r1_0_31_18_23 : label is 23;
  attribute METHODOLOGY_DRC_VIOS of register_files_reg_r1_0_31_24_29 : label is "";
  attribute RTL_RAM_BITS of register_files_reg_r1_0_31_24_29 : label is 1024;
  attribute RTL_RAM_NAME of register_files_reg_r1_0_31_24_29 : label is "inst/register_files";
  attribute ram_addr_begin of register_files_reg_r1_0_31_24_29 : label is 0;
  attribute ram_addr_end of register_files_reg_r1_0_31_24_29 : label is 31;
  attribute ram_offset of register_files_reg_r1_0_31_24_29 : label is 0;
  attribute ram_slice_begin of register_files_reg_r1_0_31_24_29 : label is 24;
  attribute ram_slice_end of register_files_reg_r1_0_31_24_29 : label is 29;
  attribute METHODOLOGY_DRC_VIOS of register_files_reg_r1_0_31_30_31 : label is "";
  attribute RTL_RAM_BITS of register_files_reg_r1_0_31_30_31 : label is 1024;
  attribute RTL_RAM_NAME of register_files_reg_r1_0_31_30_31 : label is "inst/register_files";
  attribute ram_addr_begin of register_files_reg_r1_0_31_30_31 : label is 0;
  attribute ram_addr_end of register_files_reg_r1_0_31_30_31 : label is 31;
  attribute ram_offset of register_files_reg_r1_0_31_30_31 : label is 0;
  attribute ram_slice_begin of register_files_reg_r1_0_31_30_31 : label is 30;
  attribute ram_slice_end of register_files_reg_r1_0_31_30_31 : label is 31;
  attribute METHODOLOGY_DRC_VIOS of register_files_reg_r1_0_31_6_11 : label is "";
  attribute RTL_RAM_BITS of register_files_reg_r1_0_31_6_11 : label is 1024;
  attribute RTL_RAM_NAME of register_files_reg_r1_0_31_6_11 : label is "inst/register_files";
  attribute ram_addr_begin of register_files_reg_r1_0_31_6_11 : label is 0;
  attribute ram_addr_end of register_files_reg_r1_0_31_6_11 : label is 31;
  attribute ram_offset of register_files_reg_r1_0_31_6_11 : label is 0;
  attribute ram_slice_begin of register_files_reg_r1_0_31_6_11 : label is 6;
  attribute ram_slice_end of register_files_reg_r1_0_31_6_11 : label is 11;
  attribute METHODOLOGY_DRC_VIOS of register_files_reg_r2_0_31_0_5 : label is "";
  attribute RTL_RAM_BITS of register_files_reg_r2_0_31_0_5 : label is 1024;
  attribute RTL_RAM_NAME of register_files_reg_r2_0_31_0_5 : label is "inst/register_files";
  attribute ram_addr_begin of register_files_reg_r2_0_31_0_5 : label is 0;
  attribute ram_addr_end of register_files_reg_r2_0_31_0_5 : label is 31;
  attribute ram_offset of register_files_reg_r2_0_31_0_5 : label is 0;
  attribute ram_slice_begin of register_files_reg_r2_0_31_0_5 : label is 0;
  attribute ram_slice_end of register_files_reg_r2_0_31_0_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of register_files_reg_r2_0_31_12_17 : label is "";
  attribute RTL_RAM_BITS of register_files_reg_r2_0_31_12_17 : label is 1024;
  attribute RTL_RAM_NAME of register_files_reg_r2_0_31_12_17 : label is "inst/register_files";
  attribute ram_addr_begin of register_files_reg_r2_0_31_12_17 : label is 0;
  attribute ram_addr_end of register_files_reg_r2_0_31_12_17 : label is 31;
  attribute ram_offset of register_files_reg_r2_0_31_12_17 : label is 0;
  attribute ram_slice_begin of register_files_reg_r2_0_31_12_17 : label is 12;
  attribute ram_slice_end of register_files_reg_r2_0_31_12_17 : label is 17;
  attribute METHODOLOGY_DRC_VIOS of register_files_reg_r2_0_31_18_23 : label is "";
  attribute RTL_RAM_BITS of register_files_reg_r2_0_31_18_23 : label is 1024;
  attribute RTL_RAM_NAME of register_files_reg_r2_0_31_18_23 : label is "inst/register_files";
  attribute ram_addr_begin of register_files_reg_r2_0_31_18_23 : label is 0;
  attribute ram_addr_end of register_files_reg_r2_0_31_18_23 : label is 31;
  attribute ram_offset of register_files_reg_r2_0_31_18_23 : label is 0;
  attribute ram_slice_begin of register_files_reg_r2_0_31_18_23 : label is 18;
  attribute ram_slice_end of register_files_reg_r2_0_31_18_23 : label is 23;
  attribute METHODOLOGY_DRC_VIOS of register_files_reg_r2_0_31_24_29 : label is "";
  attribute RTL_RAM_BITS of register_files_reg_r2_0_31_24_29 : label is 1024;
  attribute RTL_RAM_NAME of register_files_reg_r2_0_31_24_29 : label is "inst/register_files";
  attribute ram_addr_begin of register_files_reg_r2_0_31_24_29 : label is 0;
  attribute ram_addr_end of register_files_reg_r2_0_31_24_29 : label is 31;
  attribute ram_offset of register_files_reg_r2_0_31_24_29 : label is 0;
  attribute ram_slice_begin of register_files_reg_r2_0_31_24_29 : label is 24;
  attribute ram_slice_end of register_files_reg_r2_0_31_24_29 : label is 29;
  attribute METHODOLOGY_DRC_VIOS of register_files_reg_r2_0_31_30_31 : label is "";
  attribute RTL_RAM_BITS of register_files_reg_r2_0_31_30_31 : label is 1024;
  attribute RTL_RAM_NAME of register_files_reg_r2_0_31_30_31 : label is "inst/register_files";
  attribute ram_addr_begin of register_files_reg_r2_0_31_30_31 : label is 0;
  attribute ram_addr_end of register_files_reg_r2_0_31_30_31 : label is 31;
  attribute ram_offset of register_files_reg_r2_0_31_30_31 : label is 0;
  attribute ram_slice_begin of register_files_reg_r2_0_31_30_31 : label is 30;
  attribute ram_slice_end of register_files_reg_r2_0_31_30_31 : label is 31;
  attribute METHODOLOGY_DRC_VIOS of register_files_reg_r2_0_31_6_11 : label is "";
  attribute RTL_RAM_BITS of register_files_reg_r2_0_31_6_11 : label is 1024;
  attribute RTL_RAM_NAME of register_files_reg_r2_0_31_6_11 : label is "inst/register_files";
  attribute ram_addr_begin of register_files_reg_r2_0_31_6_11 : label is 0;
  attribute ram_addr_end of register_files_reg_r2_0_31_6_11 : label is 31;
  attribute ram_offset of register_files_reg_r2_0_31_6_11 : label is 0;
  attribute ram_slice_begin of register_files_reg_r2_0_31_6_11 : label is 6;
  attribute ram_slice_end of register_files_reg_r2_0_31_6_11 : label is 11;
begin
\rd1[0]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(0),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(0)
    );
\rd1[10]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(10),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(10)
    );
\rd1[11]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(11),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(11)
    );
\rd1[12]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(12),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(12)
    );
\rd1[13]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(13),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(13)
    );
\rd1[14]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(14),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(14)
    );
\rd1[15]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(15),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(15)
    );
\rd1[16]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(16),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(16)
    );
\rd1[17]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(17),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(17)
    );
\rd1[18]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(18),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(18)
    );
\rd1[19]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(19),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(19)
    );
\rd1[1]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(1),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(1)
    );
\rd1[20]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(20),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(20)
    );
\rd1[21]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(21),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(21)
    );
\rd1[22]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(22),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(22)
    );
\rd1[23]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(23),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(23)
    );
\rd1[24]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(24),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(24)
    );
\rd1[25]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(25),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(25)
    );
\rd1[26]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(26),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(26)
    );
\rd1[27]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(27),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(27)
    );
\rd1[28]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(28),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(28)
    );
\rd1[29]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(29),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(29)
    );
\rd1[2]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(2),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(2)
    );
\rd1[30]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(30),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(30)
    );
\rd1[31]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(31),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(31)
    );
\rd1[3]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(3),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(3)
    );
\rd1[4]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(4),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(4)
    );
\rd1[5]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(5),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(5)
    );
\rd1[6]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(6),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(6)
    );
\rd1[7]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(7),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(7)
    );
\rd1[8]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(8),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(8)
    );
\rd1[9]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd10(9),
      I1 => addr1(2),
      I2 => addr1(1),
      I3 => addr1(0),
      I4 => addr1(4),
      I5 => addr1(3),
      O => rd1(9)
    );
\rd2[0]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(0),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(0)
    );
\rd2[10]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(10),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(10)
    );
\rd2[11]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(11),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(11)
    );
\rd2[12]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(12),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(12)
    );
\rd2[13]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(13),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(13)
    );
\rd2[14]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(14),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(14)
    );
\rd2[15]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(15),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(15)
    );
\rd2[16]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(16),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(16)
    );
\rd2[17]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(17),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(17)
    );
\rd2[18]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(18),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(18)
    );
\rd2[19]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(19),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(19)
    );
\rd2[1]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(1),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(1)
    );
\rd2[20]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(20),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(20)
    );
\rd2[21]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(21),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(21)
    );
\rd2[22]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(22),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(22)
    );
\rd2[23]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(23),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(23)
    );
\rd2[24]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(24),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(24)
    );
\rd2[25]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(25),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(25)
    );
\rd2[26]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(26),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(26)
    );
\rd2[27]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(27),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(27)
    );
\rd2[28]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(28),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(28)
    );
\rd2[29]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(29),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(29)
    );
\rd2[2]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(2),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(2)
    );
\rd2[30]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(30),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(30)
    );
\rd2[31]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(31),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(31)
    );
\rd2[3]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(3),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(3)
    );
\rd2[4]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(4),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(4)
    );
\rd2[5]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(5),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(5)
    );
\rd2[6]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(6),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(6)
    );
\rd2[7]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(7),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(7)
    );
\rd2[8]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(8),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(8)
    );
\rd2[9]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => rd20(9),
      I1 => addr2(2),
      I2 => addr2(1),
      I3 => addr2(0),
      I4 => addr2(4),
      I5 => addr2(3),
      O => rd2(9)
    );
register_files_reg_r1_0_31_0_5: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => addr1(4 downto 0),
      ADDRB(4 downto 0) => addr1(4 downto 0),
      ADDRC(4 downto 0) => addr1(4 downto 0),
      ADDRD(4 downto 0) => addr3(4 downto 0),
      DIA(1 downto 0) => wd3(1 downto 0),
      DIB(1 downto 0) => wd3(3 downto 2),
      DIC(1 downto 0) => wd3(5 downto 4),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => rd10(1 downto 0),
      DOB(1 downto 0) => rd10(3 downto 2),
      DOC(1 downto 0) => rd10(5 downto 4),
      DOD(1 downto 0) => NLW_register_files_reg_r1_0_31_0_5_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => p_0_in
    );
register_files_reg_r1_0_31_0_5_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => we,
      I1 => addr3(2),
      I2 => addr3(4),
      I3 => addr3(0),
      I4 => addr3(1),
      I5 => addr3(3),
      O => p_0_in
    );
register_files_reg_r1_0_31_12_17: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => addr1(4 downto 0),
      ADDRB(4 downto 0) => addr1(4 downto 0),
      ADDRC(4 downto 0) => addr1(4 downto 0),
      ADDRD(4 downto 0) => addr3(4 downto 0),
      DIA(1 downto 0) => wd3(13 downto 12),
      DIB(1 downto 0) => wd3(15 downto 14),
      DIC(1 downto 0) => wd3(17 downto 16),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => rd10(13 downto 12),
      DOB(1 downto 0) => rd10(15 downto 14),
      DOC(1 downto 0) => rd10(17 downto 16),
      DOD(1 downto 0) => NLW_register_files_reg_r1_0_31_12_17_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => p_0_in
    );
register_files_reg_r1_0_31_18_23: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => addr1(4 downto 0),
      ADDRB(4 downto 0) => addr1(4 downto 0),
      ADDRC(4 downto 0) => addr1(4 downto 0),
      ADDRD(4 downto 0) => addr3(4 downto 0),
      DIA(1 downto 0) => wd3(19 downto 18),
      DIB(1 downto 0) => wd3(21 downto 20),
      DIC(1 downto 0) => wd3(23 downto 22),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => rd10(19 downto 18),
      DOB(1 downto 0) => rd10(21 downto 20),
      DOC(1 downto 0) => rd10(23 downto 22),
      DOD(1 downto 0) => NLW_register_files_reg_r1_0_31_18_23_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => p_0_in
    );
register_files_reg_r1_0_31_24_29: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => addr1(4 downto 0),
      ADDRB(4 downto 0) => addr1(4 downto 0),
      ADDRC(4 downto 0) => addr1(4 downto 0),
      ADDRD(4 downto 0) => addr3(4 downto 0),
      DIA(1 downto 0) => wd3(25 downto 24),
      DIB(1 downto 0) => wd3(27 downto 26),
      DIC(1 downto 0) => wd3(29 downto 28),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => rd10(25 downto 24),
      DOB(1 downto 0) => rd10(27 downto 26),
      DOC(1 downto 0) => rd10(29 downto 28),
      DOD(1 downto 0) => NLW_register_files_reg_r1_0_31_24_29_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => p_0_in
    );
register_files_reg_r1_0_31_30_31: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => addr1(4 downto 0),
      ADDRB(4 downto 0) => addr1(4 downto 0),
      ADDRC(4 downto 0) => addr1(4 downto 0),
      ADDRD(4 downto 0) => addr3(4 downto 0),
      DIA(1 downto 0) => wd3(31 downto 30),
      DIB(1 downto 0) => B"00",
      DIC(1 downto 0) => B"00",
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => rd10(31 downto 30),
      DOB(1 downto 0) => NLW_register_files_reg_r1_0_31_30_31_DOB_UNCONNECTED(1 downto 0),
      DOC(1 downto 0) => NLW_register_files_reg_r1_0_31_30_31_DOC_UNCONNECTED(1 downto 0),
      DOD(1 downto 0) => NLW_register_files_reg_r1_0_31_30_31_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => p_0_in
    );
register_files_reg_r1_0_31_6_11: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => addr1(4 downto 0),
      ADDRB(4 downto 0) => addr1(4 downto 0),
      ADDRC(4 downto 0) => addr1(4 downto 0),
      ADDRD(4 downto 0) => addr3(4 downto 0),
      DIA(1 downto 0) => wd3(7 downto 6),
      DIB(1 downto 0) => wd3(9 downto 8),
      DIC(1 downto 0) => wd3(11 downto 10),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => rd10(7 downto 6),
      DOB(1 downto 0) => rd10(9 downto 8),
      DOC(1 downto 0) => rd10(11 downto 10),
      DOD(1 downto 0) => NLW_register_files_reg_r1_0_31_6_11_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => p_0_in
    );
register_files_reg_r2_0_31_0_5: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => addr2(4 downto 0),
      ADDRB(4 downto 0) => addr2(4 downto 0),
      ADDRC(4 downto 0) => addr2(4 downto 0),
      ADDRD(4 downto 0) => addr3(4 downto 0),
      DIA(1 downto 0) => wd3(1 downto 0),
      DIB(1 downto 0) => wd3(3 downto 2),
      DIC(1 downto 0) => wd3(5 downto 4),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => rd20(1 downto 0),
      DOB(1 downto 0) => rd20(3 downto 2),
      DOC(1 downto 0) => rd20(5 downto 4),
      DOD(1 downto 0) => NLW_register_files_reg_r2_0_31_0_5_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => p_0_in
    );
register_files_reg_r2_0_31_12_17: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => addr2(4 downto 0),
      ADDRB(4 downto 0) => addr2(4 downto 0),
      ADDRC(4 downto 0) => addr2(4 downto 0),
      ADDRD(4 downto 0) => addr3(4 downto 0),
      DIA(1 downto 0) => wd3(13 downto 12),
      DIB(1 downto 0) => wd3(15 downto 14),
      DIC(1 downto 0) => wd3(17 downto 16),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => rd20(13 downto 12),
      DOB(1 downto 0) => rd20(15 downto 14),
      DOC(1 downto 0) => rd20(17 downto 16),
      DOD(1 downto 0) => NLW_register_files_reg_r2_0_31_12_17_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => p_0_in
    );
register_files_reg_r2_0_31_18_23: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => addr2(4 downto 0),
      ADDRB(4 downto 0) => addr2(4 downto 0),
      ADDRC(4 downto 0) => addr2(4 downto 0),
      ADDRD(4 downto 0) => addr3(4 downto 0),
      DIA(1 downto 0) => wd3(19 downto 18),
      DIB(1 downto 0) => wd3(21 downto 20),
      DIC(1 downto 0) => wd3(23 downto 22),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => rd20(19 downto 18),
      DOB(1 downto 0) => rd20(21 downto 20),
      DOC(1 downto 0) => rd20(23 downto 22),
      DOD(1 downto 0) => NLW_register_files_reg_r2_0_31_18_23_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => p_0_in
    );
register_files_reg_r2_0_31_24_29: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => addr2(4 downto 0),
      ADDRB(4 downto 0) => addr2(4 downto 0),
      ADDRC(4 downto 0) => addr2(4 downto 0),
      ADDRD(4 downto 0) => addr3(4 downto 0),
      DIA(1 downto 0) => wd3(25 downto 24),
      DIB(1 downto 0) => wd3(27 downto 26),
      DIC(1 downto 0) => wd3(29 downto 28),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => rd20(25 downto 24),
      DOB(1 downto 0) => rd20(27 downto 26),
      DOC(1 downto 0) => rd20(29 downto 28),
      DOD(1 downto 0) => NLW_register_files_reg_r2_0_31_24_29_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => p_0_in
    );
register_files_reg_r2_0_31_30_31: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => addr2(4 downto 0),
      ADDRB(4 downto 0) => addr2(4 downto 0),
      ADDRC(4 downto 0) => addr2(4 downto 0),
      ADDRD(4 downto 0) => addr3(4 downto 0),
      DIA(1 downto 0) => wd3(31 downto 30),
      DIB(1 downto 0) => B"00",
      DIC(1 downto 0) => B"00",
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => rd20(31 downto 30),
      DOB(1 downto 0) => NLW_register_files_reg_r2_0_31_30_31_DOB_UNCONNECTED(1 downto 0),
      DOC(1 downto 0) => NLW_register_files_reg_r2_0_31_30_31_DOC_UNCONNECTED(1 downto 0),
      DOD(1 downto 0) => NLW_register_files_reg_r2_0_31_30_31_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => p_0_in
    );
register_files_reg_r2_0_31_6_11: unisim.vcomponents.RAM32M
     port map (
      ADDRA(4 downto 0) => addr2(4 downto 0),
      ADDRB(4 downto 0) => addr2(4 downto 0),
      ADDRC(4 downto 0) => addr2(4 downto 0),
      ADDRD(4 downto 0) => addr3(4 downto 0),
      DIA(1 downto 0) => wd3(7 downto 6),
      DIB(1 downto 0) => wd3(9 downto 8),
      DIC(1 downto 0) => wd3(11 downto 10),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => rd20(7 downto 6),
      DOB(1 downto 0) => rd20(9 downto 8),
      DOC(1 downto 0) => rd20(11 downto 10),
      DOD(1 downto 0) => NLW_register_files_reg_r2_0_31_6_11_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => p_0_in
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_RegisterFiles_0_0 is
  port (
    we : in STD_LOGIC;
    clk : in STD_LOGIC;
    addr1 : in STD_LOGIC_VECTOR ( 4 downto 0 );
    addr2 : in STD_LOGIC_VECTOR ( 4 downto 0 );
    addr3 : in STD_LOGIC_VECTOR ( 4 downto 0 );
    wd3 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    rd1 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rd2 : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_RegisterFiles_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_RegisterFiles_0_0 : entity is "CPU_RegisterFiles_0_0,RegisterFiles,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_RegisterFiles_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_RegisterFiles_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_RegisterFiles_0_0 : entity is "RegisterFiles,Vivado 2019.1";
end CPU_RegisterFiles_0_0;

architecture STRUCTURE of CPU_RegisterFiles_0_0 is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0";
begin
inst: entity work.CPU_RegisterFiles_0_0_RegisterFiles
     port map (
      addr1(4 downto 0) => addr1(4 downto 0),
      addr2(4 downto 0) => addr2(4 downto 0),
      addr3(4 downto 0) => addr3(4 downto 0),
      clk => clk,
      rd1(31 downto 0) => rd1(31 downto 0),
      rd2(31 downto 0) => rd2(31 downto 0),
      wd3(31 downto 0) => wd3(31 downto 0),
      we => we
    );
end STRUCTURE;
