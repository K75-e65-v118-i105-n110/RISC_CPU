-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Sun Dec 27 17:20:02 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_Pref_Counter_0_0/CPU_Pref_Counter_0_0_stub.vhdl
-- Design      : CPU_Pref_Counter_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity CPU_Pref_Counter_0_0 is
  Port ( 
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    Branch_E : in STD_LOGIC;
    Jal_E : in STD_LOGIC;
    Jalr_E : in STD_LOGIC;
    Redirect : in STD_LOGIC;
    halted : in STD_LOGIC;
    pred_count : out STD_LOGIC_VECTOR ( 31 downto 0 );
    accuracy : out STD_LOGIC_VECTOR ( 31 downto 0 );
    cycle_count : out STD_LOGIC_VECTOR ( 31 downto 0 );
    run_time_us : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );

end CPU_Pref_Counter_0_0;

architecture stub of CPU_Pref_Counter_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,rst,Branch_E,Jal_E,Jalr_E,Redirect,halted,pred_count[31:0],accuracy[31:0],cycle_count[31:0],run_time_us[31:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "Pref_Counter,Vivado 2019.1";
begin
end;
