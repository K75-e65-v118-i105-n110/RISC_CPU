-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Sun Dec 27 17:19:19 2026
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
entity CPU_HazardUnit_0_0_HazardUnit is
  port (
    halted : out STD_LOGIC;
    flush_E : out STD_LOGIC;
    stall : out STD_LOGIC;
    clk : in STD_LOGIC;
    Redirect : in STD_LOGIC;
    load_use_M10_out : in STD_LOGIC;
    \load_use_M1__8\ : in STD_LOGIC;
    flush_E_0 : in STD_LOGIC;
    flush_E_1 : in STD_LOGIC;
    MemtoReg_M : in STD_LOGIC;
    load_use_M15_in : in STD_LOGIC;
    fault_code_E : in STD_LOGIC_VECTOR ( 2 downto 0 );
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of CPU_HazardUnit_0_0_HazardUnit : entity is "HazardUnit";
end CPU_HazardUnit_0_0_HazardUnit;

architecture STRUCTURE of CPU_HazardUnit_0_0_HazardUnit is
  signal flush_E_INST_0_i_1_n_0 : STD_LOGIC;
  signal \^halted\ : STD_LOGIC;
  signal halted_i_1_n_0 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of flush_E_INST_0_i_1 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of halted_i_1 : label is "soft_lutpair0";
begin
  halted <= \^halted\;
flush_E_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFEEEEE"
    )
        port map (
      I0 => Redirect,
      I1 => flush_E_INST_0_i_1_n_0,
      I2 => load_use_M10_out,
      I3 => \load_use_M1__8\,
      I4 => flush_E_0,
      I5 => flush_E_1,
      O => flush_E
    );
flush_E_INST_0_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAAE"
    )
        port map (
      I0 => \^halted\,
      I1 => fault_code_E(0),
      I2 => fault_code_E(1),
      I3 => fault_code_E(2),
      O => flush_E_INST_0_i_1_n_0
    );
halted_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000ABAA"
    )
        port map (
      I0 => \^halted\,
      I1 => fault_code_E(2),
      I2 => fault_code_E(1),
      I3 => fault_code_E(0),
      I4 => rst,
      O => halted_i_1_n_0
    );
halted_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => halted_i_1_n_0,
      Q => \^halted\,
      R => '0'
    );
