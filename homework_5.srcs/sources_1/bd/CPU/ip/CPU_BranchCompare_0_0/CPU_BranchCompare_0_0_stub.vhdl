-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Tue Dec 22 17:38:45 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_BranchCompare_0_0/CPU_BranchCompare_0_0_stub.vhdl
-- Design      : CPU_BranchCompare_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity CPU_BranchCompare_0_0 is
  Port ( 
    func3 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    Branchd1 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Branchd2 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PostTaken : out STD_LOGIC
  );

end CPU_BranchCompare_0_0;

architecture stub of CPU_BranchCompare_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "func3[2:0],Branchd1[31:0],Branchd2[31:0],PostTaken";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "BranchCompare,Vivado 2019.1";
begin
end;
