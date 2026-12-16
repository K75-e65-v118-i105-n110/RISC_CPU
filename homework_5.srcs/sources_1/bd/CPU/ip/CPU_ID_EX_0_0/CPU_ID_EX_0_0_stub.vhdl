-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Wed Dec 16 17:11:53 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ID_EX_0_0/CPU_ID_EX_0_0_stub.vhdl
-- Design      : CPU_ID_EX_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity CPU_ID_EX_0_0 is
  Port ( 
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    flush : in STD_LOGIC;
    Jalr_D : in STD_LOGIC;
    Jal_D : in STD_LOGIC;
    Branch_D : in STD_LOGIC;
    PCSel_D : in STD_LOGIC_VECTOR ( 1 downto 0 );
    JumpWrite_D : in STD_LOGIC;
    RegWrite_D : in STD_LOGIC;
    MentoReg_D : in STD_LOGIC;
    MenWrite_D : in STD_LOGIC;
    ALUctl_D : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ALUSrc_D : in STD_LOGIC;
    PredTarget_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PredTaken_D : in STD_LOGIC;
    Data1_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Data2_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    func3_D : in STD_LOGIC_VECTOR ( 2 downto 0 );
    PC_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    rd_D : in STD_LOGIC_VECTOR ( 4 downto 0 );
    Imm_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    rs1_D : in STD_LOGIC_VECTOR ( 4 downto 0 );
    rs2_D : in STD_LOGIC_VECTOR ( 4 downto 0 );
    PC_plus_4_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Jalr_E : out STD_LOGIC;
    Jal_E : out STD_LOGIC;
    Branch_E : out STD_LOGIC;
    PCSel_E : out STD_LOGIC_VECTOR ( 1 downto 0 );
    JumpWrite_E : out STD_LOGIC;
    RegWrite_E : out STD_LOGIC;
    MentoReg_E : out STD_LOGIC;
    MenWrite_E : out STD_LOGIC;
    ALUctl_E : out STD_LOGIC_VECTOR ( 3 downto 0 );
    ALUSrc_E : out STD_LOGIC;
    PredTarget_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PredTaken_E : out STD_LOGIC;
    Data1_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Data2_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    func3_E : out STD_LOGIC_VECTOR ( 2 downto 0 );
    PC_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rd_E : out STD_LOGIC_VECTOR ( 4 downto 0 );
    Imm_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rs1_E : out STD_LOGIC_VECTOR ( 4 downto 0 );
    rs2_E : out STD_LOGIC_VECTOR ( 4 downto 0 );
    PC_plus_4_E : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );

end CPU_ID_EX_0_0;

architecture stub of CPU_ID_EX_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,rst,flush,Jalr_D,Jal_D,Branch_D,PCSel_D[1:0],JumpWrite_D,RegWrite_D,MentoReg_D,MenWrite_D,ALUctl_D[3:0],ALUSrc_D,PredTarget_D[31:0],PredTaken_D,Data1_D[31:0],Data2_D[31:0],func3_D[2:0],PC_D[31:0],rd_D[4:0],Imm_D[31:0],rs1_D[4:0],rs2_D[4:0],PC_plus_4_D[31:0],Jalr_E,Jal_E,Branch_E,PCSel_E[1:0],JumpWrite_E,RegWrite_E,MentoReg_E,MenWrite_E,ALUctl_E[3:0],ALUSrc_E,PredTarget_E[31:0],PredTaken_E,Data1_E[31:0],Data2_E[31:0],func3_E[2:0],PC_E[31:0],rd_E[4:0],Imm_E[31:0],rs1_E[4:0],rs2_E[4:0],PC_plus_4_E[31:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "ID_EX,Vivado 2019.1";
begin
end;
