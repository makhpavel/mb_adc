-- Copyright 1986-2017 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2017.4.1 (win64) Build 2117270 Tue Jan 30 15:32:00 MST 2018
-- Date        : Tue Jun 24 13:27:51 2025
-- Host        : arm-14 running 64-bit Service Pack 1  (build 7601)
-- Command     : write_vhdl -force -mode funcsim
--               E:/Math_work/mb_adc/mb_adc.srcs/sources_1/bd/adc_rx/ip/adc_rx_control_mem_0_0/adc_rx_control_mem_0_0_sim_netlist.vhdl
-- Design      : adc_rx_control_mem_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity adc_rx_control_mem_0_0_control_mem is
  port (
    wem_i : out STD_LOGIC_VECTOR ( 0 to 0 );
    bram_addr_b_o : out STD_LOGIC_VECTOR ( 30 downto 0 );
    bram_din_o : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rst_i : in STD_LOGIC;
    adc_strb_i : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 15 downto 0 );
    start_i : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of adc_rx_control_mem_0_0_control_mem : entity is "control_mem";
end adc_rx_control_mem_0_0_control_mem;

architecture STRUCTURE of adc_rx_control_mem_0_0_control_mem is
  signal \^bram_addr_b_o\ : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal bram_addr_b_o0 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal \bram_addr_b_o0_carry__0_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__0_n_1\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__0_n_2\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__0_n_3\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__1_n_1\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__1_n_2\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__1_n_3\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__2_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__2_n_1\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__2_n_2\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__2_n_3\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__3_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__3_n_1\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__3_n_2\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__3_n_3\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__4_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__4_n_1\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__4_n_2\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__4_n_3\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__5_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__5_n_1\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__5_n_2\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__5_n_3\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__6_n_2\ : STD_LOGIC;
  signal \bram_addr_b_o0_carry__6_n_3\ : STD_LOGIC;
  signal bram_addr_b_o0_carry_i_1_n_0 : STD_LOGIC;
  signal bram_addr_b_o0_carry_n_0 : STD_LOGIC;
  signal bram_addr_b_o0_carry_n_1 : STD_LOGIC;
  signal bram_addr_b_o0_carry_n_2 : STD_LOGIC;
  signal bram_addr_b_o0_carry_n_3 : STD_LOGIC;
  signal \bram_addr_b_o[10]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[11]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[12]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[13]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[14]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[15]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[16]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[17]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[18]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[19]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[1]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[20]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[21]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[22]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[23]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[24]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[25]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[26]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[27]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[28]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[29]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[2]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[30]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[31]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[3]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[4]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[5]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[6]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[7]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[8]_i_1_n_0\ : STD_LOGIC;
  signal \bram_addr_b_o[9]_i_1_n_0\ : STD_LOGIC;
  signal reg_data1 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \reg_data1[7]_i_1_n_0\ : STD_LOGIC;
  signal reg_data2 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \reg_data[31]_i_1_n_0\ : STD_LOGIC;
  signal state : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \state[0]_i_1_n_0\ : STD_LOGIC;
  signal \state[0]_i_2_n_0\ : STD_LOGIC;
  signal \state[0]_i_3_n_0\ : STD_LOGIC;
  signal \state[0]_i_4_n_0\ : STD_LOGIC;
  signal \state[1]_i_1_n_0\ : STD_LOGIC;
  signal \wem_i[3]_i_1_n_0\ : STD_LOGIC;
  signal \wem_i[3]_i_2_n_0\ : STD_LOGIC;
  signal \wem_i[3]_i_3_n_0\ : STD_LOGIC;
  signal \wem_i[3]_i_4_n_0\ : STD_LOGIC;
  signal \wem_i[3]_i_5_n_0\ : STD_LOGIC;
  signal \wem_i[3]_i_6_n_0\ : STD_LOGIC;
  signal \wem_i[3]_i_7_n_0\ : STD_LOGIC;
  signal \wem_i[3]_i_8_n_0\ : STD_LOGIC;
  signal \NLW_bram_addr_b_o0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_bram_addr_b_o0_carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \bram_addr_b_o[10]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \bram_addr_b_o[11]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \bram_addr_b_o[12]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \bram_addr_b_o[13]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \bram_addr_b_o[14]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \bram_addr_b_o[15]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \bram_addr_b_o[16]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \bram_addr_b_o[17]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \bram_addr_b_o[18]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \bram_addr_b_o[19]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \bram_addr_b_o[20]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \bram_addr_b_o[21]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \bram_addr_b_o[22]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \bram_addr_b_o[23]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \bram_addr_b_o[24]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \bram_addr_b_o[25]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \bram_addr_b_o[26]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \bram_addr_b_o[27]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \bram_addr_b_o[28]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \bram_addr_b_o[29]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \bram_addr_b_o[2]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \bram_addr_b_o[30]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \bram_addr_b_o[31]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \bram_addr_b_o[3]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \bram_addr_b_o[4]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \bram_addr_b_o[5]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \bram_addr_b_o[6]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \bram_addr_b_o[7]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \bram_addr_b_o[8]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \bram_addr_b_o[9]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \state[0]_i_3\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \state[0]_i_4\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \wem_i[3]_i_3\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \wem_i[3]_i_4\ : label is "soft_lutpair0";
