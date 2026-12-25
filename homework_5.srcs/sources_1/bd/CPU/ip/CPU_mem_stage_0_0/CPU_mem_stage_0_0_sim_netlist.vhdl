-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Mon Dec 21 21:22:58 2026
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
  signal \ReadData_M[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ReadData_M[10]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ReadData_M[11]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ReadData_M[12]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ReadData_M[13]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ReadData_M[14]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ReadData_M[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ReadData_M[2]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ReadData_M[31]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ReadData_M[31]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \ReadData_M[3]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ReadData_M[4]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ReadData_M[5]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ReadData_M[6]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ReadData_M[8]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \ReadData_M[9]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal dmem_req_valid_INST_0_i_1_n_0 : STD_LOGIC;
  signal dmem_req_valid_INST_0_i_2_n_0 : STD_LOGIC;
  signal dmem_req_valid_INST_0_i_3_n_0 : STD_LOGIC;
  signal dmem_req_valid_INST_0_i_4_n_0 : STD_LOGIC;
  signal \dmem_req_wstrb[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \dmem_req_wstrb[2]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \dmem_req_wstrb[3]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \mem_out_fault_code[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \mem_out_fault_code[0]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \mem_out_fault_code[0]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \mem_out_fault_code[2]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \mem_out_fault_code[2]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \mem_out_fault_code[2]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \mem_out_fault_code[2]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \mem_out_fault_code[3]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \mem_out_fault_code[3]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal mem_out_reg_write_INST_0_i_1_n_0 : STD_LOGIC;
  signal \^mem_write_m\ : STD_LOGIC;
  signal \^rd_m\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \mem_out_fault_code[2]_INST_0_i_3\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \mem_out_fault_code[2]_INST_0_i_4\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \mem_out_fault_code[3]_INST_0_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \mem_out_fault_code[3]_INST_0_i_2\ : label is "soft_lutpair1";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0";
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
\ReadData_M[0]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04FF0400"
    )
        port map (
      I0 => func3_m(0),
      I1 => dmem_rsp_rdata(0),
      I2 => func3_m(2),
      I3 => func3_m(1),
      I4 => \ReadData_M[0]_INST_0_i_1_n_0\,
      O => ReadData_M(0)
    );
\ReadData_M[0]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => dmem_rsp_rdata(24),
      I1 => dmem_rsp_rdata(8),
      I2 => \^aluout_m\(0),
      I3 => dmem_rsp_rdata(16),
      I4 => \^aluout_m\(1),
      I5 => dmem_rsp_rdata(0),
      O => \ReadData_M[0]_INST_0_i_1_n_0\
    );
\ReadData_M[10]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"33000B0B33000808"
    )
        port map (
      I0 => dmem_rsp_rdata(10),
      I1 => func3_m(1),
      I2 => func3_m(2),
      I3 => \ReadData_M[10]_INST_0_i_1_n_0\,
      I4 => func3_m(0),
      I5 => \ReadData_M[31]_INST_0_i_1_n_0\,
      O => ReadData_M(10)
    );
\ReadData_M[10]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => dmem_rsp_rdata(18),
      I1 => \^aluout_m\(0),
      I2 => dmem_rsp_rdata(26),
      I3 => \^aluout_m\(1),
      I4 => dmem_rsp_rdata(10),
      O => \ReadData_M[10]_INST_0_i_1_n_0\
    );
\ReadData_M[11]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"33000B0B33000808"
    )
        port map (
      I0 => dmem_rsp_rdata(11),
      I1 => func3_m(1),
      I2 => func3_m(2),
      I3 => \ReadData_M[11]_INST_0_i_1_n_0\,
      I4 => func3_m(0),
      I5 => \ReadData_M[31]_INST_0_i_1_n_0\,
      O => ReadData_M(11)
    );
\ReadData_M[11]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => dmem_rsp_rdata(19),
      I1 => \^aluout_m\(0),
      I2 => dmem_rsp_rdata(27),
      I3 => \^aluout_m\(1),
      I4 => dmem_rsp_rdata(11),
      O => \ReadData_M[11]_INST_0_i_1_n_0\
    );
\ReadData_M[12]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"33000B0B33000808"
    )
        port map (
      I0 => dmem_rsp_rdata(12),
      I1 => func3_m(1),
      I2 => func3_m(2),
      I3 => \ReadData_M[12]_INST_0_i_1_n_0\,
      I4 => func3_m(0),
      I5 => \ReadData_M[31]_INST_0_i_1_n_0\,
      O => ReadData_M(12)
    );
