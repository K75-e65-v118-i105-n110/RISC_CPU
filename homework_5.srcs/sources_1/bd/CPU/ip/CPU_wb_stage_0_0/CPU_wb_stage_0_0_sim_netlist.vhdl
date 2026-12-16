-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Wed Dec 16 17:12:37 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_wb_stage_0_0/CPU_wb_stage_0_0_sim_netlist.vhdl
-- Design      : CPU_wb_stage_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_wb_stage_0_0_wb_stage is
  port (
    we3 : out STD_LOGIC;
    fault_code_w : in STD_LOGIC_VECTOR ( 3 downto 0 );
    rst : in STD_LOGIC;
    rd_w : in STD_LOGIC_VECTOR ( 4 downto 0 );
    reg_write_w : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of CPU_wb_stage_0_0_wb_stage : entity is "wb_stage";
end CPU_wb_stage_0_0_wb_stage;

architecture STRUCTURE of CPU_wb_stage_0_0_wb_stage is
  signal we3_INST_0_i_1_n_0 : STD_LOGIC;
begin
we3_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => fault_code_w(3),
      I1 => fault_code_w(2),
      I2 => fault_code_w(0),
      I3 => fault_code_w(1),
      I4 => rst,
      I5 => we3_INST_0_i_1_n_0,
      O => we3
    );
we3_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000001FFFFFFFF"
    )
        port map (
      I0 => rd_w(2),
      I1 => rd_w(4),
      I2 => rd_w(0),
      I3 => rd_w(1),
      I4 => rd_w(3),
      I5 => reg_write_w,
      O => we3_INST_0_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_wb_stage_0_0 is
  port (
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
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_wb_stage_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_wb_stage_0_0 : entity is "CPU_wb_stage_0_0,wb_stage,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_wb_stage_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_wb_stage_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_wb_stage_0_0 : entity is "wb_stage,Vivado 2019.1";
end CPU_wb_stage_0_0;

architecture STRUCTURE of CPU_wb_stage_0_0 is
  signal \^rd_w\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \u_load_data/load_data__111\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \wd3[0]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \wd3[10]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \wd3[11]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \wd3[12]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \wd3[13]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \wd3[14]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \wd3[1]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \wd3[2]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \wd3[31]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \wd3[31]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \wd3[3]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \wd3[4]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \wd3[5]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \wd3[6]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \wd3[8]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \wd3[9]_INST_0_i_2_n_0\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
  \^rd_w\(4 downto 0) <= rd_w(4 downto 0);
  a3(4 downto 0) <= \^rd_w\(4 downto 0);
inst: entity work.CPU_wb_stage_0_0_wb_stage
     port map (
      fault_code_w(3 downto 0) => fault_code_w(3 downto 0),
      rd_w(4 downto 0) => \^rd_w\(4 downto 0),
      reg_write_w => reg_write_w,
      rst => rst,
      we3 => we3
    );
\wd3[0]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(0),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(0),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(0),
      O => wd3(0)
    );
\wd3[0]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0A0A3A0A"
    )
        port map (
      I0 => \wd3[0]_INST_0_i_2_n_0\,
      I1 => func3_W(2),
      I2 => func3_W(1),
      I3 => dmem_rsp_rdata(0),
      I4 => func3_W(0),
      O => \u_load_data/load_data__111\(0)
    );
\wd3[0]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => dmem_rsp_rdata(24),
      I1 => dmem_rsp_rdata(8),
      I2 => ALUOut_W(0),
      I3 => dmem_rsp_rdata(16),
      I4 => ALUOut_W(1),
      I5 => dmem_rsp_rdata(0),
      O => \wd3[0]_INST_0_i_2_n_0\
    );
\wd3[10]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(10),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(10),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(10),
      O => wd3(10)
    );
\wd3[10]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC00CC0F0A000A"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_3_n_0\,
      I1 => \wd3[10]_INST_0_i_2_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(10),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(10)
    );
\wd3[10]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => dmem_rsp_rdata(18),
      I1 => ALUOut_W(0),
      I2 => dmem_rsp_rdata(26),
      I3 => ALUOut_W(1),
      I4 => dmem_rsp_rdata(10),
      O => \wd3[10]_INST_0_i_2_n_0\
    );
\wd3[11]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(11),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(11),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(11),
      O => wd3(11)
    );
\wd3[11]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC00CC0F0A000A"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_3_n_0\,
      I1 => \wd3[11]_INST_0_i_2_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(11),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(11)
    );
