-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Wed Dec 16 17:12:38 2026
-- Host        : LAPTOP-62RNTE6R running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/FPGA/homework_5/homework_5.srcs/sources_1/bd/CPU/ip/CPU_mem_stage_0_0/CPU_mem_stage_0_0_sim_netlist.vhdl
-- Design      : CPU_mem_stage_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity CPU_mem_stage_0_0 is
  port (
    rst : in STD_LOGIC;
    hold_m : in STD_LOGIC;
    ALUOut_M : in STD_LOGIC_VECTOR ( 31 downto 0 );
    store_data_m : in STD_LOGIC_VECTOR ( 31 downto 0 );
    rd_m : in STD_LOGIC_VECTOR ( 4 downto 0 );
    reg_write_m : in STD_LOGIC;
    MemtoReg_M : in STD_LOGIC;
    mem_write_m : in STD_LOGIC;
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
    mem_out_fault_code : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of CPU_mem_stage_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of CPU_mem_stage_0_0 : entity is "CPU_mem_stage_0_0,mem_stage,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of CPU_mem_stage_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of CPU_mem_stage_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of CPU_mem_stage_0_0 : entity is "mem_stage,Vivado 2019.1";
end CPU_mem_stage_0_0;

architecture STRUCTURE of CPU_mem_stage_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^aluout_m\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal dmem_req_valid_INST_0_i_1_n_0 : STD_LOGIC;
  signal dmem_req_valid_INST_0_i_2_n_0 : STD_LOGIC;
  signal dmem_req_valid_INST_0_i_3_n_0 : STD_LOGIC;
  signal dmem_req_valid_INST_0_i_4_n_0 : STD_LOGIC;
  signal dmem_req_valid_INST_0_i_5_n_0 : STD_LOGIC;
  signal dmem_req_valid_INST_0_i_6_n_0 : STD_LOGIC;
  signal \dmem_req_wstrb[3]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \mem_out_fault_code[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \mem_out_fault_code[0]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \mem_out_fault_code[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \mem_out_fault_code[2]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \mem_out_fault_code[2]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \mem_out_fault_code[2]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \mem_out_fault_code[2]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \mem_out_fault_code[3]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal mem_out_reg_write_INST_0_i_1_n_0 : STD_LOGIC;
  signal \^mem_write_m\ : STD_LOGIC;
  signal \^rd_m\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of dmem_req_valid_INST_0_i_1 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of dmem_req_valid_INST_0_i_3 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of dmem_req_valid_INST_0_i_4 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of dmem_req_valid_INST_0_i_5 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \mem_out_fault_code[0]_INST_0_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \mem_out_fault_code[0]_INST_0_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \mem_out_fault_code[2]_INST_0_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \mem_out_fault_code[2]_INST_0_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \mem_out_fault_code[2]_INST_0_i_4\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \mem_out_fault_code[3]_INST_0_i_1\ : label is "soft_lutpair4";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
  \^aluout_m\(31 downto 0) <= ALUOut_M(31 downto 0);
  \^mem_write_m\ <= mem_write_m;
  \^rd_m\(4 downto 0) <= rd_m(4 downto 0);
  dmem_req_addr(31 downto 2) <= \^aluout_m\(31 downto 2);
  dmem_req_addr(1) <= \<const0>\;
  dmem_req_addr(0) <= \<const0>\;
  dmem_req_write <= \^mem_write_m\;
  mem_out_rd(4 downto 0) <= \^rd_m\(4 downto 0);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
dmem_req_valid_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888800080008000"
    )
        port map (
      I0 => dmem_req_valid_INST_0_i_1_n_0,
      I1 => dmem_req_valid_INST_0_i_2_n_0,
      I2 => dmem_req_valid_INST_0_i_3_n_0,
      I3 => dmem_req_valid_INST_0_i_4_n_0,
      I4 => dmem_req_valid_INST_0_i_5_n_0,
      I5 => dmem_req_valid_INST_0_i_6_n_0,
      O => dmem_req_valid
    );
dmem_req_valid_INST_0_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => fault_code_m(3),
      I1 => fault_code_m(1),
      I2 => fault_code_m(2),
      O => dmem_req_valid_INST_0_i_1_n_0
    );
dmem_req_valid_INST_0_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => hold_m,
      I1 => rst,
      I2 => fault_code_m(0),
      I3 => addr_error_m,
      O => dmem_req_valid_INST_0_i_2_n_0
    );
