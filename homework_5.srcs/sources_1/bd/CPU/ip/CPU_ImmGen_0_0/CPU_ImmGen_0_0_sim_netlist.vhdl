-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Sun Dec 27 15:01:44 2026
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
  signal Imm1 : STD_LOGIC;
  signal \Imm[11]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \Imm[11]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \Imm[30]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \Imm[31]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \Imm[31]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \Imm[31]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \Imm[31]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \Imm[31]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \Imm[31]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \Imm[31]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \Imm[31]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \Imm[31]_INST_0_i_9_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \Imm[11]_INST_0_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \Imm[31]_INST_0_i_10\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \Imm[31]_INST_0_i_6\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \Imm[31]_INST_0_i_7\ : label is "soft_lutpair1";
begin
\Imm[0]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08AA080000000000"
    )
        port map (
      I0 => \Imm[31]_INST_0_i_5_n_0\,
      I1 => instr(7),
      I2 => \Imm[31]_INST_0_i_2_n_0\,
      I3 => \Imm[31]_INST_0_i_4_n_0\,
      I4 => instr(20),
      I5 => \Imm[31]_INST_0_i_1_n_0\,
      O => Imm(0)
    );
\Imm[10]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FF000000000000"
    )
        port map (
      I0 => \Imm[31]_INST_0_i_2_n_0\,
      I1 => Imm1,
      I2 => \Imm[31]_INST_0_i_4_n_0\,
      I3 => \Imm[31]_INST_0_i_5_n_0\,
      I4 => \Imm[31]_INST_0_i_1_n_0\,
      I5 => instr(30),
      O => Imm(10)
    );
\Imm[11]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E2FF0000E2000000"
    )
        port map (
      I0 => \Imm[11]_INST_0_i_1_n_0\,
      I1 => \Imm[31]_INST_0_i_4_n_0\,
      I2 => \Imm[11]_INST_0_i_2_n_0\,
      I3 => \Imm[31]_INST_0_i_5_n_0\,
      I4 => \Imm[31]_INST_0_i_1_n_0\,
      I5 => instr(20),
      O => Imm(11)
    );
\Imm[11]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F0000"
    )
        port map (
      I0 => Imm1,
      I1 => instr(0),
      I2 => instr(1),
      I3 => \Imm[31]_INST_0_i_7_n_0\,
      I4 => instr(31),
      O => \Imm[11]_INST_0_i_1_n_0\
    );
\Imm[11]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => instr(7),
      I1 => instr(0),
      I2 => instr(1),
      I3 => \Imm[31]_INST_0_i_7_n_0\,
      I4 => instr(31),
      O => \Imm[11]_INST_0_i_2_n_0\
    );
\Imm[12]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FFAA2A0000AA2A"
    )
        port map (
      I0 => instr(31),
      I1 => \Imm[31]_INST_0_i_2_n_0\,
      I2 => Imm1,
      I3 => \Imm[31]_INST_0_i_4_n_0\,
      I4 => \Imm[30]_INST_0_i_1_n_0\,
      I5 => instr(12),
      O => Imm(12)
    );
\Imm[13]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FFAA2A0000AA2A"
    )
        port map (
      I0 => instr(31),
      I1 => \Imm[31]_INST_0_i_2_n_0\,
      I2 => Imm1,
      I3 => \Imm[31]_INST_0_i_4_n_0\,
      I4 => \Imm[30]_INST_0_i_1_n_0\,
      I5 => instr(13),
      O => Imm(13)
    );
\Imm[14]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FFAA2A0000AA2A"
    )
        port map (
      I0 => instr(31),
      I1 => \Imm[31]_INST_0_i_2_n_0\,
      I2 => Imm1,
      I3 => \Imm[31]_INST_0_i_4_n_0\,
      I4 => \Imm[30]_INST_0_i_1_n_0\,
      I5 => instr(14),
      O => Imm(14)
    );
\Imm[15]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FFAA2A0000AA2A"
    )
        port map (
      I0 => instr(31),
      I1 => \Imm[31]_INST_0_i_2_n_0\,
      I2 => Imm1,
      I3 => \Imm[31]_INST_0_i_4_n_0\,
      I4 => \Imm[30]_INST_0_i_1_n_0\,
      I5 => instr(15),
      O => Imm(15)
    );