\ReadData_M[12]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => dmem_rsp_rdata(20),
      I1 => \^aluout_m\(0),
      I2 => dmem_rsp_rdata(28),
      I3 => \^aluout_m\(1),
      I4 => dmem_rsp_rdata(12),
      O => \ReadData_M[12]_INST_0_i_1_n_0\
    );
\ReadData_M[13]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"33000B0B33000808"
    )
        port map (
      I0 => dmem_rsp_rdata(13),
      I1 => func3_m(1),
      I2 => func3_m(2),
      I3 => \ReadData_M[13]_INST_0_i_1_n_0\,
      I4 => func3_m(0),
      I5 => \ReadData_M[31]_INST_0_i_1_n_0\,
      O => ReadData_M(13)
    );
\ReadData_M[13]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => dmem_rsp_rdata(21),
      I1 => \^aluout_m\(0),
      I2 => dmem_rsp_rdata(29),
      I3 => \^aluout_m\(1),
      I4 => dmem_rsp_rdata(13),
      O => \ReadData_M[13]_INST_0_i_1_n_0\
    );
\ReadData_M[14]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"33000B0B33000808"
    )
        port map (
      I0 => dmem_rsp_rdata(14),
      I1 => func3_m(1),
      I2 => func3_m(2),
      I3 => \ReadData_M[14]_INST_0_i_1_n_0\,
      I4 => func3_m(0),
      I5 => \ReadData_M[31]_INST_0_i_1_n_0\,
      O => ReadData_M(14)
    );
\ReadData_M[14]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => dmem_rsp_rdata(22),
      I1 => \^aluout_m\(0),
      I2 => dmem_rsp_rdata(30),
      I3 => \^aluout_m\(1),
      I4 => dmem_rsp_rdata(14),
      O => \ReadData_M[14]_INST_0_i_1_n_0\
    );
\ReadData_M[15]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"33000B0B33000808"
    )
        port map (
      I0 => dmem_rsp_rdata(15),
      I1 => func3_m(1),
      I2 => func3_m(2),
      I3 => \ReadData_M[31]_INST_0_i_2_n_0\,
      I4 => func3_m(0),
      I5 => \ReadData_M[31]_INST_0_i_1_n_0\,
      O => ReadData_M(15)
    );
\ReadData_M[16]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033000000E200E2"
    )
        port map (
      I0 => \ReadData_M[31]_INST_0_i_1_n_0\,
      I1 => func3_m(0),
      I2 => \ReadData_M[31]_INST_0_i_2_n_0\,
      I3 => func3_m(2),
      I4 => dmem_rsp_rdata(16),
      I5 => func3_m(1),
      O => ReadData_M(16)
    );
\ReadData_M[17]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033000000E200E2"
    )
        port map (
      I0 => \ReadData_M[31]_INST_0_i_1_n_0\,
      I1 => func3_m(0),
      I2 => \ReadData_M[31]_INST_0_i_2_n_0\,
      I3 => func3_m(2),
      I4 => dmem_rsp_rdata(17),
      I5 => func3_m(1),
      O => ReadData_M(17)
    );
\ReadData_M[18]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033000000E200E2"
    )
        port map (
      I0 => \ReadData_M[31]_INST_0_i_1_n_0\,
      I1 => func3_m(0),
      I2 => \ReadData_M[31]_INST_0_i_2_n_0\,
      I3 => func3_m(2),
      I4 => dmem_rsp_rdata(18),
      I5 => func3_m(1),
      O => ReadData_M(18)
    );
\ReadData_M[19]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033000000E200E2"
    )
        port map (
      I0 => \ReadData_M[31]_INST_0_i_1_n_0\,
      I1 => func3_m(0),
      I2 => \ReadData_M[31]_INST_0_i_2_n_0\,
      I3 => func3_m(2),
      I4 => dmem_rsp_rdata(19),
      I5 => func3_m(1),
      O => ReadData_M(19)
    );
\ReadData_M[1]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04FF0400"
    )
        port map (
      I0 => func3_m(0),
      I1 => dmem_rsp_rdata(1),
      I2 => func3_m(2),
      I3 => func3_m(1),
      I4 => \ReadData_M[1]_INST_0_i_1_n_0\,
      O => ReadData_M(1)
    );
\ReadData_M[1]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => dmem_rsp_rdata(25),
      I1 => dmem_rsp_rdata(9),
      I2 => \^aluout_m\(0),
      I3 => dmem_rsp_rdata(17),
      I4 => \^aluout_m\(1),
      I5 => dmem_rsp_rdata(1),
      O => \ReadData_M[1]_INST_0_i_1_n_0\
    );
\ReadData_M[20]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033000000E200E2"
    )
        port map (
      I0 => \ReadData_M[31]_INST_0_i_1_n_0\,
      I1 => func3_m(0),
      I2 => \ReadData_M[31]_INST_0_i_2_n_0\,
      I3 => func3_m(2),
      I4 => dmem_rsp_rdata(20),
      I5 => func3_m(1),
      O => ReadData_M(20)
    );
