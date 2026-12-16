-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Wed Dec 16 17:12:36 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_PC_PLUS_4_0_0/CPU_PC_PLUS_4_0_0_sim_netlist.vhdl
-- Design      : CPU_PC_PLUS_4_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_PC_PLUS_4_0_0_PC_PLUS_4 is
  port (
    PC_plus_4_F : out STD_LOGIC_VECTOR ( 30 downto 0 );
    PC_F : in STD_LOGIC_VECTOR ( 30 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of CPU_PC_PLUS_4_0_0_PC_PLUS_4 : entity is "PC_PLUS_4";
end CPU_PC_PLUS_4_0_0_PC_PLUS_4;

architecture STRUCTURE of CPU_PC_PLUS_4_0_0_PC_PLUS_4 is
  signal \PC_plus_4_F[13]_INST_0_n_0\ : STD_LOGIC;
  signal \PC_plus_4_F[13]_INST_0_n_1\ : STD_LOGIC;
  signal \PC_plus_4_F[13]_INST_0_n_2\ : STD_LOGIC;
  signal \PC_plus_4_F[13]_INST_0_n_3\ : STD_LOGIC;
  signal \PC_plus_4_F[17]_INST_0_n_0\ : STD_LOGIC;
  signal \PC_plus_4_F[17]_INST_0_n_1\ : STD_LOGIC;
  signal \PC_plus_4_F[17]_INST_0_n_2\ : STD_LOGIC;
  signal \PC_plus_4_F[17]_INST_0_n_3\ : STD_LOGIC;
  signal \PC_plus_4_F[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \PC_plus_4_F[1]_INST_0_n_0\ : STD_LOGIC;
  signal \PC_plus_4_F[1]_INST_0_n_1\ : STD_LOGIC;
  signal \PC_plus_4_F[1]_INST_0_n_2\ : STD_LOGIC;
  signal \PC_plus_4_F[1]_INST_0_n_3\ : STD_LOGIC;
  signal \PC_plus_4_F[21]_INST_0_n_0\ : STD_LOGIC;
  signal \PC_plus_4_F[21]_INST_0_n_1\ : STD_LOGIC;
  signal \PC_plus_4_F[21]_INST_0_n_2\ : STD_LOGIC;
  signal \PC_plus_4_F[21]_INST_0_n_3\ : STD_LOGIC;
  signal \PC_plus_4_F[25]_INST_0_n_0\ : STD_LOGIC;
  signal \PC_plus_4_F[25]_INST_0_n_1\ : STD_LOGIC;
  signal \PC_plus_4_F[25]_INST_0_n_2\ : STD_LOGIC;
  signal \PC_plus_4_F[25]_INST_0_n_3\ : STD_LOGIC;
  signal \PC_plus_4_F[29]_INST_0_n_2\ : STD_LOGIC;
  signal \PC_plus_4_F[29]_INST_0_n_3\ : STD_LOGIC;
  signal \PC_plus_4_F[5]_INST_0_n_0\ : STD_LOGIC;
  signal \PC_plus_4_F[5]_INST_0_n_1\ : STD_LOGIC;
  signal \PC_plus_4_F[5]_INST_0_n_2\ : STD_LOGIC;
  signal \PC_plus_4_F[5]_INST_0_n_3\ : STD_LOGIC;
  signal \PC_plus_4_F[9]_INST_0_n_0\ : STD_LOGIC;
  signal \PC_plus_4_F[9]_INST_0_n_1\ : STD_LOGIC;
  signal \PC_plus_4_F[9]_INST_0_n_2\ : STD_LOGIC;
  signal \PC_plus_4_F[9]_INST_0_n_3\ : STD_LOGIC;
  signal \NLW_PC_plus_4_F[29]_INST_0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_PC_plus_4_F[29]_INST_0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
begin
\PC_plus_4_F[13]_INST_0\: unisim.vcomponents.CARRY4
     port map (
      CI => \PC_plus_4_F[9]_INST_0_n_0\,
      CO(3) => \PC_plus_4_F[13]_INST_0_n_0\,
      CO(2) => \PC_plus_4_F[13]_INST_0_n_1\,
      CO(1) => \PC_plus_4_F[13]_INST_0_n_2\,
      CO(0) => \PC_plus_4_F[13]_INST_0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => PC_plus_4_F(15 downto 12),
      S(3 downto 0) => PC_F(15 downto 12)
    );
\PC_plus_4_F[17]_INST_0\: unisim.vcomponents.CARRY4
     port map (
      CI => \PC_plus_4_F[13]_INST_0_n_0\,
      CO(3) => \PC_plus_4_F[17]_INST_0_n_0\,
      CO(2) => \PC_plus_4_F[17]_INST_0_n_1\,
      CO(1) => \PC_plus_4_F[17]_INST_0_n_2\,
      CO(0) => \PC_plus_4_F[17]_INST_0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => PC_plus_4_F(19 downto 16),
      S(3 downto 0) => PC_F(19 downto 16)
    );
\PC_plus_4_F[1]_INST_0\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \PC_plus_4_F[1]_INST_0_n_0\,
      CO(2) => \PC_plus_4_F[1]_INST_0_n_1\,
      CO(1) => \PC_plus_4_F[1]_INST_0_n_2\,
      CO(0) => \PC_plus_4_F[1]_INST_0_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => PC_F(1),
      DI(0) => '0',
      O(3 downto 0) => PC_plus_4_F(3 downto 0),
      S(3 downto 2) => PC_F(3 downto 2),
      S(1) => \PC_plus_4_F[1]_INST_0_i_1_n_0\,
      S(0) => PC_F(0)
    );
\PC_plus_4_F[1]_INST_0_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => PC_F(1),
      O => \PC_plus_4_F[1]_INST_0_i_1_n_0\
    );
\PC_plus_4_F[21]_INST_0\: unisim.vcomponents.CARRY4
     port map (
      CI => \PC_plus_4_F[17]_INST_0_n_0\,
      CO(3) => \PC_plus_4_F[21]_INST_0_n_0\,
      CO(2) => \PC_plus_4_F[21]_INST_0_n_1\,
      CO(1) => \PC_plus_4_F[21]_INST_0_n_2\,
      CO(0) => \PC_plus_4_F[21]_INST_0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => PC_plus_4_F(23 downto 20),
      S(3 downto 0) => PC_F(23 downto 20)
    );
\PC_plus_4_F[25]_INST_0\: unisim.vcomponents.CARRY4
     port map (
      CI => \PC_plus_4_F[21]_INST_0_n_0\,
      CO(3) => \PC_plus_4_F[25]_INST_0_n_0\,
      CO(2) => \PC_plus_4_F[25]_INST_0_n_1\,
      CO(1) => \PC_plus_4_F[25]_INST_0_n_2\,
      CO(0) => \PC_plus_4_F[25]_INST_0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => PC_plus_4_F(27 downto 24),
      S(3 downto 0) => PC_F(27 downto 24)
    );
\PC_plus_4_F[29]_INST_0\: unisim.vcomponents.CARRY4
     port map (
      CI => \PC_plus_4_F[25]_INST_0_n_0\,
      CO(3 downto 2) => \NLW_PC_plus_4_F[29]_INST_0_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \PC_plus_4_F[29]_INST_0_n_2\,
      CO(0) => \PC_plus_4_F[29]_INST_0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_PC_plus_4_F[29]_INST_0_O_UNCONNECTED\(3),
      O(2 downto 0) => PC_plus_4_F(30 downto 28),
      S(3) => '0',
      S(2 downto 0) => PC_F(30 downto 28)
    );
\PC_plus_4_F[5]_INST_0\: unisim.vcomponents.CARRY4
     port map (
      CI => \PC_plus_4_F[1]_INST_0_n_0\,
      CO(3) => \PC_plus_4_F[5]_INST_0_n_0\,
      CO(2) => \PC_plus_4_F[5]_INST_0_n_1\,
      CO(1) => \PC_plus_4_F[5]_INST_0_n_2\,
      CO(0) => \PC_plus_4_F[5]_INST_0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => PC_plus_4_F(7 downto 4),
      S(3 downto 0) => PC_F(7 downto 4)
    );
\PC_plus_4_F[9]_INST_0\: unisim.vcomponents.CARRY4
     port map (
      CI => \PC_plus_4_F[5]_INST_0_n_0\,
      CO(3) => \PC_plus_4_F[9]_INST_0_n_0\,
      CO(2) => \PC_plus_4_F[9]_INST_0_n_1\,
      CO(1) => \PC_plus_4_F[9]_INST_0_n_2\,
      CO(0) => \PC_plus_4_F[9]_INST_0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => PC_plus_4_F(11 downto 8),
      S(3 downto 0) => PC_F(11 downto 8)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_PC_PLUS_4_0_0 is
  port (
    PC_F : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_F : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_PC_PLUS_4_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_PC_PLUS_4_0_0 : entity is "CPU_PC_PLUS_4_0_0,PC_PLUS_4,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_PC_PLUS_4_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_PC_PLUS_4_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_PC_PLUS_4_0_0 : entity is "PC_PLUS_4,Vivado 2019.1";
end CPU_PC_PLUS_4_0_0;

architecture STRUCTURE of CPU_PC_PLUS_4_0_0 is
  signal \^pc_f\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^pc_plus_4_f\ : STD_LOGIC_VECTOR ( 31 downto 1 );
begin
  PC_plus_4_F(31 downto 1) <= \^pc_plus_4_f\(31 downto 1);
  PC_plus_4_F(0) <= \^pc_f\(0);
  \^pc_f\(31 downto 0) <= PC_F(31 downto 0);
inst: entity work.CPU_PC_PLUS_4_0_0_PC_PLUS_4
     port map (
      PC_F(30 downto 0) => \^pc_f\(31 downto 1),
      PC_plus_4_F(30 downto 0) => \^pc_plus_4_f\(31 downto 1)
    );
end STRUCTURE;
