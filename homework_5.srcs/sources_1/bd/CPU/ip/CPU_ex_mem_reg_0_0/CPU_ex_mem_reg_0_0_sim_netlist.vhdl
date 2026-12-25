-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Tue Dec 22 17:38:45 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ex_mem_reg_0_0/CPU_ex_mem_reg_0_0_sim_netlist.vhdl
-- Design      : CPU_ex_mem_reg_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_ex_mem_reg_0_0_ex_mem_reg is
  port (
    ALUOut_M : out STD_LOGIC_VECTOR ( 31 downto 0 );
    store_data_m : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_M : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rd_m : out STD_LOGIC_VECTOR ( 4 downto 0 );
    reg_write_m : out STD_LOGIC;
    JumpWrite_M : out STD_LOGIC;
    MemtoReg_M : out STD_LOGIC;
    mem_write_m : out STD_LOGIC;
    func3_m : out STD_LOGIC_VECTOR ( 2 downto 0 );
    fault_code_m : out STD_LOGIC_VECTOR ( 3 downto 0 );
    PC_M : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PostTaken_M : out STD_LOGIC;
    Branch_M : out STD_LOGIC;
    Jal_M : out STD_LOGIC;
    Jalr_M : out STD_LOGIC;
    ALUOut_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    WriteData_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    rd_E : in STD_LOGIC_VECTOR ( 4 downto 0 );
    RegWrite_E : in STD_LOGIC;
    JumpWrite_E : in STD_LOGIC;
    MemtoReg_E : in STD_LOGIC;
    MemWrite_E : in STD_LOGIC;
    func3_E : in STD_LOGIC_VECTOR ( 2 downto 0 );
    fault_code_e : in STD_LOGIC_VECTOR ( 3 downto 0 );
    PC_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PostTaken_E : in STD_LOGIC;
    Branch_E : in STD_LOGIC;
    Jal_E : in STD_LOGIC;
    Jalr_E : in STD_LOGIC;
    hold : in STD_LOGIC;
    rst : in STD_LOGIC;
    flush : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of CPU_ex_mem_reg_0_0_ex_mem_reg : entity is "ex_mem_reg";
end CPU_ex_mem_reg_0_0_ex_mem_reg;

architecture STRUCTURE of CPU_ex_mem_reg_0_0_ex_mem_reg is
  signal \ALUOut_M[31]_i_1_n_0\ : STD_LOGIC;
  signal p_1_in : STD_LOGIC;
begin
\ALUOut_M[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => rst,
      I1 => flush,
      O => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M[31]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => hold,
      O => p_1_in
    );
\ALUOut_M_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(0),
      Q => ALUOut_M(0),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(10),
      Q => ALUOut_M(10),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(11),
      Q => ALUOut_M(11),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(12),
      Q => ALUOut_M(12),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(13),
      Q => ALUOut_M(13),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(14),
      Q => ALUOut_M(14),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(15),
      Q => ALUOut_M(15),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(16),
      Q => ALUOut_M(16),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(17),
      Q => ALUOut_M(17),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(18),
      Q => ALUOut_M(18),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(19),
      Q => ALUOut_M(19),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(1),
      Q => ALUOut_M(1),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(20),
      Q => ALUOut_M(20),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(21),
      Q => ALUOut_M(21),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(22),
      Q => ALUOut_M(22),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(23),
      Q => ALUOut_M(23),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(24),
      Q => ALUOut_M(24),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(25),
      Q => ALUOut_M(25),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(26),
      Q => ALUOut_M(26),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(27),
      Q => ALUOut_M(27),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(28),
      Q => ALUOut_M(28),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(29),
      Q => ALUOut_M(29),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(2),
      Q => ALUOut_M(2),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(30),
      Q => ALUOut_M(30),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(31),
      Q => ALUOut_M(31),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(3),
      Q => ALUOut_M(3),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(4),
      Q => ALUOut_M(4),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(5),
      Q => ALUOut_M(5),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(6),
      Q => ALUOut_M(6),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(7),
      Q => ALUOut_M(7),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(8),
      Q => ALUOut_M(8),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\ALUOut_M_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => ALUOut_E(9),
      Q => ALUOut_M(9),
      R => \ALUOut_M[31]_i_1_n_0\
    );
Branch_M_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => Branch_E,
      Q => Branch_M,
      R => \ALUOut_M[31]_i_1_n_0\
    );
Jal_M_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => Jal_E,
      Q => Jal_M,
      R => \ALUOut_M[31]_i_1_n_0\
    );
Jalr_M_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => Jalr_E,
      Q => Jalr_M,
      R => \ALUOut_M[31]_i_1_n_0\
    );
JumpWrite_M_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => JumpWrite_E,
      Q => JumpWrite_M,
      R => \ALUOut_M[31]_i_1_n_0\
    );
