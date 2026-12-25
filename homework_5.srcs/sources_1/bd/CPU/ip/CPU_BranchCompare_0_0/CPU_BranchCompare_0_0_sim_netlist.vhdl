-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Tue Dec 22 17:38:45 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_BranchCompare_0_0/CPU_BranchCompare_0_0_sim_netlist.vhdl
-- Design      : CPU_BranchCompare_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_BranchCompare_0_0_BranchCompare is
  port (
    PostTaken : out STD_LOGIC;
    Branchd1 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Branchd2 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    func3 : in STD_LOGIC_VECTOR ( 2 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of CPU_BranchCompare_0_0_BranchCompare : entity is "BranchCompare";
end CPU_BranchCompare_0_0_BranchCompare;

architecture STRUCTURE of CPU_BranchCompare_0_0_BranchCompare is
  signal PostTaken_INST_0_i_10_n_0 : STD_LOGIC;
  signal PostTaken_INST_0_i_11_n_0 : STD_LOGIC;
  signal PostTaken_INST_0_i_12_n_0 : STD_LOGIC;
  signal PostTaken_INST_0_i_1_n_0 : STD_LOGIC;
  signal PostTaken_INST_0_i_2_n_0 : STD_LOGIC;
  signal PostTaken_INST_0_i_3_n_0 : STD_LOGIC;
  signal PostTaken_INST_0_i_4_n_3 : STD_LOGIC;
  signal PostTaken_INST_0_i_5_n_0 : STD_LOGIC;
  signal PostTaken_INST_0_i_6_n_0 : STD_LOGIC;
  signal PostTaken_INST_0_i_7_n_0 : STD_LOGIC;
  signal PostTaken_INST_0_i_8_n_0 : STD_LOGIC;
  signal PostTaken_INST_0_i_9_n_0 : STD_LOGIC;
  signal \diff_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \diff_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \diff_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \diff_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \diff_carry__0_n_0\ : STD_LOGIC;
  signal \diff_carry__0_n_1\ : STD_LOGIC;
  signal \diff_carry__0_n_2\ : STD_LOGIC;
  signal \diff_carry__0_n_3\ : STD_LOGIC;
  signal \diff_carry__0_n_4\ : STD_LOGIC;
  signal \diff_carry__0_n_5\ : STD_LOGIC;
  signal \diff_carry__0_n_6\ : STD_LOGIC;
  signal \diff_carry__0_n_7\ : STD_LOGIC;
  signal \diff_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \diff_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \diff_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \diff_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \diff_carry__1_n_0\ : STD_LOGIC;
  signal \diff_carry__1_n_1\ : STD_LOGIC;
  signal \diff_carry__1_n_2\ : STD_LOGIC;
  signal \diff_carry__1_n_3\ : STD_LOGIC;
  signal \diff_carry__1_n_4\ : STD_LOGIC;
  signal \diff_carry__1_n_5\ : STD_LOGIC;
  signal \diff_carry__1_n_6\ : STD_LOGIC;
  signal \diff_carry__1_n_7\ : STD_LOGIC;
  signal \diff_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \diff_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \diff_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \diff_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \diff_carry__2_n_0\ : STD_LOGIC;
  signal \diff_carry__2_n_1\ : STD_LOGIC;
  signal \diff_carry__2_n_2\ : STD_LOGIC;
  signal \diff_carry__2_n_3\ : STD_LOGIC;
  signal \diff_carry__2_n_4\ : STD_LOGIC;
  signal \diff_carry__2_n_5\ : STD_LOGIC;
  signal \diff_carry__2_n_6\ : STD_LOGIC;
  signal \diff_carry__2_n_7\ : STD_LOGIC;
  signal \diff_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \diff_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \diff_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \diff_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \diff_carry__3_n_0\ : STD_LOGIC;
  signal \diff_carry__3_n_1\ : STD_LOGIC;
  signal \diff_carry__3_n_2\ : STD_LOGIC;
  signal \diff_carry__3_n_3\ : STD_LOGIC;
  signal \diff_carry__3_n_4\ : STD_LOGIC;
  signal \diff_carry__3_n_5\ : STD_LOGIC;
  signal \diff_carry__3_n_6\ : STD_LOGIC;
  signal \diff_carry__3_n_7\ : STD_LOGIC;
  signal \diff_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \diff_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \diff_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \diff_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \diff_carry__4_n_0\ : STD_LOGIC;
  signal \diff_carry__4_n_1\ : STD_LOGIC;
  signal \diff_carry__4_n_2\ : STD_LOGIC;
  signal \diff_carry__4_n_3\ : STD_LOGIC;
  signal \diff_carry__4_n_4\ : STD_LOGIC;
  signal \diff_carry__4_n_5\ : STD_LOGIC;
  signal \diff_carry__4_n_6\ : STD_LOGIC;
  signal \diff_carry__4_n_7\ : STD_LOGIC;
  signal \diff_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \diff_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \diff_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \diff_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \diff_carry__5_n_0\ : STD_LOGIC;
  signal \diff_carry__5_n_1\ : STD_LOGIC;
  signal \diff_carry__5_n_2\ : STD_LOGIC;
  signal \diff_carry__5_n_3\ : STD_LOGIC;
  signal \diff_carry__5_n_4\ : STD_LOGIC;
  signal \diff_carry__5_n_5\ : STD_LOGIC;
  signal \diff_carry__5_n_6\ : STD_LOGIC;
  signal \diff_carry__5_n_7\ : STD_LOGIC;
  signal \diff_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \diff_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \diff_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \diff_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \diff_carry__6_n_0\ : STD_LOGIC;
  signal \diff_carry__6_n_1\ : STD_LOGIC;
  signal \diff_carry__6_n_2\ : STD_LOGIC;
  signal \diff_carry__6_n_3\ : STD_LOGIC;
  signal \diff_carry__6_n_4\ : STD_LOGIC;
  signal \diff_carry__6_n_5\ : STD_LOGIC;
  signal \diff_carry__6_n_6\ : STD_LOGIC;
  signal \diff_carry__6_n_7\ : STD_LOGIC;
  signal diff_carry_i_1_n_0 : STD_LOGIC;
  signal diff_carry_i_2_n_0 : STD_LOGIC;
  signal diff_carry_i_3_n_0 : STD_LOGIC;
  signal diff_carry_i_4_n_0 : STD_LOGIC;
  signal diff_carry_n_0 : STD_LOGIC;
  signal diff_carry_n_1 : STD_LOGIC;
  signal diff_carry_n_2 : STD_LOGIC;
  signal diff_carry_n_3 : STD_LOGIC;
  signal diff_carry_n_4 : STD_LOGIC;
  signal diff_carry_n_5 : STD_LOGIC;
  signal diff_carry_n_6 : STD_LOGIC;
  signal diff_carry_n_7 : STD_LOGIC;
  signal NLW_PostTaken_INST_0_i_4_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal NLW_PostTaken_INST_0_i_4_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
begin
PostTaken_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A3A0A0A3A3A0A3A0"
    )
        port map (
      I0 => PostTaken_INST_0_i_1_n_0,
      I1 => func3(1),
      I2 => func3(2),
      I3 => func3(0),
      I4 => PostTaken_INST_0_i_2_n_0,
      I5 => PostTaken_INST_0_i_3_n_0,
      O => PostTaken
    );
PostTaken_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"87B4B4B4878787B4"
    )
        port map (
      I0 => PostTaken_INST_0_i_4_n_3,
      I1 => func3(1),
      I2 => func3(0),
      I3 => \diff_carry__6_n_4\,
      I4 => Branchd1(31),
      I5 => Branchd2(31),
      O => PostTaken_INST_0_i_1_n_0
    );
