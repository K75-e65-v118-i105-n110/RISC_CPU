-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Tue Dec 22 17:38:45 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               d:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_DataMux_0_0/CPU_DataMux_0_0_sim_netlist.vhdl
-- Design      : CPU_DataMux_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_DataMux_0_0 is
  port (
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
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_DataMux_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_DataMux_0_0 : entity is "CPU_DataMux_0_0,DataMux,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_DataMux_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_DataMux_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_DataMux_0_0 : entity is "DataMux,Vivado 2019.1";
end CPU_DataMux_0_0;

architecture STRUCTURE of CPU_DataMux_0_0 is
  signal \^data1\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^data2\ : STD_LOGIC_VECTOR ( 31 downto 0 );
begin
  Data1(31 downto 0) <= \^data1\(31 downto 0);
  Data2(31 downto 0) <= \^data2\(31 downto 0);
\Data1[0]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(0),
      I1 => D1_D(0),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(0),
      O => \^data1\(0)
    );
\Data1[10]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(10),
      I1 => D1_D(10),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(10),
      O => \^data1\(10)
    );
\Data1[11]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(11),
      I1 => D1_D(11),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(11),
      O => \^data1\(11)
    );
\Data1[12]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(12),
      I1 => D1_D(12),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(12),
      O => \^data1\(12)
    );
\Data1[13]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(13),
      I1 => D1_D(13),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(13),
      O => \^data1\(13)
    );
\Data1[14]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(14),
      I1 => D1_D(14),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(14),
      O => \^data1\(14)
    );
\Data1[15]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(15),
      I1 => D1_D(15),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(15),
      O => \^data1\(15)
    );
\Data1[16]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(16),
      I1 => D1_D(16),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(16),
      O => \^data1\(16)
    );
\Data1[17]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(17),
      I1 => D1_D(17),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(17),
      O => \^data1\(17)
    );
\Data1[18]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(18),
      I1 => D1_D(18),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(18),
      O => \^data1\(18)
    );
\Data1[19]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(19),
      I1 => D1_D(19),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(19),
      O => \^data1\(19)
    );
\Data1[1]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(1),
      I1 => D1_D(1),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(1),
      O => \^data1\(1)
    );
\Data1[20]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(20),
      I1 => D1_D(20),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(20),
      O => \^data1\(20)
    );
\Data1[21]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(21),
      I1 => D1_D(21),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(21),
      O => \^data1\(21)
    );
\Data1[22]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(22),
      I1 => D1_D(22),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(22),
      O => \^data1\(22)
    );
\Data1[23]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(23),
      I1 => D1_D(23),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(23),
      O => \^data1\(23)
    );
\Data1[24]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(24),
      I1 => D1_D(24),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(24),
      O => \^data1\(24)
    );
\Data1[25]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(25),
      I1 => D1_D(25),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(25),
      O => \^data1\(25)
    );
\Data1[26]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(26),
      I1 => D1_D(26),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(26),
      O => \^data1\(26)
    );
\Data1[27]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(27),
      I1 => D1_D(27),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(27),
      O => \^data1\(27)
    );
\Data1[28]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(28),
      I1 => D1_D(28),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(28),
      O => \^data1\(28)
    );
\Data1[29]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(29),
      I1 => D1_D(29),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(29),
      O => \^data1\(29)
    );
\Data1[2]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(2),
      I1 => D1_D(2),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(2),
      O => \^data1\(2)
    );
\Data1[30]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(30),
      I1 => D1_D(30),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(30),
      O => \^data1\(30)
    );
\Data1[31]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(31),
      I1 => D1_D(31),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(31),
      O => \^data1\(31)
    );
\Data1[3]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(3),
      I1 => D1_D(3),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(3),
      O => \^data1\(3)
    );
\Data1[4]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(4),
      I1 => D1_D(4),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(4),
      O => \^data1\(4)
    );
\Data1[5]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(5),
      I1 => D1_D(5),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(5),
      O => \^data1\(5)
    );
\Data1[6]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(6),
      I1 => D1_D(6),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(6),
      O => \^data1\(6)
    );
\Data1[7]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(7),
      I1 => D1_D(7),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(7),
      O => \^data1\(7)
    );
\Data1[8]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(8),
      I1 => D1_D(8),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(8),
      O => \^data1\(8)
    );
\Data1[9]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(9),
      I1 => D1_D(9),
      I2 => forward_A(1),
      I3 => forward_A(0),
      I4 => Write_Back(9),
      O => \^data1\(9)
    );
