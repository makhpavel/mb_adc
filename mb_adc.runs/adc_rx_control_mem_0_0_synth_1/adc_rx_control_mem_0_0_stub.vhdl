-- Copyright 1986-2017 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2017.4.1 (win64) Build 2117270 Tue Jan 30 15:32:00 MST 2018
-- Date        : Tue Jun 24 15:48:13 2025
-- Host        : arm-14 running 64-bit Service Pack 1  (build 7601)
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ adc_rx_control_mem_0_0_stub.vhdl
-- Design      : adc_rx_control_mem_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    rst_i : in STD_LOGIC;
    start_i : in STD_LOGIC;
    adc_strb_i : in STD_LOGIC;
    adc1_data_i : in STD_LOGIC_VECTOR ( 7 downto 0 );
    adc2_data_i : in STD_LOGIC_VECTOR ( 7 downto 0 );
    wem_i : out STD_LOGIC_VECTOR ( 3 downto 0 );
    bram_addr_b_o : out STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_din_o : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );

end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "rst_i,start_i,adc_strb_i,adc1_data_i[7:0],adc2_data_i[7:0],wem_i[3:0],bram_addr_b_o[31:0],bram_din_o[31:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "control_mem,Vivado 2017.4.1";
begin
end;
