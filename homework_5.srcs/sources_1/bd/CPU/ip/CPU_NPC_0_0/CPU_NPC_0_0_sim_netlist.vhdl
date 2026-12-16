-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Wed Dec 16 17:11:53 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_NPC_0_0/CPU_NPC_0_0_sim_netlist.vhdl
-- Design      : CPU_NPC_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_NPC_0_0_NPC is
  port (
    next_pc : out STD_LOGIC_VECTOR ( 31 downto 0 );
    redirect_pc : in STD_LOGIC_VECTOR ( 31 downto 0 );
    redirect : in STD_LOGIC;
    pred_target : in STD_LOGIC_VECTOR ( 31 downto 0 );
    pred_taken : in STD_LOGIC;
    PC_plus_4_F : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of CPU_NPC_0_0_NPC : entity is "NPC";
end CPU_NPC_0_0_NPC;

architecture STRUCTURE of CPU_NPC_0_0_NPC is
begin
\next_pc[0]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(0),
      I1 => redirect,
      I2 => pred_target(0),
      I3 => pred_taken,
      I4 => PC_plus_4_F(0),
      O => next_pc(0)
    );
\next_pc[10]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(10),
      I1 => redirect,
      I2 => pred_target(10),
      I3 => pred_taken,
      I4 => PC_plus_4_F(10),
      O => next_pc(10)
    );
\next_pc[11]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(11),
      I1 => redirect,
      I2 => pred_target(11),
      I3 => pred_taken,
      I4 => PC_plus_4_F(11),
      O => next_pc(11)
    );
\next_pc[12]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(12),
      I1 => redirect,
      I2 => pred_target(12),
      I3 => pred_taken,
      I4 => PC_plus_4_F(12),
      O => next_pc(12)
    );
\next_pc[13]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(13),
      I1 => redirect,
      I2 => pred_target(13),
      I3 => pred_taken,
      I4 => PC_plus_4_F(13),
      O => next_pc(13)
    );
\next_pc[14]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(14),
      I1 => redirect,
      I2 => pred_target(14),
      I3 => pred_taken,
      I4 => PC_plus_4_F(14),
      O => next_pc(14)
    );
\next_pc[15]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(15),
      I1 => redirect,
      I2 => pred_target(15),
      I3 => pred_taken,
      I4 => PC_plus_4_F(15),
      O => next_pc(15)
    );
\next_pc[16]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(16),
      I1 => redirect,
      I2 => pred_target(16),
      I3 => pred_taken,
      I4 => PC_plus_4_F(16),
      O => next_pc(16)
    );
\next_pc[17]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(17),
      I1 => redirect,
      I2 => pred_target(17),
      I3 => pred_taken,
      I4 => PC_plus_4_F(17),
      O => next_pc(17)
    );
\next_pc[18]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(18),
      I1 => redirect,
      I2 => pred_target(18),
      I3 => pred_taken,
      I4 => PC_plus_4_F(18),
      O => next_pc(18)
    );
\next_pc[19]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(19),
      I1 => redirect,
      I2 => pred_target(19),
      I3 => pred_taken,
      I4 => PC_plus_4_F(19),
      O => next_pc(19)
    );
\next_pc[1]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(1),
      I1 => redirect,
      I2 => pred_target(1),
      I3 => pred_taken,
      I4 => PC_plus_4_F(1),
      O => next_pc(1)
    );
\next_pc[20]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(20),
      I1 => redirect,
      I2 => pred_target(20),
      I3 => pred_taken,
      I4 => PC_plus_4_F(20),
      O => next_pc(20)
    );
\next_pc[21]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(21),
      I1 => redirect,
      I2 => pred_target(21),
      I3 => pred_taken,
      I4 => PC_plus_4_F(21),
      O => next_pc(21)
    );
\next_pc[22]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(22),
      I1 => redirect,
      I2 => pred_target(22),
      I3 => pred_taken,
      I4 => PC_plus_4_F(22),
      O => next_pc(22)
    );
\next_pc[23]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(23),
      I1 => redirect,
      I2 => pred_target(23),
      I3 => pred_taken,
      I4 => PC_plus_4_F(23),
      O => next_pc(23)
    );
\next_pc[24]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(24),
      I1 => redirect,
      I2 => pred_target(24),
      I3 => pred_taken,
      I4 => PC_plus_4_F(24),
      O => next_pc(24)
    );
