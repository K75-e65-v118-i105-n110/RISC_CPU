-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Mon Dec 21 21:20:42 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ImmGen_0_0/CPU_ImmGen_0_0_stub.vhdl
-- Design      : CPU_ImmGen_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity CPU_ImmGen_0_0 is
  Port ( 
    instr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Imm : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );

end CPU_ImmGen_0_0;

architecture stub of CPU_ImmGen_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "instr[31:0],Imm[31:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "ImmGen,Vivado 2019.1";
begin
end;
