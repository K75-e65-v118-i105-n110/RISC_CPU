-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Mon Dec 21 21:22:58 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_mem_stage_0_0/CPU_mem_stage_0_0_stub.vhdl
-- Design      : CPU_mem_stage_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity CPU_mem_stage_0_0 is
  Port ( 
    rst : in STD_LOGIC;
    hold_m : in STD_LOGIC;
    ALUOut_M : in STD_LOGIC_VECTOR ( 31 downto 0 );
    store_data_m : in STD_LOGIC_VECTOR ( 31 downto 0 );
    rd_m : in STD_LOGIC_VECTOR ( 4 downto 0 );
    reg_write_m : in STD_LOGIC;
    MemtoReg_M : in STD_LOGIC;
    mem_write_m : in STD_LOGIC;
    dmem_rsp_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    func3_m : in STD_LOGIC_VECTOR ( 2 downto 0 );
    fault_code_m : in STD_LOGIC_VECTOR ( 3 downto 0 );
    addr_error_m : in STD_LOGIC;
    dmem_req_valid : out STD_LOGIC;
    dmem_req_addr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    dmem_req_write : out STD_LOGIC;
    dmem_req_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    dmem_req_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    mem_out_rd : out STD_LOGIC_VECTOR ( 4 downto 0 );
    mem_out_reg_write : out STD_LOGIC;
    mem_out_fault_code : out STD_LOGIC_VECTOR ( 3 downto 0 );
    ReadData_M : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );

end CPU_mem_stage_0_0;

architecture stub of CPU_mem_stage_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "rst,hold_m,ALUOut_M[31:0],store_data_m[31:0],rd_m[4:0],reg_write_m,MemtoReg_M,mem_write_m,dmem_rsp_rdata[31:0],func3_m[2:0],fault_code_m[3:0],addr_error_m,dmem_req_valid,dmem_req_addr[31:0],dmem_req_write,dmem_req_wdata[31:0],dmem_req_wstrb[3:0],mem_out_rd[4:0],mem_out_reg_write,mem_out_fault_code[3:0],ReadData_M[31:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "mem_stage,Vivado 2019.1";
begin
end;