begin
  bram_addr_b_o(30 downto 0) <= \^bram_addr_b_o\(30 downto 0);
bram_addr_b_o0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => bram_addr_b_o0_carry_n_0,
      CO(2) => bram_addr_b_o0_carry_n_1,
      CO(1) => bram_addr_b_o0_carry_n_2,
      CO(0) => bram_addr_b_o0_carry_n_3,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \^bram_addr_b_o\(1),
      DI(0) => '0',
      O(3 downto 0) => bram_addr_b_o0(4 downto 1),
      S(3 downto 2) => \^bram_addr_b_o\(3 downto 2),
      S(1) => bram_addr_b_o0_carry_i_1_n_0,
      S(0) => \^bram_addr_b_o\(0)
    );
\bram_addr_b_o0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => bram_addr_b_o0_carry_n_0,
      CO(3) => \bram_addr_b_o0_carry__0_n_0\,
      CO(2) => \bram_addr_b_o0_carry__0_n_1\,
      CO(1) => \bram_addr_b_o0_carry__0_n_2\,
      CO(0) => \bram_addr_b_o0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => bram_addr_b_o0(8 downto 5),
      S(3 downto 0) => \^bram_addr_b_o\(7 downto 4)
    );
\bram_addr_b_o0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \bram_addr_b_o0_carry__0_n_0\,
      CO(3) => \bram_addr_b_o0_carry__1_n_0\,
      CO(2) => \bram_addr_b_o0_carry__1_n_1\,
      CO(1) => \bram_addr_b_o0_carry__1_n_2\,
      CO(0) => \bram_addr_b_o0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => bram_addr_b_o0(12 downto 9),
      S(3 downto 0) => \^bram_addr_b_o\(11 downto 8)
    );
\bram_addr_b_o0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \bram_addr_b_o0_carry__1_n_0\,
      CO(3) => \bram_addr_b_o0_carry__2_n_0\,
      CO(2) => \bram_addr_b_o0_carry__2_n_1\,
      CO(1) => \bram_addr_b_o0_carry__2_n_2\,
      CO(0) => \bram_addr_b_o0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => bram_addr_b_o0(16 downto 13),
      S(3 downto 0) => \^bram_addr_b_o\(15 downto 12)
    );
\bram_addr_b_o0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \bram_addr_b_o0_carry__2_n_0\,
      CO(3) => \bram_addr_b_o0_carry__3_n_0\,
      CO(2) => \bram_addr_b_o0_carry__3_n_1\,
      CO(1) => \bram_addr_b_o0_carry__3_n_2\,
      CO(0) => \bram_addr_b_o0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => bram_addr_b_o0(20 downto 17),
      S(3 downto 0) => \^bram_addr_b_o\(19 downto 16)
    );