stall_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFEAEAEAAA"
    )
        port map (
      I0 => flush_E_1,
      I1 => MemtoReg_M,
      I2 => load_use_M15_in,
      I3 => \load_use_M1__8\,
      I4 => load_use_M10_out,
      I5 => flush_E_INST_0_i_1_n_0,
      O => stall
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_HazardUnit_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    Redirect : in STD_LOGIC;
    rs1_D : in STD_LOGIC_VECTOR ( 4 downto 0 );
    rs2_D : in STD_LOGIC_VECTOR ( 4 downto 0 );
    rd_E : in STD_LOGIC_VECTOR ( 4 downto 0 );
    RegWrite_E : in STD_LOGIC;
    rd_M : in STD_LOGIC_VECTOR ( 4 downto 0 );
    MemtoReg_M : in STD_LOGIC;
    RegWrite_M : in STD_LOGIC;
    RegWrite_W : in STD_LOGIC;
    rd_W : in STD_LOGIC_VECTOR ( 4 downto 0 );
    fault_code_E : in STD_LOGIC_VECTOR ( 3 downto 0 );
    flush_D : out STD_LOGIC;
    flush_E : out STD_LOGIC;
    stall : out STD_LOGIC;
    halted : out STD_LOGIC;
    forwardA_D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    forwardB_D : out STD_LOGIC_VECTOR ( 1 downto 0 )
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
  signal flush_E_INST_0_i_10_n_0 : STD_LOGIC;
  signal flush_E_INST_0_i_11_n_0 : STD_LOGIC;
  signal flush_E_INST_0_i_12_n_0 : STD_LOGIC;
  signal flush_E_INST_0_i_4_n_0 : STD_LOGIC;
  signal flush_E_INST_0_i_5_n_0 : STD_LOGIC;
  signal flush_E_INST_0_i_6_n_0 : STD_LOGIC;
  signal flush_E_INST_0_i_7_n_0 : STD_LOGIC;
  signal flush_E_INST_0_i_8_n_0 : STD_LOGIC;
  signal flush_E_INST_0_i_9_n_0 : STD_LOGIC;
  signal \forwardA_D[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \forwardA_D[1]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \forwardB_D[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \forwardB_D[1]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal load_use_M10_out : STD_LOGIC;
  signal load_use_M15_in : STD_LOGIC;
  signal \load_use_M1__8\ : STD_LOGIC;
  signal p_4_in : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0";
begin
  \^redirect\ <= Redirect;
  flush_D <= \^redirect\;
flush_E_INST_0_i_10: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => rd_E(0),
      I1 => rs1_D(0),
      I2 => rd_E(1),
      I3 => rs1_D(1),
      O => flush_E_INST_0_i_10_n_0
    );
flush_E_INST_0_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => rs2_D(4),
      I1 => rd_E(4),
      I2 => rs2_D(3),
      I3 => rd_E(3),
      I4 => rd_E(2),
      I5 => rs2_D(2),
      O => flush_E_INST_0_i_11_n_0
    );
flush_E_INST_0_i_12: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => rd_E(0),
      I1 => rs2_D(0),
      I2 => rd_E(1),
      I3 => rs2_D(1),
      O => flush_E_INST_0_i_12_n_0
    );
flush_E_INST_0_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"82000082"
    )
        port map (
      I0 => flush_E_INST_0_i_6_n_0,
      I1 => rs1_D(1),
      I2 => rd_M(1),
      I3 => rs1_D(0),
      I4 => rd_M(0),
      O => load_use_M10_out
    );
flush_E_INST_0_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"82000082"
    )
        port map (
      I0 => flush_E_INST_0_i_7_n_0,
      I1 => rs2_D(1),
      I2 => rd_M(1),
      I3 => rs2_D(0),
      I4 => rd_M(0),
      O => \load_use_M1__8\
    );
flush_E_INST_0_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000000"
    )
        port map (
      I0 => rd_M(3),
      I1 => rd_M(2),
      I2 => rd_M(1),
      I3 => rd_M(0),
      I4 => rd_M(4),
      I5 => MemtoReg_M,
      O => flush_E_INST_0_i_4_n_0
    );
flush_E_INST_0_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA808080"
    )
        port map (
      I0 => flush_E_INST_0_i_8_n_0,
      I1 => flush_E_INST_0_i_9_n_0,
      I2 => flush_E_INST_0_i_10_n_0,
      I3 => flush_E_INST_0_i_11_n_0,
      I4 => flush_E_INST_0_i_12_n_0,
      O => flush_E_INST_0_i_5_n_0
    );
flush_E_INST_0_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => rs1_D(4),
      I1 => rd_M(4),
      I2 => rs1_D(3),
      I3 => rd_M(3),
      I4 => rs1_D(2),
      I5 => rd_M(2),
      O => flush_E_INST_0_i_6_n_0
    );
flush_E_INST_0_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => rs2_D(4),
      I1 => rd_M(4),
      I2 => rs2_D(3),
      I3 => rd_M(3),
      I4 => rs2_D(2),
      I5 => rd_M(2),
      O => flush_E_INST_0_i_7_n_0
    );
flush_E_INST_0_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000000"
    )
        port map (
      I0 => rd_E(1),
      I1 => rd_E(0),
      I2 => rd_E(2),
      I3 => rd_E(4),
      I4 => rd_E(3),
      I5 => RegWrite_E,
      O => flush_E_INST_0_i_8_n_0
    );
