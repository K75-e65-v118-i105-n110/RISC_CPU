-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Wed Dec 16 17:11:54 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_HazardUnit_0_0/CPU_HazardUnit_0_0_sim_netlist.vhdl
-- Design      : CPU_HazardUnit_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_HazardUnit_0_0 is
  port (
    Redirect : in STD_LOGIC;
    rs1_D : in STD_LOGIC_VECTOR ( 4 downto 0 );
    rs2_D : in STD_LOGIC_VECTOR ( 4 downto 0 );
    rs1_E : in STD_LOGIC_VECTOR ( 4 downto 0 );
    rs2_E : in STD_LOGIC_VECTOR ( 4 downto 0 );
    rd_E : in STD_LOGIC_VECTOR ( 4 downto 0 );
    MemtoReg_E : in STD_LOGIC;
    rd_M : in STD_LOGIC_VECTOR ( 4 downto 0 );
    MemtoReg_M : in STD_LOGIC;
    RegWrite_M : in STD_LOGIC;
    RegWrite_W : in STD_LOGIC;
    rd_W : in STD_LOGIC_VECTOR ( 4 downto 0 );
    flush_D : out STD_LOGIC;
    flush_E : out STD_LOGIC;
    stall : out STD_LOGIC;
    forwardA_E : out STD_LOGIC_VECTOR ( 1 downto 0 );
    forwardB_E : out STD_LOGIC_VECTOR ( 1 downto 0 );
    forwardA_D : out STD_LOGIC;
    forwardB_D : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_HazardUnit_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_HazardUnit_0_0 : entity is "CPU_HazardUnit_0_0,HazardUnit,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_HazardUnit_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_HazardUnit_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_HazardUnit_0_0 : entity is "HazardUnit,Vivado 2019.1";
end CPU_HazardUnit_0_0;

architecture STRUCTURE of CPU_HazardUnit_0_0 is
  signal \^redirect\ : STD_LOGIC;
  signal flush_E_INST_0_i_3_n_0 : STD_LOGIC;
  signal flush_E_INST_0_i_4_n_0 : STD_LOGIC;
  signal flush_E_INST_0_i_5_n_0 : STD_LOGIC;
  signal forwardA_D_INST_0_i_2_n_0 : STD_LOGIC;
  signal \^forwarda_e\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \forwardA_E[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \forwardA_E[0]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \forwardA_E[0]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \forwardA_E[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \forwardA_E[1]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal forwardB_D_INST_0_i_1_n_0 : STD_LOGIC;
  signal \^forwardb_e\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \forwardB_E[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \forwardB_E[0]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \forwardB_E[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \forwardB_E[1]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \inst/load_use12_out\ : STD_LOGIC;
  signal \inst/load_use1__8\ : STD_LOGIC;
  signal \inst/p_7_in\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \forwardA_E[0]_INST_0_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \forwardB_E[0]_INST_0_i_1\ : label is "soft_lutpair0";
begin
  \^redirect\ <= Redirect;
  flush_D <= \^redirect\;
  forwardA_E(1 downto 0) <= \^forwarda_e\(1 downto 0);
  forwardB_E(1 downto 0) <= \^forwardb_e\(1 downto 0);
flush_E_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEAAAAAA"
    )
        port map (
      I0 => \^redirect\,
      I1 => \inst/load_use1__8\,
      I2 => \inst/load_use12_out\,
      I3 => flush_E_INST_0_i_3_n_0,
      I4 => MemtoReg_E,
      O => flush_E
    );
flush_E_INST_0_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"90000090"
    )
        port map (
      I0 => rd_E(3),
      I1 => rs2_D(3),
      I2 => flush_E_INST_0_i_4_n_0,
      I3 => rs2_D(4),
      I4 => rd_E(4),
      O => \inst/load_use1__8\
    );
flush_E_INST_0_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"90000090"
    )
        port map (
      I0 => rd_E(3),
      I1 => rs1_D(3),
      I2 => flush_E_INST_0_i_5_n_0,
      I3 => rs1_D(4),
      I4 => rd_E(4),
      O => \inst/load_use12_out\
    );
flush_E_INST_0_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => rd_E(3),
      I1 => rd_E(1),
      I2 => rd_E(0),
      I3 => rd_E(4),
      I4 => rd_E(2),
      O => flush_E_INST_0_i_3_n_0
    );
flush_E_INST_0_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => rd_E(0),
      I1 => rs2_D(0),
      I2 => rs2_D(2),
      I3 => rd_E(2),
      I4 => rs2_D(1),
      I5 => rd_E(1),
      O => flush_E_INST_0_i_4_n_0
    );
flush_E_INST_0_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => rd_E(0),
      I1 => rs1_D(0),
      I2 => rs1_D(2),
      I3 => rd_E(2),
      I4 => rs1_D(1),
      I5 => rd_E(1),
      O => flush_E_INST_0_i_5_n_0
    );
forwardA_D_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8200000000008200"
    )
        port map (
      I0 => \inst/p_7_in\,
      I1 => rd_W(4),
      I2 => rs1_D(4),
      I3 => forwardA_D_INST_0_i_2_n_0,
      I4 => rs1_D(3),
      I5 => rd_W(3),
      O => forwardA_D
    );