\bram_addr_b_o0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \bram_addr_b_o0_carry__3_n_0\,
      CO(3) => \bram_addr_b_o0_carry__4_n_0\,
      CO(2) => \bram_addr_b_o0_carry__4_n_1\,
      CO(1) => \bram_addr_b_o0_carry__4_n_2\,
      CO(0) => \bram_addr_b_o0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => bram_addr_b_o0(24 downto 21),
      S(3 downto 0) => \^bram_addr_b_o\(23 downto 20)
    );
\bram_addr_b_o0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \bram_addr_b_o0_carry__4_n_0\,
      CO(3) => \bram_addr_b_o0_carry__5_n_0\,
      CO(2) => \bram_addr_b_o0_carry__5_n_1\,
      CO(1) => \bram_addr_b_o0_carry__5_n_2\,
      CO(0) => \bram_addr_b_o0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => bram_addr_b_o0(28 downto 25),
      S(3 downto 0) => \^bram_addr_b_o\(27 downto 24)
    );
\bram_addr_b_o0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \bram_addr_b_o0_carry__5_n_0\,
      CO(3 downto 2) => \NLW_bram_addr_b_o0_carry__6_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \bram_addr_b_o0_carry__6_n_2\,
      CO(0) => \bram_addr_b_o0_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_bram_addr_b_o0_carry__6_O_UNCONNECTED\(3),
      O(2 downto 0) => bram_addr_b_o0(31 downto 29),
      S(3) => '0',
      S(2 downto 0) => \^bram_addr_b_o\(30 downto 28)
    );
bram_addr_b_o0_carry_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^bram_addr_b_o\(1),
      O => bram_addr_b_o0_carry_i_1_n_0
    );
\bram_addr_b_o[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(10),
      I1 => state(1),
      O => \bram_addr_b_o[10]_i_1_n_0\
    );
\bram_addr_b_o[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(11),
      I1 => state(1),
      O => \bram_addr_b_o[11]_i_1_n_0\
    );
\bram_addr_b_o[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(12),
      I1 => state(1),
      O => \bram_addr_b_o[12]_i_1_n_0\
    );
\bram_addr_b_o[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(13),
      I1 => state(1),
      O => \bram_addr_b_o[13]_i_1_n_0\
    );
\bram_addr_b_o[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(14),
      I1 => state(1),
      O => \bram_addr_b_o[14]_i_1_n_0\
    );
\bram_addr_b_o[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(15),
      I1 => state(1),
      O => \bram_addr_b_o[15]_i_1_n_0\
    );
\bram_addr_b_o[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(16),
      I1 => state(1),
      O => \bram_addr_b_o[16]_i_1_n_0\
    );
\bram_addr_b_o[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(17),
      I1 => state(1),
      O => \bram_addr_b_o[17]_i_1_n_0\
    );
\bram_addr_b_o[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(18),
      I1 => state(1),
      O => \bram_addr_b_o[18]_i_1_n_0\
    );
\bram_addr_b_o[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(19),
      I1 => state(1),
      O => \bram_addr_b_o[19]_i_1_n_0\
    );
\bram_addr_b_o[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => state(1),
      I1 => bram_addr_b_o0(1),
      O => \bram_addr_b_o[1]_i_1_n_0\
    );
\bram_addr_b_o[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(20),
      I1 => state(1),
      O => \bram_addr_b_o[20]_i_1_n_0\
    );
\bram_addr_b_o[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(21),
      I1 => state(1),
      O => \bram_addr_b_o[21]_i_1_n_0\
    );
\bram_addr_b_o[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(22),
      I1 => state(1),
      O => \bram_addr_b_o[22]_i_1_n_0\
    );
\bram_addr_b_o[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(23),
      I1 => state(1),
      O => \bram_addr_b_o[23]_i_1_n_0\
    );
