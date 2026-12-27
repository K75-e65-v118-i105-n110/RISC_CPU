-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Sun Dec 27 17:19:18 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ControlUnit_0_0/CPU_ControlUnit_0_0_stub.vhdl
-- Design      : CPU_ControlUnit_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity CPU_ControlUnit_0_0 is
  Port ( 
    op : in STD_LOGIC_VECTOR ( 6 downto 0 );
    func3 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    func7 : in STD_LOGIC;
    instr20 : in STD_LOGIC;
    PCSel : out STD_LOGIC_VECTOR ( 1 downto 0 );
    JumpWrite : out STD_LOGIC;
    RegWrite : out STD_LOGIC;
    MemtoReg : out STD_LOGIC;
    MemWrite : out STD_LOGIC;
    Branch : out STD_LOGIC;
    Jal : out STD_LOGIC;
    Jalr : out STD_LOGIC;
    ALUctl : out STD_LOGIC_VECTOR ( 3 downto 0 );
    ALUSrc : out STD_LOGIC;
    fault_code : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );

end CPU_ControlUnit_0_0;

architecture stub of CPU_ControlUnit_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "op[6:0],func3[2:0],func7,instr20,PCSel[1:0],JumpWrite,RegWrite,MemtoReg,MemWrite,Branch,Jal,Jalr,ALUctl[3:0],ALUSrc,fault_code[3:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "ControlUnit,Vivado 2019.1";
begin
end;