PostTaken_INST_0_i_10: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \diff_carry__6_n_5\,
      I1 => \diff_carry__6_n_4\,
      I2 => \diff_carry__6_n_6\,
      I3 => \diff_carry__6_n_7\,
      O => PostTaken_INST_0_i_10_n_0
    );
PostTaken_INST_0_i_11: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \diff_carry__4_n_4\,
      I1 => \diff_carry__4_n_5\,
      I2 => \diff_carry__4_n_6\,
      I3 => \diff_carry__4_n_7\,
      O => PostTaken_INST_0_i_11_n_0
    );
PostTaken_INST_0_i_12: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \diff_carry__3_n_4\,
      I1 => \diff_carry__3_n_5\,
      I2 => \diff_carry__3_n_6\,
      I3 => \diff_carry__3_n_7\,
      O => PostTaken_INST_0_i_12_n_0
    );
PostTaken_INST_0_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FBFF"
    )
        port map (
      I0 => PostTaken_INST_0_i_5_n_0,
      I1 => PostTaken_INST_0_i_6_n_0,
      I2 => PostTaken_INST_0_i_7_n_0,
      I3 => PostTaken_INST_0_i_8_n_0,
      O => PostTaken_INST_0_i_2_n_0
    );
PostTaken_INST_0_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => PostTaken_INST_0_i_9_n_0,
      I1 => PostTaken_INST_0_i_10_n_0,
      I2 => PostTaken_INST_0_i_11_n_0,
      I3 => PostTaken_INST_0_i_12_n_0,
      O => PostTaken_INST_0_i_3_n_0
    );