\bram_addr_b_o[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(24),
      I1 => state(1),
      O => \bram_addr_b_o[24]_i_1_n_0\
    );
\bram_addr_b_o[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(25),
      I1 => state(1),
      O => \bram_addr_b_o[25]_i_1_n_0\
    );
\bram_addr_b_o[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(26),
      I1 => state(1),
      O => \bram_addr_b_o[26]_i_1_n_0\
    );
\bram_addr_b_o[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(27),
      I1 => state(1),
      O => \bram_addr_b_o[27]_i_1_n_0\
    );
\bram_addr_b_o[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(28),
      I1 => state(1),
      O => \bram_addr_b_o[28]_i_1_n_0\
    );
\bram_addr_b_o[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(29),
      I1 => state(1),
      O => \bram_addr_b_o[29]_i_1_n_0\
    );
\bram_addr_b_o[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(2),
      I1 => state(1),
      O => \bram_addr_b_o[2]_i_1_n_0\
    );
\bram_addr_b_o[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(30),
      I1 => state(1),
      O => \bram_addr_b_o[30]_i_1_n_0\
    );
\bram_addr_b_o[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(31),
      I1 => state(1),
      O => \bram_addr_b_o[31]_i_1_n_0\
    );
\bram_addr_b_o[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(3),
      I1 => state(1),
      O => \bram_addr_b_o[3]_i_1_n_0\
    );
\bram_addr_b_o[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(4),
      I1 => state(1),
      O => \bram_addr_b_o[4]_i_1_n_0\
    );
\bram_addr_b_o[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(5),
      I1 => state(1),
      O => \bram_addr_b_o[5]_i_1_n_0\
    );
\bram_addr_b_o[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(6),
      I1 => state(1),
      O => \bram_addr_b_o[6]_i_1_n_0\
    );
\bram_addr_b_o[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(7),
      I1 => state(1),
      O => \bram_addr_b_o[7]_i_1_n_0\
    );
\bram_addr_b_o[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(8),
      I1 => state(1),
      O => \bram_addr_b_o[8]_i_1_n_0\
    );
\bram_addr_b_o[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => bram_addr_b_o0(9),
      I1 => state(1),
      O => \bram_addr_b_o[9]_i_1_n_0\
    );
\bram_addr_b_o_reg[10]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[10]_i_1_n_0\,
      Q => \^bram_addr_b_o\(9),
      S => rst_i
    );
\bram_addr_b_o_reg[11]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[11]_i_1_n_0\,
      Q => \^bram_addr_b_o\(10),
      S => rst_i
    );
\bram_addr_b_o_reg[12]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[12]_i_1_n_0\,
      Q => \^bram_addr_b_o\(11),
      S => rst_i
    );
\bram_addr_b_o_reg[13]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[13]_i_1_n_0\,
      Q => \^bram_addr_b_o\(12),
      S => rst_i
    );
\bram_addr_b_o_reg[14]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[14]_i_1_n_0\,
      Q => \^bram_addr_b_o\(13),
      S => rst_i
    );
\bram_addr_b_o_reg[15]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[15]_i_1_n_0\,
      Q => \^bram_addr_b_o\(14),
      S => rst_i
    );
\bram_addr_b_o_reg[16]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[16]_i_1_n_0\,
      Q => \^bram_addr_b_o\(15),
      S => rst_i
    );
\bram_addr_b_o_reg[17]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[17]_i_1_n_0\,
      Q => \^bram_addr_b_o\(16),
      S => rst_i
    );
\bram_addr_b_o_reg[18]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[18]_i_1_n_0\,
      Q => \^bram_addr_b_o\(17),
      S => rst_i
    );
\bram_addr_b_o_reg[19]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[19]_i_1_n_0\,
      Q => \^bram_addr_b_o\(18),
      S => rst_i
    );
\bram_addr_b_o_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[1]_i_1_n_0\,
      Q => \^bram_addr_b_o\(0),
      R => rst_i
    );
