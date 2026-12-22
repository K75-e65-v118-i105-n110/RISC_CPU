-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Tue Dec 22 17:38:45 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ID_EX_0_0/CPU_ID_EX_0_0_sim_netlist.vhdl
-- Design      : CPU_ID_EX_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_ID_EX_0_0_ID_EX is
  port (
    Jalr_E : out STD_LOGIC;
    Jal_E : out STD_LOGIC;
    Branch_E : out STD_LOGIC;
    JumpWrite_E : out STD_LOGIC;
    RegWrite_E : out STD_LOGIC;
    MentoReg_E : out STD_LOGIC;
    MenWrite_E : out STD_LOGIC;
    ALUctl_E : out STD_LOGIC_VECTOR ( 3 downto 0 );
    PredTarget_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PredTaken_E : out STD_LOGIC;
    SrcA_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    SrcB_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Data1_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Data2_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    func3_E : out STD_LOGIC_VECTOR ( 2 downto 0 );
    PC_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rd_E : out STD_LOGIC_VECTOR ( 4 downto 0 );
    rs1_E : out STD_LOGIC_VECTOR ( 4 downto 0 );
    rs2_E : out STD_LOGIC_VECTOR ( 4 downto 0 );
    PC_plus_4_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Jalr_D : in STD_LOGIC;
    clk : in STD_LOGIC;
    Jal_D : in STD_LOGIC;
    Branch_D : in STD_LOGIC;
    JumpWrite_D : in STD_LOGIC;
    RegWrite_D : in STD_LOGIC;
    MentoReg_D : in STD_LOGIC;
    MenWrite_D : in STD_LOGIC;
    ALUctl_D : in STD_LOGIC_VECTOR ( 3 downto 0 );
    PredTarget_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PredTaken_D : in STD_LOGIC;
    SrcA_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    SrcB_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Data1_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Data2_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    func3_D : in STD_LOGIC_VECTOR ( 2 downto 0 );
    PC_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    rd_D : in STD_LOGIC_VECTOR ( 4 downto 0 );
    rs1_D : in STD_LOGIC_VECTOR ( 4 downto 0 );
    rs2_D : in STD_LOGIC_VECTOR ( 4 downto 0 );
    PC_plus_4_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    rst : in STD_LOGIC;
    flush : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of CPU_ID_EX_0_0_ID_EX : entity is "ID_EX";
end CPU_ID_EX_0_0_ID_EX;

architecture STRUCTURE of CPU_ID_EX_0_0_ID_EX is
  signal Jalr_E_i_1_n_0 : STD_LOGIC;
begin
\ALUctl_E_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => ALUctl_D(0),
      Q => ALUctl_E(0),
      R => Jalr_E_i_1_n_0
    );
\ALUctl_E_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => ALUctl_D(1),
      Q => ALUctl_E(1),
      R => Jalr_E_i_1_n_0
    );
\ALUctl_E_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => ALUctl_D(2),
      Q => ALUctl_E(2),
      R => Jalr_E_i_1_n_0
    );
\ALUctl_E_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => ALUctl_D(3),
      Q => ALUctl_E(3),
      R => Jalr_E_i_1_n_0
    );
Branch_E_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Branch_D,
      Q => Branch_E,
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(0),
      Q => Data1_E(0),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(10),
      Q => Data1_E(10),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(11),
      Q => Data1_E(11),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(12),
      Q => Data1_E(12),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(13),
      Q => Data1_E(13),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(14),
      Q => Data1_E(14),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(15),
      Q => Data1_E(15),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(16),
      Q => Data1_E(16),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(17),
      Q => Data1_E(17),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(18),
      Q => Data1_E(18),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(19),
      Q => Data1_E(19),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(1),
      Q => Data1_E(1),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(20),
      Q => Data1_E(20),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(21),
      Q => Data1_E(21),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(22),
      Q => Data1_E(22),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(23),
      Q => Data1_E(23),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(24),
      Q => Data1_E(24),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(25),
      Q => Data1_E(25),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(26),
      Q => Data1_E(26),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(27),
      Q => Data1_E(27),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(28),
      Q => Data1_E(28),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(29),
      Q => Data1_E(29),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(2),
      Q => Data1_E(2),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(30),
      Q => Data1_E(30),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(31),
      Q => Data1_E(31),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(3),
      Q => Data1_E(3),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(4),
      Q => Data1_E(4),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(5),
      Q => Data1_E(5),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(6),
      Q => Data1_E(6),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(7),
      Q => Data1_E(7),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(8),
      Q => Data1_E(8),
      R => Jalr_E_i_1_n_0
    );