dmem_req_valid_INST_0_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => MemtoReg_M,
      I1 => \^mem_write_m\,
      O => dmem_req_valid_INST_0_i_3_n_0
    );
dmem_req_valid_INST_0_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000F0F1F"
    )
        port map (
      I0 => \^aluout_m\(1),
      I1 => func3_m(2),
      I2 => func3_m(1),
      I3 => \^aluout_m\(0),
      I4 => func3_m(0),
      O => dmem_req_valid_INST_0_i_4_n_0
    );
dmem_req_valid_INST_0_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \^mem_write_m\,
      I1 => MemtoReg_M,
      I2 => func3_m(2),
      O => dmem_req_valid_INST_0_i_5_n_0
    );
dmem_req_valid_INST_0_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0337"
    )
        port map (
      I0 => \^aluout_m\(1),
      I1 => func3_m(1),
      I2 => \^aluout_m\(0),
      I3 => func3_m(0),
      O => dmem_req_valid_INST_0_i_6_n_0
    );
\dmem_req_wdata[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => store_data_m(0),
      I1 => \^aluout_m\(1),
      I2 => \^aluout_m\(0),
      O => dmem_req_wdata(0)
    );
\dmem_req_wdata[10]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0B08"
    )
        port map (
      I0 => store_data_m(2),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => store_data_m(10),
      O => dmem_req_wdata(10)
    );
\dmem_req_wdata[11]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0B08"
    )
        port map (
      I0 => store_data_m(3),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => store_data_m(11),
      O => dmem_req_wdata(11)
    );
\dmem_req_wdata[12]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0B08"
    )
        port map (
      I0 => store_data_m(4),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => store_data_m(12),
      O => dmem_req_wdata(12)
    );
\dmem_req_wdata[13]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0B08"
    )
        port map (
      I0 => store_data_m(5),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => store_data_m(13),
      O => dmem_req_wdata(13)
    );
\dmem_req_wdata[14]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0B08"
    )
        port map (
      I0 => store_data_m(6),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => store_data_m(14),
      O => dmem_req_wdata(14)
    );
\dmem_req_wdata[15]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0B08"
    )
        port map (
      I0 => store_data_m(7),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => store_data_m(15),
      O => dmem_req_wdata(15)
    );
\dmem_req_wdata[16]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00CCF0AA"
    )
        port map (
      I0 => store_data_m(16),
      I1 => store_data_m(8),
      I2 => store_data_m(0),
      I3 => \^aluout_m\(1),
      I4 => \^aluout_m\(0),
      O => dmem_req_wdata(16)
    );
\dmem_req_wdata[17]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00CCF0AA"
    )
        port map (
      I0 => store_data_m(17),
      I1 => store_data_m(9),
      I2 => store_data_m(1),
      I3 => \^aluout_m\(1),
      I4 => \^aluout_m\(0),
      O => dmem_req_wdata(17)
    );
\dmem_req_wdata[18]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00CCF0AA"
    )
        port map (
      I0 => store_data_m(18),
      I1 => store_data_m(10),
      I2 => store_data_m(2),
      I3 => \^aluout_m\(1),
      I4 => \^aluout_m\(0),
      O => dmem_req_wdata(18)
    );
\dmem_req_wdata[19]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00CCF0AA"
    )
        port map (
      I0 => store_data_m(19),
      I1 => store_data_m(11),
      I2 => store_data_m(3),
      I3 => \^aluout_m\(1),
      I4 => \^aluout_m\(0),
      O => dmem_req_wdata(19)
    );
