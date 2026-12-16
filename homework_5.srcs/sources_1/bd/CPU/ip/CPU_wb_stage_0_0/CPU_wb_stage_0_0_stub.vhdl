-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Wed Dec 16 17:12:37 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_wb_stage_0_0/CPU_wb_stage_0_0_stub.vhdl
-- Design      : CPU_wb_stage_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity CPU_wb_stage_0_0 is
  Port ( 
    reg_write_w : in STD_LOGIC;
    rd_w : in STD_LOGIC_VECTOR ( 4 downto 0 );
    JumpWrite_W : in STD_LOGIC;
    MemtoReg_W : in STD_LOGIC;
    ALUOut_W : in STD_LOGIC_VECTOR ( 31 downto 0 );
    func3_W : in STD_LOGIC_VECTOR ( 2 downto 0 );
    dmem_rsp_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_W : in STD_LOGIC_VECTOR ( 31 downto 0 );
    fault_code_w : in STD_LOGIC_VECTOR ( 3 downto 0 );
    rst : in STD_LOGIC;
    we3 : out STD_LOGIC;
    a3 : out STD_LOGIC_VECTOR ( 4 downto 0 );
    wd3 : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );

end CPU_wb_stage_0_0;

architecture stub of CPU_wb_stage_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "reg_write_w,rd_w[4:0],JumpWrite_W,MemtoReg_W,ALUOut_W[31:0],func3_W[2:0],dmem_rsp_rdata[31:0],PC_plus_4_W[31:0],fault_code_w[3:0],rst,we3,a3[4:0],wd3[31:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "wb_stage,Vivado 2019.1";
begin
end;