\wd3[11]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => dmem_rsp_rdata(19),
      I1 => ALUOut_W(0),
      I2 => dmem_rsp_rdata(27),
      I3 => ALUOut_W(1),
      I4 => dmem_rsp_rdata(11),
      O => \wd3[11]_INST_0_i_2_n_0\
    );
\wd3[12]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(12),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(12),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(12),
      O => wd3(12)
    );
\wd3[12]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC00CC0F0A000A"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_3_n_0\,
      I1 => \wd3[12]_INST_0_i_2_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(12),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(12)
    );
\wd3[12]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => dmem_rsp_rdata(20),
      I1 => ALUOut_W(0),
      I2 => dmem_rsp_rdata(28),
      I3 => ALUOut_W(1),
      I4 => dmem_rsp_rdata(12),
      O => \wd3[12]_INST_0_i_2_n_0\
    );
\wd3[13]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(13),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(13),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(13),
      O => wd3(13)
    );
\wd3[13]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC00CC0F0A000A"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_3_n_0\,
      I1 => \wd3[13]_INST_0_i_2_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(13),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(13)
    );
\wd3[13]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => dmem_rsp_rdata(21),
      I1 => ALUOut_W(0),
      I2 => dmem_rsp_rdata(29),
      I3 => ALUOut_W(1),
      I4 => dmem_rsp_rdata(13),
      O => \wd3[13]_INST_0_i_2_n_0\
    );
\wd3[14]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(14),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(14),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(14),
      O => wd3(14)
    );
\wd3[14]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC00CC0F0A000A"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_3_n_0\,
      I1 => \wd3[14]_INST_0_i_2_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(14),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(14)
    );
\wd3[14]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => dmem_rsp_rdata(22),
      I1 => ALUOut_W(0),
      I2 => dmem_rsp_rdata(30),
      I3 => ALUOut_W(1),
      I4 => dmem_rsp_rdata(14),
      O => \wd3[14]_INST_0_i_2_n_0\
    );
\wd3[15]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(15),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(15),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(15),
      O => wd3(15)
    );
\wd3[15]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC00CC0F0A000A"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_3_n_0\,
      I1 => \wd3[31]_INST_0_i_2_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(15),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(15)
    );
\wd3[16]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(16),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(16),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(16),
      O => wd3(16)
    );
\wd3[16]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A000A0F0C000C"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_2_n_0\,
      I1 => \wd3[31]_INST_0_i_3_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(16),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(16)
    );
\wd3[17]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(17),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(17),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(17),
      O => wd3(17)
    );
\wd3[17]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A000A0F0C000C"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_2_n_0\,
      I1 => \wd3[31]_INST_0_i_3_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(17),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(17)
    );
\wd3[18]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(18),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(18),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(18),
      O => wd3(18)
    );
\wd3[18]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A000A0F0C000C"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_2_n_0\,
      I1 => \wd3[31]_INST_0_i_3_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(18),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(18)
    );
\wd3[19]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(19),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(19),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(19),
      O => wd3(19)
    );
\wd3[19]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A000A0F0C000C"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_2_n_0\,
      I1 => \wd3[31]_INST_0_i_3_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(19),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(19)
    );
\wd3[1]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(1),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(1),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(1),
      O => wd3(1)
    );
\wd3[1]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0A0A3A0A"
    )
        port map (
      I0 => \wd3[1]_INST_0_i_2_n_0\,
      I1 => func3_W(2),
      I2 => func3_W(1),
      I3 => dmem_rsp_rdata(1),
      I4 => func3_W(0),
      O => \u_load_data/load_data__111\(1)
    );
\wd3[1]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => dmem_rsp_rdata(25),
      I1 => dmem_rsp_rdata(9),
      I2 => ALUOut_W(0),
      I3 => dmem_rsp_rdata(17),
      I4 => ALUOut_W(1),
      I5 => dmem_rsp_rdata(1),
      O => \wd3[1]_INST_0_i_2_n_0\
    );
\wd3[20]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(20),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(20),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(20),
      O => wd3(20)
    );
\wd3[20]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A000A0F0C000C"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_2_n_0\,
      I1 => \wd3[31]_INST_0_i_3_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(20),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(20)
    );
\wd3[21]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(21),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(21),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(21),
      O => wd3(21)
    );
\wd3[21]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A000A0F0C000C"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_2_n_0\,
      I1 => \wd3[31]_INST_0_i_3_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(21),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(21)
    );