\Data2[0]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(0),
      I1 => D2_D(0),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(0),
      O => \^data2\(0)
    );
\Data2[10]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(10),
      I1 => D2_D(10),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(10),
      O => \^data2\(10)
    );
\Data2[11]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(11),
      I1 => D2_D(11),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(11),
      O => \^data2\(11)
    );
\Data2[12]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(12),
      I1 => D2_D(12),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(12),
      O => \^data2\(12)
    );
\Data2[13]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(13),
      I1 => D2_D(13),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(13),
      O => \^data2\(13)
    );
\Data2[14]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(14),
      I1 => D2_D(14),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(14),
      O => \^data2\(14)
    );
\Data2[15]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(15),
      I1 => D2_D(15),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(15),
      O => \^data2\(15)
    );
\Data2[16]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(16),
      I1 => D2_D(16),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(16),
      O => \^data2\(16)
    );
\Data2[17]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(17),
      I1 => D2_D(17),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(17),
      O => \^data2\(17)
    );
\Data2[18]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(18),
      I1 => D2_D(18),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(18),
      O => \^data2\(18)
    );
\Data2[19]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(19),
      I1 => D2_D(19),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(19),
      O => \^data2\(19)
    );
\Data2[1]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(1),
      I1 => D2_D(1),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(1),
      O => \^data2\(1)
    );
\Data2[20]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(20),
      I1 => D2_D(20),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(20),
      O => \^data2\(20)
    );
\Data2[21]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(21),
      I1 => D2_D(21),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(21),
      O => \^data2\(21)
    );
\Data2[22]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(22),
      I1 => D2_D(22),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(22),
      O => \^data2\(22)
    );
\Data2[23]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(23),
      I1 => D2_D(23),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(23),
      O => \^data2\(23)
    );
\Data2[24]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(24),
      I1 => D2_D(24),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(24),
      O => \^data2\(24)
    );
\Data2[25]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(25),
      I1 => D2_D(25),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(25),
      O => \^data2\(25)
    );
\Data2[26]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(26),
      I1 => D2_D(26),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(26),
      O => \^data2\(26)
    );
\Data2[27]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(27),
      I1 => D2_D(27),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(27),
      O => \^data2\(27)
    );
\Data2[28]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(28),
      I1 => D2_D(28),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(28),
      O => \^data2\(28)
    );
\Data2[29]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(29),
      I1 => D2_D(29),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(29),
      O => \^data2\(29)
    );
\Data2[2]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(2),
      I1 => D2_D(2),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(2),
      O => \^data2\(2)
    );
\Data2[30]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(30),
      I1 => D2_D(30),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(30),
      O => \^data2\(30)
    );
\Data2[31]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(31),
      I1 => D2_D(31),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(31),
      O => \^data2\(31)
    );
\Data2[3]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(3),
      I1 => D2_D(3),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(3),
      O => \^data2\(3)
    );
\Data2[4]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(4),
      I1 => D2_D(4),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(4),
      O => \^data2\(4)
    );
\Data2[5]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(5),
      I1 => D2_D(5),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(5),
      O => \^data2\(5)
    );
\Data2[6]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(6),
      I1 => D2_D(6),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(6),
      O => \^data2\(6)
    );
\Data2[7]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(7),
      I1 => D2_D(7),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(7),
      O => \^data2\(7)
    );
\Data2[8]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(8),
      I1 => D2_D(8),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(8),
      O => \^data2\(8)
    );
\Data2[9]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFCCA0C"
    )
        port map (
      I0 => forward_data_M(9),
      I1 => D2_D(9),
      I2 => forward_B(1),
      I3 => forward_B(0),
      I4 => Write_Back(9),
      O => \^data2\(9)
    );
\SrcA_D[0]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(0),
      I2 => PC_D(0),
      I3 => PCSel_D(1),
      O => SrcA_D(0)
    );
\SrcA_D[10]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(10),
      I2 => PC_D(10),
      I3 => PCSel_D(1),
      O => SrcA_D(10)
    );
\SrcA_D[11]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(11),
      I2 => PC_D(11),
      I3 => PCSel_D(1),
      O => SrcA_D(11)
    );
\SrcA_D[12]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(12),
      I2 => PC_D(12),
      I3 => PCSel_D(1),
      O => SrcA_D(12)
    );
\SrcA_D[13]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(13),
      I2 => PC_D(13),
      I3 => PCSel_D(1),
      O => SrcA_D(13)
    );
