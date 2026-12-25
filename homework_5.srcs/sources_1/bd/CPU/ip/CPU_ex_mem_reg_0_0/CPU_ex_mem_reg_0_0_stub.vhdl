-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Tue Dec 22 17:38:45 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ex_mem_reg_0_0/CPU_ex_mem_reg_0_0_stub.vhdl
-- Design      : CPU_ex_mem_reg_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity CPU_ex_mem_reg_0_0 is
  Port ( 
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    flush : in STD_LOGIC;
    hold : in STD_LOGIC;
    ALUOut_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    WriteData_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    rd_E : in STD_LOGIC_VECTOR ( 4 downto 0 );
    RegWrite_E : in STD_LOGIC;
    JumpWrite_E : in STD_LOGIC;
    MemtoReg_E : in STD_LOGIC;
    MemWrite_E : in STD_LOGIC;
    func3_E : in STD_LOGIC_VECTOR ( 2 downto 0 );
    fault_code_e : in STD_LOGIC_VECTOR ( 3 downto 0 );
    PC_E : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PostTaken_E : in STD_LOGIC;
    Branch_E : in STD_LOGIC;
    Jal_E : in STD_LOGIC;
    Jalr_E : in STD_LOGIC;
    ALUOut_M : out STD_LOGIC_VECTOR ( 31 downto 0 );
    store_data_m : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_plus_4_M : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rd_m : out STD_LOGIC_VECTOR ( 4 downto 0 );
    reg_write_m : out STD_LOGIC;
    JumpWrite_M : out STD_LOGIC;
    MemtoReg_M : out STD_LOGIC;
    mem_write_m : out STD_LOGIC;
    func3_m : out STD_LOGIC_VECTOR ( 2 downto 0 );
    fault_code_m : out STD_LOGIC_VECTOR ( 3 downto 0 );
    PC_M : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PostTaken_M : out STD_LOGIC;
    Branch_M : out STD_LOGIC;
    Jal_M : out STD_LOGIC;
    Jalr_M : out STD_LOGIC
  );

end CPU_ex_mem_reg_0_0;

architecture stub of CPU_ex_mem_reg_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,rst,flush,hold,ALUOut_E[31:0],WriteData_E[31:0],PC_plus_4_E[31:0],rd_E[4:0],RegWrite_E,JumpWrite_E,MemtoReg_E,MemWrite_E,func3_E[2:0],fault_code_e[3:0],PC_E[31:0],PostTaken_E,Branch_E,Jal_E,Jalr_E,ALUOut_M[31:0],store_data_m[31:0],PC_plus_4_M[31:0],rd_m[4:0],reg_write_m,JumpWrite_M,MemtoReg_M,mem_write_m,func3_m[2:0],fault_code_m[3:0],PC_M[31:0],PostTaken_M,Branch_M,Jal_M,Jalr_M";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "ex_mem_reg,Vivado 2019.1";
begin
end;