\wd3[22]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(22),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(22),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(22),
      O => wd3(22)
    );
\wd3[22]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A000A0F0C000C"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_2_n_0\,
      I1 => \wd3[31]_INST_0_i_3_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(22),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(22)
    );
\wd3[23]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(23),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(23),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(23),
      O => wd3(23)
    );
\wd3[23]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A000A0F0C000C"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_2_n_0\,
      I1 => \wd3[31]_INST_0_i_3_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(23),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(23)
    );
\wd3[24]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(24),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(24),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(24),
      O => wd3(24)
    );
\wd3[24]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A000A0F0C000C"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_2_n_0\,
      I1 => \wd3[31]_INST_0_i_3_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(24),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(24)
    );
\wd3[25]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(25),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(25),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(25),
      O => wd3(25)
    );
\wd3[25]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A000A0F0C000C"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_2_n_0\,
      I1 => \wd3[31]_INST_0_i_3_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(25),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(25)
    );
\wd3[26]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(26),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(26),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(26),
      O => wd3(26)
    );
\wd3[26]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A000A0F0C000C"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_2_n_0\,
      I1 => \wd3[31]_INST_0_i_3_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(26),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(26)
    );
\wd3[27]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(27),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(27),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(27),
      O => wd3(27)
    );
\wd3[27]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A000A0F0C000C"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_2_n_0\,
      I1 => \wd3[31]_INST_0_i_3_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(27),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(27)
    );
\wd3[28]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(28),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(28),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(28),
      O => wd3(28)
    );
\wd3[28]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A000A0F0C000C"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_2_n_0\,
      I1 => \wd3[31]_INST_0_i_3_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(28),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(28)
    );
\wd3[29]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(29),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(29),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(29),
      O => wd3(29)
    );
\wd3[29]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A000A0F0C000C"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_2_n_0\,
      I1 => \wd3[31]_INST_0_i_3_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(29),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(29)
    );
\wd3[2]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(2),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(2),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(2),
      O => wd3(2)
    );
\wd3[2]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0A0A3A0A"
    )
        port map (
      I0 => \wd3[2]_INST_0_i_2_n_0\,
      I1 => func3_W(2),
      I2 => func3_W(1),
      I3 => dmem_rsp_rdata(2),
      I4 => func3_W(0),
      O => \u_load_data/load_data__111\(2)
    );
\wd3[2]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => dmem_rsp_rdata(26),
      I1 => dmem_rsp_rdata(10),
      I2 => ALUOut_W(0),
      I3 => dmem_rsp_rdata(18),
      I4 => ALUOut_W(1),
      I5 => dmem_rsp_rdata(2),
      O => \wd3[2]_INST_0_i_2_n_0\
    );
\wd3[30]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(30),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(30),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(30),
      O => wd3(30)
    );
\wd3[30]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A000A0F0C000C"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_2_n_0\,
      I1 => \wd3[31]_INST_0_i_3_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(30),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(30)
    );
\wd3[31]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(31),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(31),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(31),
      O => wd3(31)
    );
\wd3[31]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A000A0F0C000C"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_2_n_0\,
      I1 => \wd3[31]_INST_0_i_3_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(31),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(31)
    );
\wd3[31]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => dmem_rsp_rdata(23),
      I1 => ALUOut_W(0),
      I2 => dmem_rsp_rdata(31),
      I3 => ALUOut_W(1),
      I4 => dmem_rsp_rdata(15),
      O => \wd3[31]_INST_0_i_2_n_0\
    );
\wd3[31]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => dmem_rsp_rdata(31),
      I1 => dmem_rsp_rdata(15),
      I2 => ALUOut_W(0),
      I3 => dmem_rsp_rdata(23),
      I4 => ALUOut_W(1),
      I5 => dmem_rsp_rdata(7),
      O => \wd3[31]_INST_0_i_3_n_0\
    );
\wd3[3]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(3),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(3),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(3),
      O => wd3(3)
    );
\wd3[3]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0A0A3A0A"
    )
        port map (
      I0 => \wd3[3]_INST_0_i_2_n_0\,
      I1 => func3_W(2),
      I2 => func3_W(1),
      I3 => dmem_rsp_rdata(3),
      I4 => func3_W(0),
      O => \u_load_data/load_data__111\(3)
    );
\wd3[3]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => dmem_rsp_rdata(27),
      I1 => dmem_rsp_rdata(11),
      I2 => ALUOut_W(0),
      I3 => dmem_rsp_rdata(19),
      I4 => ALUOut_W(1),
      I5 => dmem_rsp_rdata(3),
      O => \wd3[3]_INST_0_i_2_n_0\
    );