\SrcA_D[14]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(14),
      I2 => PC_D(14),
      I3 => PCSel_D(1),
      O => SrcA_D(14)
    );
\SrcA_D[15]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(15),
      I2 => PC_D(15),
      I3 => PCSel_D(1),
      O => SrcA_D(15)
    );
\SrcA_D[16]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(16),
      I2 => PC_D(16),
      I3 => PCSel_D(1),
      O => SrcA_D(16)
    );
\SrcA_D[17]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(17),
      I2 => PC_D(17),
      I3 => PCSel_D(1),
      O => SrcA_D(17)
    );
\SrcA_D[18]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(18),
      I2 => PC_D(18),
      I3 => PCSel_D(1),
      O => SrcA_D(18)
    );
\SrcA_D[19]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(19),
      I2 => PC_D(19),
      I3 => PCSel_D(1),
      O => SrcA_D(19)
    );
\SrcA_D[1]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(1),
      I2 => PC_D(1),
      I3 => PCSel_D(1),
      O => SrcA_D(1)
    );
\SrcA_D[20]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(20),
      I2 => PC_D(20),
      I3 => PCSel_D(1),
      O => SrcA_D(20)
    );
\SrcA_D[21]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(21),
      I2 => PC_D(21),
      I3 => PCSel_D(1),
      O => SrcA_D(21)
    );
\SrcA_D[22]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(22),
      I2 => PC_D(22),
      I3 => PCSel_D(1),
      O => SrcA_D(22)
    );
\SrcA_D[23]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(23),
      I2 => PC_D(23),
      I3 => PCSel_D(1),
      O => SrcA_D(23)
    );
\SrcA_D[24]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(24),
      I2 => PC_D(24),
      I3 => PCSel_D(1),
      O => SrcA_D(24)
    );
\SrcA_D[25]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(25),
      I2 => PC_D(25),
      I3 => PCSel_D(1),
      O => SrcA_D(25)
    );
\SrcA_D[26]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(26),
      I2 => PC_D(26),
      I3 => PCSel_D(1),
      O => SrcA_D(26)
    );
\SrcA_D[27]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(27),
      I2 => PC_D(27),
      I3 => PCSel_D(1),
      O => SrcA_D(27)
    );
\SrcA_D[28]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(28),
      I2 => PC_D(28),
      I3 => PCSel_D(1),
      O => SrcA_D(28)
    );
\SrcA_D[29]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(29),
      I2 => PC_D(29),
      I3 => PCSel_D(1),
      O => SrcA_D(29)
    );
\SrcA_D[2]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(2),
      I2 => PC_D(2),
      I3 => PCSel_D(1),
      O => SrcA_D(2)
    );
\SrcA_D[30]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(30),
      I2 => PC_D(30),
      I3 => PCSel_D(1),
      O => SrcA_D(30)
    );
\SrcA_D[31]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(31),
      I2 => PC_D(31),
      I3 => PCSel_D(1),
      O => SrcA_D(31)
    );
\SrcA_D[3]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(3),
      I2 => PC_D(3),
      I3 => PCSel_D(1),
      O => SrcA_D(3)
    );
\SrcA_D[4]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(4),
      I2 => PC_D(4),
      I3 => PCSel_D(1),
      O => SrcA_D(4)
    );
\SrcA_D[5]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(5),
      I2 => PC_D(5),
      I3 => PCSel_D(1),
      O => SrcA_D(5)
    );
\SrcA_D[6]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(6),
      I2 => PC_D(6),
      I3 => PCSel_D(1),
      O => SrcA_D(6)
    );
\SrcA_D[7]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(7),
      I2 => PC_D(7),
      I3 => PCSel_D(1),
      O => SrcA_D(7)
    );
\SrcA_D[8]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(8),
      I2 => PC_D(8),
      I3 => PCSel_D(1),
      O => SrcA_D(8)
    );
\SrcA_D[9]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E4"
    )
        port map (
      I0 => PCSel_D(0),
      I1 => \^data1\(9),
      I2 => PC_D(9),
      I3 => PCSel_D(1),
      O => SrcA_D(9)
    );
\SrcB_D[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(0),
      I1 => \^data2\(0),
      I2 => ALUSrc_D,
      O => SrcB_D(0)
    );
\SrcB_D[10]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(10),
      I1 => \^data2\(10),
      I2 => ALUSrc_D,
      O => SrcB_D(10)
    );
\SrcB_D[11]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(11),
      I1 => \^data2\(11),
      I2 => ALUSrc_D,
      O => SrcB_D(11)
    );