MemtoReg_M_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => MemtoReg_E,
      Q => MemtoReg_M,
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(0),
      Q => PC_M(0),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(10),
      Q => PC_M(10),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(11),
      Q => PC_M(11),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(12),
      Q => PC_M(12),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(13),
      Q => PC_M(13),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(14),
      Q => PC_M(14),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(15),
      Q => PC_M(15),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(16),
      Q => PC_M(16),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(17),
      Q => PC_M(17),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(18),
      Q => PC_M(18),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(19),
      Q => PC_M(19),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(1),
      Q => PC_M(1),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(20),
      Q => PC_M(20),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(21),
      Q => PC_M(21),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(22),
      Q => PC_M(22),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(23),
      Q => PC_M(23),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(24),
      Q => PC_M(24),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(25),
      Q => PC_M(25),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(26),
      Q => PC_M(26),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(27),
      Q => PC_M(27),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(28),
      Q => PC_M(28),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(29),
      Q => PC_M(29),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(2),
      Q => PC_M(2),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(30),
      Q => PC_M(30),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(31),
      Q => PC_M(31),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(3),
      Q => PC_M(3),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(4),
      Q => PC_M(4),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(5),
      Q => PC_M(5),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(6),
      Q => PC_M(6),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(7),
      Q => PC_M(7),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(8),
      Q => PC_M(8),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_M_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_E(9),
      Q => PC_M(9),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(0),
      Q => PC_plus_4_M(0),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(10),
      Q => PC_plus_4_M(10),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(11),
      Q => PC_plus_4_M(11),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(12),
      Q => PC_plus_4_M(12),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(13),
      Q => PC_plus_4_M(13),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(14),
      Q => PC_plus_4_M(14),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(15),
      Q => PC_plus_4_M(15),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(16),
      Q => PC_plus_4_M(16),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(17),
      Q => PC_plus_4_M(17),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(18),
      Q => PC_plus_4_M(18),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(19),
      Q => PC_plus_4_M(19),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(1),
      Q => PC_plus_4_M(1),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(20),
      Q => PC_plus_4_M(20),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(21),
      Q => PC_plus_4_M(21),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(22),
      Q => PC_plus_4_M(22),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(23),
      Q => PC_plus_4_M(23),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(24),
      Q => PC_plus_4_M(24),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(25),
      Q => PC_plus_4_M(25),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(26),
      Q => PC_plus_4_M(26),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(27),
      Q => PC_plus_4_M(27),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(28),
      Q => PC_plus_4_M(28),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(29),
      Q => PC_plus_4_M(29),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(2),
      Q => PC_plus_4_M(2),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(30),
      Q => PC_plus_4_M(30),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(31),
      Q => PC_plus_4_M(31),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(3),
      Q => PC_plus_4_M(3),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(4),
      Q => PC_plus_4_M(4),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(5),
      Q => PC_plus_4_M(5),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(6),
      Q => PC_plus_4_M(6),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(7),
      Q => PC_plus_4_M(7),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(8),
      Q => PC_plus_4_M(8),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\PC_plus_4_M_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PC_plus_4_E(9),
      Q => PC_plus_4_M(9),
      R => \ALUOut_M[31]_i_1_n_0\
    );
PostTaken_M_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => PostTaken_E,
      Q => PostTaken_M,
      R => \ALUOut_M[31]_i_1_n_0\
    );
\fault_code_m_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => fault_code_e(0),
      Q => fault_code_m(0),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\fault_code_m_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => fault_code_e(1),
      Q => fault_code_m(1),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\fault_code_m_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => fault_code_e(2),
      Q => fault_code_m(2),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\fault_code_m_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => fault_code_e(3),
      Q => fault_code_m(3),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\func3_m_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => func3_E(0),
      Q => func3_m(0),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\func3_m_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => func3_E(1),
      Q => func3_m(1),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\func3_m_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => func3_E(2),
      Q => func3_m(2),
      R => \ALUOut_M[31]_i_1_n_0\
    );
mem_write_m_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => MemWrite_E,
      Q => mem_write_m,
      R => \ALUOut_M[31]_i_1_n_0\
    );
\rd_m_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => rd_E(0),
      Q => rd_m(0),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\rd_m_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => rd_E(1),
      Q => rd_m(1),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\rd_m_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => rd_E(2),
      Q => rd_m(2),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\rd_m_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => rd_E(3),
      Q => rd_m(3),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\rd_m_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => rd_E(4),
      Q => rd_m(4),
      R => \ALUOut_M[31]_i_1_n_0\
    );
