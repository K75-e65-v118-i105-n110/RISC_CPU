-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Tue Dec 22 17:39:01 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_Branch_0_0/CPU_Branch_0_0_stub.vhdl
-- Design      : CPU_Branch_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity CPU_Branch_0_0 is
  Port ( 
    PC_F : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_M : in STD_LOGIC_VECTOR ( 31 downto 0 );
    instr_F : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    stall : in STD_LOGIC;
    Jalr_E : in STD_LOGIC;
    Jal_E : in STD_LOGIC;
    Branch_E : in STD_LOGIC;
    Jalr_M : in STD_LOGIC;
    Jal_M : in STD_LOGIC;
    Branch_M : in STD_LOGIC;
    PostTaken_E : in STD_LOGIC;
    PostTaken_M : in STD_LOGIC;
    PredTarget_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PredTaken_E : in STD_LOGIC;
    ALUOut_M : in STD_LOGIC_VECTOR ( 31 downto 0 );
    ALUOut_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_F : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PredTarget_F : out STD_LOGIC_VECTOR ( 31 downto 0 );
    RedirectPC : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Redirect : out STD_LOGIC;
    Predtaken_F : out STD_LOGIC
  );

end CPU_Branch_0_0;

architecture stub of CPU_Branch_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "PC_F[31:0],PC_M[31:0],instr_F[31:0],clk,rst,stall,Jalr_E,Jal_E,Branch_E,Jalr_M,Jal_M,Branch_M,PostTaken_E,PostTaken_M,PredTarget_E[31:0],PredTaken_E,ALUOut_M[31:0],ALUOut_E[31:0],PC_plus_4_F[31:0],PC_plus_4_E[31:0],PredTarget_F[31:0],RedirectPC[31:0],Redirect,Predtaken_F";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "Branch,Vivado 2019.1";
begin
end;