\Data1_E_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data1_D(9),
      Q => Data1_E(9),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(0),
      Q => Data2_E(0),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(10),
      Q => Data2_E(10),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(11),
      Q => Data2_E(11),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(12),
      Q => Data2_E(12),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(13),
      Q => Data2_E(13),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(14),
      Q => Data2_E(14),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(15),
      Q => Data2_E(15),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(16),
      Q => Data2_E(16),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(17),
      Q => Data2_E(17),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(18),
      Q => Data2_E(18),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(19),
      Q => Data2_E(19),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(1),
      Q => Data2_E(1),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(20),
      Q => Data2_E(20),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(21),
      Q => Data2_E(21),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(22),
      Q => Data2_E(22),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(23),
      Q => Data2_E(23),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(24),
      Q => Data2_E(24),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(25),
      Q => Data2_E(25),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(26),
      Q => Data2_E(26),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(27),
      Q => Data2_E(27),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(28),
      Q => Data2_E(28),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(29),
      Q => Data2_E(29),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(2),
      Q => Data2_E(2),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(30),
      Q => Data2_E(30),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(31),
      Q => Data2_E(31),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(3),
      Q => Data2_E(3),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(4),
      Q => Data2_E(4),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(5),
      Q => Data2_E(5),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(6),
      Q => Data2_E(6),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(7),
      Q => Data2_E(7),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(8),
      Q => Data2_E(8),
      R => Jalr_E_i_1_n_0
    );
\Data2_E_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Data2_D(9),
      Q => Data2_E(9),
      R => Jalr_E_i_1_n_0
    );
Jal_E_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Jal_D,
      Q => Jal_E,
      R => Jalr_E_i_1_n_0
    );
Jalr_E_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => rst,
      I1 => flush,
      O => Jalr_E_i_1_n_0
    );
Jalr_E_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => Jalr_D,
      Q => Jalr_E,
      R => Jalr_E_i_1_n_0
    );
JumpWrite_E_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => JumpWrite_D,
      Q => JumpWrite_E,
      R => Jalr_E_i_1_n_0
    );
MenWrite_E_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => MenWrite_D,
      Q => MenWrite_E,
      R => Jalr_E_i_1_n_0
    );
MentoReg_E_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => MentoReg_D,
      Q => MentoReg_E,
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(0),
      Q => PC_E(0),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(10),
      Q => PC_E(10),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(11),
      Q => PC_E(11),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(12),
      Q => PC_E(12),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(13),
      Q => PC_E(13),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(14),
      Q => PC_E(14),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(15),
      Q => PC_E(15),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(16),
      Q => PC_E(16),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(17),
      Q => PC_E(17),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(18),
      Q => PC_E(18),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(19),
      Q => PC_E(19),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(1),
      Q => PC_E(1),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(20),
      Q => PC_E(20),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(21),
      Q => PC_E(21),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(22),
      Q => PC_E(22),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(23),
      Q => PC_E(23),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(24),
      Q => PC_E(24),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(25),
      Q => PC_E(25),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(26),
      Q => PC_E(26),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(27),
      Q => PC_E(27),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(28),
      Q => PC_E(28),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(29),
      Q => PC_E(29),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(2),
      Q => PC_E(2),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(30),
      Q => PC_E(30),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(31),
      Q => PC_E(31),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(3),
      Q => PC_E(3),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(4),
      Q => PC_E(4),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(5),
      Q => PC_E(5),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(6),
      Q => PC_E(6),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(7),
      Q => PC_E(7),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(8),
      Q => PC_E(8),
      R => Jalr_E_i_1_n_0
    );