reg_write_m_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => RegWrite_E,
      Q => reg_write_m,
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(0),
      Q => store_data_m(0),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(10),
      Q => store_data_m(10),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(11),
      Q => store_data_m(11),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(12),
      Q => store_data_m(12),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(13),
      Q => store_data_m(13),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(14),
      Q => store_data_m(14),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(15),
      Q => store_data_m(15),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(16),
      Q => store_data_m(16),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(17),
      Q => store_data_m(17),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(18),
      Q => store_data_m(18),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(19),
      Q => store_data_m(19),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(1),
      Q => store_data_m(1),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(20),
      Q => store_data_m(20),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(21),
      Q => store_data_m(21),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(22),
      Q => store_data_m(22),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(23),
      Q => store_data_m(23),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(24),
      Q => store_data_m(24),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(25),
      Q => store_data_m(25),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(26),
      Q => store_data_m(26),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(27),
      Q => store_data_m(27),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(28),
      Q => store_data_m(28),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(29),
      Q => store_data_m(29),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(2),
      Q => store_data_m(2),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(30),
      Q => store_data_m(30),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(31),
      Q => store_data_m(31),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(3),
      Q => store_data_m(3),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(4),
      Q => store_data_m(4),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(5),
      Q => store_data_m(5),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(6),
      Q => store_data_m(6),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(7),
      Q => store_data_m(7),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(8),
      Q => store_data_m(8),
      R => \ALUOut_M[31]_i_1_n_0\
    );
\store_data_m_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => p_1_in,
      D => WriteData_E(9),
      Q => store_data_m(9),
      R => \ALUOut_M[31]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_ex_mem_reg_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    flush : in STD_LOGIC;
    hold : in STD_LOGIC;
    ALUOut_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    WriteData_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    rd_E : in STD_LOGIC_VECTOR ( 4 downto 0 );
    RegWrite_E : in STD_LOGIC;
    JumpWrite_E : in STD_LOGIC;
    MemtoReg_E : in STD_LOGIC;
    MemWrite_E : in STD_LOGIC;
    func3_E : in STD_LOGIC_VECTOR ( 2 downto 0 );
    fault_code_e : in STD_LOGIC_VECTOR ( 3 downto 0 );
    PC_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PostTaken_E : in STD_LOGIC;
    Branch_E : in STD_LOGIC;
    Jal_E : in STD_LOGIC;
    Jalr_E : in STD_LOGIC;
    ALUOut_M : out STD_LOGIC_VECTOR ( 31 downto 0 );
    store_data_m : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_M : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rd_m : out STD_LOGIC_VECTOR ( 4 downto 0 );
    reg_write_m : out STD_LOGIC;
    JumpWrite_M : out STD_LOGIC;
    MemtoReg_M : out STD_LOGIC;
    mem_write_m : out STD_LOGIC;
    func3_m : out STD_LOGIC_VECTOR ( 2 downto 0 );
    fault_code_m : out STD_LOGIC_VECTOR ( 3 downto 0 );
    PC_M : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PostTaken_M : out STD_LOGIC;
    Branch_M : out STD_LOGIC;
    Jal_M : out STD_LOGIC;
    Jalr_M : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_ex_mem_reg_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_ex_mem_reg_0_0 : entity is "CPU_ex_mem_reg_0_0,ex_mem_reg,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_ex_mem_reg_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_ex_mem_reg_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_ex_mem_reg_0_0 : entity is "ex_mem_reg,Vivado 2019.1";
end CPU_ex_mem_reg_0_0;

architecture STRUCTURE of CPU_ex_mem_reg_0_0 is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0";
begin
inst: entity work.CPU_ex_mem_reg_0_0_ex_mem_reg
     port map (
      ALUOut_E(31 downto 0) => ALUOut_E(31 downto 0),
      ALUOut_M(31 downto 0) => ALUOut_M(31 downto 0),
      Branch_E => Branch_E,
      Branch_M => Branch_M,
      Jal_E => Jal_E,
      Jal_M => Jal_M,
      Jalr_E => Jalr_E,
      Jalr_M => Jalr_M,
      JumpWrite_E => JumpWrite_E,
      JumpWrite_M => JumpWrite_M,
      MemWrite_E => MemWrite_E,
      MemtoReg_E => MemtoReg_E,
      MemtoReg_M => MemtoReg_M,
      PC_E(31 downto 0) => PC_E(31 downto 0),
      PC_M(31 downto 0) => PC_M(31 downto 0),
      PC_plus_4_E(31 downto 0) => PC_plus_4_E(31 downto 0),
      PC_plus_4_M(31 downto 0) => PC_plus_4_M(31 downto 0),
      PostTaken_E => PostTaken_E,
      PostTaken_M => PostTaken_M,
      RegWrite_E => RegWrite_E,
      WriteData_E(31 downto 0) => WriteData_E(31 downto 0),
      clk => clk,
      fault_code_e(3 downto 0) => fault_code_e(3 downto 0),
      fault_code_m(3 downto 0) => fault_code_m(3 downto 0),
      flush => flush,
      func3_E(2 downto 0) => func3_E(2 downto 0),
      func3_m(2 downto 0) => func3_m(2 downto 0),
      hold => hold,
      mem_write_m => mem_write_m,
      rd_E(4 downto 0) => rd_E(4 downto 0),
      rd_m(4 downto 0) => rd_m(4 downto 0),
      reg_write_m => reg_write_m,
      rst => rst,
      store_data_m(31 downto 0) => store_data_m(31 downto 0)
    );
end STRUCTURE;
