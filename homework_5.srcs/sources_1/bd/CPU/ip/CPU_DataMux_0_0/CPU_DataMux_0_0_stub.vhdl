-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Tue Dec 22 17:38:45 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               d:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_DataMux_0_0/CPU_DataMux_0_0_stub.vhdl
-- Design      : CPU_DataMux_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity CPU_DataMux_0_0 is
  Port ( 
    D1_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    D2_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Imm_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PC_D : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Write_Back : in STD_LOGIC_VECTOR ( 31 downto 0 );
    forward_data_M : in STD_LOGIC_VECTOR ( 31 downto 0 );
    forward_A : in STD_LOGIC_VECTOR ( 1 downto 0 );
    forward_B : in STD_LOGIC_VECTOR ( 1 downto 0 );
    PCSel_D : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ALUSrc_D : in STD_LOGIC;
    SrcA_D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    SrcB_D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Data1 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Data2 : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );

end CPU_DataMux_0_0;

architecture stub of CPU_DataMux_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "D1_D[31:0],D2_D[31:0],Imm_D[31:0],PC_D[31:0],Write_Back[31:0],forward_data_M[31:0],forward_A[1:0],forward_B[1:0],PCSel_D[1:0],ALUSrc_D,SrcA_D[31:0],SrcB_D[31:0],Data1[31:0],Data2[31:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "DataMux,Vivado 2019.1";
begin
end;
