-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Sun Dec 27 15:01:49 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_RegisterFiles_0_0/CPU_RegisterFiles_0_0_stub.vhdl
-- Design      : CPU_RegisterFiles_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity CPU_RegisterFiles_0_0 is
  Port ( 
    we : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    addr1 : in STD_LOGIC_VECTOR ( 4 downto 0 );
    addr2 : in STD_LOGIC_VECTOR ( 4 downto 0 );
    addr3 : in STD_LOGIC_VECTOR ( 4 downto 0 );
    wd3 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    rd1 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rd2 : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );

end CPU_RegisterFiles_0_0;

architecture stub of CPU_RegisterFiles_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "we,clk,rst,addr1[4:0],addr2[4:0],addr3[4:0],wd3[31:0],rd1[31:0],rd2[31:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "RegisterFiles,Vivado 2019.1";
begin
end;
