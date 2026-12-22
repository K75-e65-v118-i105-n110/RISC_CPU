-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Mon Dec 21 21:20:42 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ImmGen_0_0/CPU_ImmGen_0_0_sim_netlist.vhdl
-- Design      : CPU_ImmGen_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_ImmGen_0_0_ImmGen is
  port (
    Imm : out STD_LOGIC_VECTOR ( 31 downto 0 );
    instr : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of CPU_ImmGen_0_0_ImmGen : entity is "ImmGen";
end CPU_ImmGen_0_0_ImmGen;

architecture STRUCTURE of CPU_ImmGen_0_0_ImmGen is
  signal \Imm_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[10]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[11]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[11]_i_2_n_0\ : STD_LOGIC;
  signal \Imm_reg[11]_i_3_n_0\ : STD_LOGIC;
  signal \Imm_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[13]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[14]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[15]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[17]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[18]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[19]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[19]_i_2_n_0\ : STD_LOGIC;
  signal \Imm_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[21]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[22]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[23]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[25]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[26]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[27]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[28]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[29]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[30]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[31]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[31]_i_2_n_0\ : STD_LOGIC;
  signal \Imm_reg[31]_i_3_n_0\ : STD_LOGIC;
  signal \Imm_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \Imm_reg[9]_i_1_n_0\ : STD_LOGIC;
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of \Imm_reg[0]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[10]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[11]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[12]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[13]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[14]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[15]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[16]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[17]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[18]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[19]\ : label is "LD";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \Imm_reg[19]_i_2\ : label is "soft_lutpair0";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[1]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[20]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[21]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[22]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[23]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[24]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[25]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[26]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[27]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[28]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[29]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[2]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[30]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[31]\ : label is "LD";
  attribute SOFT_HLUTNM of \Imm_reg[31]_i_1\ : label is "soft_lutpair0";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[3]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[4]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[5]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[6]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[7]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[8]\ : label is "LD";
  attribute XILINX_LEGACY_PRIM of \Imm_reg[9]\ : label is "LD";
begin
\Imm_reg[0]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[0]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(0)
    );
\Imm_reg[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"005D0008F05D0008"
    )
        port map (
      I0 => instr(5),
      I1 => instr(7),
      I2 => instr(6),
      I3 => instr(2),
      I4 => instr(20),
      I5 => instr(3),
      O => \Imm_reg[0]_i_1_n_0\
    );
\Imm_reg[10]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[10]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(10)
    );
\Imm_reg[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBB00000000"
    )
        port map (
      I0 => instr(6),
      I1 => instr(2),
      I2 => instr(13),
      I3 => instr(12),
      I4 => instr(4),
      I5 => instr(30),
      O => \Imm_reg[10]_i_1_n_0\
    );
\Imm_reg[11]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[11]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(11)
    );
\Imm_reg[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBABABABABABABA"
    )
        port map (
      I0 => \Imm_reg[11]_i_2_n_0\,
      I1 => instr(2),
      I2 => \Imm_reg[11]_i_3_n_0\,
      I3 => instr(5),
      I4 => instr(6),
      I5 => instr(7),
      O => \Imm_reg[11]_i_1_n_0\
    );
\Imm_reg[11]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"44400040"
    )
        port map (
      I0 => instr(4),
      I1 => instr(2),
      I2 => instr(31),
      I3 => instr(3),
      I4 => instr(20),
      O => \Imm_reg[11]_i_2_n_0\
    );
\Imm_reg[11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7477777700000000"
    )
        port map (
      I0 => instr(6),
      I1 => instr(5),
      I2 => instr(13),
      I3 => instr(12),
      I4 => instr(4),
      I5 => instr(31),
      O => \Imm_reg[11]_i_3_n_0\
    );
\Imm_reg[12]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[12]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(12)
    );