\dmem_req_wdata[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => store_data_m(1),
      I1 => \^aluout_m\(1),
      I2 => \^aluout_m\(0),
      O => dmem_req_wdata(1)
    );
\dmem_req_wdata[20]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00CCF0AA"
    )
        port map (
      I0 => store_data_m(20),
      I1 => store_data_m(12),
      I2 => store_data_m(4),
      I3 => \^aluout_m\(1),
      I4 => \^aluout_m\(0),
      O => dmem_req_wdata(20)
    );
\dmem_req_wdata[21]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00CCF0AA"
    )
        port map (
      I0 => store_data_m(21),
      I1 => store_data_m(13),
      I2 => store_data_m(5),
      I3 => \^aluout_m\(1),
      I4 => \^aluout_m\(0),
      O => dmem_req_wdata(21)
    );
\dmem_req_wdata[22]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00CCF0AA"
    )
        port map (
      I0 => store_data_m(22),
      I1 => store_data_m(14),
      I2 => store_data_m(6),
      I3 => \^aluout_m\(1),
      I4 => \^aluout_m\(0),
      O => dmem_req_wdata(22)
    );
\dmem_req_wdata[23]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00CCF0AA"
    )
        port map (
      I0 => store_data_m(23),
      I1 => store_data_m(15),
      I2 => store_data_m(7),
      I3 => \^aluout_m\(1),
      I4 => \^aluout_m\(0),
      O => dmem_req_wdata(23)
    );
\dmem_req_wdata[24]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => store_data_m(0),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => store_data_m(8),
      I4 => store_data_m(16),
      I5 => store_data_m(24),
      O => dmem_req_wdata(24)
    );
\dmem_req_wdata[25]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => store_data_m(1),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => store_data_m(9),
      I4 => store_data_m(17),
      I5 => store_data_m(25),
      O => dmem_req_wdata(25)
    );
\dmem_req_wdata[26]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => store_data_m(2),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => store_data_m(10),
      I4 => store_data_m(18),
      I5 => store_data_m(26),
      O => dmem_req_wdata(26)
    );
\dmem_req_wdata[27]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => store_data_m(3),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => store_data_m(11),
      I4 => store_data_m(19),
      I5 => store_data_m(27),
      O => dmem_req_wdata(27)
    );
\dmem_req_wdata[28]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => store_data_m(4),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => store_data_m(12),
      I4 => store_data_m(20),
      I5 => store_data_m(28),
      O => dmem_req_wdata(28)
    );
\dmem_req_wdata[29]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => store_data_m(5),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => store_data_m(13),
      I4 => store_data_m(21),
      I5 => store_data_m(29),
      O => dmem_req_wdata(29)
    );
\dmem_req_wdata[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => store_data_m(2),
      I1 => \^aluout_m\(1),
      I2 => \^aluout_m\(0),
      O => dmem_req_wdata(2)
    );
\dmem_req_wdata[30]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => store_data_m(6),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => store_data_m(14),
      I4 => store_data_m(22),
      I5 => store_data_m(30),
      O => dmem_req_wdata(30)
    );
\dmem_req_wdata[31]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8FB383BC8CB080"
    )
        port map (
      I0 => store_data_m(7),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => store_data_m(15),
      I4 => store_data_m(23),
      I5 => store_data_m(31),
      O => dmem_req_wdata(31)
    );
\dmem_req_wdata[3]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => store_data_m(3),
      I1 => \^aluout_m\(1),
      I2 => \^aluout_m\(0),
      O => dmem_req_wdata(3)
    );
\dmem_req_wdata[4]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => store_data_m(4),
      I1 => \^aluout_m\(1),
      I2 => \^aluout_m\(0),
      O => dmem_req_wdata(4)
    );
\dmem_req_wdata[5]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => store_data_m(5),
      I1 => \^aluout_m\(1),
      I2 => \^aluout_m\(0),
      O => dmem_req_wdata(5)
    );