PostTaken_INST_0_i_4: unisim.vcomponents.CARRY4
     port map (
      CI => \diff_carry__6_n_0\,
      CO(3 downto 1) => NLW_PostTaken_INST_0_i_4_CO_UNCONNECTED(3 downto 1),
      CO(0) => PostTaken_INST_0_i_4_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_PostTaken_INST_0_i_4_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => B"0001"
    );
PostTaken_INST_0_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => diff_carry_n_6,
      I1 => diff_carry_n_7,
      I2 => diff_carry_n_4,
      I3 => diff_carry_n_5,
      O => PostTaken_INST_0_i_5_n_0
    );
PostTaken_INST_0_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \diff_carry__0_n_4\,
      I1 => \diff_carry__0_n_5\,
      I2 => \diff_carry__0_n_6\,
      I3 => \diff_carry__0_n_7\,
      O => PostTaken_INST_0_i_6_n_0
    );
PostTaken_INST_0_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \diff_carry__1_n_6\,
      I1 => \diff_carry__1_n_7\,
      I2 => \diff_carry__1_n_4\,
      I3 => \diff_carry__1_n_5\,
      O => PostTaken_INST_0_i_7_n_0
    );
PostTaken_INST_0_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \diff_carry__2_n_4\,
      I1 => \diff_carry__2_n_5\,
      I2 => \diff_carry__2_n_6\,
      I3 => \diff_carry__2_n_7\,
      O => PostTaken_INST_0_i_8_n_0
    );
PostTaken_INST_0_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \diff_carry__5_n_6\,
      I1 => \diff_carry__5_n_7\,
      I2 => \diff_carry__5_n_4\,
      I3 => \diff_carry__5_n_5\,
      O => PostTaken_INST_0_i_9_n_0
    );
diff_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => diff_carry_n_0,
      CO(2) => diff_carry_n_1,
      CO(1) => diff_carry_n_2,
      CO(0) => diff_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => Branchd1(3 downto 0),
      O(3) => diff_carry_n_4,
      O(2) => diff_carry_n_5,
      O(1) => diff_carry_n_6,
      O(0) => diff_carry_n_7,
      S(3) => diff_carry_i_1_n_0,
      S(2) => diff_carry_i_2_n_0,
      S(1) => diff_carry_i_3_n_0,
      S(0) => diff_carry_i_4_n_0
    );
\diff_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => diff_carry_n_0,
      CO(3) => \diff_carry__0_n_0\,
      CO(2) => \diff_carry__0_n_1\,
      CO(1) => \diff_carry__0_n_2\,
      CO(0) => \diff_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Branchd1(7 downto 4),
      O(3) => \diff_carry__0_n_4\,
      O(2) => \diff_carry__0_n_5\,
      O(1) => \diff_carry__0_n_6\,
      O(0) => \diff_carry__0_n_7\,
      S(3) => \diff_carry__0_i_1_n_0\,
      S(2) => \diff_carry__0_i_2_n_0\,
      S(1) => \diff_carry__0_i_3_n_0\,
      S(0) => \diff_carry__0_i_4_n_0\
    );
\diff_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(7),
      I1 => Branchd2(7),
      O => \diff_carry__0_i_1_n_0\
    );
\diff_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(6),
      I1 => Branchd2(6),
      O => \diff_carry__0_i_2_n_0\
    );
\diff_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(5),
      I1 => Branchd2(5),
      O => \diff_carry__0_i_3_n_0\
    );
\diff_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(4),
      I1 => Branchd2(4),
      O => \diff_carry__0_i_4_n_0\
    );