\Imm[16]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FFAA2A0000AA2A"
    )
        port map (
      I0 => instr(31),
      I1 => \Imm[31]_INST_0_i_2_n_0\,
      I2 => Imm1,
      I3 => \Imm[31]_INST_0_i_4_n_0\,
      I4 => \Imm[30]_INST_0_i_1_n_0\,
      I5 => instr(16),
      O => Imm(16)
    );
\Imm[17]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FFAA2A0000AA2A"
    )
        port map (
      I0 => instr(31),
      I1 => \Imm[31]_INST_0_i_2_n_0\,
      I2 => Imm1,
      I3 => \Imm[31]_INST_0_i_4_n_0\,
      I4 => \Imm[30]_INST_0_i_1_n_0\,
      I5 => instr(17),
      O => Imm(17)
    );
\Imm[18]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FFAA2A0000AA2A"
    )
        port map (
      I0 => instr(31),
      I1 => \Imm[31]_INST_0_i_2_n_0\,
      I2 => Imm1,
      I3 => \Imm[31]_INST_0_i_4_n_0\,
      I4 => \Imm[30]_INST_0_i_1_n_0\,
      I5 => instr(18),
      O => Imm(18)
    );
\Imm[19]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FFAA2A0000AA2A"
    )
        port map (
      I0 => instr(31),
      I1 => \Imm[31]_INST_0_i_2_n_0\,
      I2 => Imm1,
      I3 => \Imm[31]_INST_0_i_4_n_0\,
      I4 => \Imm[30]_INST_0_i_1_n_0\,
      I5 => instr(19),
      O => Imm(19)
    );
\Imm[1]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DF008000"
    )
        port map (
      I0 => \Imm[31]_INST_0_i_4_n_0\,
      I1 => instr(8),
      I2 => \Imm[31]_INST_0_i_5_n_0\,
      I3 => \Imm[31]_INST_0_i_1_n_0\,
      I4 => instr(21),
      O => Imm(1)
    );
\Imm[20]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3D003F303D000F00"
    )
        port map (
      I0 => Imm1,
      I1 => \Imm[31]_INST_0_i_4_n_0\,
      I2 => \Imm[30]_INST_0_i_1_n_0\,
      I3 => instr(31),
      I4 => \Imm[31]_INST_0_i_2_n_0\,
      I5 => instr(20),
      O => Imm(20)
    );
\Imm[21]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3D003F303D000F00"
    )
        port map (
      I0 => Imm1,
      I1 => \Imm[31]_INST_0_i_4_n_0\,
      I2 => \Imm[30]_INST_0_i_1_n_0\,
      I3 => instr(31),
      I4 => \Imm[31]_INST_0_i_2_n_0\,
      I5 => instr(21),
      O => Imm(21)
    );
\Imm[22]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3D003F303D000F00"
    )
        port map (
      I0 => Imm1,
      I1 => \Imm[31]_INST_0_i_4_n_0\,
      I2 => \Imm[30]_INST_0_i_1_n_0\,
      I3 => instr(31),
      I4 => \Imm[31]_INST_0_i_2_n_0\,
      I5 => instr(22),
      O => Imm(22)
    );
\Imm[23]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3D003F303D000F00"
    )
        port map (
      I0 => Imm1,
      I1 => \Imm[31]_INST_0_i_4_n_0\,
      I2 => \Imm[30]_INST_0_i_1_n_0\,
      I3 => instr(31),
      I4 => \Imm[31]_INST_0_i_2_n_0\,
      I5 => instr(23),
      O => Imm(23)
    );
\Imm[24]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3D003F303D000F00"
    )
        port map (
      I0 => Imm1,
      I1 => \Imm[31]_INST_0_i_4_n_0\,
      I2 => \Imm[30]_INST_0_i_1_n_0\,
      I3 => instr(31),
      I4 => \Imm[31]_INST_0_i_2_n_0\,
      I5 => instr(24),
      O => Imm(24)
    );
\Imm[25]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3D003F303D000F00"
    )
        port map (
      I0 => Imm1,
      I1 => \Imm[31]_INST_0_i_4_n_0\,
      I2 => \Imm[30]_INST_0_i_1_n_0\,
      I3 => instr(31),
      I4 => \Imm[31]_INST_0_i_2_n_0\,
      I5 => instr(25),
      O => Imm(25)
    );