\bram_addr_b_o_reg[20]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[20]_i_1_n_0\,
      Q => \^bram_addr_b_o\(19),
      S => rst_i
    );
\bram_addr_b_o_reg[21]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[21]_i_1_n_0\,
      Q => \^bram_addr_b_o\(20),
      S => rst_i
    );
\bram_addr_b_o_reg[22]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[22]_i_1_n_0\,
      Q => \^bram_addr_b_o\(21),
      S => rst_i
    );
\bram_addr_b_o_reg[23]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[23]_i_1_n_0\,
      Q => \^bram_addr_b_o\(22),
      S => rst_i
    );
\bram_addr_b_o_reg[24]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[24]_i_1_n_0\,
      Q => \^bram_addr_b_o\(23),
      S => rst_i
    );
\bram_addr_b_o_reg[25]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[25]_i_1_n_0\,
      Q => \^bram_addr_b_o\(24),
      S => rst_i
    );
\bram_addr_b_o_reg[26]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[26]_i_1_n_0\,
      Q => \^bram_addr_b_o\(25),
      S => rst_i
    );
\bram_addr_b_o_reg[27]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[27]_i_1_n_0\,
      Q => \^bram_addr_b_o\(26),
      S => rst_i
    );
\bram_addr_b_o_reg[28]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[28]_i_1_n_0\,
      Q => \^bram_addr_b_o\(27),
      S => rst_i
    );
\bram_addr_b_o_reg[29]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[29]_i_1_n_0\,
      Q => \^bram_addr_b_o\(28),
      S => rst_i
    );
\bram_addr_b_o_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[2]_i_1_n_0\,
      Q => \^bram_addr_b_o\(1),
      S => rst_i
    );
\bram_addr_b_o_reg[30]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[30]_i_1_n_0\,
      Q => \^bram_addr_b_o\(29),
      S => rst_i
    );
\bram_addr_b_o_reg[31]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[31]_i_1_n_0\,
      Q => \^bram_addr_b_o\(30),
      S => rst_i
    );
\bram_addr_b_o_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[3]_i_1_n_0\,
      Q => \^bram_addr_b_o\(2),
      S => rst_i
    );
\bram_addr_b_o_reg[4]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[4]_i_1_n_0\,
      Q => \^bram_addr_b_o\(3),
      S => rst_i
    );
\bram_addr_b_o_reg[5]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[5]_i_1_n_0\,
      Q => \^bram_addr_b_o\(4),
      S => rst_i
    );
\bram_addr_b_o_reg[6]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[6]_i_1_n_0\,
      Q => \^bram_addr_b_o\(5),
      S => rst_i
    );
\bram_addr_b_o_reg[7]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[7]_i_1_n_0\,
      Q => \^bram_addr_b_o\(6),
      S => rst_i
    );
\bram_addr_b_o_reg[8]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[8]_i_1_n_0\,
      Q => \^bram_addr_b_o\(7),
      S => rst_i
    );
\bram_addr_b_o_reg[9]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => \bram_addr_b_o[9]_i_1_n_0\,
      Q => \^bram_addr_b_o\(8),
      S => rst_i
    );
\reg_data1[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000400"
    )
        port map (
      I0 => state(1),
      I1 => state(0),
      I2 => \wem_i[3]_i_4_n_0\,
      I3 => \wem_i[3]_i_3_n_0\,
      I4 => \wem_i[3]_i_2_n_0\,
      O => \reg_data1[7]_i_1_n_0\
    );
\reg_data1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data1[7]_i_1_n_0\,
      D => D(0),
      Q => reg_data1(0),
      R => rst_i
    );
\reg_data1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data1[7]_i_1_n_0\,
      D => D(1),
      Q => reg_data1(1),
      R => rst_i
    );
\reg_data1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data1[7]_i_1_n_0\,
      D => D(2),
      Q => reg_data1(2),
      R => rst_i
    );
\reg_data1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data1[7]_i_1_n_0\,
      D => D(3),
      Q => reg_data1(3),
      R => rst_i
    );
