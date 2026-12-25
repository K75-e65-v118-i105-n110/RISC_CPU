-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Mon Dec 21 21:21:15 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_PC_0_0/CPU_PC_0_0_sim_netlist.vhdl
-- Design      : CPU_PC_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_PC_0_0_PC is
  port (
    PC : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rst : in STD_LOGIC;
    next_pc : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    Redirect : in STD_LOGIC;
    stall : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of CPU_PC_0_0_PC : entity is "PC";
end CPU_PC_0_0_PC;

architecture STRUCTURE of CPU_PC_0_0_PC is
  signal \PC[31]_i_1_n_0\ : STD_LOGIC;
begin
\PC[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => Redirect,
      I1 => stall,
      O => \PC[31]_i_1_n_0\
    );
\PC_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(0),
      Q => PC(0),
      R => rst
    );
\PC_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(10),
      Q => PC(10),
      R => rst
    );
\PC_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(11),
      Q => PC(11),
      R => rst
    );
\PC_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(12),
      Q => PC(12),
      R => rst
    );
\PC_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(13),
      Q => PC(13),
      R => rst
    );
\PC_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(14),
      Q => PC(14),
      R => rst
    );
\PC_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(15),
      Q => PC(15),
      R => rst
    );
\PC_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(16),
      Q => PC(16),
      R => rst
    );
\PC_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(17),
      Q => PC(17),
      R => rst
    );
\PC_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(18),
      Q => PC(18),
      R => rst
    );
\PC_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(19),
      Q => PC(19),
      R => rst
    );
\PC_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(1),
      Q => PC(1),
      R => rst
    );
\PC_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(20),
      Q => PC(20),
      R => rst
    );
\PC_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(21),
      Q => PC(21),
      R => rst
    );
\PC_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(22),
      Q => PC(22),
      R => rst
    );
\PC_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(23),
      Q => PC(23),
      R => rst
    );
\PC_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(24),
      Q => PC(24),
      R => rst
    );
\PC_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(25),
      Q => PC(25),
      R => rst
    );
\PC_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(26),
      Q => PC(26),
      R => rst
    );
\PC_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(27),
      Q => PC(27),
      R => rst
    );
\PC_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(28),
      Q => PC(28),
      R => rst
    );
\PC_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(29),
      Q => PC(29),
      R => rst
    );
\PC_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(2),
      Q => PC(2),
      R => rst
    );
\PC_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(30),
      Q => PC(30),
      R => rst
    );
\PC_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(31),
      Q => PC(31),
      R => rst
    );
\PC_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(3),
      Q => PC(3),
      R => rst
    );
\PC_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(4),
      Q => PC(4),
      R => rst
    );
\PC_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(5),
      Q => PC(5),
      R => rst
    );
\PC_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(6),
      Q => PC(6),
      R => rst
    );
\PC_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(7),
      Q => PC(7),
      R => rst
    );
\PC_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(8),
      Q => PC(8),
      R => rst
    );
\PC_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \PC[31]_i_1_n_0\,
      D => next_pc(9),
      Q => PC(9),
      R => rst
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_PC_0_0 is
  port (
    next_pc : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    Redirect : in STD_LOGIC;
    stall : in STD_LOGIC;
    PC : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_PC_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_PC_0_0 : entity is "CPU_PC_0_0,PC,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_PC_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_PC_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_PC_0_0 : entity is "PC,Vivado 2019.1";
end CPU_PC_0_0;

architecture STRUCTURE of CPU_PC_0_0 is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0";
begin
inst: entity work.CPU_PC_0_0_PC
     port map (
      PC(31 downto 0) => PC(31 downto 0),
      Redirect => Redirect,
      clk => clk,
      next_pc(31 downto 0) => next_pc(31 downto 0),
      rst => rst,
      stall => stall
    );
end STRUCTURE;
