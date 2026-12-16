-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Wed Dec 16 17:11:53 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_IF_ID_0_0/CPU_IF_ID_0_0_stub.vhdl
-- Design      : CPU_IF_ID_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity CPU_IF_ID_0_0 is
  Port ( 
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

end CPU_IF_ID_0_0;

architecture stub of CPU_IF_ID_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "rst,clk,stall,flush,PC_F[31:0],instr_F[31:0],PredTarget_F[31:0],PredTaken_F,PC_plus_4_F[31:0],PC_D[31:0],instr_D[31:0],PredTarget_D[31:0],PredTaken_D,PC_plus_4_D[31:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "IF_ID,Vivado 2019.1";
begin
end;