\SrcB_D[12]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(12),
      I1 => \^data2\(12),
      I2 => ALUSrc_D,
      O => SrcB_D(12)
    );
\SrcB_D[13]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(13),
      I1 => \^data2\(13),
      I2 => ALUSrc_D,
      O => SrcB_D(13)
    );
\SrcB_D[14]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(14),
      I1 => \^data2\(14),
      I2 => ALUSrc_D,
      O => SrcB_D(14)
    );
\SrcB_D[15]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(15),
      I1 => \^data2\(15),
      I2 => ALUSrc_D,
      O => SrcB_D(15)
    );
\SrcB_D[16]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(16),
      I1 => \^data2\(16),
      I2 => ALUSrc_D,
      O => SrcB_D(16)
    );
\SrcB_D[17]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(17),
      I1 => \^data2\(17),
      I2 => ALUSrc_D,
      O => SrcB_D(17)
    );
\SrcB_D[18]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(18),
      I1 => \^data2\(18),
      I2 => ALUSrc_D,
      O => SrcB_D(18)
    );
\SrcB_D[19]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(19),
      I1 => \^data2\(19),
      I2 => ALUSrc_D,
      O => SrcB_D(19)
    );
\SrcB_D[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(1),
      I1 => \^data2\(1),
      I2 => ALUSrc_D,
      O => SrcB_D(1)
    );
\SrcB_D[20]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(20),
      I1 => \^data2\(20),
      I2 => ALUSrc_D,
      O => SrcB_D(20)
    );
\SrcB_D[21]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(21),
      I1 => \^data2\(21),
      I2 => ALUSrc_D,
      O => SrcB_D(21)
    );
\SrcB_D[22]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(22),
      I1 => \^data2\(22),
      I2 => ALUSrc_D,
      O => SrcB_D(22)
    );
\SrcB_D[23]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(23),
      I1 => \^data2\(23),
      I2 => ALUSrc_D,
      O => SrcB_D(23)
    );
\SrcB_D[24]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(24),
      I1 => \^data2\(24),
      I2 => ALUSrc_D,
      O => SrcB_D(24)
    );
\SrcB_D[25]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(25),
      I1 => \^data2\(25),
      I2 => ALUSrc_D,
      O => SrcB_D(25)
    );
\SrcB_D[26]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(26),
      I1 => \^data2\(26),
      I2 => ALUSrc_D,
      O => SrcB_D(26)
    );
\SrcB_D[27]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(27),
      I1 => \^data2\(27),
      I2 => ALUSrc_D,
      O => SrcB_D(27)
    );
\SrcB_D[28]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(28),
      I1 => \^data2\(28),
      I2 => ALUSrc_D,
      O => SrcB_D(28)
    );
\SrcB_D[29]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(29),
      I1 => \^data2\(29),
      I2 => ALUSrc_D,
      O => SrcB_D(29)
    );
\SrcB_D[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(2),
      I1 => \^data2\(2),
      I2 => ALUSrc_D,
      O => SrcB_D(2)
    );
\SrcB_D[30]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(30),
      I1 => \^data2\(30),
      I2 => ALUSrc_D,
      O => SrcB_D(30)
    );
\SrcB_D[31]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(31),
      I1 => \^data2\(31),
      I2 => ALUSrc_D,
      O => SrcB_D(31)
    );
\SrcB_D[3]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(3),
      I1 => \^data2\(3),
      I2 => ALUSrc_D,
      O => SrcB_D(3)
    );
\SrcB_D[4]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(4),
      I1 => \^data2\(4),
      I2 => ALUSrc_D,
      O => SrcB_D(4)
    );
\SrcB_D[5]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(5),
      I1 => \^data2\(5),
      I2 => ALUSrc_D,
      O => SrcB_D(5)
    );
\SrcB_D[6]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(6),
      I1 => \^data2\(6),
      I2 => ALUSrc_D,
      O => SrcB_D(6)
    );
\SrcB_D[7]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(7),
      I1 => \^data2\(7),
      I2 => ALUSrc_D,
      O => SrcB_D(7)
    );
\SrcB_D[8]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(8),
      I1 => \^data2\(8),
      I2 => ALUSrc_D,
      O => SrcB_D(8)
    );
\SrcB_D[9]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Imm_D(9),
      I1 => \^data2\(9),
      I2 => ALUSrc_D,
      O => SrcB_D(9)
    );
end STRUCTURE;
