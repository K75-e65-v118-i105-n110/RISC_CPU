-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Wed Dec 16 17:11:53 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_InstrMem_0_0/CPU_InstrMem_0_0_sim_netlist.vhdl
-- Design      : CPU_InstrMem_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_InstrMem_0_0 is
  port (
    PC : in STD_LOGIC_VECTOR ( 31 downto 0 );
    instr : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_InstrMem_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_InstrMem_0_0 : entity is "CPU_InstrMem_0_0,InstrMem,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_InstrMem_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_InstrMem_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_InstrMem_0_0 : entity is "InstrMem,Vivado 2019.1";
end CPU_InstrMem_0_0;

architecture STRUCTURE of CPU_InstrMem_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \<const1>\ : STD_LOGIC;
  signal \^instr\ : STD_LOGIC_VECTOR ( 22 downto 3 );
  signal \instr[10]_INST_0_i_1_n_0\ : STD_LOGIC;
begin
  instr(31) <= \^instr\(10);
  instr(30) <= \^instr\(10);
  instr(29) <= \^instr\(10);
  instr(28) <= \^instr\(10);
  instr(27) <= \^instr\(10);
  instr(26) <= \^instr\(10);
  instr(25) <= \^instr\(10);
  instr(24) <= \<const0>\;
  instr(23) <= \<const0>\;
  instr(22 downto 20) <= \^instr\(22 downto 20);
  instr(19) <= \<const0>\;
  instr(18) <= \<const0>\;
  instr(17) <= \<const0>\;
  instr(16) <= \<const0>\;
  instr(15) <= \^instr\(15);
  instr(14) <= \<const0>\;
  instr(13) <= \<const0>\;
  instr(12) <= \^instr\(10);
  instr(11) <= \^instr\(10);
  instr(10) <= \^instr\(10);
  instr(9) <= \<const0>\;
  instr(8 downto 3) <= \^instr\(8 downto 3);
  instr(2) <= \^instr\(3);
  instr(1) <= \<const1>\;
  instr(0) <= \<const1>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
\instr[10]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => PC(2),
      I1 => \instr[10]_INST_0_i_1_n_0\,
      I2 => PC(3),
      I3 => PC(4),
      O => \^instr\(10)
    );
\instr[10]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => PC(9),
      I1 => PC(7),
      I2 => PC(6),
      I3 => PC(8),
      I4 => PC(5),
      O => \instr[10]_INST_0_i_1_n_0\
    );
\instr[15]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"04C0"
    )
        port map (
      I0 => PC(2),
      I1 => \instr[10]_INST_0_i_1_n_0\,
      I2 => PC(3),
      I3 => PC(4),
      O => \^instr\(15)
    );
\instr[20]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0440"
    )
        port map (
      I0 => PC(4),
      I1 => \instr[10]_INST_0_i_1_n_0\,
      I2 => PC(3),
      I3 => PC(2),
      O => \^instr\(20)
    );
\instr[21]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0280"
    )
        port map (
      I0 => \instr[10]_INST_0_i_1_n_0\,
      I1 => PC(3),
      I2 => PC(2),
      I3 => PC(4),
      O => \^instr\(21)
    );
\instr[22]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => PC(4),
      I1 => \instr[10]_INST_0_i_1_n_0\,
      I2 => PC(2),
      I3 => PC(3),
      O => \^instr\(22)
    );
\instr[2]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => PC(2),
      I1 => \instr[10]_INST_0_i_1_n_0\,
      I2 => PC(3),
      I3 => PC(4),
      O => \^instr\(3)
    );
\instr[4]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => PC(4),
      I1 => PC(3),
      I2 => \instr[10]_INST_0_i_1_n_0\,
      O => \^instr\(4)
    );
\instr[5]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2280"
    )
        port map (
      I0 => \instr[10]_INST_0_i_1_n_0\,
      I1 => PC(3),
      I2 => PC(2),
      I3 => PC(4),
      O => \^instr\(5)
    );
\instr[6]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \instr[10]_INST_0_i_1_n_0\,
      I1 => PC(3),
      I2 => PC(4),
      O => \^instr\(6)
    );
\instr[7]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"202A"
    )
        port map (
      I0 => \instr[10]_INST_0_i_1_n_0\,
      I1 => PC(4),
      I2 => PC(3),
      I3 => PC(2),
      O => \^instr\(7)
    );
\instr[8]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \instr[10]_INST_0_i_1_n_0\,
      I1 => PC(2),
      I2 => PC(4),
      O => \^instr\(8)
    );
end STRUCTURE;
