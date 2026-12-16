-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Wed Dec 16 17:12:38 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_mux_2_1_0_0/CPU_mux_2_1_0_0_sim_netlist.vhdl
-- Design      : CPU_mux_2_1_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_mux_2_1_0_0_mux_2_1 is
  port (
    data_seled : out STD_LOGIC_VECTOR ( 31 downto 0 );
    data2 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    data1 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    sel : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of CPU_mux_2_1_0_0_mux_2_1 : entity is "mux_2_1";
end CPU_mux_2_1_0_0_mux_2_1;

architecture STRUCTURE of CPU_mux_2_1_0_0_mux_2_1 is
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \data_seled[0]_INST_0\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \data_seled[10]_INST_0\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \data_seled[11]_INST_0\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \data_seled[12]_INST_0\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \data_seled[13]_INST_0\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \data_seled[14]_INST_0\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \data_seled[15]_INST_0\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \data_seled[16]_INST_0\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \data_seled[17]_INST_0\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \data_seled[18]_INST_0\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \data_seled[19]_INST_0\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \data_seled[1]_INST_0\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \data_seled[20]_INST_0\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \data_seled[21]_INST_0\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \data_seled[22]_INST_0\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \data_seled[23]_INST_0\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \data_seled[24]_INST_0\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \data_seled[25]_INST_0\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \data_seled[26]_INST_0\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \data_seled[27]_INST_0\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \data_seled[28]_INST_0\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \data_seled[29]_INST_0\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \data_seled[2]_INST_0\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \data_seled[30]_INST_0\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \data_seled[31]_INST_0\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \data_seled[3]_INST_0\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \data_seled[4]_INST_0\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \data_seled[5]_INST_0\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \data_seled[6]_INST_0\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \data_seled[7]_INST_0\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \data_seled[8]_INST_0\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \data_seled[9]_INST_0\ : label is "soft_lutpair4";
begin
\data_seled[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(0),
      I1 => data1(0),
      I2 => sel,
      O => data_seled(0)
    );
\data_seled[10]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(10),
      I1 => data1(10),
      I2 => sel,
      O => data_seled(10)
    );
\data_seled[11]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(11),
      I1 => data1(11),
      I2 => sel,
      O => data_seled(11)
    );
\data_seled[12]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(12),
      I1 => data1(12),
      I2 => sel,
      O => data_seled(12)
    );
\data_seled[13]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(13),
      I1 => data1(13),
      I2 => sel,
      O => data_seled(13)
    );
\data_seled[14]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(14),
      I1 => data1(14),
      I2 => sel,
      O => data_seled(14)
    );
\data_seled[15]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(15),
      I1 => data1(15),
      I2 => sel,
      O => data_seled(15)
    );
\data_seled[16]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(16),
      I1 => data1(16),
      I2 => sel,
      O => data_seled(16)
    );
\data_seled[17]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(17),
      I1 => data1(17),
      I2 => sel,
      O => data_seled(17)
    );
\data_seled[18]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(18),
      I1 => data1(18),
      I2 => sel,
      O => data_seled(18)
    );
\data_seled[19]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(19),
      I1 => data1(19),
      I2 => sel,
      O => data_seled(19)
    );
\data_seled[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(1),
      I1 => data1(1),
      I2 => sel,
      O => data_seled(1)
    );
\data_seled[20]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(20),
      I1 => data1(20),
      I2 => sel,
      O => data_seled(20)
    );
\data_seled[21]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(21),
      I1 => data1(21),
      I2 => sel,
      O => data_seled(21)
    );
\data_seled[22]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(22),
      I1 => data1(22),
      I2 => sel,
      O => data_seled(22)
    );
\data_seled[23]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(23),
      I1 => data1(23),
      I2 => sel,
      O => data_seled(23)
    );
\data_seled[24]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(24),
      I1 => data1(24),
      I2 => sel,
      O => data_seled(24)
    );
\data_seled[25]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(25),
      I1 => data1(25),
      I2 => sel,
      O => data_seled(25)
    );
\data_seled[26]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(26),
      I1 => data1(26),
      I2 => sel,
      O => data_seled(26)
    );
\data_seled[27]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(27),
      I1 => data1(27),
      I2 => sel,
      O => data_seled(27)
    );
\data_seled[28]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(28),
      I1 => data1(28),
      I2 => sel,
      O => data_seled(28)
    );
\data_seled[29]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(29),
      I1 => data1(29),
      I2 => sel,
      O => data_seled(29)
    );
\data_seled[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(2),
      I1 => data1(2),
      I2 => sel,
      O => data_seled(2)
    );
\data_seled[30]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(30),
      I1 => data1(30),
      I2 => sel,
      O => data_seled(30)
    );
\data_seled[31]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(31),
      I1 => data1(31),
      I2 => sel,
      O => data_seled(31)
    );
\data_seled[3]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(3),
      I1 => data1(3),
      I2 => sel,
      O => data_seled(3)
    );
\data_seled[4]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(4),
      I1 => data1(4),
      I2 => sel,
      O => data_seled(4)
    );
\data_seled[5]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(5),
      I1 => data1(5),
      I2 => sel,
      O => data_seled(5)
    );
\data_seled[6]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(6),
      I1 => data1(6),
      I2 => sel,
      O => data_seled(6)
    );
\data_seled[7]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(7),
      I1 => data1(7),
      I2 => sel,
      O => data_seled(7)
    );
\data_seled[8]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(8),
      I1 => data1(8),
      I2 => sel,
      O => data_seled(8)
    );
\data_seled[9]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => data2(9),
      I1 => data1(9),
      I2 => sel,
      O => data_seled(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_mux_2_1_0_0 is
  port (
    data1 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    data2 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    sel : in STD_LOGIC;
    data_seled : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_mux_2_1_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_mux_2_1_0_0 : entity is "CPU_mux_2_1_0_0,mux_2_1,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_mux_2_1_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_mux_2_1_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_mux_2_1_0_0 : entity is "mux_2_1,Vivado 2019.1";
end CPU_mux_2_1_0_0;

architecture STRUCTURE of CPU_mux_2_1_0_0 is
begin
inst: entity work.CPU_mux_2_1_0_0_mux_2_1
     port map (
      data1(31 downto 0) => data1(31 downto 0),
      data2(31 downto 0) => data2(31 downto 0),
      data_seled(31 downto 0) => data_seled(31 downto 0),
      sel => sel
    );
end STRUCTURE;
