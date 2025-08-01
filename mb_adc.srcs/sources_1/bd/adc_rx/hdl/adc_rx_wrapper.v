//Copyright 1986-2017 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2017.4.1 (win64) Build 2117270 Tue Jan 30 15:32:00 MST 2018
//Date        : Tue Jun 24 15:47:37 2025
//Host        : arm-14 running 64-bit Service Pack 1  (build 7601)
//Command     : generate_target adc_rx_wrapper.bd
//Design      : adc_rx_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module adc_rx_wrapper
   (Adc1_data_bus_in,
    Adc2_data_bus_in,
    Clk_adc_in,
    Clk_xtal_in,
    Reset_in,
    Start,
    Uart_rx,
    Uart_tx);
  input [7:0]Adc1_data_bus_in;
  input [7:0]Adc2_data_bus_in;
  input Clk_adc_in;
  input Clk_xtal_in;
  input Reset_in;
  input Start;
  input Uart_rx;
  output Uart_tx;

  wire [7:0]Adc1_data_bus_in;
  wire [7:0]Adc2_data_bus_in;
  wire Clk_adc_in;
  wire Clk_xtal_in;
  wire Reset_in;
  wire Start;
  wire Uart_rx;
  wire Uart_tx;

  adc_rx adc_rx_i
       (.Adc1_data_bus_in(Adc1_data_bus_in),
        .Adc2_data_bus_in(Adc2_data_bus_in),
        .Clk_adc_in(Clk_adc_in),
        .Clk_xtal_in(Clk_xtal_in),
        .Reset_in(Reset_in),
        .Start(Start),
        .Uart_rx(Uart_rx),
        .Uart_tx(Uart_tx));
endmodule