\dmem_req_wdata[6]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => store_data_m(6),
      I1 => \^aluout_m\(1),
      I2 => \^aluout_m\(0),
      O => dmem_req_wdata(6)
    );
\dmem_req_wdata[7]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => store_data_m(7),
      I1 => \^aluout_m\(1),
      I2 => \^aluout_m\(0),
      O => dmem_req_wdata(7)
    );
\dmem_req_wdata[8]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0B08"
    )
        port map (
      I0 => store_data_m(0),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => store_data_m(8),
      O => dmem_req_wdata(8)
    );
\dmem_req_wdata[9]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0B08"
    )
        port map (
      I0 => store_data_m(1),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => store_data_m(9),
      O => dmem_req_wdata(9)
    );
\dmem_req_wstrb[0]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F0F0F0F0F0F010"
    )
        port map (
      I0 => \^aluout_m\(0),
      I1 => \^aluout_m\(1),
      I2 => \^mem_write_m\,
      I3 => MemtoReg_M,
      I4 => func3_m(2),
      I5 => func3_m(1),
      O => dmem_req_wstrb(0)
    );
\dmem_req_wstrb[1]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE00EE00FF00FE00"
    )
        port map (
      I0 => func3_m(1),
      I1 => \dmem_req_wstrb[3]_INST_0_i_1_n_0\,
      I2 => func3_m(0),
      I3 => \^mem_write_m\,
      I4 => \^aluout_m\(0),
      I5 => \^aluout_m\(1),
      O => dmem_req_wstrb(1)
    );
\dmem_req_wstrb[2]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE00FE00FF00EE00"
    )
        port map (
      I0 => func3_m(1),
      I1 => \dmem_req_wstrb[3]_INST_0_i_1_n_0\,
      I2 => func3_m(0),
      I3 => \^mem_write_m\,
      I4 => \^aluout_m\(1),
      I5 => \^aluout_m\(0),
      O => dmem_req_wstrb(2)
    );
\dmem_req_wstrb[3]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FE00EE00EE00"
    )
        port map (
      I0 => func3_m(1),
      I1 => \dmem_req_wstrb[3]_INST_0_i_1_n_0\,
      I2 => func3_m(0),
      I3 => \^mem_write_m\,
      I4 => \^aluout_m\(0),
      I5 => \^aluout_m\(1),
      O => dmem_req_wstrb(3)
    );
\dmem_req_wstrb[3]_INST_0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => func3_m(2),
      I1 => MemtoReg_M,
      O => \dmem_req_wstrb[3]_INST_0_i_1_n_0\
    );
\mem_out_fault_code[0]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEAAEEAA"
    )
        port map (
      I0 => fault_code_m(0),
      I1 => \mem_out_fault_code[0]_INST_0_i_1_n_0\,
      I2 => \mem_out_fault_code[0]_INST_0_i_2_n_0\,
      I3 => dmem_req_valid_INST_0_i_1_n_0,
      I4 => MemtoReg_M,
      O => mem_out_fault_code(0)
    );
\mem_out_fault_code[0]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEEE0000"
    )
        port map (
      I0 => func3_m(2),
      I1 => MemtoReg_M,
      I2 => func3_m(0),
      I3 => func3_m(1),
      I4 => \^mem_write_m\,
      O => \mem_out_fault_code[0]_INST_0_i_1_n_0\
    );
\mem_out_fault_code[0]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFAAAAA8"
    )
        port map (
      I0 => func3_m(1),
      I1 => \^aluout_m\(1),
      I2 => func3_m(2),
      I3 => func3_m(0),
      I4 => \^aluout_m\(0),
      O => \mem_out_fault_code[0]_INST_0_i_2_n_0\
    );
