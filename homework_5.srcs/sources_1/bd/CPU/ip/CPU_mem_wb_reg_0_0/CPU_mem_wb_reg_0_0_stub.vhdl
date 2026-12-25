-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Mon Dec 21 21:22:58 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_mem_wb_reg_0_0/CPU_mem_wb_reg_0_0_stub.vhdl
-- Design      : CPU_mem_wb_reg_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity CPU_mem_wb_reg_0_0 is
  Port ( 
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    flush : in STD_LOGIC;
    hold : in STD_LOGIC;
    rd_m : in STD_LOGIC_VECTOR ( 4 downto 0 );
    reg_write_m : in STD_LOGIC;
    JumpWrite_M : in STD_LOGIC;
    MemtoReg_M : in STD_LOGIC;
    ALUOut_M : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_M : in STD_LOGIC_VECTOR ( 31 downto 0 );
    fault_code_m : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ReadData_M : in STD_LOGIC_VECTOR ( 31 downto 0 );
    rd_w : out STD_LOGIC_VECTOR ( 4 downto 0 );
    reg_write_w : out STD_LOGIC;
    JumpWrite_W : out STD_LOGIC;
    MemtoReg_W : out STD_LOGIC;
    ALUOut_W : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_W : out STD_LOGIC_VECTOR ( 31 downto 0 );
    fault_code_w : out STD_LOGIC_VECTOR ( 3 downto 0 );
    ReadData_W : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );

end CPU_mem_wb_reg_0_0;

architecture stub of CPU_mem_wb_reg_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,rst,flush,hold,rd_m[4:0],reg_write_m,JumpWrite_M,MemtoReg_M,ALUOut_M[31:0],PC_plus_4_M[31:0],fault_code_m[3:0],ReadData_M[31:0],rd_w[4:0],reg_write_w,JumpWrite_W,MemtoReg_W,ALUOut_W[31:0],PC_plus_4_W[31:0],fault_code_w[3:0],ReadData_W[31:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "mem_wb_reg,Vivado 2019.1";
begin
end;