flush_E_INST_0_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => rs1_D(4),
      I1 => rd_E(4),
      I2 => rs1_D(3),
      I3 => rd_E(3),
      I4 => rd_E(2),
      I5 => rs1_D(2),
      O => flush_E_INST_0_i_9_n_0
    );
\forwardA_D[0]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => load_use_M10_out,
      I1 => MemtoReg_M,
      I2 => RegWrite_M,
      I3 => load_use_M15_in,
      O => forwardA_D(0)
    );
\forwardA_D[1]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A2AAAAAA"
    )
        port map (
      I0 => \forwardA_D[1]_INST_0_i_1_n_0\,
      I1 => load_use_M10_out,
      I2 => MemtoReg_M,
      I3 => RegWrite_M,
      I4 => load_use_M15_in,
      O => forwardA_D(1)
    );
\forwardA_D[1]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000000000"
    )
        port map (
      I0 => rd_W(0),
      I1 => rs1_D(0),
      I2 => rd_W(1),
      I3 => rs1_D(1),
      I4 => p_4_in,
      I5 => \forwardA_D[1]_INST_0_i_3_n_0\,
      O => \forwardA_D[1]_INST_0_i_1_n_0\
    );
\forwardA_D[1]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => RegWrite_W,
      I1 => rd_W(1),
      I2 => rd_W(0),
      I3 => rd_W(2),
      I4 => rd_W(4),
      I5 => rd_W(3),
      O => p_4_in
    );
\forwardA_D[1]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => rs1_D(4),
      I1 => rd_W(4),
      I2 => rs1_D(3),
      I3 => rd_W(3),
      I4 => rs1_D(2),
      I5 => rd_W(2),
      O => \forwardA_D[1]_INST_0_i_3_n_0\
    );
\forwardB_D[0]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => \load_use_M1__8\,
      I1 => MemtoReg_M,
      I2 => RegWrite_M,
      I3 => load_use_M15_in,
      O => forwardB_D(0)
    );
\forwardB_D[1]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A2AAAAAA"
    )
        port map (
      I0 => \forwardB_D[1]_INST_0_i_1_n_0\,
      I1 => \load_use_M1__8\,
      I2 => MemtoReg_M,
      I3 => RegWrite_M,
      I4 => load_use_M15_in,
      O => forwardB_D(1)
    );
\forwardB_D[1]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000000000"
    )
        port map (
      I0 => rd_W(0),
      I1 => rs2_D(0),
      I2 => rd_W(1),
      I3 => rs2_D(1),
      I4 => p_4_in,
      I5 => \forwardB_D[1]_INST_0_i_2_n_0\,
      O => \forwardB_D[1]_INST_0_i_1_n_0\
    );
\forwardB_D[1]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => rs2_D(4),
      I1 => rd_W(4),
      I2 => rs2_D(3),
      I3 => rd_W(3),
      I4 => rs2_D(2),
      I5 => rd_W(2),
      O => \forwardB_D[1]_INST_0_i_2_n_0\
    );
inst: entity work.CPU_HazardUnit_0_0_HazardUnit
     port map (
      MemtoReg_M => MemtoReg_M,
      Redirect => \^redirect\,
      clk => clk,
      fault_code_E(2 downto 0) => fault_code_E(3 downto 1),
      flush_E => flush_E,
      flush_E_0 => flush_E_INST_0_i_4_n_0,
      flush_E_1 => flush_E_INST_0_i_5_n_0,
      halted => halted,
      load_use_M10_out => load_use_M10_out,
      load_use_M15_in => load_use_M15_in,
      \load_use_M1__8\ => \load_use_M1__8\,
      rst => rst,
      stall => stall
    );
stall_INST_0_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => rd_M(4),
      I1 => rd_M(0),
      I2 => rd_M(1),
      I3 => rd_M(2),
      I4 => rd_M(3),
      O => load_use_M15_in
    );
end STRUCTURE;