\wd3[4]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(4),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(4),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(4),
      O => wd3(4)
    );
\wd3[4]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0A0A3A0A"
    )
        port map (
      I0 => \wd3[4]_INST_0_i_2_n_0\,
      I1 => func3_W(2),
      I2 => func3_W(1),
      I3 => dmem_rsp_rdata(4),
      I4 => func3_W(0),
      O => \u_load_data/load_data__111\(4)
    );
\wd3[4]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => dmem_rsp_rdata(28),
      I1 => dmem_rsp_rdata(12),
      I2 => ALUOut_W(0),
      I3 => dmem_rsp_rdata(20),
      I4 => ALUOut_W(1),
      I5 => dmem_rsp_rdata(4),
      O => \wd3[4]_INST_0_i_2_n_0\
    );
\wd3[5]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(5),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(5),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(5),
      O => wd3(5)
    );
\wd3[5]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0A0A3A0A"
    )
        port map (
      I0 => \wd3[5]_INST_0_i_2_n_0\,
      I1 => func3_W(2),
      I2 => func3_W(1),
      I3 => dmem_rsp_rdata(5),
      I4 => func3_W(0),
      O => \u_load_data/load_data__111\(5)
    );
\wd3[5]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => dmem_rsp_rdata(29),
      I1 => dmem_rsp_rdata(13),
      I2 => ALUOut_W(0),
      I3 => dmem_rsp_rdata(21),
      I4 => ALUOut_W(1),
      I5 => dmem_rsp_rdata(5),
      O => \wd3[5]_INST_0_i_2_n_0\
    );
\wd3[6]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(6),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(6),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(6),
      O => wd3(6)
    );
\wd3[6]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0A0A3A0A"
    )
        port map (
      I0 => \wd3[6]_INST_0_i_2_n_0\,
      I1 => func3_W(2),
      I2 => func3_W(1),
      I3 => dmem_rsp_rdata(6),
      I4 => func3_W(0),
      O => \u_load_data/load_data__111\(6)
    );
\wd3[6]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => dmem_rsp_rdata(30),
      I1 => dmem_rsp_rdata(14),
      I2 => ALUOut_W(0),
      I3 => dmem_rsp_rdata(22),
      I4 => ALUOut_W(1),
      I5 => dmem_rsp_rdata(6),
      O => \wd3[6]_INST_0_i_2_n_0\
    );
\wd3[7]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(7),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(7),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(7),
      O => wd3(7)
    );
\wd3[7]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0A0A3A0A"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_3_n_0\,
      I1 => func3_W(2),
      I2 => func3_W(1),
      I3 => dmem_rsp_rdata(7),
      I4 => func3_W(0),
      O => \u_load_data/load_data__111\(7)
    );
\wd3[8]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(8),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(8),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(8),
      O => wd3(8)
    );
\wd3[8]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC00CC0F0A000A"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_3_n_0\,
      I1 => \wd3[8]_INST_0_i_2_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(8),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(8)
    );
\wd3[8]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => dmem_rsp_rdata(16),
      I1 => ALUOut_W(0),
      I2 => dmem_rsp_rdata(24),
      I3 => ALUOut_W(1),
      I4 => dmem_rsp_rdata(8),
      O => \wd3[8]_INST_0_i_2_n_0\
    );
\wd3[9]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => PC_plus_4_W(9),
      I1 => JumpWrite_W,
      I2 => \u_load_data/load_data__111\(9),
      I3 => MemtoReg_W,
      I4 => ALUOut_W(9),
      O => wd3(9)
    );
\wd3[9]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC00CC0F0A000A"
    )
        port map (
      I0 => \wd3[31]_INST_0_i_3_n_0\,
      I1 => \wd3[9]_INST_0_i_2_n_0\,
      I2 => func3_W(2),
      I3 => func3_W(1),
      I4 => dmem_rsp_rdata(9),
      I5 => func3_W(0),
      O => \u_load_data/load_data__111\(9)
    );
\wd3[9]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => dmem_rsp_rdata(17),
      I1 => ALUOut_W(0),
      I2 => dmem_rsp_rdata(25),
      I3 => ALUOut_W(1),
      I4 => dmem_rsp_rdata(9),
      O => \wd3[9]_INST_0_i_2_n_0\
    );
end STRUCTURE;