\ReadData_M[21]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033000000E200E2"
    )
        port map (
      I0 => \ReadData_M[31]_INST_0_i_1_n_0\,
      I1 => func3_m(0),
      I2 => \ReadData_M[31]_INST_0_i_2_n_0\,
      I3 => func3_m(2),
      I4 => dmem_rsp_rdata(21),
      I5 => func3_m(1),
      O => ReadData_M(21)
    );
\ReadData_M[22]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033000000E200E2"
    )
        port map (
      I0 => \ReadData_M[31]_INST_0_i_1_n_0\,
      I1 => func3_m(0),
      I2 => \ReadData_M[31]_INST_0_i_2_n_0\,
      I3 => func3_m(2),
      I4 => dmem_rsp_rdata(22),
      I5 => func3_m(1),
      O => ReadData_M(22)
    );
\ReadData_M[23]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033000000E200E2"
    )
        port map (
      I0 => \ReadData_M[31]_INST_0_i_1_n_0\,
      I1 => func3_m(0),
      I2 => \ReadData_M[31]_INST_0_i_2_n_0\,
      I3 => func3_m(2),
      I4 => dmem_rsp_rdata(23),
      I5 => func3_m(1),
      O => ReadData_M(23)
    );
\ReadData_M[24]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033000000E200E2"
    )
        port map (
      I0 => \ReadData_M[31]_INST_0_i_1_n_0\,
      I1 => func3_m(0),
      I2 => \ReadData_M[31]_INST_0_i_2_n_0\,
      I3 => func3_m(2),
      I4 => dmem_rsp_rdata(24),
      I5 => func3_m(1),
      O => ReadData_M(24)
    );
\ReadData_M[25]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033000000E200E2"
    )
        port map (
      I0 => \ReadData_M[31]_INST_0_i_1_n_0\,
      I1 => func3_m(0),
      I2 => \ReadData_M[31]_INST_0_i_2_n_0\,
      I3 => func3_m(2),
      I4 => dmem_rsp_rdata(25),
      I5 => func3_m(1),
      O => ReadData_M(25)
    );
\ReadData_M[26]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033000000E200E2"
    )
        port map (
      I0 => \ReadData_M[31]_INST_0_i_1_n_0\,
      I1 => func3_m(0),
      I2 => \ReadData_M[31]_INST_0_i_2_n_0\,
      I3 => func3_m(2),
      I4 => dmem_rsp_rdata(26),
      I5 => func3_m(1),
      O => ReadData_M(26)
    );
\ReadData_M[27]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033000000E200E2"
    )
        port map (
      I0 => \ReadData_M[31]_INST_0_i_1_n_0\,
      I1 => func3_m(0),
      I2 => \ReadData_M[31]_INST_0_i_2_n_0\,
      I3 => func3_m(2),
      I4 => dmem_rsp_rdata(27),
      I5 => func3_m(1),
      O => ReadData_M(27)
    );
\ReadData_M[28]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033000000E200E2"
    )
        port map (
      I0 => \ReadData_M[31]_INST_0_i_1_n_0\,
      I1 => func3_m(0),
      I2 => \ReadData_M[31]_INST_0_i_2_n_0\,
      I3 => func3_m(2),
      I4 => dmem_rsp_rdata(28),
      I5 => func3_m(1),
      O => ReadData_M(28)
    );
\ReadData_M[29]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033000000E200E2"
    )
        port map (
      I0 => \ReadData_M[31]_INST_0_i_1_n_0\,
      I1 => func3_m(0),
      I2 => \ReadData_M[31]_INST_0_i_2_n_0\,
      I3 => func3_m(2),
      I4 => dmem_rsp_rdata(29),
      I5 => func3_m(1),
      O => ReadData_M(29)
    );
\ReadData_M[2]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04FF0400"
    )
        port map (
      I0 => func3_m(0),
      I1 => dmem_rsp_rdata(2),
      I2 => func3_m(2),
      I3 => func3_m(1),
      I4 => \ReadData_M[2]_INST_0_i_1_n_0\,
      O => ReadData_M(2)
    );
\ReadData_M[2]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => dmem_rsp_rdata(26),
      I1 => dmem_rsp_rdata(10),
      I2 => \^aluout_m\(0),
      I3 => dmem_rsp_rdata(18),
      I4 => \^aluout_m\(1),
      I5 => dmem_rsp_rdata(2),
      O => \ReadData_M[2]_INST_0_i_1_n_0\
    );
