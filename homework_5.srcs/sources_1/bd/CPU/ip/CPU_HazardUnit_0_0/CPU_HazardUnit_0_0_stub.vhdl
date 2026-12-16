-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Wed Dec 16 17:11:54 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_HazardUnit_0_0/CPU_HazardUnit_0_0_stub.vhdl
-- Design      : CPU_HazardUnit_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity CPU_HazardUnit_0_0 is
  Port ( 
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

end CPU_HazardUnit_0_0;

architecture stub of CPU_HazardUnit_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "Redirect,rs1_D[4:0],rs2_D[4:0],rs1_E[4:0],rs2_E[4:0],rd_E[4:0],MemtoReg_E,rd_M[4:0],MemtoReg_M,RegWrite_M,RegWrite_W,rd_W[4:0],flush_D,flush_E,stall,forwardA_E[1:0],forwardB_E[1:0],forwardA_D,forwardB_D";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "HazardUnit,Vivado 2019.1";
begin
end;