\Imm_reg[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0E5F5F5F0A0A0A0"
    )
        port map (
      I0 => instr(3),
      I1 => instr(13),
      I2 => instr(12),
      I3 => instr(2),
      I4 => instr(4),
      I5 => instr(31),
      O => \Imm_reg[12]_i_1_n_0\
    );
\Imm_reg[13]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[13]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(13)
    );
\Imm_reg[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCDDDDDCC888888"
    )
        port map (
      I0 => instr(3),
      I1 => instr(13),
      I2 => instr(12),
      I3 => instr(2),
      I4 => instr(4),
      I5 => instr(31),
      O => \Imm_reg[13]_i_1_n_0\
    );
\Imm_reg[14]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[14]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(14)
    );
\Imm_reg[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAA80"
    )
        port map (
      I0 => instr(14),
      I1 => instr(4),
      I2 => instr(2),
      I3 => instr(3),
      I4 => \Imm_reg[19]_i_2_n_0\,
      O => \Imm_reg[14]_i_1_n_0\
    );
\Imm_reg[15]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[15]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(15)
    );
\Imm_reg[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAA80"
    )
        port map (
      I0 => instr(15),
      I1 => instr(4),
      I2 => instr(2),
      I3 => instr(3),
      I4 => \Imm_reg[19]_i_2_n_0\,
      O => \Imm_reg[15]_i_1_n_0\
    );
\Imm_reg[16]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[16]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(16)
    );
\Imm_reg[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAA80"
    )
        port map (
      I0 => instr(16),
      I1 => instr(4),
      I2 => instr(2),
      I3 => instr(3),
      I4 => \Imm_reg[19]_i_2_n_0\,
      O => \Imm_reg[16]_i_1_n_0\
    );
\Imm_reg[17]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[17]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(17)
    );
\Imm_reg[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAA80"
    )
        port map (
      I0 => instr(17),
      I1 => instr(4),
      I2 => instr(2),
      I3 => instr(3),
      I4 => \Imm_reg[19]_i_2_n_0\,
      O => \Imm_reg[17]_i_1_n_0\
    );
\Imm_reg[18]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[18]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(18)
    );
\Imm_reg[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAA80"
    )
        port map (
      I0 => instr(18),
      I1 => instr(4),
      I2 => instr(2),
      I3 => instr(3),
      I4 => \Imm_reg[19]_i_2_n_0\,
      O => \Imm_reg[18]_i_1_n_0\
    );
\Imm_reg[19]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[19]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(19)
    );
\Imm_reg[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAA80"
    )
        port map (
      I0 => instr(19),
      I1 => instr(4),
      I2 => instr(2),
      I3 => instr(3),
      I4 => \Imm_reg[19]_i_2_n_0\,
      O => \Imm_reg[19]_i_1_n_0\
    );
\Imm_reg[19]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0BFF0000"
    )
        port map (
      I0 => instr(13),
      I1 => instr(12),
      I2 => instr(2),
      I3 => instr(4),
      I4 => instr(31),
      O => \Imm_reg[19]_i_2_n_0\
    );
\Imm_reg[1]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[1]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(1)
    );
\Imm_reg[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0B3B0B0B080B0B0"
    )
        port map (
      I0 => instr(6),
      I1 => instr(2),
      I2 => instr(21),
      I3 => instr(4),
      I4 => instr(5),
      I5 => instr(8),
      O => \Imm_reg[1]_i_1_n_0\
    );
\Imm_reg[20]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[20]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(20)
    );
\Imm_reg[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCACCCAC0CACCC"
    )
        port map (
      I0 => instr(20),
      I1 => instr(31),
      I2 => instr(4),
      I3 => instr(2),
      I4 => instr(12),
      I5 => instr(13),
      O => \Imm_reg[20]_i_1_n_0\
    );
\Imm_reg[21]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[21]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(21)
    );
\Imm_reg[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCACCCAC0CACCC"
    )
        port map (
      I0 => instr(21),
      I1 => instr(31),
      I2 => instr(4),
      I3 => instr(2),
      I4 => instr(12),
      I5 => instr(13),
      O => \Imm_reg[21]_i_1_n_0\
    );