\ReadData_M[30]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033000000E200E2"
    )
        port map (
      I0 => \ReadData_M[31]_INST_0_i_1_n_0\,
      I1 => func3_m(0),
      I2 => \ReadData_M[31]_INST_0_i_2_n_0\,
      I3 => func3_m(2),
      I4 => dmem_rsp_rdata(30),
      I5 => func3_m(1),
      O => ReadData_M(30)
    );
\ReadData_M[31]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0033000000E200E2"
    )
        port map (
      I0 => \ReadData_M[31]_INST_0_i_1_n_0\,
      I1 => func3_m(0),
      I2 => \ReadData_M[31]_INST_0_i_2_n_0\,
      I3 => func3_m(2),
      I4 => dmem_rsp_rdata(31),
      I5 => func3_m(1),
      O => ReadData_M(31)
    );
\ReadData_M[31]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => dmem_rsp_rdata(31),
      I1 => dmem_rsp_rdata(15),
      I2 => \^aluout_m\(0),
      I3 => dmem_rsp_rdata(23),
      I4 => \^aluout_m\(1),
      I5 => dmem_rsp_rdata(7),
      O => \ReadData_M[31]_INST_0_i_1_n_0\
    );
\ReadData_M[31]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => dmem_rsp_rdata(23),
      I1 => \^aluout_m\(0),
      I2 => dmem_rsp_rdata(31),
      I3 => \^aluout_m\(1),
      I4 => dmem_rsp_rdata(15),
      O => \ReadData_M[31]_INST_0_i_2_n_0\
    );
\ReadData_M[3]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04FF0400"
    )
        port map (
      I0 => func3_m(0),
      I1 => dmem_rsp_rdata(3),
      I2 => func3_m(2),
      I3 => func3_m(1),
      I4 => \ReadData_M[3]_INST_0_i_1_n_0\,
      O => ReadData_M(3)
    );
\ReadData_M[3]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => dmem_rsp_rdata(27),
      I1 => dmem_rsp_rdata(11),
      I2 => \^aluout_m\(0),
      I3 => dmem_rsp_rdata(19),
      I4 => \^aluout_m\(1),
      I5 => dmem_rsp_rdata(3),
      O => \ReadData_M[3]_INST_0_i_1_n_0\
    );
\ReadData_M[4]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04FF0400"
    )
        port map (
      I0 => func3_m(0),
      I1 => dmem_rsp_rdata(4),
      I2 => func3_m(2),
      I3 => func3_m(1),
      I4 => \ReadData_M[4]_INST_0_i_1_n_0\,
      O => ReadData_M(4)
    );
\ReadData_M[4]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => dmem_rsp_rdata(28),
      I1 => dmem_rsp_rdata(12),
      I2 => \^aluout_m\(0),
      I3 => dmem_rsp_rdata(20),
      I4 => \^aluout_m\(1),
      I5 => dmem_rsp_rdata(4),
      O => \ReadData_M[4]_INST_0_i_1_n_0\
    );
\ReadData_M[5]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04FF0400"
    )
        port map (
      I0 => func3_m(0),
      I1 => dmem_rsp_rdata(5),
      I2 => func3_m(2),
      I3 => func3_m(1),
      I4 => \ReadData_M[5]_INST_0_i_1_n_0\,
      O => ReadData_M(5)
    );
\ReadData_M[5]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => dmem_rsp_rdata(29),
      I1 => dmem_rsp_rdata(13),
      I2 => \^aluout_m\(0),
      I3 => dmem_rsp_rdata(21),
      I4 => \^aluout_m\(1),
      I5 => dmem_rsp_rdata(5),
      O => \ReadData_M[5]_INST_0_i_1_n_0\
    );
\ReadData_M[6]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04FF0400"
    )
        port map (
      I0 => func3_m(0),
      I1 => dmem_rsp_rdata(6),
      I2 => func3_m(2),
      I3 => func3_m(1),
      I4 => \ReadData_M[6]_INST_0_i_1_n_0\,
      O => ReadData_M(6)
    );
\ReadData_M[6]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => dmem_rsp_rdata(30),
      I1 => dmem_rsp_rdata(14),
      I2 => \^aluout_m\(0),
      I3 => dmem_rsp_rdata(22),
      I4 => \^aluout_m\(1),
      I5 => dmem_rsp_rdata(6),
      O => \ReadData_M[6]_INST_0_i_1_n_0\
    );
\ReadData_M[7]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04FF0400"
    )
        port map (
      I0 => func3_m(0),
      I1 => dmem_rsp_rdata(7),
      I2 => func3_m(2),
      I3 => func3_m(1),
      I4 => \ReadData_M[31]_INST_0_i_1_n_0\,
      O => ReadData_M(7)
    );