\Imm[26]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3D003F303D000F00"
    )
        port map (
      I0 => Imm1,
      I1 => \Imm[31]_INST_0_i_4_n_0\,
      I2 => \Imm[30]_INST_0_i_1_n_0\,
      I3 => instr(31),
      I4 => \Imm[31]_INST_0_i_2_n_0\,
      I5 => instr(26),
      O => Imm(26)
    );
\Imm[27]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3D003F303D000F00"
    )
        port map (
      I0 => Imm1,
      I1 => \Imm[31]_INST_0_i_4_n_0\,
      I2 => \Imm[30]_INST_0_i_1_n_0\,
      I3 => instr(31),
      I4 => \Imm[31]_INST_0_i_2_n_0\,
      I5 => instr(27),
      O => Imm(27)
    );
\Imm[28]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3D003F303D000F00"
    )
        port map (
      I0 => Imm1,
      I1 => \Imm[31]_INST_0_i_4_n_0\,
      I2 => \Imm[30]_INST_0_i_1_n_0\,
      I3 => instr(31),
      I4 => \Imm[31]_INST_0_i_2_n_0\,
      I5 => instr(28),
      O => Imm(28)
    );
\Imm[29]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3D003F303D000F00"
    )
        port map (
      I0 => Imm1,
      I1 => \Imm[31]_INST_0_i_4_n_0\,
      I2 => \Imm[30]_INST_0_i_1_n_0\,
      I3 => instr(31),
      I4 => \Imm[31]_INST_0_i_2_n_0\,
      I5 => instr(29),
      O => Imm(29)
    );
\Imm[2]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DF008000"
    )
        port map (
      I0 => \Imm[31]_INST_0_i_4_n_0\,
      I1 => instr(9),
      I2 => \Imm[31]_INST_0_i_5_n_0\,
      I3 => \Imm[31]_INST_0_i_1_n_0\,
      I4 => instr(22),
      O => Imm(2)
    );
\Imm[30]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3D003F303D000F00"
    )
        port map (
      I0 => Imm1,
      I1 => \Imm[31]_INST_0_i_4_n_0\,
      I2 => \Imm[30]_INST_0_i_1_n_0\,
      I3 => instr(31),
      I4 => \Imm[31]_INST_0_i_2_n_0\,
      I5 => instr(30),
      O => Imm(30)
    );
\Imm[30]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFBAFEFE"
    )
        port map (
      I0 => \Imm[31]_INST_0_i_10_n_0\,
      I1 => instr(6),
      I2 => instr(2),
      I3 => instr(4),
      I4 => instr(5),
      I5 => instr(3),
      O => \Imm[30]_INST_0_i_1_n_0\
    );
\Imm[31]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AA2AFFFF00000000"
    )
        port map (
      I0 => \Imm[31]_INST_0_i_1_n_0\,
      I1 => \Imm[31]_INST_0_i_2_n_0\,
      I2 => Imm1,
      I3 => \Imm[31]_INST_0_i_4_n_0\,
      I4 => \Imm[31]_INST_0_i_5_n_0\,
      I5 => instr(31),
      O => Imm(31)
    );
\Imm[31]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40404040404040C0"
    )
        port map (
      I0 => \Imm[31]_INST_0_i_6_n_0\,
      I1 => instr(0),
      I2 => instr(1),
      I3 => \Imm[31]_INST_0_i_7_n_0\,
      I4 => \Imm[31]_INST_0_i_8_n_0\,
      I5 => \Imm[31]_INST_0_i_9_n_0\,
      O => \Imm[31]_INST_0_i_1_n_0\
    );
\Imm[31]_INST_0_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => instr(1),
      I1 => instr(0),
      O => \Imm[31]_INST_0_i_10_n_0\
    );
\Imm[31]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1001000000000004"
    )
        port map (
      I0 => \Imm[31]_INST_0_i_10_n_0\,
      I1 => instr(4),
      I2 => instr(2),
      I3 => instr(3),
      I4 => instr(5),
      I5 => instr(6),
      O => \Imm[31]_INST_0_i_2_n_0\
    );
\Imm[31]_INST_0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instr(12),
      I1 => instr(13),
      O => Imm1
    );
\Imm[31]_INST_0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFBBFFFA"
    )
        port map (
      I0 => \Imm[31]_INST_0_i_8_n_0\,
      I1 => instr(4),
      I2 => instr(5),
      I3 => instr(6),
      I4 => instr(2),
      O => \Imm[31]_INST_0_i_4_n_0\
    );
