// Copyright 1986-2017 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2017.4.1 (win64) Build 2117270 Tue Jan 30 15:32:00 MST 2018
// Date        : Tue Jun 24 15:48:13 2025
// Host        : arm-14 running 64-bit Service Pack 1  (build 7601)
// Command     : write_verilog -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ adc_rx_control_mem_0_0_stub.v
// Design      : adc_rx_control_mem_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "control_mem,Vivado 2017.4.1" *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix(rst_i, start_i, adc_strb_i, adc1_data_i, 
  adc2_data_i, wem_i, bram_addr_b_o, bram_din_o)
/* synthesis syn_black_box black_box_pad_pin="rst_i,start_i,adc_strb_i,adc1_data_i[7:0],adc2_data_i[7:0],wem_i[3:0],bram_addr_b_o[31:0],bram_din_o[31:0]" */;
  input rst_i;
  input start_i;
  input adc_strb_i;
  input [7:0]adc1_data_i;
  input [7:0]adc2_data_i;
  output [3:0]wem_i;
  output [31:0]bram_addr_b_o;
  output [31:0]bram_din_o;
endmodule