\reg_data1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data1[7]_i_1_n_0\,
      D => D(4),
      Q => reg_data1(4),
      R => rst_i
    );
\reg_data1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data1[7]_i_1_n_0\,
      D => D(5),
      Q => reg_data1(5),
      R => rst_i
    );
\reg_data1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data1[7]_i_1_n_0\,
      D => D(6),
      Q => reg_data1(6),
      R => rst_i
    );
\reg_data1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data1[7]_i_1_n_0\,
      D => D(7),
      Q => reg_data1(7),
      R => rst_i
    );
\reg_data2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data1[7]_i_1_n_0\,
      D => D(8),
      Q => reg_data2(0),
      R => rst_i
    );
\reg_data2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data1[7]_i_1_n_0\,
      D => D(9),
      Q => reg_data2(1),
      R => rst_i
    );
\reg_data2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data1[7]_i_1_n_0\,
      D => D(10),
      Q => reg_data2(2),
      R => rst_i
    );
\reg_data2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data1[7]_i_1_n_0\,
      D => D(11),
      Q => reg_data2(3),
      R => rst_i
    );
\reg_data2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data1[7]_i_1_n_0\,
      D => D(12),
      Q => reg_data2(4),
      R => rst_i
    );
\reg_data2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data1[7]_i_1_n_0\,
      D => D(13),
      Q => reg_data2(5),
      R => rst_i
    );
\reg_data2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data1[7]_i_1_n_0\,
      D => D(14),
      Q => reg_data2(6),
      R => rst_i
    );
\reg_data2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data1[7]_i_1_n_0\,
      D => D(15),
      Q => reg_data2(7),
      R => rst_i
    );
\reg_data[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => state(1),
      I1 => state(0),
      O => \reg_data[31]_i_1_n_0\
    );
\reg_data_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => reg_data1(0),
      Q => bram_din_o(0),
      R => rst_i
    );
\reg_data_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => reg_data2(2),
      Q => bram_din_o(10),
      R => rst_i
    );
\reg_data_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => reg_data2(3),
      Q => bram_din_o(11),
      R => rst_i
    );
\reg_data_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => reg_data2(4),
      Q => bram_din_o(12),
      R => rst_i
    );
\reg_data_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => reg_data2(5),
      Q => bram_din_o(13),
      R => rst_i
    );
\reg_data_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => reg_data2(6),
      Q => bram_din_o(14),
      R => rst_i
    );
\reg_data_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => reg_data2(7),
      Q => bram_din_o(15),
      R => rst_i
    );
\reg_data_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => D(0),
      Q => bram_din_o(16),
      R => rst_i
    );
\reg_data_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => D(1),
      Q => bram_din_o(17),
      R => rst_i
    );
\reg_data_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => D(2),
      Q => bram_din_o(18),
      R => rst_i
    );
\reg_data_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => D(3),
      Q => bram_din_o(19),
      R => rst_i
    );
\reg_data_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => reg_data1(1),
      Q => bram_din_o(1),
      R => rst_i
    );
\reg_data_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => D(4),
      Q => bram_din_o(20),
      R => rst_i
    );
\reg_data_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => D(5),
      Q => bram_din_o(21),
      R => rst_i
    );
\reg_data_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => D(6),
      Q => bram_din_o(22),
      R => rst_i
    );
\reg_data_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => D(7),
      Q => bram_din_o(23),
      R => rst_i
    );
\reg_data_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => D(8),
      Q => bram_din_o(24),
      R => rst_i
    );
\reg_data_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => D(9),
      Q => bram_din_o(25),
      R => rst_i
    );
\reg_data_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => D(10),
      Q => bram_din_o(26),
      R => rst_i
    );
\reg_data_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => D(11),
      Q => bram_din_o(27),
      R => rst_i
    );
\reg_data_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => D(12),
      Q => bram_din_o(28),
      R => rst_i
    );
