-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Wed Dec 16 17:12:42 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ex_stage_0_0/CPU_ex_stage_0_0_stub.vhdl
-- Design      : CPU_ex_stage_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity CPU_ex_stage_0_0 is
  Port ( 
    PCSel_E : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ALUSrc_E : in STD_LOGIC;
    Data1_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Data2_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    forward_a_e : in STD_LOGIC_VECTOR ( 1 downto 0 );
    forward_b_e : in STD_LOGIC_VECTOR ( 1 downto 0 );
    forward_data_m : in STD_LOGIC_VECTOR ( 31 downto 0 );
    wb_data_w : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Imm_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    ALUctl_E : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ALUOut_E : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Branchd1 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Branchd2 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    WriteData_E : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );

end CPU_ex_stage_0_0;

architecture stub of CPU_ex_stage_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "PCSel_E[1:0],ALUSrc_E,Data1_E[31:0],PC_E[31:0],Data2_E[31:0],forward_a_e[1:0],forward_b_e[1:0],forward_data_m[31:0],wb_data_w[31:0],Imm_E[31:0],ALUctl_E[3:0],ALUOut_E[31:0],Branchd1[31:0],Branchd2[31:0],WriteData_E[31:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "ex_stage,Vivado 2019.1";
begin
end;
