-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Sun Dec 27 15:01:47 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_data_bus_mem_0_0_1/CPU_data_bus_mem_0_0_stub.vhdl
-- Design      : CPU_data_bus_mem_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity CPU_data_bus_mem_0_0 is
  Port ( 
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    dmem_req_valid : in STD_LOGIC;
    dmem_req_addr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    dmem_req_write : in STD_LOGIC;
    dmem_req_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    dmem_req_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    addr_error_m : out STD_LOGIC;
    dmem_rsp_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    led_data : out STD_LOGIC_VECTOR ( 15 downto 0 );
    status : out STD_LOGIC_VECTOR ( 31 downto 0 );
    swap_count : out STD_LOGIC_VECTOR ( 31 downto 0 );
    result_count : out STD_LOGIC_VECTOR ( 31 downto 0 );
    result0 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    result1 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    result2 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    result3 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    result4 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    result5 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    result6 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    result7 : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );

end CPU_data_bus_mem_0_0;

architecture stub of CPU_data_bus_mem_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,rst,dmem_req_valid,dmem_req_addr[31:0],dmem_req_write,dmem_req_wdata[31:0],dmem_req_wstrb[3:0],addr_error_m,dmem_rsp_rdata[31:0],led_data[15:0],status[31:0],swap_count[31:0],result_count[31:0],result0[31:0],result1[31:0],result2[31:0],result3[31:0],result4[31:0],result5[31:0],result6[31:0],result7[31:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "Data_Bus_Mem,Vivado 2019.1";
begin
end;