\ReadData_M[8]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"33000B0B33000808"
    )
        port map (
      I0 => dmem_rsp_rdata(8),
      I1 => func3_m(1),
      I2 => func3_m(2),
      I3 => \ReadData_M[8]_INST_0_i_1_n_0\,
      I4 => func3_m(0),
      I5 => \ReadData_M[31]_INST_0_i_1_n_0\,
      O => ReadData_M(8)
    );
\ReadData_M[8]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => dmem_rsp_rdata(16),
      I1 => \^aluout_m\(0),
      I2 => dmem_rsp_rdata(24),
      I3 => \^aluout_m\(1),
      I4 => dmem_rsp_rdata(8),
      O => \ReadData_M[8]_INST_0_i_1_n_0\
    );
\ReadData_M[9]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"33000B0B33000808"
    )
        port map (
      I0 => dmem_rsp_rdata(9),
      I1 => func3_m(1),
      I2 => func3_m(2),
      I3 => \ReadData_M[9]_INST_0_i_1_n_0\,
      I4 => func3_m(0),
      I5 => \ReadData_M[31]_INST_0_i_1_n_0\,
      O => ReadData_M(9)
    );
\ReadData_M[9]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => dmem_rsp_rdata(17),
      I1 => \^aluout_m\(0),
      I2 => dmem_rsp_rdata(25),
      I3 => \^aluout_m\(1),
      I4 => dmem_rsp_rdata(9),
      O => \ReadData_M[9]_INST_0_i_1_n_0\
    );
dmem_req_valid_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00005404"
    )
        port map (
      I0 => hold_m,
      I1 => dmem_req_valid_INST_0_i_1_n_0,
      I2 => MemtoReg_M,
      I3 => dmem_req_valid_INST_0_i_2_n_0,
      I4 => rst,
      O => dmem_req_valid
    );
dmem_req_valid_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000010"
    )
        port map (
      I0 => addr_error_m,
      I1 => fault_code_m(1),
      I2 => dmem_req_valid_INST_0_i_3_n_0,
      I3 => fault_code_m(0),
      I4 => fault_code_m(2),
      I5 => fault_code_m(3),
      O => dmem_req_valid_INST_0_i_1_n_0
    );
dmem_req_valid_INST_0_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000010"
    )
        port map (
      I0 => addr_error_m,
      I1 => fault_code_m(1),
      I2 => dmem_req_valid_INST_0_i_4_n_0,
      I3 => fault_code_m(0),
      I4 => fault_code_m(2),
      I5 => fault_code_m(3),
      O => dmem_req_valid_INST_0_i_2_n_0
    );
dmem_req_valid_INST_0_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0015011500000000"
    )
        port map (
      I0 => func3_m(2),
      I1 => \^aluout_m\(0),
      I2 => func3_m(0),
      I3 => func3_m(1),
      I4 => \^aluout_m\(1),
      I5 => \^mem_write_m\,
      O => dmem_req_valid_INST_0_i_3_n_0
    );
dmem_req_valid_INST_0_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000007070717"
    )
        port map (
      I0 => func3_m(0),
      I1 => \^aluout_m\(0),
      I2 => func3_m(1),
      I3 => func3_m(2),
      I4 => \^aluout_m\(1),
      I5 => \^mem_write_m\,
      O => dmem_req_valid_INST_0_i_4_n_0
    );
\dmem_req_wdata[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^aluout_m\(1),
      I1 => store_data_m(0),
      I2 => \^aluout_m\(0),
      O => dmem_req_wdata(0)
    );
\dmem_req_wdata[10]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => store_data_m(2),
      I1 => \^aluout_m\(0),
      I2 => store_data_m(10),
      I3 => \^aluout_m\(1),
      O => dmem_req_wdata(10)
    );
\dmem_req_wdata[11]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => store_data_m(3),
      I1 => \^aluout_m\(0),
      I2 => store_data_m(11),
      I3 => \^aluout_m\(1),
      O => dmem_req_wdata(11)
    );
\dmem_req_wdata[12]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => store_data_m(4),
      I1 => \^aluout_m\(0),
      I2 => store_data_m(12),
      I3 => \^aluout_m\(1),
      O => dmem_req_wdata(12)
    );
\dmem_req_wdata[13]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => store_data_m(5),
      I1 => \^aluout_m\(0),
      I2 => store_data_m(13),
      I3 => \^aluout_m\(1),
      O => dmem_req_wdata(13)
    );
\dmem_req_wdata[14]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => store_data_m(6),
      I1 => \^aluout_m\(0),
      I2 => store_data_m(14),
      I3 => \^aluout_m\(1),
      O => dmem_req_wdata(14)
    );