forwardA_D_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => RegWrite_W,
      I1 => rd_W(2),
      I2 => rd_W(4),
      I3 => rd_W(0),
      I4 => rd_W(1),
      I5 => rd_W(3),
      O => \inst/p_7_in\
    );
forwardA_D_INST_0_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => rd_W(0),
      I1 => rs1_D(0),
      I2 => rs1_D(2),
      I3 => rd_W(2),
      I4 => rs1_D(1),
      I5 => rd_W(1),
      O => forwardA_D_INST_0_i_2_n_0
    );
\forwardA_E[0]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000008000"
    )
        port map (
      I0 => \forwardA_E[0]_INST_0_i_1_n_0\,
      I1 => RegWrite_M,
      I2 => \forwardA_E[0]_INST_0_i_2_n_0\,
      I3 => \forwardA_E[0]_INST_0_i_3_n_0\,
      I4 => rs1_E(3),
      I5 => rd_M(3),
      O => \^forwarda_e\(0)
    );
\forwardA_E[0]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFFFFFE"
    )
        port map (
      I0 => rd_M(2),
      I1 => rd_M(4),
      I2 => rd_M(0),
      I3 => rd_M(1),
      I4 => rd_M(3),
      I5 => MemtoReg_M,
      O => \forwardA_E[0]_INST_0_i_1_n_0\
    );
\forwardA_E[0]_INST_0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => rs1_E(4),
      I1 => rd_M(4),
      O => \forwardA_E[0]_INST_0_i_2_n_0\
    );
\forwardA_E[0]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => rd_M(0),
      I1 => rs1_E(0),
      I2 => rs1_E(2),
      I3 => rd_M(2),
      I4 => rs1_E(1),
      I5 => rd_M(1),
      O => \forwardA_E[0]_INST_0_i_3_n_0\
    );
\forwardA_E[1]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \forwardA_E[1]_INST_0_i_1_n_0\,
      I1 => \^forwarda_e\(0),
      O => \^forwarda_e\(1)
    );
\forwardA_E[1]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8200000000008200"
    )
        port map (
      I0 => \inst/p_7_in\,
      I1 => rd_W(4),
      I2 => rs1_E(4),
      I3 => \forwardA_E[1]_INST_0_i_2_n_0\,
      I4 => rs1_E(3),
      I5 => rd_W(3),
      O => \forwardA_E[1]_INST_0_i_1_n_0\
    );
\forwardA_E[1]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => rd_W(0),
      I1 => rs1_E(0),
      I2 => rs1_E(2),
      I3 => rd_W(2),
      I4 => rs1_E(1),
      I5 => rd_W(1),
      O => \forwardA_E[1]_INST_0_i_2_n_0\
    );
forwardB_D_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8200000000008200"
    )
        port map (
      I0 => \inst/p_7_in\,
      I1 => rd_W(4),
      I2 => rs2_D(4),
      I3 => forwardB_D_INST_0_i_1_n_0,
      I4 => rs2_D(3),
      I5 => rd_W(3),
      O => forwardB_D
    );
forwardB_D_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => rd_W(0),
      I1 => rs2_D(0),
      I2 => rs2_D(2),
      I3 => rd_W(2),
      I4 => rs2_D(1),
      I5 => rd_W(1),
      O => forwardB_D_INST_0_i_1_n_0
    );
\forwardB_E[0]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000008000"
    )
        port map (
      I0 => \forwardA_E[0]_INST_0_i_1_n_0\,
      I1 => RegWrite_M,
      I2 => \forwardB_E[0]_INST_0_i_1_n_0\,
      I3 => \forwardB_E[0]_INST_0_i_2_n_0\,
      I4 => rs2_E(3),
      I5 => rd_M(3),
      O => \^forwardb_e\(0)
    );
\forwardB_E[0]_INST_0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => rs2_E(4),
      I1 => rd_M(4),
      O => \forwardB_E[0]_INST_0_i_1_n_0\
    );
\forwardB_E[0]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => rd_M(0),
      I1 => rs2_E(0),
      I2 => rs2_E(2),
      I3 => rd_M(2),
      I4 => rs2_E(1),
      I5 => rd_M(1),
      O => \forwardB_E[0]_INST_0_i_2_n_0\
    );
\forwardB_E[1]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \forwardB_E[1]_INST_0_i_1_n_0\,
      I1 => \^forwardb_e\(0),
      O => \^forwardb_e\(1)
    );
\forwardB_E[1]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8200000000008200"
    )
        port map (
      I0 => \inst/p_7_in\,
      I1 => rd_W(4),
      I2 => rs2_E(4),
      I3 => \forwardB_E[1]_INST_0_i_2_n_0\,
      I4 => rs2_E(3),
      I5 => rd_W(3),
      O => \forwardB_E[1]_INST_0_i_1_n_0\
    );
\forwardB_E[1]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => rd_W(0),
      I1 => rs2_E(0),
      I2 => rs2_E(2),
      I3 => rd_W(2),
      I4 => rs2_E(1),
      I5 => rd_W(1),
      O => \forwardB_E[1]_INST_0_i_2_n_0\
    );
stall_INST_0: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8880"
    )
        port map (
      I0 => MemtoReg_E,
      I1 => flush_E_INST_0_i_3_n_0,
      I2 => \inst/load_use12_out\,
      I3 => \inst/load_use1__8\,
      O => stall
    );
end STRUCTURE;
