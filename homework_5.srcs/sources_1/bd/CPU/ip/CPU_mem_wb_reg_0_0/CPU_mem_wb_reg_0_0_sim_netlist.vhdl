-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Mon Dec 21 21:22:58 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_mem_wb_reg_0_0/CPU_mem_wb_reg_0_0_sim_netlist.vhdl
-- Design      : CPU_mem_wb_reg_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_mem_wb_reg_0_0_mem_wb_reg is
  port (
    rd_w : out STD_LOGIC_VECTOR ( 4 downto 0 );
    reg_write_w : out STD_LOGIC;
    JumpWrite_W : out STD_LOGIC;
    MemtoReg_W : out STD_LOGIC;
    ALUOut_W : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_W : out STD_LOGIC_VECTOR ( 31 downto 0 );
    fault_code_w : out STD_LOGIC_VECTOR ( 3 downto 0 );
    ReadData_W : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rd_m : in STD_LOGIC_VECTOR ( 4 downto 0 );
    clk : in STD_LOGIC;
    reg_write_m : in STD_LOGIC;
    JumpWrite_M : in STD_LOGIC;
    MemtoReg_M : in STD_LOGIC;
    ALUOut_M : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_M : in STD_LOGIC_VECTOR ( 31 downto 0 );
    fault_code_m : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ReadData_M : in STD_LOGIC_VECTOR ( 31 downto 0 );
    hold : in STD_LOGIC;
    rst : in STD_LOGIC;
    flush : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of CPU_mem_wb_reg_0_0_mem_wb_reg : entity is "mem_wb_reg";
end CPU_mem_wb_reg_0_0_mem_wb_reg;

architecture STRUCTURE of CPU_mem_wb_reg_0_0_mem_wb_reg is
  signal p_1_in : STD_LOGIC;
  signal \rd_w[4]_i_1_n_0\ : STD_LOGIC;
begin
\ALUOut_W_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(0),
      Q => ALUOut_W(0),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(10),
      Q => ALUOut_W(10),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(11),
      Q => ALUOut_W(11),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(12),
      Q => ALUOut_W(12),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(13),
      Q => ALUOut_W(13),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(14),
      Q => ALUOut_W(14),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(15),
      Q => ALUOut_W(15),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(16),
      Q => ALUOut_W(16),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(17),
      Q => ALUOut_W(17),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(18),
      Q => ALUOut_W(18),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(19),
      Q => ALUOut_W(19),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(1),
      Q => ALUOut_W(1),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(20),
      Q => ALUOut_W(20),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(21),
      Q => ALUOut_W(21),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(22),
      Q => ALUOut_W(22),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(23),
      Q => ALUOut_W(23),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(24),
      Q => ALUOut_W(24),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(25),
      Q => ALUOut_W(25),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(26),
      Q => ALUOut_W(26),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(27),
      Q => ALUOut_W(27),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(28),
      Q => ALUOut_W(28),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(29),
      Q => ALUOut_W(29),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(2),
      Q => ALUOut_W(2),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(30),
      Q => ALUOut_W(30),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(31),
      Q => ALUOut_W(31),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(3),
      Q => ALUOut_W(3),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(4),
      Q => ALUOut_W(4),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(5),
      Q => ALUOut_W(5),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(6),
      Q => ALUOut_W(6),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(7),
      Q => ALUOut_W(7),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(8),
      Q => ALUOut_W(8),
      R => \rd_w[4]_i_1_n_0\
    );
\ALUOut_W_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_M(9),
      Q => ALUOut_W(9),
      R => \rd_w[4]_i_1_n_0\
    );
JumpWrite_W_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => JumpWrite_M,
      Q => JumpWrite_W,
      R => \rd_w[4]_i_1_n_0\
    );
MemtoReg_W_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => MemtoReg_M,
      Q => MemtoReg_W,
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(0),
      Q => PC_plus_4_W(0),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(10),
      Q => PC_plus_4_W(10),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(11),
      Q => PC_plus_4_W(11),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(12),
      Q => PC_plus_4_W(12),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(13),
      Q => PC_plus_4_W(13),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(14),
      Q => PC_plus_4_W(14),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(15),
      Q => PC_plus_4_W(15),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(16),
      Q => PC_plus_4_W(16),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(17),
      Q => PC_plus_4_W(17),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(18),
      Q => PC_plus_4_W(18),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(19),
      Q => PC_plus_4_W(19),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(1),
      Q => PC_plus_4_W(1),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(20),
      Q => PC_plus_4_W(20),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(21),
      Q => PC_plus_4_W(21),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(22),
      Q => PC_plus_4_W(22),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(23),
      Q => PC_plus_4_W(23),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(24),
      Q => PC_plus_4_W(24),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(25),
      Q => PC_plus_4_W(25),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(26),
      Q => PC_plus_4_W(26),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(27),
      Q => PC_plus_4_W(27),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(28),
      Q => PC_plus_4_W(28),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(29),
      Q => PC_plus_4_W(29),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(2),
      Q => PC_plus_4_W(2),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(30),
      Q => PC_plus_4_W(30),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(31),
      Q => PC_plus_4_W(31),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(3),
      Q => PC_plus_4_W(3),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(4),
      Q => PC_plus_4_W(4),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(5),
      Q => PC_plus_4_W(5),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(6),
      Q => PC_plus_4_W(6),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(7),
      Q => PC_plus_4_W(7),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(8),
      Q => PC_plus_4_W(8),
      R => \rd_w[4]_i_1_n_0\
    );