\dmem_req_wdata[15]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => store_data_m(7),
      I1 => \^aluout_m\(0),
      I2 => store_data_m(15),
      I3 => \^aluout_m\(1),
      O => dmem_req_wdata(15)
    );
\dmem_req_wdata[16]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => store_data_m(8),
      I1 => \^aluout_m\(0),
      I2 => store_data_m(0),
      I3 => \^aluout_m\(1),
      I4 => store_data_m(16),
      O => dmem_req_wdata(16)
    );
\dmem_req_wdata[17]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => store_data_m(9),
      I1 => \^aluout_m\(0),
      I2 => store_data_m(1),
      I3 => \^aluout_m\(1),
      I4 => store_data_m(17),
      O => dmem_req_wdata(17)
    );
\dmem_req_wdata[18]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => store_data_m(10),
      I1 => \^aluout_m\(0),
      I2 => store_data_m(2),
      I3 => \^aluout_m\(1),
      I4 => store_data_m(18),
      O => dmem_req_wdata(18)
    );
\dmem_req_wdata[19]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => store_data_m(11),
      I1 => \^aluout_m\(0),
      I2 => store_data_m(3),
      I3 => \^aluout_m\(1),
      I4 => store_data_m(19),
      O => dmem_req_wdata(19)
    );
\dmem_req_wdata[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^aluout_m\(1),
      I1 => store_data_m(1),
      I2 => \^aluout_m\(0),
      O => dmem_req_wdata(1)
    );
\dmem_req_wdata[20]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => store_data_m(12),
      I1 => \^aluout_m\(0),
      I2 => store_data_m(4),
      I3 => \^aluout_m\(1),
      I4 => store_data_m(20),
      O => dmem_req_wdata(20)
    );
\dmem_req_wdata[21]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => store_data_m(13),
      I1 => \^aluout_m\(0),
      I2 => store_data_m(5),
      I3 => \^aluout_m\(1),
      I4 => store_data_m(21),
      O => dmem_req_wdata(21)
    );
\dmem_req_wdata[22]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => store_data_m(14),
      I1 => \^aluout_m\(0),
      I2 => store_data_m(6),
      I3 => \^aluout_m\(1),
      I4 => store_data_m(22),
      O => dmem_req_wdata(22)
    );
\dmem_req_wdata[23]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => store_data_m(15),
      I1 => \^aluout_m\(0),
      I2 => store_data_m(7),
      I3 => \^aluout_m\(1),
      I4 => store_data_m(23),
      O => dmem_req_wdata(23)
    );
\dmem_req_wdata[24]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => store_data_m(0),
      I1 => store_data_m(16),
      I2 => \^aluout_m\(0),
      I3 => store_data_m(8),
      I4 => \^aluout_m\(1),
      I5 => store_data_m(24),
      O => dmem_req_wdata(24)
    );
\dmem_req_wdata[25]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => store_data_m(1),
      I1 => store_data_m(17),
      I2 => \^aluout_m\(0),
      I3 => store_data_m(9),
      I4 => \^aluout_m\(1),
      I5 => store_data_m(25),
      O => dmem_req_wdata(25)
    );
\dmem_req_wdata[26]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => store_data_m(2),
      I1 => store_data_m(18),
      I2 => \^aluout_m\(0),
      I3 => store_data_m(10),
      I4 => \^aluout_m\(1),
      I5 => store_data_m(26),
      O => dmem_req_wdata(26)
    );
\dmem_req_wdata[27]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => store_data_m(3),
      I1 => store_data_m(19),
      I2 => \^aluout_m\(0),
      I3 => store_data_m(11),
      I4 => \^aluout_m\(1),
      I5 => store_data_m(27),
      O => dmem_req_wdata(27)
    );
\dmem_req_wdata[28]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => store_data_m(4),
      I1 => store_data_m(20),
      I2 => \^aluout_m\(0),
      I3 => store_data_m(12),
      I4 => \^aluout_m\(1),
      I5 => store_data_m(28),
      O => dmem_req_wdata(28)
    );
\dmem_req_wdata[29]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => store_data_m(5),
      I1 => store_data_m(21),
      I2 => \^aluout_m\(0),
      I3 => store_data_m(13),
      I4 => \^aluout_m\(1),
      I5 => store_data_m(29),
      O => dmem_req_wdata(29)
    );
\dmem_req_wdata[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^aluout_m\(1),
      I1 => store_data_m(2),
      I2 => \^aluout_m\(0),
      O => dmem_req_wdata(2)
    );
\dmem_req_wdata[30]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => store_data_m(6),
      I1 => store_data_m(22),
      I2 => \^aluout_m\(0),
      I3 => store_data_m(14),
      I4 => \^aluout_m\(1),
      I5 => store_data_m(30),
      O => dmem_req_wdata(30)
    );