\reg_data_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => D(13),
      Q => bram_din_o(29),
      R => rst_i
    );
\reg_data_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => reg_data1(2),
      Q => bram_din_o(2),
      R => rst_i
    );
\reg_data_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => D(14),
      Q => bram_din_o(30),
      R => rst_i
    );
\reg_data_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => D(15),
      Q => bram_din_o(31),
      R => rst_i
    );
\reg_data_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => reg_data1(3),
      Q => bram_din_o(3),
      R => rst_i
    );
\reg_data_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => reg_data1(4),
      Q => bram_din_o(4),
      R => rst_i
    );
\reg_data_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => reg_data1(5),
      Q => bram_din_o(5),
      R => rst_i
    );
\reg_data_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => reg_data1(6),
      Q => bram_din_o(6),
      R => rst_i
    );
\reg_data_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => reg_data1(7),
      Q => bram_din_o(7),
      R => rst_i
    );
\reg_data_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => reg_data2(0),
      Q => bram_din_o(8),
      R => rst_i
    );
\reg_data_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \reg_data[31]_i_1_n_0\,
      D => reg_data2(1),
      Q => bram_din_o(9),
      R => rst_i
    );
\state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BEBE8EBE"
    )
        port map (
      I0 => start_i,
      I1 => state(1),
      I2 => state(0),
      I3 => \state[0]_i_2_n_0\,
      I4 => \wem_i[3]_i_2_n_0\,
      I5 => rst_i,
      O => \state[0]_i_1_n_0\
    );
\state[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F7000000"
    )
        port map (
      I0 => \wem_i[3]_i_7_n_0\,
      I1 => \state[0]_i_3_n_0\,
      I2 => \wem_i[3]_i_6_n_0\,
      I3 => \wem_i[3]_i_8_n_0\,
      I4 => \state[0]_i_4_n_0\,
      O => \state[0]_i_2_n_0\
    );
\state[0]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \^bram_addr_b_o\(7),
      I1 => \^bram_addr_b_o\(6),
      I2 => \^bram_addr_b_o\(5),
      O => \state[0]_i_3_n_0\
    );
\state[0]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \^bram_addr_b_o\(26),
      I1 => \^bram_addr_b_o\(25),
      I2 => \^bram_addr_b_o\(24),
      I3 => \^bram_addr_b_o\(23),
      O => \state[0]_i_4_n_0\
    );
\state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B0"
    )
        port map (
      I0 => start_i,
      I1 => state(1),
      I2 => state(0),
      I3 => rst_i,
      O => \state[1]_i_1_n_0\
    );
\state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => '1',
      D => \state[0]_i_1_n_0\,
      Q => state(0),
      R => '0'
    );
\state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => '1',
      D => \state[1]_i_1_n_0\,
      Q => state(1),
      R => '0'
    );
\wem_i[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00FFFB00"
    )
        port map (
      I0 => \wem_i[3]_i_2_n_0\,
      I1 => \wem_i[3]_i_3_n_0\,
      I2 => \wem_i[3]_i_4_n_0\,
      I3 => state(0),
      I4 => state(1),
      O => \wem_i[3]_i_1_n_0\
    );
\wem_i[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFEFFFFFFFF"
    )
        port map (
      I0 => \^bram_addr_b_o\(15),
      I1 => \^bram_addr_b_o\(14),
      I2 => \^bram_addr_b_o\(13),
      I3 => \^bram_addr_b_o\(16),
      I4 => \^bram_addr_b_o\(17),
      I5 => \wem_i[3]_i_5_n_0\,
      O => \wem_i[3]_i_2_n_0\
    );
\wem_i[3]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFFFFFF"
    )
        port map (
      I0 => \wem_i[3]_i_6_n_0\,
      I1 => \^bram_addr_b_o\(7),
      I2 => \^bram_addr_b_o\(6),
      I3 => \^bram_addr_b_o\(5),
      I4 => \wem_i[3]_i_7_n_0\,
      O => \wem_i[3]_i_3_n_0\
    );
