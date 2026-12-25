-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Mon Dec 21 21:20:42 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_IF_ID_0_0/CPU_IF_ID_0_0_sim_netlist.vhdl
-- Design      : CPU_IF_ID_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_IF_ID_0_0_IF_ID is
  port (
    PC_D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    instr_D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PredTarget_D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PredTaken_D : out STD_LOGIC;
    PC_F : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    instr_F : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PredTarget_F : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_F : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PredTaken_F : in STD_LOGIC;
    stall : in STD_LOGIC;
    rst : in STD_LOGIC;
    flush : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of CPU_IF_ID_0_0_IF_ID : entity is "IF_ID";
end CPU_IF_ID_0_0_IF_ID;

architecture STRUCTURE of CPU_IF_ID_0_0_IF_ID is
  signal \PC_D[31]_i_1_n_0\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
begin
\PC_D[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => rst,
      I1 => flush,
      O => \PC_D[31]_i_1_n_0\
    );
\PC_D[31]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => stall,
      O => p_0_in
    );
\PC_D_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(0),
      Q => PC_D(0),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(10),
      Q => PC_D(10),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(11),
      Q => PC_D(11),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(12),
      Q => PC_D(12),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(13),
      Q => PC_D(13),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(14),
      Q => PC_D(14),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(15),
      Q => PC_D(15),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(16),
      Q => PC_D(16),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(17),
      Q => PC_D(17),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(18),
      Q => PC_D(18),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(19),
      Q => PC_D(19),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(1),
      Q => PC_D(1),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(20),
      Q => PC_D(20),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(21),
      Q => PC_D(21),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(22),
      Q => PC_D(22),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(23),
      Q => PC_D(23),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(24),
      Q => PC_D(24),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(25),
      Q => PC_D(25),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(26),
      Q => PC_D(26),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(27),
      Q => PC_D(27),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(28),
      Q => PC_D(28),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(29),
      Q => PC_D(29),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(2),
      Q => PC_D(2),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(30),
      Q => PC_D(30),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(31),
      Q => PC_D(31),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(3),
      Q => PC_D(3),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(4),
      Q => PC_D(4),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(5),
      Q => PC_D(5),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(6),
      Q => PC_D(6),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(7),
      Q => PC_D(7),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(8),
      Q => PC_D(8),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_D_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_F(9),
      Q => PC_D(9),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(0),
      Q => PC_plus_4_D(0),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(10),
      Q => PC_plus_4_D(10),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(11),
      Q => PC_plus_4_D(11),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(12),
      Q => PC_plus_4_D(12),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(13),
      Q => PC_plus_4_D(13),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(14),
      Q => PC_plus_4_D(14),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(15),
      Q => PC_plus_4_D(15),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(16),
      Q => PC_plus_4_D(16),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(17),
      Q => PC_plus_4_D(17),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(18),
      Q => PC_plus_4_D(18),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(19),
      Q => PC_plus_4_D(19),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(1),
      Q => PC_plus_4_D(1),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(20),
      Q => PC_plus_4_D(20),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(21),
      Q => PC_plus_4_D(21),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(22),
      Q => PC_plus_4_D(22),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(23),
      Q => PC_plus_4_D(23),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(24),
      Q => PC_plus_4_D(24),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(25),
      Q => PC_plus_4_D(25),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(26),
      Q => PC_plus_4_D(26),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(27),
      Q => PC_plus_4_D(27),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(28),
      Q => PC_plus_4_D(28),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(29),
      Q => PC_plus_4_D(29),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(2),
      Q => PC_plus_4_D(2),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(30),
      Q => PC_plus_4_D(30),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(31),
      Q => PC_plus_4_D(31),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(3),
      Q => PC_plus_4_D(3),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(4),
      Q => PC_plus_4_D(4),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(5),
      Q => PC_plus_4_D(5),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(6),
      Q => PC_plus_4_D(6),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(7),
      Q => PC_plus_4_D(7),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(8),
      Q => PC_plus_4_D(8),
      R => \PC_D[31]_i_1_n_0\
    );
\PC_plus_4_D_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PC_plus_4_F(9),
      Q => PC_plus_4_D(9),
      R => \PC_D[31]_i_1_n_0\
    );
