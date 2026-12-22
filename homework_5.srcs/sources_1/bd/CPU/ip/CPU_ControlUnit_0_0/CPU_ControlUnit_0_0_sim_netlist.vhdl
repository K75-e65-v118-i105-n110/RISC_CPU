-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Mon Dec 21 21:20:42 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_ControlUnit_0_0/CPU_ControlUnit_0_0_sim_netlist.vhdl
-- Design      : CPU_ControlUnit_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_ControlUnit_0_0 is
  port (
    op : in STD_LOGIC_VECTOR ( 6 downto 0 );
    func3 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    func7 : in STD_LOGIC;
    PCSel : out STD_LOGIC_VECTOR ( 1 downto 0 );
    JumpWrite : out STD_LOGIC;
    RegWrite : out STD_LOGIC;
    MemtoReg : out STD_LOGIC;
    MemWrite : out STD_LOGIC;
    Branch : out STD_LOGIC;
    Jal : out STD_LOGIC;
    Jalr : out STD_LOGIC;
    ALUctl : out STD_LOGIC_VECTOR ( 3 downto 0 );
    ALUSrc : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_ControlUnit_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_ControlUnit_0_0 : entity is "CPU_ControlUnit_0_0,ControlUnit,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_ControlUnit_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_ControlUnit_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_ControlUnit_0_0 : entity is "ControlUnit,Vivado 2019.1";
end CPU_ControlUnit_0_0;

architecture STRUCTURE of CPU_ControlUnit_0_0 is
  signal \ALUctl[3]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal Branch_INST_0_i_1_n_0 : STD_LOGIC;
  signal \^jumpwrite\ : STD_LOGIC;
  signal MemtoReg_INST_0_i_1_n_0 : STD_LOGIC;
  signal \PCSel[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \PCSel[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of Branch_INST_0_i_1 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of MemtoReg_INST_0_i_1 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \PCSel[0]_INST_0_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \PCSel[1]_INST_0_i_1\ : label is "soft_lutpair1";
begin
  JumpWrite <= \^jumpwrite\;
ALUSrc_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04880400000C0404"
    )
        port map (
      I0 => op(6),
      I1 => \PCSel[0]_INST_0_i_1_n_0\,
      I2 => op(3),
      I3 => op(4),
      I4 => op(5),
      I5 => op(2),
      O => ALUSrc
    );
\ALUctl[0]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5A5AF45000000000"
    )
        port map (
      I0 => func3(2),
      I1 => op(5),
      I2 => func3(0),
      I3 => func7,
      I4 => func3(1),
      I5 => \ALUctl[3]_INST_0_i_1_n_0\,
      O => ALUctl(0)
    );
\ALUctl[1]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E000"
    )
        port map (
      I0 => func3(0),
      I1 => func3(1),
      I2 => \ALUctl[3]_INST_0_i_1_n_0\,
      I3 => func3(2),
      O => ALUctl(1)
    );
\ALUctl[2]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"3020"
    )
        port map (
      I0 => func3(0),
      I1 => func3(1),
      I2 => \ALUctl[3]_INST_0_i_1_n_0\,
      I3 => func3(2),
      O => ALUctl(2)
    );
\ALUctl[3]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => func3(2),
      I1 => func3(1),
      I2 => \ALUctl[3]_INST_0_i_1_n_0\,
      O => ALUctl(3)
    );
\ALUctl[3]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000100000000000"
    )
        port map (
      I0 => op(2),
      I1 => op(3),
      I2 => op(0),
      I3 => op(1),
      I4 => op(6),
      I5 => op(4),
      O => \ALUctl[3]_INST_0_i_1_n_0\
    );
Branch_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00004000"
    )
        port map (
      I0 => op(2),
      I1 => Branch_INST_0_i_1_n_0,
      I2 => op(6),
      I3 => op(5),
      I4 => op(4),
      O => Branch
    );
Branch_INST_0_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => op(1),
      I1 => op(0),
      I2 => op(3),
      O => Branch_INST_0_i_1_n_0
    );
Jal_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^jumpwrite\,
      I1 => op(3),
      O => Jal
    );
Jalr_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => op(2),
      I1 => op(4),
      I2 => op(5),
      I3 => op(6),
      I4 => Branch_INST_0_i_1_n_0,
      O => Jalr
    );
JumpWrite_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000000000000"
    )
        port map (
      I0 => op(2),
      I1 => op(4),
      I2 => op(5),
      I3 => op(6),
      I4 => op(1),
      I5 => op(0),
      O => \^jumpwrite\
    );
MemWrite_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => op(4),
      I1 => op(5),
      I2 => MemtoReg_INST_0_i_1_n_0,
      O => MemWrite
    );
MemtoReg_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"10"
    )
        port map (
      I0 => op(5),
      I1 => op(4),
      I2 => MemtoReg_INST_0_i_1_n_0,
      O => MemtoReg
    );
MemtoReg_INST_0_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000040"
    )
        port map (
      I0 => op(6),
      I1 => op(1),
      I2 => op(0),
      I3 => op(3),
      I4 => op(2),
      O => MemtoReg_INST_0_i_1_n_0
    );
\PCSel[0]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0802000000400000"
    )
        port map (
      I0 => op(5),
      I1 => op(2),
      I2 => op(4),
      I3 => op(3),
      I4 => \PCSel[0]_INST_0_i_1_n_0\,
      I5 => op(6),
      O => PCSel(0)
    );
\PCSel[0]_INST_0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => op(0),
      I1 => op(1),
      O => \PCSel[0]_INST_0_i_1_n_0\
    );
\PCSel[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => op(5),
      I1 => op(2),
      I2 => \PCSel[1]_INST_0_i_1_n_0\,
      O => PCSel(1)
    );
\PCSel[1]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00400000"
    )
        port map (
      I0 => op(6),
      I1 => op(1),
      I2 => op(0),
      I3 => op(3),
      I4 => op(4),
      O => \PCSel[1]_INST_0_i_1_n_0\
    );
RegWrite_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0808000000F10000"
    )
        port map (
      I0 => op(2),
      I1 => op(5),
      I2 => op(4),
      I3 => op(3),
      I4 => \PCSel[0]_INST_0_i_1_n_0\,
      I5 => op(6),
      O => RegWrite
    );
end STRUCTURE;