\PC_E_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_D(9),
      Q => PC_E(9),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(0),
      Q => PC_plus_4_E(0),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(10),
      Q => PC_plus_4_E(10),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(11),
      Q => PC_plus_4_E(11),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(12),
      Q => PC_plus_4_E(12),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(13),
      Q => PC_plus_4_E(13),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(14),
      Q => PC_plus_4_E(14),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(15),
      Q => PC_plus_4_E(15),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(16),
      Q => PC_plus_4_E(16),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(17),
      Q => PC_plus_4_E(17),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(18),
      Q => PC_plus_4_E(18),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(19),
      Q => PC_plus_4_E(19),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(1),
      Q => PC_plus_4_E(1),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(20),
      Q => PC_plus_4_E(20),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(21),
      Q => PC_plus_4_E(21),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(22),
      Q => PC_plus_4_E(22),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(23),
      Q => PC_plus_4_E(23),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(24),
      Q => PC_plus_4_E(24),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(25),
      Q => PC_plus_4_E(25),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(26),
      Q => PC_plus_4_E(26),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(27),
      Q => PC_plus_4_E(27),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(28),
      Q => PC_plus_4_E(28),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(29),
      Q => PC_plus_4_E(29),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(2),
      Q => PC_plus_4_E(2),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(30),
      Q => PC_plus_4_E(30),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(31),
      Q => PC_plus_4_E(31),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(3),
      Q => PC_plus_4_E(3),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(4),
      Q => PC_plus_4_E(4),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(5),
      Q => PC_plus_4_E(5),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(6),
      Q => PC_plus_4_E(6),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(7),
      Q => PC_plus_4_E(7),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(8),
      Q => PC_plus_4_E(8),
      R => Jalr_E_i_1_n_0
    );
\PC_plus_4_E_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PC_plus_4_D(9),
      Q => PC_plus_4_E(9),
      R => Jalr_E_i_1_n_0
    );
PredTaken_E_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTaken_D,
      Q => PredTaken_E,
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(0),
      Q => PredTarget_E(0),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(10),
      Q => PredTarget_E(10),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(11),
      Q => PredTarget_E(11),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(12),
      Q => PredTarget_E(12),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(13),
      Q => PredTarget_E(13),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(14),
      Q => PredTarget_E(14),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(15),
      Q => PredTarget_E(15),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(16),
      Q => PredTarget_E(16),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(17),
      Q => PredTarget_E(17),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(18),
      Q => PredTarget_E(18),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(19),
      Q => PredTarget_E(19),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(1),
      Q => PredTarget_E(1),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(20),
      Q => PredTarget_E(20),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(21),
      Q => PredTarget_E(21),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(22),
      Q => PredTarget_E(22),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(23),
      Q => PredTarget_E(23),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(24),
      Q => PredTarget_E(24),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(25),
      Q => PredTarget_E(25),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(26),
      Q => PredTarget_E(26),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(27),
      Q => PredTarget_E(27),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(28),
      Q => PredTarget_E(28),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(29),
      Q => PredTarget_E(29),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(2),
      Q => PredTarget_E(2),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(30),
      Q => PredTarget_E(30),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(31),
      Q => PredTarget_E(31),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(3),
      Q => PredTarget_E(3),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(4),
      Q => PredTarget_E(4),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(5),
      Q => PredTarget_E(5),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(6),
      Q => PredTarget_E(6),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(7),
      Q => PredTarget_E(7),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(8),
      Q => PredTarget_E(8),
      R => Jalr_E_i_1_n_0
    );
\PredTarget_E_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => PredTarget_D(9),
      Q => PredTarget_E(9),
      R => Jalr_E_i_1_n_0
    );
RegWrite_E_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => RegWrite_D,
      Q => RegWrite_E,
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(0),
      Q => SrcA_E(0),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(10),
      Q => SrcA_E(10),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(11),
      Q => SrcA_E(11),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(12),
      Q => SrcA_E(12),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(13),
      Q => SrcA_E(13),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(14),
      Q => SrcA_E(14),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(15),
      Q => SrcA_E(15),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(16),
      Q => SrcA_E(16),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(17),
      Q => SrcA_E(17),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(18),
      Q => SrcA_E(18),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(19),
      Q => SrcA_E(19),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(1),
      Q => SrcA_E(1),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(20),
      Q => SrcA_E(20),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(21),
      Q => SrcA_E(21),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(22),
      Q => SrcA_E(22),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(23),
      Q => SrcA_E(23),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(24),
      Q => SrcA_E(24),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(25),
      Q => SrcA_E(25),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(26),
      Q => SrcA_E(26),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(27),
      Q => SrcA_E(27),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(28),
      Q => SrcA_E(28),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(29),
      Q => SrcA_E(29),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(2),
      Q => SrcA_E(2),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(30),
      Q => SrcA_E(30),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(31),
      Q => SrcA_E(31),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(3),
      Q => SrcA_E(3),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(4),
      Q => SrcA_E(4),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(5),
      Q => SrcA_E(5),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(6),
      Q => SrcA_E(6),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(7),
      Q => SrcA_E(7),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(8),
      Q => SrcA_E(8),
      R => Jalr_E_i_1_n_0
    );