\Imm_reg[22]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[22]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(22)
    );
\Imm_reg[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCACCCAC0CACCC"
    )
        port map (
      I0 => instr(22),
      I1 => instr(31),
      I2 => instr(4),
      I3 => instr(2),
      I4 => instr(12),
      I5 => instr(13),
      O => \Imm_reg[22]_i_1_n_0\
    );
\Imm_reg[23]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[23]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(23)
    );
\Imm_reg[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCACCCAC0CACCC"
    )
        port map (
      I0 => instr(23),
      I1 => instr(31),
      I2 => instr(4),
      I3 => instr(2),
      I4 => instr(12),
      I5 => instr(13),
      O => \Imm_reg[23]_i_1_n_0\
    );
\Imm_reg[24]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[24]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(24)
    );
\Imm_reg[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCACCCAC0CACCC"
    )
        port map (
      I0 => instr(24),
      I1 => instr(31),
      I2 => instr(4),
      I3 => instr(2),
      I4 => instr(12),
      I5 => instr(13),
      O => \Imm_reg[24]_i_1_n_0\
    );
\Imm_reg[25]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[25]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(25)
    );
\Imm_reg[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCACCCAC0CACCC"
    )
        port map (
      I0 => instr(25),
      I1 => instr(31),
      I2 => instr(4),
      I3 => instr(2),
      I4 => instr(12),
      I5 => instr(13),
      O => \Imm_reg[25]_i_1_n_0\
    );
\Imm_reg[26]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[26]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(26)
    );
\Imm_reg[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCACCCAC0CACCC"
    )
        port map (
      I0 => instr(26),
      I1 => instr(31),
      I2 => instr(4),
      I3 => instr(2),
      I4 => instr(12),
      I5 => instr(13),
      O => \Imm_reg[26]_i_1_n_0\
    );
\Imm_reg[27]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[27]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(27)
    );
\Imm_reg[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCACCCAC0CACCC"
    )
        port map (
      I0 => instr(27),
      I1 => instr(31),
      I2 => instr(4),
      I3 => instr(2),
      I4 => instr(12),
      I5 => instr(13),
      O => \Imm_reg[27]_i_1_n_0\
    );
\Imm_reg[28]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[28]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(28)
    );
\Imm_reg[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCACCCAC0CACCC"
    )
        port map (
      I0 => instr(28),
      I1 => instr(31),
      I2 => instr(4),
      I3 => instr(2),
      I4 => instr(12),
      I5 => instr(13),
      O => \Imm_reg[28]_i_1_n_0\
    );
\Imm_reg[29]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[29]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(29)
    );
\Imm_reg[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCACCCAC0CACCC"
    )
        port map (
      I0 => instr(29),
      I1 => instr(31),
      I2 => instr(4),
      I3 => instr(2),
      I4 => instr(12),
      I5 => instr(13),
      O => \Imm_reg[29]_i_1_n_0\
    );
\Imm_reg[2]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[2]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(2)
    );
\Imm_reg[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0B3B0B0B080B0B0"
    )
        port map (
      I0 => instr(6),
      I1 => instr(2),
      I2 => instr(22),
      I3 => instr(4),
      I4 => instr(5),
      I5 => instr(9),
      O => \Imm_reg[2]_i_1_n_0\
    );
\Imm_reg[30]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[30]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(30)
    );
\Imm_reg[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ACCCACCCAC0CACCC"
    )
        port map (
      I0 => instr(30),
      I1 => instr(31),
      I2 => instr(4),
      I3 => instr(2),
      I4 => instr(12),
      I5 => instr(13),
      O => \Imm_reg[30]_i_1_n_0\
    );
\Imm_reg[31]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[31]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(31)
    );