\diff_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \diff_carry__0_n_0\,
      CO(3) => \diff_carry__1_n_0\,
      CO(2) => \diff_carry__1_n_1\,
      CO(1) => \diff_carry__1_n_2\,
      CO(0) => \diff_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Branchd1(11 downto 8),
      O(3) => \diff_carry__1_n_4\,
      O(2) => \diff_carry__1_n_5\,
      O(1) => \diff_carry__1_n_6\,
      O(0) => \diff_carry__1_n_7\,
      S(3) => \diff_carry__1_i_1_n_0\,
      S(2) => \diff_carry__1_i_2_n_0\,
      S(1) => \diff_carry__1_i_3_n_0\,
      S(0) => \diff_carry__1_i_4_n_0\
    );
\diff_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(11),
      I1 => Branchd2(11),
      O => \diff_carry__1_i_1_n_0\
    );
\diff_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(10),
      I1 => Branchd2(10),
      O => \diff_carry__1_i_2_n_0\
    );
\diff_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(9),
      I1 => Branchd2(9),
      O => \diff_carry__1_i_3_n_0\
    );
\diff_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(8),
      I1 => Branchd2(8),
      O => \diff_carry__1_i_4_n_0\
    );
\diff_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \diff_carry__1_n_0\,
      CO(3) => \diff_carry__2_n_0\,
      CO(2) => \diff_carry__2_n_1\,
      CO(1) => \diff_carry__2_n_2\,
      CO(0) => \diff_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Branchd1(15 downto 12),
      O(3) => \diff_carry__2_n_4\,
      O(2) => \diff_carry__2_n_5\,
      O(1) => \diff_carry__2_n_6\,
      O(0) => \diff_carry__2_n_7\,
      S(3) => \diff_carry__2_i_1_n_0\,
      S(2) => \diff_carry__2_i_2_n_0\,
      S(1) => \diff_carry__2_i_3_n_0\,
      S(0) => \diff_carry__2_i_4_n_0\
    );
\diff_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(15),
      I1 => Branchd2(15),
      O => \diff_carry__2_i_1_n_0\
    );
\diff_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(14),
      I1 => Branchd2(14),
      O => \diff_carry__2_i_2_n_0\
    );
\diff_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(13),
      I1 => Branchd2(13),
      O => \diff_carry__2_i_3_n_0\
    );
\diff_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(12),
      I1 => Branchd2(12),
      O => \diff_carry__2_i_4_n_0\
    );
\diff_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \diff_carry__2_n_0\,
      CO(3) => \diff_carry__3_n_0\,
      CO(2) => \diff_carry__3_n_1\,
      CO(1) => \diff_carry__3_n_2\,
      CO(0) => \diff_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Branchd1(19 downto 16),
      O(3) => \diff_carry__3_n_4\,
      O(2) => \diff_carry__3_n_5\,
      O(1) => \diff_carry__3_n_6\,
      O(0) => \diff_carry__3_n_7\,
      S(3) => \diff_carry__3_i_1_n_0\,
      S(2) => \diff_carry__3_i_2_n_0\,
      S(1) => \diff_carry__3_i_3_n_0\,
      S(0) => \diff_carry__3_i_4_n_0\
    );
\diff_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(19),
      I1 => Branchd2(19),
      O => \diff_carry__3_i_1_n_0\
    );
\diff_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(18),
      I1 => Branchd2(18),
      O => \diff_carry__3_i_2_n_0\
    );
\diff_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(17),
      I1 => Branchd2(17),
      O => \diff_carry__3_i_3_n_0\
    );
\diff_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(16),
      I1 => Branchd2(16),
      O => \diff_carry__3_i_4_n_0\
    );
\diff_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \diff_carry__3_n_0\,
      CO(3) => \diff_carry__4_n_0\,
      CO(2) => \diff_carry__4_n_1\,
      CO(1) => \diff_carry__4_n_2\,
      CO(0) => \diff_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Branchd1(23 downto 20),
      O(3) => \diff_carry__4_n_4\,
      O(2) => \diff_carry__4_n_5\,
      O(1) => \diff_carry__4_n_6\,
      O(0) => \diff_carry__4_n_7\,
      S(3) => \diff_carry__4_i_1_n_0\,
      S(2) => \diff_carry__4_i_2_n_0\,
      S(1) => \diff_carry__4_i_3_n_0\,
      S(0) => \diff_carry__4_i_4_n_0\
    );