PredTaken_D_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTaken_F,
      Q => PredTaken_D,
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(0),
      Q => PredTarget_D(0),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(10),
      Q => PredTarget_D(10),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(11),
      Q => PredTarget_D(11),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(12),
      Q => PredTarget_D(12),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(13),
      Q => PredTarget_D(13),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(14),
      Q => PredTarget_D(14),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(15),
      Q => PredTarget_D(15),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(16),
      Q => PredTarget_D(16),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(17),
      Q => PredTarget_D(17),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(18),
      Q => PredTarget_D(18),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(19),
      Q => PredTarget_D(19),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(1),
      Q => PredTarget_D(1),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(20),
      Q => PredTarget_D(20),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(21),
      Q => PredTarget_D(21),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(22),
      Q => PredTarget_D(22),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(23),
      Q => PredTarget_D(23),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(24),
      Q => PredTarget_D(24),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(25),
      Q => PredTarget_D(25),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(26),
      Q => PredTarget_D(26),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(27),
      Q => PredTarget_D(27),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(28),
      Q => PredTarget_D(28),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(29),
      Q => PredTarget_D(29),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(2),
      Q => PredTarget_D(2),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(30),
      Q => PredTarget_D(30),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(31),
      Q => PredTarget_D(31),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(3),
      Q => PredTarget_D(3),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(4),
      Q => PredTarget_D(4),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(5),
      Q => PredTarget_D(5),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(6),
      Q => PredTarget_D(6),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(7),
      Q => PredTarget_D(7),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(8),
      Q => PredTarget_D(8),
      R => \PC_D[31]_i_1_n_0\
    );
\PredTarget_D_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => PredTarget_F(9),
      Q => PredTarget_D(9),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[0]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(0),
      Q => instr_D(0),
      S => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(10),
      Q => instr_D(10),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(11),
      Q => instr_D(11),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(12),
      Q => instr_D(12),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(13),
      Q => instr_D(13),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(14),
      Q => instr_D(14),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(15),
      Q => instr_D(15),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(16),
      Q => instr_D(16),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(17),
      Q => instr_D(17),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(18),
      Q => instr_D(18),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(19),
      Q => instr_D(19),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(1),
      Q => instr_D(1),
      S => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(20),
      Q => instr_D(20),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(21),
      Q => instr_D(21),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(22),
      Q => instr_D(22),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(23),
      Q => instr_D(23),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(24),
      Q => instr_D(24),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(25),
      Q => instr_D(25),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(26),
      Q => instr_D(26),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(27),
      Q => instr_D(27),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(28),
      Q => instr_D(28),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(29),
      Q => instr_D(29),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(2),
      Q => instr_D(2),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(30),
      Q => instr_D(30),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(31),
      Q => instr_D(31),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(3),
      Q => instr_D(3),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[4]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(4),
      Q => instr_D(4),
      S => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(5),
      Q => instr_D(5),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(6),
      Q => instr_D(6),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(7),
      Q => instr_D(7),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(8),
      Q => instr_D(8),
      R => \PC_D[31]_i_1_n_0\
    );
\instr_D_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_0_in,
      D => instr_F(9),
      Q => instr_D(9),
      R => \PC_D[31]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_IF_ID_0_0 is
  port (
    rst : in STD_LOGIC;
    clk : in STD_LOGIC;
    stall : in STD_LOGIC;
    flush : in STD_LOGIC;
    PC_F : in STD_LOGIC_VECTOR ( 31 downto 0 );
    instr_F : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PredTarget_F : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PredTaken_F : in STD_LOGIC;
    PC_plus_4_F : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    instr_D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PredTarget_D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PredTaken_D : out STD_LOGIC;
    PC_plus_4_D : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_IF_ID_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_IF_ID_0_0 : entity is "CPU_IF_ID_0_0,IF_ID,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_IF_ID_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_IF_ID_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_IF_ID_0_0 : entity is "IF_ID,Vivado 2019.1";
end CPU_IF_ID_0_0;

architecture STRUCTURE of CPU_IF_ID_0_0 is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0";
begin
inst: entity work.CPU_IF_ID_0_0_IF_ID
     port map (
      PC_D(31 downto 0) => PC_D(31 downto 0),
      PC_F(31 downto 0) => PC_F(31 downto 0),
      PC_plus_4_D(31 downto 0) => PC_plus_4_D(31 downto 0),
      PC_plus_4_F(31 downto 0) => PC_plus_4_F(31 downto 0),
      PredTaken_D => PredTaken_D,
      PredTaken_F => PredTaken_F,
      PredTarget_D(31 downto 0) => PredTarget_D(31 downto 0),
      PredTarget_F(31 downto 0) => PredTarget_F(31 downto 0),
      clk => clk,
      flush => flush,
      instr_D(31 downto 0) => instr_D(31 downto 0),
      instr_F(31 downto 0) => instr_F(31 downto 0),
      rst => rst,
      stall => stall
    );
end STRUCTURE;