\dmem_req_wdata[31]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => store_data_m(7),
      I1 => store_data_m(23),
      I2 => \^aluout_m\(0),
      I3 => store_data_m(15),
      I4 => \^aluout_m\(1),
      I5 => store_data_m(31),
      O => dmem_req_wdata(31)
    );
\dmem_req_wdata[3]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^aluout_m\(1),
      I1 => store_data_m(3),
      I2 => \^aluout_m\(0),
      O => dmem_req_wdata(3)
    );
\dmem_req_wdata[4]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^aluout_m\(1),
      I1 => store_data_m(4),
      I2 => \^aluout_m\(0),
      O => dmem_req_wdata(4)
    );
\dmem_req_wdata[5]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^aluout_m\(1),
      I1 => store_data_m(5),
      I2 => \^aluout_m\(0),
      O => dmem_req_wdata(5)
    );
\dmem_req_wdata[6]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^aluout_m\(1),
      I1 => store_data_m(6),
      I2 => \^aluout_m\(0),
      O => dmem_req_wdata(6)
    );
\dmem_req_wdata[7]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^aluout_m\(1),
      I1 => store_data_m(7),
      I2 => \^aluout_m\(0),
      O => dmem_req_wdata(7)
    );
\dmem_req_wdata[8]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => store_data_m(0),
      I1 => \^aluout_m\(0),
      I2 => store_data_m(8),
      I3 => \^aluout_m\(1),
      O => dmem_req_wdata(8)
    );
\dmem_req_wdata[9]_INST_0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => store_data_m(1),
      I1 => \^aluout_m\(0),
      I2 => store_data_m(9),
      I3 => \^aluout_m\(1),
      O => dmem_req_wdata(9)
    );
\dmem_req_wstrb[0]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEEEF00000000"
    )
        port map (
      I0 => MemtoReg_M,
      I1 => func3_m(1),
      I2 => \^aluout_m\(0),
      I3 => \^aluout_m\(1),
      I4 => func3_m(2),
      I5 => \^mem_write_m\,
      O => dmem_req_wstrb(0)
    );
\dmem_req_wstrb[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^mem_write_m\,
      I1 => MemtoReg_M,
      I2 => \dmem_req_wstrb[1]_INST_0_i_1_n_0\,
      O => dmem_req_wstrb(1)
    );
\dmem_req_wstrb[1]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBBBA00000000"
    )
        port map (
      I0 => func3_m(1),
      I1 => \^aluout_m\(1),
      I2 => \^aluout_m\(0),
      I3 => func3_m(0),
      I4 => func3_m(2),
      I5 => \^mem_write_m\,
      O => \dmem_req_wstrb[1]_INST_0_i_1_n_0\
    );
\dmem_req_wstrb[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^mem_write_m\,
      I1 => MemtoReg_M,
      I2 => \dmem_req_wstrb[2]_INST_0_i_1_n_0\,
      O => dmem_req_wstrb(2)
    );
\dmem_req_wstrb[2]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBEBA00000000"
    )
        port map (
      I0 => func3_m(1),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => func3_m(0),
      I4 => func3_m(2),
      I5 => \^mem_write_m\,
      O => \dmem_req_wstrb[2]_INST_0_i_1_n_0\
    );
\dmem_req_wstrb[3]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^mem_write_m\,
      I1 => MemtoReg_M,
      I2 => \dmem_req_wstrb[3]_INST_0_i_1_n_0\,
      O => dmem_req_wstrb(3)
    );
\dmem_req_wstrb[3]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFAEA00000000"
    )
        port map (
      I0 => func3_m(1),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => func3_m(0),
      I4 => func3_m(2),
      I5 => \^mem_write_m\,
      O => \dmem_req_wstrb[3]_INST_0_i_1_n_0\
    );
\mem_out_fault_code[0]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB88BB8BBB88B888"
    )
        port map (
      I0 => \mem_out_fault_code[0]_INST_0_i_1_n_0\,
      I1 => MemtoReg_M,
      I2 => fault_code_m(3),
      I3 => fault_code_m(0),
      I4 => fault_code_m(2),
      I5 => \mem_out_fault_code[0]_INST_0_i_2_n_0\,
      O => mem_out_fault_code(0)
    );
\mem_out_fault_code[0]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF0100"
    )
        port map (
      I0 => fault_code_m(3),
      I1 => fault_code_m(2),
      I2 => fault_code_m(1),
      I3 => \mem_out_fault_code[0]_INST_0_i_3_n_0\,
      I4 => fault_code_m(0),
      O => \mem_out_fault_code[0]_INST_0_i_1_n_0\
    );