\diff_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(23),
      I1 => Branchd2(23),
      O => \diff_carry__4_i_1_n_0\
    );
\diff_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(22),
      I1 => Branchd2(22),
      O => \diff_carry__4_i_2_n_0\
    );
\diff_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(21),
      I1 => Branchd2(21),
      O => \diff_carry__4_i_3_n_0\
    );
\diff_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(20),
      I1 => Branchd2(20),
      O => \diff_carry__4_i_4_n_0\
    );
\diff_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \diff_carry__4_n_0\,
      CO(3) => \diff_carry__5_n_0\,
      CO(2) => \diff_carry__5_n_1\,
      CO(1) => \diff_carry__5_n_2\,
      CO(0) => \diff_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Branchd1(27 downto 24),
      O(3) => \diff_carry__5_n_4\,
      O(2) => \diff_carry__5_n_5\,
      O(1) => \diff_carry__5_n_6\,
      O(0) => \diff_carry__5_n_7\,
      S(3) => \diff_carry__5_i_1_n_0\,
      S(2) => \diff_carry__5_i_2_n_0\,
      S(1) => \diff_carry__5_i_3_n_0\,
      S(0) => \diff_carry__5_i_4_n_0\
    );
\diff_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(27),
      I1 => Branchd2(27),
      O => \diff_carry__5_i_1_n_0\
    );
\diff_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(26),
      I1 => Branchd2(26),
      O => \diff_carry__5_i_2_n_0\
    );
\diff_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(25),
      I1 => Branchd2(25),
      O => \diff_carry__5_i_3_n_0\
    );
\diff_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(24),
      I1 => Branchd2(24),
      O => \diff_carry__5_i_4_n_0\
    );
\diff_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \diff_carry__5_n_0\,
      CO(3) => \diff_carry__6_n_0\,
      CO(2) => \diff_carry__6_n_1\,
      CO(1) => \diff_carry__6_n_2\,
      CO(0) => \diff_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => Branchd1(31 downto 28),
      O(3) => \diff_carry__6_n_4\,
      O(2) => \diff_carry__6_n_5\,
      O(1) => \diff_carry__6_n_6\,
      O(0) => \diff_carry__6_n_7\,
      S(3) => \diff_carry__6_i_1_n_0\,
      S(2) => \diff_carry__6_i_2_n_0\,
      S(1) => \diff_carry__6_i_3_n_0\,
      S(0) => \diff_carry__6_i_4_n_0\
    );
\diff_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(31),
      I1 => Branchd2(31),
      O => \diff_carry__6_i_1_n_0\
    );
\diff_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(30),
      I1 => Branchd2(30),
      O => \diff_carry__6_i_2_n_0\
    );
\diff_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(29),
      I1 => Branchd2(29),
      O => \diff_carry__6_i_3_n_0\
    );
\diff_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(28),
      I1 => Branchd2(28),
      O => \diff_carry__6_i_4_n_0\
    );
diff_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(3),
      I1 => Branchd2(3),
      O => diff_carry_i_1_n_0
    );
diff_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(2),
      I1 => Branchd2(2),
      O => diff_carry_i_2_n_0
    );
diff_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(1),
      I1 => Branchd2(1),
      O => diff_carry_i_3_n_0
    );
diff_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Branchd1(0),
      I1 => Branchd2(0),
      O => diff_carry_i_4_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_BranchCompare_0_0 is
  port (
    func3 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    Branchd1 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    Branchd2 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    PostTaken : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_BranchCompare_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_BranchCompare_0_0 : entity is "CPU_BranchCompare_0_0,BranchCompare,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_BranchCompare_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_BranchCompare_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_BranchCompare_0_0 : entity is "BranchCompare,Vivado 2019.1";
end CPU_BranchCompare_0_0;

architecture STRUCTURE of CPU_BranchCompare_0_0 is
begin
inst: entity work.CPU_BranchCompare_0_0_BranchCompare
     port map (
      Branchd1(31 downto 0) => Branchd1(31 downto 0),
      Branchd2(31 downto 0) => Branchd2(31 downto 0),
      PostTaken => PostTaken,
      func3(2 downto 0) => func3(2 downto 0)
    );
end STRUCTURE;