\Imm_reg[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFFF0000"
    )
        port map (
      I0 => instr(2),
      I1 => instr(13),
      I2 => instr(12),
      I3 => instr(4),
      I4 => instr(31),
      O => \Imm_reg[31]_i_1_n_0\
    );
\Imm_reg[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => instr(1),
      I1 => instr(0),
      I2 => \Imm_reg[31]_i_3_n_0\,
      O => \Imm_reg[31]_i_2_n_0\
    );
\Imm_reg[31]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000D80A3"
    )
        port map (
      I0 => instr(5),
      I1 => instr(2),
      I2 => instr(6),
      I3 => instr(3),
      I4 => instr(4),
      O => \Imm_reg[31]_i_3_n_0\
    );
\Imm_reg[3]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[3]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(3)
    );
\Imm_reg[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0B3B0B0B080B0B0"
    )
        port map (
      I0 => instr(6),
      I1 => instr(2),
      I2 => instr(23),
      I3 => instr(4),
      I4 => instr(5),
      I5 => instr(10),
      O => \Imm_reg[3]_i_1_n_0\
    );
\Imm_reg[4]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[4]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(4)
    );
\Imm_reg[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0B3B0B0B080B0B0"
    )
        port map (
      I0 => instr(6),
      I1 => instr(2),
      I2 => instr(24),
      I3 => instr(4),
      I4 => instr(5),
      I5 => instr(11),
      O => \Imm_reg[4]_i_1_n_0\
    );
\Imm_reg[5]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[5]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(5)
    );
\Imm_reg[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBB00000000"
    )
        port map (
      I0 => instr(6),
      I1 => instr(2),
      I2 => instr(13),
      I3 => instr(12),
      I4 => instr(4),
      I5 => instr(25),
      O => \Imm_reg[5]_i_1_n_0\
    );
\Imm_reg[6]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[6]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(6)
    );
\Imm_reg[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBB00000000"
    )
        port map (
      I0 => instr(6),
      I1 => instr(2),
      I2 => instr(13),
      I3 => instr(12),
      I4 => instr(4),
      I5 => instr(26),
      O => \Imm_reg[6]_i_1_n_0\
    );
\Imm_reg[7]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[7]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(7)
    );
\Imm_reg[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBB00000000"
    )
        port map (
      I0 => instr(6),
      I1 => instr(2),
      I2 => instr(13),
      I3 => instr(12),
      I4 => instr(4),
      I5 => instr(27),
      O => \Imm_reg[7]_i_1_n_0\
    );
\Imm_reg[8]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[8]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(8)
    );
\Imm_reg[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBB00000000"
    )
        port map (
      I0 => instr(6),
      I1 => instr(2),
      I2 => instr(13),
      I3 => instr(12),
      I4 => instr(4),
      I5 => instr(28),
      O => \Imm_reg[8]_i_1_n_0\
    );
\Imm_reg[9]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \Imm_reg[9]_i_1_n_0\,
      G => \Imm_reg[31]_i_2_n_0\,
      GE => '1',
      Q => Imm(9)
    );
\Imm_reg[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBBBBB00000000"
    )
        port map (
      I0 => instr(6),
      I1 => instr(2),
      I2 => instr(13),
      I3 => instr(12),
      I4 => instr(4),
      I5 => instr(29),
      O => \Imm_reg[9]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_ImmGen_0_0 is
  port (
    instr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Imm : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_ImmGen_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_ImmGen_0_0 : entity is "CPU_ImmGen_0_0,ImmGen,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_ImmGen_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_ImmGen_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_ImmGen_0_0 : entity is "ImmGen,Vivado 2019.1";
end CPU_ImmGen_0_0;

architecture STRUCTURE of CPU_ImmGen_0_0 is
begin
inst: entity work.CPU_ImmGen_0_0_ImmGen
     port map (
      Imm(31 downto 0) => Imm(31 downto 0),
      instr(31 downto 0) => instr(31 downto 0)
    );
end STRUCTURE;