\Imm[31]_INST_0_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EFEEEEEE"
    )
        port map (
      I0 => \Imm[31]_INST_0_i_9_n_0\,
      I1 => \Imm[31]_INST_0_i_8_n_0\,
      I2 => \Imm[31]_INST_0_i_6_n_0\,
      I3 => instr(1),
      I4 => instr(0),
      O => \Imm[31]_INST_0_i_5_n_0\
    );
\Imm[31]_INST_0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FBFBFFEA"
    )
        port map (
      I0 => instr(3),
      I1 => instr(5),
      I2 => instr(4),
      I3 => instr(2),
      I4 => instr(6),
      O => \Imm[31]_INST_0_i_6_n_0\
    );
\Imm[31]_INST_0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE7FF7"
    )
        port map (
      I0 => instr(6),
      I1 => instr(5),
      I2 => instr(3),
      I3 => instr(2),
      I4 => instr(4),
      O => \Imm[31]_INST_0_i_7_n_0\
    );
\Imm[31]_INST_0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B0FFFFFF"
    )
        port map (
      I0 => instr(4),
      I1 => instr(2),
      I2 => instr(3),
      I3 => instr(1),
      I4 => instr(0),
      O => \Imm[31]_INST_0_i_8_n_0\
    );
\Imm[31]_INST_0_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DC7E"
    )
        port map (
      I0 => instr(2),
      I1 => instr(6),
      I2 => instr(5),
      I3 => instr(4),
      O => \Imm[31]_INST_0_i_9_n_0\
    );
\Imm[3]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DF008000"
    )
        port map (
      I0 => \Imm[31]_INST_0_i_4_n_0\,
      I1 => instr(10),
      I2 => \Imm[31]_INST_0_i_5_n_0\,
      I3 => \Imm[31]_INST_0_i_1_n_0\,
      I4 => instr(23),
      O => Imm(3)
    );
\Imm[4]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DF008000"
    )
        port map (
      I0 => \Imm[31]_INST_0_i_4_n_0\,
      I1 => instr(11),
      I2 => \Imm[31]_INST_0_i_5_n_0\,
      I3 => \Imm[31]_INST_0_i_1_n_0\,
      I4 => instr(24),
      O => Imm(4)
    );
\Imm[5]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FF000000000000"
    )
        port map (
      I0 => \Imm[31]_INST_0_i_2_n_0\,
      I1 => Imm1,
      I2 => \Imm[31]_INST_0_i_4_n_0\,
      I3 => \Imm[31]_INST_0_i_5_n_0\,
      I4 => \Imm[31]_INST_0_i_1_n_0\,
      I5 => instr(25),
      O => Imm(5)
    );
\Imm[6]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FF000000000000"
    )
        port map (
      I0 => \Imm[31]_INST_0_i_2_n_0\,
      I1 => Imm1,
      I2 => \Imm[31]_INST_0_i_4_n_0\,
      I3 => \Imm[31]_INST_0_i_5_n_0\,
      I4 => \Imm[31]_INST_0_i_1_n_0\,
      I5 => instr(26),
      O => Imm(6)
    );
\Imm[7]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FF000000000000"
    )
        port map (
      I0 => \Imm[31]_INST_0_i_2_n_0\,
      I1 => Imm1,
      I2 => \Imm[31]_INST_0_i_4_n_0\,
      I3 => \Imm[31]_INST_0_i_5_n_0\,
      I4 => \Imm[31]_INST_0_i_1_n_0\,
      I5 => instr(27),
      O => Imm(7)
    );
\Imm[8]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FF000000000000"
    )
        port map (
      I0 => \Imm[31]_INST_0_i_2_n_0\,
      I1 => Imm1,
      I2 => \Imm[31]_INST_0_i_4_n_0\,
      I3 => \Imm[31]_INST_0_i_5_n_0\,
      I4 => \Imm[31]_INST_0_i_1_n_0\,
      I5 => instr(28),
      O => Imm(8)
    );
\Imm[9]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FF000000000000"
    )
        port map (
      I0 => \Imm[31]_INST_0_i_2_n_0\,
      I1 => Imm1,
      I2 => \Imm[31]_INST_0_i_4_n_0\,
      I3 => \Imm[31]_INST_0_i_5_n_0\,
      I4 => \Imm[31]_INST_0_i_1_n_0\,
      I5 => instr(29),
      O => Imm(9)
    );
end STRUCTURE;