\PC_plus_4_W_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_M(9),
      Q => PC_plus_4_W(9),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(0),
      Q => ReadData_W(0),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(10),
      Q => ReadData_W(10),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(11),
      Q => ReadData_W(11),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(12),
      Q => ReadData_W(12),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(13),
      Q => ReadData_W(13),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(14),
      Q => ReadData_W(14),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(15),
      Q => ReadData_W(15),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(16),
      Q => ReadData_W(16),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(17),
      Q => ReadData_W(17),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(18),
      Q => ReadData_W(18),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(19),
      Q => ReadData_W(19),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(1),
      Q => ReadData_W(1),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(20),
      Q => ReadData_W(20),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(21),
      Q => ReadData_W(21),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(22),
      Q => ReadData_W(22),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(23),
      Q => ReadData_W(23),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(24),
      Q => ReadData_W(24),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(25),
      Q => ReadData_W(25),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(26),
      Q => ReadData_W(26),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(27),
      Q => ReadData_W(27),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(28),
      Q => ReadData_W(28),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(29),
      Q => ReadData_W(29),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(2),
      Q => ReadData_W(2),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(30),
      Q => ReadData_W(30),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(31),
      Q => ReadData_W(31),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(3),
      Q => ReadData_W(3),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(4),
      Q => ReadData_W(4),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(5),
      Q => ReadData_W(5),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(6),
      Q => ReadData_W(6),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(7),
      Q => ReadData_W(7),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(8),
      Q => ReadData_W(8),
      R => \rd_w[4]_i_1_n_0\
    );
\ReadData_W_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ReadData_M(9),
      Q => ReadData_W(9),
      R => \rd_w[4]_i_1_n_0\
    );
\fault_code_w_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => fault_code_m(0),
      Q => fault_code_w(0),
      R => \rd_w[4]_i_1_n_0\
    );
\fault_code_w_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => fault_code_m(1),
      Q => fault_code_w(1),
      R => \rd_w[4]_i_1_n_0\
    );
\fault_code_w_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => fault_code_m(2),
      Q => fault_code_w(2),
      R => \rd_w[4]_i_1_n_0\
    );
\fault_code_w_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => fault_code_m(3),
      Q => fault_code_w(3),
      R => \rd_w[4]_i_1_n_0\
    );
\rd_w[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => rst,
      I1 => flush,
      O => \rd_w[4]_i_1_n_0\
    );
\rd_w[4]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => hold,
      O => p_1_in
    );
\rd_w_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => rd_m(0),
      Q => rd_w(0),
      R => \rd_w[4]_i_1_n_0\
    );
\rd_w_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => rd_m(1),
      Q => rd_w(1),
      R => \rd_w[4]_i_1_n_0\
    );
\rd_w_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => rd_m(2),
      Q => rd_w(2),
      R => \rd_w[4]_i_1_n_0\
    );
\rd_w_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => rd_m(3),
      Q => rd_w(3),
      R => \rd_w[4]_i_1_n_0\
    );
\rd_w_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => rd_m(4),
      Q => rd_w(4),
      R => \rd_w[4]_i_1_n_0\
    );
reg_write_w_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => reg_write_m,
      Q => reg_write_w,
      R => \rd_w[4]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_mem_wb_reg_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    flush : in STD_LOGIC;
    hold : in STD_LOGIC;
    rd_m : in STD_LOGIC_VECTOR ( 4 downto 0 );
    reg_write_m : in STD_LOGIC;
    JumpWrite_M : in STD_LOGIC;
    MemtoReg_M : in STD_LOGIC;
    ALUOut_M : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_M : in STD_LOGIC_VECTOR ( 31 downto 0 );
    fault_code_m : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ReadData_M : in STD_LOGIC_VECTOR ( 31 downto 0 );
    rd_w : out STD_LOGIC_VECTOR ( 4 downto 0 );
    reg_write_w : out STD_LOGIC;
    JumpWrite_W : out STD_LOGIC;
    MemtoReg_W : out STD_LOGIC;
    ALUOut_W : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_W : out STD_LOGIC_VECTOR ( 31 downto 0 );
    fault_code_w : out STD_LOGIC_VECTOR ( 3 downto 0 );
    ReadData_W : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_mem_wb_reg_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_mem_wb_reg_0_0 : entity is "CPU_mem_wb_reg_0_0,mem_wb_reg,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_mem_wb_reg_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_mem_wb_reg_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_mem_wb_reg_0_0 : entity is "mem_wb_reg,Vivado 2019.1";
end CPU_mem_wb_reg_0_0;

architecture STRUCTURE of CPU_mem_wb_reg_0_0 is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0";
begin
inst: entity work.CPU_mem_wb_reg_0_0_mem_wb_reg
     port map (
      ALUOut_M(31 downto 0) => ALUOut_M(31 downto 0),
      ALUOut_W(31 downto 0) => ALUOut_W(31 downto 0),
      JumpWrite_M => JumpWrite_M,
      JumpWrite_W => JumpWrite_W,
      MemtoReg_M => MemtoReg_M,
      MemtoReg_W => MemtoReg_W,
      PC_plus_4_M(31 downto 0) => PC_plus_4_M(31 downto 0),
      PC_plus_4_W(31 downto 0) => PC_plus_4_W(31 downto 0),
      ReadData_M(31 downto 0) => ReadData_M(31 downto 0),
      ReadData_W(31 downto 0) => ReadData_W(31 downto 0),
      clk => clk,
      fault_code_m(3 downto 0) => fault_code_m(3 downto 0),
      fault_code_w(3 downto 0) => fault_code_w(3 downto 0),
      flush => flush,
      hold => hold,
      rd_m(4 downto 0) => rd_m(4 downto 0),
      rd_w(4 downto 0) => rd_w(4 downto 0),
      reg_write_m => reg_write_m,
      reg_write_w => reg_write_w,
      rst => rst
    );
end STRUCTURE;