\SrcA_E_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcA_D(9),
      Q => SrcA_E(9),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(0),
      Q => SrcB_E(0),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(10),
      Q => SrcB_E(10),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(11),
      Q => SrcB_E(11),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(12),
      Q => SrcB_E(12),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(13),
      Q => SrcB_E(13),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(14),
      Q => SrcB_E(14),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(15),
      Q => SrcB_E(15),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(16),
      Q => SrcB_E(16),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(17),
      Q => SrcB_E(17),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(18),
      Q => SrcB_E(18),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(19),
      Q => SrcB_E(19),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(1),
      Q => SrcB_E(1),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(20),
      Q => SrcB_E(20),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(21),
      Q => SrcB_E(21),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(22),
      Q => SrcB_E(22),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(23),
      Q => SrcB_E(23),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(24),
      Q => SrcB_E(24),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(25),
      Q => SrcB_E(25),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(26),
      Q => SrcB_E(26),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(27),
      Q => SrcB_E(27),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(28),
      Q => SrcB_E(28),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(29),
      Q => SrcB_E(29),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(2),
      Q => SrcB_E(2),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(30),
      Q => SrcB_E(30),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(31),
      Q => SrcB_E(31),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(3),
      Q => SrcB_E(3),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(4),
      Q => SrcB_E(4),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(5),
      Q => SrcB_E(5),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(6),
      Q => SrcB_E(6),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(7),
      Q => SrcB_E(7),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(8),
      Q => SrcB_E(8),
      R => Jalr_E_i_1_n_0
    );
\SrcB_E_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SrcB_D(9),
      Q => SrcB_E(9),
      R => Jalr_E_i_1_n_0
    );
\func3_E_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => func3_D(0),
      Q => func3_E(0),
      R => Jalr_E_i_1_n_0
    );
\func3_E_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => func3_D(1),
      Q => func3_E(1),
      R => Jalr_E_i_1_n_0
    );
\func3_E_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => func3_D(2),
      Q => func3_E(2),
      R => Jalr_E_i_1_n_0
    );
\rd_E_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => rd_D(0),
      Q => rd_E(0),
      R => Jalr_E_i_1_n_0
    );
\rd_E_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => rd_D(1),
      Q => rd_E(1),
      R => Jalr_E_i_1_n_0
    );
\rd_E_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => rd_D(2),
      Q => rd_E(2),
      R => Jalr_E_i_1_n_0
    );
\rd_E_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => rd_D(3),
      Q => rd_E(3),
      R => Jalr_E_i_1_n_0
    );
\rd_E_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => rd_D(4),
      Q => rd_E(4),
      R => Jalr_E_i_1_n_0
    );
\rs1_E_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => rs1_D(0),
      Q => rs1_E(0),
      R => Jalr_E_i_1_n_0
    );
\rs1_E_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => rs1_D(1),
      Q => rs1_E(1),
      R => Jalr_E_i_1_n_0
    );
\rs1_E_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => rs1_D(2),
      Q => rs1_E(2),
      R => Jalr_E_i_1_n_0
    );
\rs1_E_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => rs1_D(3),
      Q => rs1_E(3),
      R => Jalr_E_i_1_n_0
    );
\rs1_E_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => rs1_D(4),
      Q => rs1_E(4),
      R => Jalr_E_i_1_n_0
    );
\rs2_E_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => rs2_D(0),
      Q => rs2_E(0),
      R => Jalr_E_i_1_n_0
    );
\rs2_E_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => rs2_D(1),
      Q => rs2_E(1),
      R => Jalr_E_i_1_n_0
    );
\rs2_E_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => rs2_D(2),
      Q => rs2_E(2),
      R => Jalr_E_i_1_n_0
    );
\rs2_E_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => rs2_D(3),
      Q => rs2_E(3),
      R => Jalr_E_i_1_n_0
    );