\wem_i[3]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFEFFFF"
    )
        port map (
      I0 => \^bram_addr_b_o\(23),
      I1 => \^bram_addr_b_o\(24),
      I2 => \^bram_addr_b_o\(25),
      I3 => \^bram_addr_b_o\(26),
      I4 => \wem_i[3]_i_8_n_0\,
      O => \wem_i[3]_i_4_n_0\
    );
\wem_i[3]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \^bram_addr_b_o\(22),
      I1 => \^bram_addr_b_o\(21),
      I2 => \^bram_addr_b_o\(18),
      I3 => \^bram_addr_b_o\(19),
      I4 => \^bram_addr_b_o\(20),
      O => \wem_i[3]_i_5_n_0\
    );
\wem_i[3]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \^bram_addr_b_o\(2),
      I1 => \^bram_addr_b_o\(1),
      I2 => \^bram_addr_b_o\(4),
      I3 => \^bram_addr_b_o\(3),
      O => \wem_i[3]_i_6_n_0\
    );
\wem_i[3]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^bram_addr_b_o\(12),
      I1 => \^bram_addr_b_o\(11),
      I2 => \^bram_addr_b_o\(0),
      I3 => \^bram_addr_b_o\(10),
      I4 => \^bram_addr_b_o\(8),
      I5 => \^bram_addr_b_o\(9),
      O => \wem_i[3]_i_7_n_0\
    );
\wem_i[3]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \^bram_addr_b_o\(29),
      I1 => \^bram_addr_b_o\(30),
      I2 => \^bram_addr_b_o\(28),
      I3 => \^bram_addr_b_o\(27),
      O => \wem_i[3]_i_8_n_0\
    );
\wem_i_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0',
      IS_C_INVERTED => '1'
    )
        port map (
      C => adc_strb_i,
      CE => \wem_i[3]_i_1_n_0\,
      D => state(1),
      Q => wem_i(0),
      R => rst_i
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity adc_rx_control_mem_0_0 is
  port (
    rst_i : in STD_LOGIC;
    start_i : in STD_LOGIC;
    adc_strb_i : in STD_LOGIC;
    adc1_data_i : in STD_LOGIC_VECTOR ( 7 downto 0 );
    adc2_data_i : in STD_LOGIC_VECTOR ( 7 downto 0 );
    wem_i : out STD_LOGIC_VECTOR ( 3 downto 0 );
    bram_addr_b_o : out STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_din_o : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of adc_rx_control_mem_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of adc_rx_control_mem_0_0 : entity is "adc_rx_control_mem_0_0,control_mem,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of adc_rx_control_mem_0_0 : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of adc_rx_control_mem_0_0 : entity is "control_mem,Vivado 2017.4.1";
end adc_rx_control_mem_0_0;

architecture STRUCTURE of adc_rx_control_mem_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^bram_addr_b_o\ : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal \^wem_i\ : STD_LOGIC_VECTOR ( 2 to 2 );
begin
  bram_addr_b_o(31 downto 1) <= \^bram_addr_b_o\(31 downto 1);
  bram_addr_b_o(0) <= \<const0>\;
  wem_i(3) <= \^wem_i\(2);
  wem_i(2) <= \^wem_i\(2);
  wem_i(1) <= \^wem_i\(2);
  wem_i(0) <= \^wem_i\(2);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.adc_rx_control_mem_0_0_control_mem
     port map (
      D(15 downto 8) => adc2_data_i(7 downto 0),
      D(7 downto 0) => adc1_data_i(7 downto 0),
      adc_strb_i => adc_strb_i,
      bram_addr_b_o(30 downto 0) => \^bram_addr_b_o\(31 downto 1),
      bram_din_o(31 downto 0) => bram_din_o(31 downto 0),
      rst_i => rst_i,
      start_i => start_i,
      wem_i(0) => \^wem_i\(2)
    );
end STRUCTURE;