\next_pc[25]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(25),
      I1 => redirect,
      I2 => pred_target(25),
      I3 => pred_taken,
      I4 => PC_plus_4_F(25),
      O => next_pc(25)
    );
\next_pc[26]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(26),
      I1 => redirect,
      I2 => pred_target(26),
      I3 => pred_taken,
      I4 => PC_plus_4_F(26),
      O => next_pc(26)
    );
\next_pc[27]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(27),
      I1 => redirect,
      I2 => pred_target(27),
      I3 => pred_taken,
      I4 => PC_plus_4_F(27),
      O => next_pc(27)
    );
\next_pc[28]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(28),
      I1 => redirect,
      I2 => pred_target(28),
      I3 => pred_taken,
      I4 => PC_plus_4_F(28),
      O => next_pc(28)
    );
\next_pc[29]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(29),
      I1 => redirect,
      I2 => pred_target(29),
      I3 => pred_taken,
      I4 => PC_plus_4_F(29),
      O => next_pc(29)
    );
\next_pc[2]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(2),
      I1 => redirect,
      I2 => pred_target(2),
      I3 => pred_taken,
      I4 => PC_plus_4_F(2),
      O => next_pc(2)
    );
\next_pc[30]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(30),
      I1 => redirect,
      I2 => pred_target(30),
      I3 => pred_taken,
      I4 => PC_plus_4_F(30),
      O => next_pc(30)
    );
\next_pc[31]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(31),
      I1 => redirect,
      I2 => pred_target(31),
      I3 => pred_taken,
      I4 => PC_plus_4_F(31),
      O => next_pc(31)
    );
\next_pc[3]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(3),
      I1 => redirect,
      I2 => pred_target(3),
      I3 => pred_taken,
      I4 => PC_plus_4_F(3),
      O => next_pc(3)
    );
\next_pc[4]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(4),
      I1 => redirect,
      I2 => pred_target(4),
      I3 => pred_taken,
      I4 => PC_plus_4_F(4),
      O => next_pc(4)
    );
\next_pc[5]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(5),
      I1 => redirect,
      I2 => pred_target(5),
      I3 => pred_taken,
      I4 => PC_plus_4_F(5),
      O => next_pc(5)
    );
\next_pc[6]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(6),
      I1 => redirect,
      I2 => pred_target(6),
      I3 => pred_taken,
      I4 => PC_plus_4_F(6),
      O => next_pc(6)
    );
\next_pc[7]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(7),
      I1 => redirect,
      I2 => pred_target(7),
      I3 => pred_taken,
      I4 => PC_plus_4_F(7),
      O => next_pc(7)
    );
\next_pc[8]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(8),
      I1 => redirect,
      I2 => pred_target(8),
      I3 => pred_taken,
      I4 => PC_plus_4_F(8),
      O => next_pc(8)
    );
\next_pc[9]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => redirect_pc(9),
      I1 => redirect,
      I2 => pred_target(9),
      I3 => pred_taken,
      I4 => PC_plus_4_F(9),
      O => next_pc(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_NPC_0_0 is
  port (
    PC_plus_4_F : in STD_LOGIC_VECTOR ( 31 downto 0 );
    pred_target : in STD_LOGIC_VECTOR ( 31 downto 0 );
    redirect_pc : in STD_LOGIC_VECTOR ( 31 downto 0 );
    redirect : in STD_LOGIC;
    pred_taken : in STD_LOGIC;
    next_pc : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_NPC_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_NPC_0_0 : entity is "CPU_NPC_0_0,NPC,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_NPC_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_NPC_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_NPC_0_0 : entity is "NPC,Vivado 2019.1";
end CPU_NPC_0_0;

architecture STRUCTURE of CPU_NPC_0_0 is
begin
inst: entity work.CPU_NPC_0_0_NPC
     port map (
      PC_plus_4_F(31 downto 0) => PC_plus_4_F(31 downto 0),
      next_pc(31 downto 0) => next_pc(31 downto 0),
      pred_taken => pred_taken,
      pred_target(31 downto 0) => pred_target(31 downto 0),
      redirect => redirect,
      redirect_pc(31 downto 0) => redirect_pc(31 downto 0)
    );
end STRUCTURE;