\rs2_E_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => rs2_D(4),
      Q => rs2_E(4),
      R => Jalr_E_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_ID_EX_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    flush : in STD_LOGIC;
    Jalr_D : in STD_LOGIC;
    Jal_D : in STD_LOGIC;
    Branch_D : in STD_LOGIC;
    JumpWrite_D : in STD_LOGIC;
    RegWrite_D : in STD_LOGIC;
    MentoReg_D : in STD_LOGIC;
    MenWrite_D : in STD_LOGIC;
    ALUctl_D : in STD_LOGIC_VECTOR ( 3 downto 0 );
    PredTarget_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PredTaken_D : in STD_LOGIC;
    SrcA_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    SrcB_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Data1_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Data2_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    func3_D : in STD_LOGIC_VECTOR ( 2 downto 0 );
    PC_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    rd_D : in STD_LOGIC_VECTOR ( 4 downto 0 );
    rs1_D : in STD_LOGIC_VECTOR ( 4 downto 0 );
    rs2_D : in STD_LOGIC_VECTOR ( 4 downto 0 );
    PC_plus_4_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Jalr_E : out STD_LOGIC;
    Jal_E : out STD_LOGIC;
    Branch_E : out STD_LOGIC;
    JumpWrite_E : out STD_LOGIC;
    RegWrite_E : out STD_LOGIC;
    MentoReg_E : out STD_LOGIC;
    MenWrite_E : out STD_LOGIC;
    ALUctl_E : out STD_LOGIC_VECTOR ( 3 downto 0 );
    PredTarget_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PredTaken_E : out STD_LOGIC;
    SrcA_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    SrcB_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Data1_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Data2_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    func3_E : out STD_LOGIC_VECTOR ( 2 downto 0 );
    PC_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rd_E : out STD_LOGIC_VECTOR ( 4 downto 0 );
    rs1_E : out STD_LOGIC_VECTOR ( 4 downto 0 );
    rs2_E : out STD_LOGIC_VECTOR ( 4 downto 0 );
    PC_plus_4_E : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_ID_EX_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_ID_EX_0_0 : entity is "CPU_ID_EX_0_0,ID_EX,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_ID_EX_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_ID_EX_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_ID_EX_0_0 : entity is "ID_EX,Vivado 2019.1";
end CPU_ID_EX_0_0;

architecture STRUCTURE of CPU_ID_EX_0_0 is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0";
begin
inst: entity work.CPU_ID_EX_0_0_ID_EX
     port map (
      ALUctl_D(3 downto 0) => ALUctl_D(3 downto 0),
      ALUctl_E(3 downto 0) => ALUctl_E(3 downto 0),
      Branch_D => Branch_D,
      Branch_E => Branch_E,
      Data1_D(31 downto 0) => Data1_D(31 downto 0),
      Data1_E(31 downto 0) => Data1_E(31 downto 0),
      Data2_D(31 downto 0) => Data2_D(31 downto 0),
      Data2_E(31 downto 0) => Data2_E(31 downto 0),
      Jal_D => Jal_D,
      Jal_E => Jal_E,
      Jalr_D => Jalr_D,
      Jalr_E => Jalr_E,
      JumpWrite_D => JumpWrite_D,
      JumpWrite_E => JumpWrite_E,
      MenWrite_D => MenWrite_D,
      MenWrite_E => MenWrite_E,
      MentoReg_D => MentoReg_D,
      MentoReg_E => MentoReg_E,
      PC_D(31 downto 0) => PC_D(31 downto 0),
      PC_E(31 downto 0) => PC_E(31 downto 0),
      PC_plus_4_D(31 downto 0) => PC_plus_4_D(31 downto 0),
      PC_plus_4_E(31 downto 0) => PC_plus_4_E(31 downto 0),
      PredTaken_D => PredTaken_D,
      PredTaken_E => PredTaken_E,
      PredTarget_D(31 downto 0) => PredTarget_D(31 downto 0),
      PredTarget_E(31 downto 0) => PredTarget_E(31 downto 0),
      RegWrite_D => RegWrite_D,
      RegWrite_E => RegWrite_E,
      SrcA_D(31 downto 0) => SrcA_D(31 downto 0),
      SrcA_E(31 downto 0) => SrcA_E(31 downto 0),
      SrcB_D(31 downto 0) => SrcB_D(31 downto 0),
      SrcB_E(31 downto 0) => SrcB_E(31 downto 0),
      clk => clk,
      flush => flush,
      func3_D(2 downto 0) => func3_D(2 downto 0),
      func3_E(2 downto 0) => func3_E(2 downto 0),
      rd_D(4 downto 0) => rd_D(4 downto 0),
      rd_E(4 downto 0) => rd_E(4 downto 0),
      rs1_D(4 downto 0) => rs1_D(4 downto 0),
      rs1_E(4 downto 0) => rs1_E(4 downto 0),
      rs2_D(4 downto 0) => rs2_D(4 downto 0),
      rs2_E(4 downto 0) => rs2_E(4 downto 0),
      rst => rst
    );
end STRUCTURE;