\mem_out_fault_code[1]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF30C80000"
    )
        port map (
      I0 => \^aluout_m\(1),
      I1 => func3_m(1),
      I2 => \^aluout_m\(0),
      I3 => func3_m(0),
      I4 => \mem_out_fault_code[1]_INST_0_i_1_n_0\,
      I5 => fault_code_m(1),
      O => mem_out_fault_code(1)
    );
\mem_out_fault_code[1]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000002"
    )
        port map (
      I0 => \^mem_write_m\,
      I1 => fault_code_m(3),
      I2 => fault_code_m(0),
      I3 => fault_code_m(2),
      I4 => MemtoReg_M,
      I5 => func3_m(2),
      O => \mem_out_fault_code[1]_INST_0_i_1_n_0\
    );
\mem_out_fault_code[2]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF8F8F8"
    )
        port map (
      I0 => \mem_out_fault_code[2]_INST_0_i_1_n_0\,
      I1 => \mem_out_fault_code[2]_INST_0_i_2_n_0\,
      I2 => fault_code_m(2),
      I3 => \mem_out_fault_code[2]_INST_0_i_3_n_0\,
      I4 => \mem_out_fault_code[2]_INST_0_i_4_n_0\,
      O => mem_out_fault_code(2)
    );
\mem_out_fault_code[2]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0F005040"
    )
        port map (
      I0 => func3_m(2),
      I1 => \^aluout_m\(1),
      I2 => func3_m(1),
      I3 => \^aluout_m\(0),
      I4 => func3_m(0),
      O => \mem_out_fault_code[2]_INST_0_i_1_n_0\
    );
\mem_out_fault_code[2]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000004"
    )
        port map (
      I0 => fault_code_m(0),
      I1 => MemtoReg_M,
      I2 => \^mem_write_m\,
      I3 => fault_code_m(3),
      I4 => fault_code_m(1),
      O => \mem_out_fault_code[2]_INST_0_i_2_n_0\
    );
\mem_out_fault_code[2]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000010"
    )
        port map (
      I0 => func3_m(2),
      I1 => MemtoReg_M,
      I2 => \^mem_write_m\,
      I3 => fault_code_m(0),
      I4 => fault_code_m(3),
      I5 => fault_code_m(1),
      O => \mem_out_fault_code[2]_INST_0_i_3_n_0\
    );
\mem_out_fault_code[2]_INST_0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"30C8"
    )
        port map (
      I0 => \^aluout_m\(1),
      I1 => func3_m(1),
      I2 => \^aluout_m\(0),
      I3 => func3_m(0),
      O => \mem_out_fault_code[2]_INST_0_i_4_n_0\
    );
\mem_out_fault_code[3]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFF8880000"
    )
        port map (
      I0 => dmem_req_valid_INST_0_i_6_n_0,
      I1 => dmem_req_valid_INST_0_i_5_n_0,
      I2 => dmem_req_valid_INST_0_i_4_n_0,
      I3 => dmem_req_valid_INST_0_i_3_n_0,
      I4 => \mem_out_fault_code[3]_INST_0_i_1_n_0\,
      I5 => fault_code_m(3),
      O => mem_out_fault_code(3)
    );
\mem_out_fault_code[3]_INST_0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => fault_code_m(0),
      I1 => addr_error_m,
      I2 => fault_code_m(2),
      I3 => fault_code_m(1),
      O => \mem_out_fault_code[3]_INST_0_i_1_n_0\
    );
mem_out_reg_write_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08088808"
    )
        port map (
      I0 => dmem_req_valid_INST_0_i_1_n_0,
      I1 => mem_out_reg_write_INST_0_i_1_n_0,
      I2 => MemtoReg_M,
      I3 => dmem_req_valid_INST_0_i_4_n_0,
      I4 => addr_error_m,
      O => mem_out_reg_write
    );
mem_out_reg_write_INST_0_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => rst,
      I1 => reg_write_m,
      I2 => \^mem_write_m\,
      I3 => fault_code_m(0),
      O => mem_out_reg_write_INST_0_i_1_n_0
    );
end STRUCTURE;