\mem_out_fault_code[0]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF44444000"
    )
        port map (
      I0 => fault_code_m(1),
      I1 => \^mem_write_m\,
      I2 => func3_m(0),
      I3 => func3_m(1),
      I4 => func3_m(2),
      I5 => fault_code_m(0),
      O => \mem_out_fault_code[0]_INST_0_i_2_n_0\
    );
\mem_out_fault_code[0]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFF8F8F8E8"
    )
        port map (
      I0 => \^aluout_m\(0),
      I1 => func3_m(0),
      I2 => func3_m(1),
      I3 => func3_m(2),
      I4 => \^aluout_m\(1),
      I5 => \^mem_write_m\,
      O => \mem_out_fault_code[0]_INST_0_i_3_n_0\
    );
\mem_out_fault_code[1]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF0100"
    )
        port map (
      I0 => MemtoReg_M,
      I1 => fault_code_m(3),
      I2 => fault_code_m(2),
      I3 => \mem_out_fault_code[2]_INST_0_i_2_n_0\,
      I4 => fault_code_m(1),
      O => mem_out_fault_code(1)
    );
\mem_out_fault_code[2]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF000B0008"
    )
        port map (
      I0 => \mem_out_fault_code[2]_INST_0_i_1_n_0\,
      I1 => MemtoReg_M,
      I2 => fault_code_m(3),
      I3 => fault_code_m(1),
      I4 => \mem_out_fault_code[2]_INST_0_i_2_n_0\,
      I5 => fault_code_m(2),
      O => mem_out_fault_code(2)
    );
\mem_out_fault_code[2]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000045404040"
    )
        port map (
      I0 => \^mem_write_m\,
      I1 => \mem_out_fault_code[2]_INST_0_i_3_n_0\,
      I2 => func3_m(1),
      I3 => func3_m(0),
      I4 => \^aluout_m\(0),
      I5 => fault_code_m(0),
      O => \mem_out_fault_code[2]_INST_0_i_1_n_0\
    );
\mem_out_fault_code[2]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000008080808A"
    )
        port map (
      I0 => \^mem_write_m\,
      I1 => \mem_out_fault_code[2]_INST_0_i_3_n_0\,
      I2 => func3_m(1),
      I3 => \mem_out_fault_code[2]_INST_0_i_4_n_0\,
      I4 => func3_m(2),
      I5 => fault_code_m(0),
      O => \mem_out_fault_code[2]_INST_0_i_2_n_0\
    );
\mem_out_fault_code[2]_INST_0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0054"
    )
        port map (
      I0 => func3_m(0),
      I1 => \^aluout_m\(0),
      I2 => \^aluout_m\(1),
      I3 => func3_m(2),
      O => \mem_out_fault_code[2]_INST_0_i_3_n_0\
    );
\mem_out_fault_code[2]_INST_0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \^aluout_m\(0),
      I1 => func3_m(0),
      O => \mem_out_fault_code[2]_INST_0_i_4_n_0\
    );
\mem_out_fault_code[3]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFB080"
    )
        port map (
      I0 => \mem_out_fault_code[3]_INST_0_i_1_n_0\,
      I1 => MemtoReg_M,
      I2 => addr_error_m,
      I3 => \mem_out_fault_code[3]_INST_0_i_2_n_0\,
      I4 => fault_code_m(3),
      O => mem_out_fault_code(3)
    );
\mem_out_fault_code[3]_INST_0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => fault_code_m(1),
      I1 => dmem_req_valid_INST_0_i_4_n_0,
      I2 => fault_code_m(0),
      I3 => fault_code_m(2),
      O => \mem_out_fault_code[3]_INST_0_i_1_n_0\
    );
\mem_out_fault_code[3]_INST_0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => fault_code_m(1),
      I1 => dmem_req_valid_INST_0_i_3_n_0,
      I2 => fault_code_m(0),
      I3 => fault_code_m(2),
      O => \mem_out_fault_code[3]_INST_0_i_2_n_0\
    );
mem_out_reg_write_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000E222"
    )
        port map (
      I0 => mem_out_reg_write_INST_0_i_1_n_0,
      I1 => MemtoReg_M,
      I2 => reg_write_m,
      I3 => dmem_req_valid_INST_0_i_2_n_0,
      I4 => rst,
      O => mem_out_reg_write
    );
mem_out_reg_write_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000100000000"
    )
        port map (
      I0 => fault_code_m(3),
      I1 => fault_code_m(1),
      I2 => \^mem_write_m\,
      I3 => fault_code_m(0),
      I4 => fault_code_m(2),
      I5 => reg_write_m,
      O => mem_out_reg_write_INST_0_i_1_n_0
    );
end STRUCTURE;
