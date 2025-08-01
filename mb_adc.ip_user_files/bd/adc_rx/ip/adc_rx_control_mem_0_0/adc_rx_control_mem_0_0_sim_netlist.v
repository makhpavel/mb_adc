// Copyright 1986-2017 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2017.4.1 (win64) Build 2117270 Tue Jan 30 15:32:00 MST 2018
// Date        : Tue Jun 24 13:27:51 2025
// Host        : arm-14 running 64-bit Service Pack 1  (build 7601)
// Command     : write_verilog -force -mode funcsim
//               E:/Math_work/mb_adc/mb_adc.srcs/sources_1/bd/adc_rx/ip/adc_rx_control_mem_0_0/adc_rx_control_mem_0_0_sim_netlist.v
// Design      : adc_rx_control_mem_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "adc_rx_control_mem_0_0,control_mem,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "control_mem,Vivado 2017.4.1" *) 
(* NotValidForBitStream *)
module adc_rx_control_mem_0_0
   (rst_i,
    start_i,
    adc_strb_i,
    adc1_data_i,
    adc2_data_i,
    wem_i,
    bram_addr_b_o,
    bram_din_o);
  input rst_i;
  input start_i;
  input adc_strb_i;
  input [7:0]adc1_data_i;
  input [7:0]adc2_data_i;
  output [3:0]wem_i;
  output [31:0]bram_addr_b_o;
  output [31:0]bram_din_o;

  wire \<const0> ;
  wire [7:0]adc1_data_i;
  wire [7:0]adc2_data_i;
  wire adc_strb_i;
  wire [31:1]\^bram_addr_b_o ;
  wire [31:0]bram_din_o;
  wire rst_i;
  wire start_i;
  wire [2:2]\^wem_i ;

  assign bram_addr_b_o[31:1] = \^bram_addr_b_o [31:1];
  assign bram_addr_b_o[0] = \<const0> ;
  assign wem_i[3] = \^wem_i [2];
  assign wem_i[2] = \^wem_i [2];
  assign wem_i[1] = \^wem_i [2];
  assign wem_i[0] = \^wem_i [2];
  GND GND
       (.G(\<const0> ));
  adc_rx_control_mem_0_0_control_mem inst
       (.D({adc2_data_i,adc1_data_i}),
        .adc_strb_i(adc_strb_i),
        .bram_addr_b_o(\^bram_addr_b_o ),
        .bram_din_o(bram_din_o),
        .rst_i(rst_i),
        .start_i(start_i),
        .wem_i(\^wem_i ));
endmodule

(* ORIG_REF_NAME = "control_mem" *) 
module adc_rx_control_mem_0_0_control_mem
   (wem_i,
    bram_addr_b_o,
    bram_din_o,
    rst_i,
    adc_strb_i,
    D,
    start_i);
  output [0:0]wem_i;
  output [30:0]bram_addr_b_o;
  output [31:0]bram_din_o;
  input rst_i;
  input adc_strb_i;
  input [15:0]D;
  input start_i;

  wire [15:0]D;
  wire adc_strb_i;
  wire [30:0]bram_addr_b_o;
  wire [31:1]bram_addr_b_o0;
  wire bram_addr_b_o0_carry__0_n_0;
  wire bram_addr_b_o0_carry__0_n_1;
  wire bram_addr_b_o0_carry__0_n_2;
  wire bram_addr_b_o0_carry__0_n_3;
  wire bram_addr_b_o0_carry__1_n_0;
  wire bram_addr_b_o0_carry__1_n_1;
  wire bram_addr_b_o0_carry__1_n_2;
  wire bram_addr_b_o0_carry__1_n_3;
  wire bram_addr_b_o0_carry__2_n_0;
  wire bram_addr_b_o0_carry__2_n_1;
  wire bram_addr_b_o0_carry__2_n_2;
  wire bram_addr_b_o0_carry__2_n_3;
  wire bram_addr_b_o0_carry__3_n_0;
  wire bram_addr_b_o0_carry__3_n_1;
  wire bram_addr_b_o0_carry__3_n_2;
  wire bram_addr_b_o0_carry__3_n_3;
  wire bram_addr_b_o0_carry__4_n_0;
  wire bram_addr_b_o0_carry__4_n_1;
  wire bram_addr_b_o0_carry__4_n_2;
  wire bram_addr_b_o0_carry__4_n_3;
  wire bram_addr_b_o0_carry__5_n_0;
  wire bram_addr_b_o0_carry__5_n_1;
  wire bram_addr_b_o0_carry__5_n_2;
  wire bram_addr_b_o0_carry__5_n_3;
  wire bram_addr_b_o0_carry__6_n_2;
  wire bram_addr_b_o0_carry__6_n_3;
  wire bram_addr_b_o0_carry_i_1_n_0;
  wire bram_addr_b_o0_carry_n_0;
  wire bram_addr_b_o0_carry_n_1;
  wire bram_addr_b_o0_carry_n_2;
  wire bram_addr_b_o0_carry_n_3;
  wire \bram_addr_b_o[10]_i_1_n_0 ;
  wire \bram_addr_b_o[11]_i_1_n_0 ;
  wire \bram_addr_b_o[12]_i_1_n_0 ;
  wire \bram_addr_b_o[13]_i_1_n_0 ;
  wire \bram_addr_b_o[14]_i_1_n_0 ;
  wire \bram_addr_b_o[15]_i_1_n_0 ;
  wire \bram_addr_b_o[16]_i_1_n_0 ;
  wire \bram_addr_b_o[17]_i_1_n_0 ;
  wire \bram_addr_b_o[18]_i_1_n_0 ;
  wire \bram_addr_b_o[19]_i_1_n_0 ;
  wire \bram_addr_b_o[1]_i_1_n_0 ;
  wire \bram_addr_b_o[20]_i_1_n_0 ;
  wire \bram_addr_b_o[21]_i_1_n_0 ;
  wire \bram_addr_b_o[22]_i_1_n_0 ;
  wire \bram_addr_b_o[23]_i_1_n_0 ;
  wire \bram_addr_b_o[24]_i_1_n_0 ;
  wire \bram_addr_b_o[25]_i_1_n_0 ;
  wire \bram_addr_b_o[26]_i_1_n_0 ;
  wire \bram_addr_b_o[27]_i_1_n_0 ;
  wire \bram_addr_b_o[28]_i_1_n_0 ;
  wire \bram_addr_b_o[29]_i_1_n_0 ;
  wire \bram_addr_b_o[2]_i_1_n_0 ;
  wire \bram_addr_b_o[30]_i_1_n_0 ;
  wire \bram_addr_b_o[31]_i_1_n_0 ;
  wire \bram_addr_b_o[3]_i_1_n_0 ;
  wire \bram_addr_b_o[4]_i_1_n_0 ;
  wire \bram_addr_b_o[5]_i_1_n_0 ;
  wire \bram_addr_b_o[6]_i_1_n_0 ;
  wire \bram_addr_b_o[7]_i_1_n_0 ;
  wire \bram_addr_b_o[8]_i_1_n_0 ;
  wire \bram_addr_b_o[9]_i_1_n_0 ;
  wire [31:0]bram_din_o;
  wire [7:0]reg_data1;
  wire \reg_data1[7]_i_1_n_0 ;
  wire [7:0]reg_data2;
  wire \reg_data[31]_i_1_n_0 ;
  wire rst_i;
  wire start_i;
  wire [1:0]state;
  wire \state[0]_i_1_n_0 ;
  wire \state[0]_i_2_n_0 ;
  wire \state[0]_i_3_n_0 ;
  wire \state[0]_i_4_n_0 ;
  wire \state[1]_i_1_n_0 ;
  wire [0:0]wem_i;
  wire \wem_i[3]_i_1_n_0 ;
  wire \wem_i[3]_i_2_n_0 ;
  wire \wem_i[3]_i_3_n_0 ;
  wire \wem_i[3]_i_4_n_0 ;
  wire \wem_i[3]_i_5_n_0 ;
  wire \wem_i[3]_i_6_n_0 ;
  wire \wem_i[3]_i_7_n_0 ;
  wire \wem_i[3]_i_8_n_0 ;
  wire [3:2]NLW_bram_addr_b_o0_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_bram_addr_b_o0_carry__6_O_UNCONNECTED;

  CARRY4 bram_addr_b_o0_carry
       (.CI(1'b0),
        .CO({bram_addr_b_o0_carry_n_0,bram_addr_b_o0_carry_n_1,bram_addr_b_o0_carry_n_2,bram_addr_b_o0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,bram_addr_b_o[1],1'b0}),
        .O(bram_addr_b_o0[4:1]),
        .S({bram_addr_b_o[3:2],bram_addr_b_o0_carry_i_1_n_0,bram_addr_b_o[0]}));
  CARRY4 bram_addr_b_o0_carry__0
       (.CI(bram_addr_b_o0_carry_n_0),
        .CO({bram_addr_b_o0_carry__0_n_0,bram_addr_b_o0_carry__0_n_1,bram_addr_b_o0_carry__0_n_2,bram_addr_b_o0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(bram_addr_b_o0[8:5]),
        .S(bram_addr_b_o[7:4]));
  CARRY4 bram_addr_b_o0_carry__1
       (.CI(bram_addr_b_o0_carry__0_n_0),
        .CO({bram_addr_b_o0_carry__1_n_0,bram_addr_b_o0_carry__1_n_1,bram_addr_b_o0_carry__1_n_2,bram_addr_b_o0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(bram_addr_b_o0[12:9]),
        .S(bram_addr_b_o[11:8]));
  CARRY4 bram_addr_b_o0_carry__2
       (.CI(bram_addr_b_o0_carry__1_n_0),
        .CO({bram_addr_b_o0_carry__2_n_0,bram_addr_b_o0_carry__2_n_1,bram_addr_b_o0_carry__2_n_2,bram_addr_b_o0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(bram_addr_b_o0[16:13]),
        .S(bram_addr_b_o[15:12]));
  CARRY4 bram_addr_b_o0_carry__3
       (.CI(bram_addr_b_o0_carry__2_n_0),
        .CO({bram_addr_b_o0_carry__3_n_0,bram_addr_b_o0_carry__3_n_1,bram_addr_b_o0_carry__3_n_2,bram_addr_b_o0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(bram_addr_b_o0[20:17]),
        .S(bram_addr_b_o[19:16]));
  CARRY4 bram_addr_b_o0_carry__4
       (.CI(bram_addr_b_o0_carry__3_n_0),
        .CO({bram_addr_b_o0_carry__4_n_0,bram_addr_b_o0_carry__4_n_1,bram_addr_b_o0_carry__4_n_2,bram_addr_b_o0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(bram_addr_b_o0[24:21]),
        .S(bram_addr_b_o[23:20]));
  CARRY4 bram_addr_b_o0_carry__5
       (.CI(bram_addr_b_o0_carry__4_n_0),
        .CO({bram_addr_b_o0_carry__5_n_0,bram_addr_b_o0_carry__5_n_1,bram_addr_b_o0_carry__5_n_2,bram_addr_b_o0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(bram_addr_b_o0[28:25]),
        .S(bram_addr_b_o[27:24]));
  CARRY4 bram_addr_b_o0_carry__6
       (.CI(bram_addr_b_o0_carry__5_n_0),
        .CO({NLW_bram_addr_b_o0_carry__6_CO_UNCONNECTED[3:2],bram_addr_b_o0_carry__6_n_2,bram_addr_b_o0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_bram_addr_b_o0_carry__6_O_UNCONNECTED[3],bram_addr_b_o0[31:29]}),
        .S({1'b0,bram_addr_b_o[30:28]}));
  LUT1 #(
    .INIT(2'h1)) 
    bram_addr_b_o0_carry_i_1
       (.I0(bram_addr_b_o[1]),
        .O(bram_addr_b_o0_carry_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[10]_i_1 
       (.I0(bram_addr_b_o0[10]),
        .I1(state[1]),
        .O(\bram_addr_b_o[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[11]_i_1 
       (.I0(bram_addr_b_o0[11]),
        .I1(state[1]),
        .O(\bram_addr_b_o[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[12]_i_1 
       (.I0(bram_addr_b_o0[12]),
        .I1(state[1]),
        .O(\bram_addr_b_o[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[13]_i_1 
       (.I0(bram_addr_b_o0[13]),
        .I1(state[1]),
        .O(\bram_addr_b_o[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[14]_i_1 
       (.I0(bram_addr_b_o0[14]),
        .I1(state[1]),
        .O(\bram_addr_b_o[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[15]_i_1 
       (.I0(bram_addr_b_o0[15]),
        .I1(state[1]),
        .O(\bram_addr_b_o[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[16]_i_1 
       (.I0(bram_addr_b_o0[16]),
        .I1(state[1]),
        .O(\bram_addr_b_o[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[17]_i_1 
       (.I0(bram_addr_b_o0[17]),
        .I1(state[1]),
        .O(\bram_addr_b_o[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[18]_i_1 
       (.I0(bram_addr_b_o0[18]),
        .I1(state[1]),
        .O(\bram_addr_b_o[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[19]_i_1 
       (.I0(bram_addr_b_o0[19]),
        .I1(state[1]),
        .O(\bram_addr_b_o[19]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \bram_addr_b_o[1]_i_1 
       (.I0(state[1]),
        .I1(bram_addr_b_o0[1]),
        .O(\bram_addr_b_o[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[20]_i_1 
       (.I0(bram_addr_b_o0[20]),
        .I1(state[1]),
        .O(\bram_addr_b_o[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[21]_i_1 
       (.I0(bram_addr_b_o0[21]),
        .I1(state[1]),
        .O(\bram_addr_b_o[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[22]_i_1 
       (.I0(bram_addr_b_o0[22]),
        .I1(state[1]),
        .O(\bram_addr_b_o[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[23]_i_1 
       (.I0(bram_addr_b_o0[23]),
        .I1(state[1]),
        .O(\bram_addr_b_o[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[24]_i_1 
       (.I0(bram_addr_b_o0[24]),
        .I1(state[1]),
        .O(\bram_addr_b_o[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[25]_i_1 
       (.I0(bram_addr_b_o0[25]),
        .I1(state[1]),
        .O(\bram_addr_b_o[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[26]_i_1 
       (.I0(bram_addr_b_o0[26]),
        .I1(state[1]),
        .O(\bram_addr_b_o[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[27]_i_1 
       (.I0(bram_addr_b_o0[27]),
        .I1(state[1]),
        .O(\bram_addr_b_o[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[28]_i_1 
       (.I0(bram_addr_b_o0[28]),
        .I1(state[1]),
        .O(\bram_addr_b_o[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[29]_i_1 
       (.I0(bram_addr_b_o0[29]),
        .I1(state[1]),
        .O(\bram_addr_b_o[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[2]_i_1 
       (.I0(bram_addr_b_o0[2]),
        .I1(state[1]),
        .O(\bram_addr_b_o[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[30]_i_1 
       (.I0(bram_addr_b_o0[30]),
        .I1(state[1]),
        .O(\bram_addr_b_o[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[31]_i_1 
       (.I0(bram_addr_b_o0[31]),
        .I1(state[1]),
        .O(\bram_addr_b_o[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[3]_i_1 
       (.I0(bram_addr_b_o0[3]),
        .I1(state[1]),
        .O(\bram_addr_b_o[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[4]_i_1 
       (.I0(bram_addr_b_o0[4]),
        .I1(state[1]),
        .O(\bram_addr_b_o[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[5]_i_1 
       (.I0(bram_addr_b_o0[5]),
        .I1(state[1]),
        .O(\bram_addr_b_o[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[6]_i_1 
       (.I0(bram_addr_b_o0[6]),
        .I1(state[1]),
        .O(\bram_addr_b_o[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[7]_i_1 
       (.I0(bram_addr_b_o0[7]),
        .I1(state[1]),
        .O(\bram_addr_b_o[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[8]_i_1 
       (.I0(bram_addr_b_o0[8]),
        .I1(state[1]),
        .O(\bram_addr_b_o[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \bram_addr_b_o[9]_i_1 
       (.I0(bram_addr_b_o0[9]),
        .I1(state[1]),
        .O(\bram_addr_b_o[9]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[10] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[10]_i_1_n_0 ),
        .Q(bram_addr_b_o[9]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[11] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[11]_i_1_n_0 ),
        .Q(bram_addr_b_o[10]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[12] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[12]_i_1_n_0 ),
        .Q(bram_addr_b_o[11]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[13] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[13]_i_1_n_0 ),
        .Q(bram_addr_b_o[12]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[14] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[14]_i_1_n_0 ),
        .Q(bram_addr_b_o[13]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[15] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[15]_i_1_n_0 ),
        .Q(bram_addr_b_o[14]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[16] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[16]_i_1_n_0 ),
        .Q(bram_addr_b_o[15]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[17] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[17]_i_1_n_0 ),
        .Q(bram_addr_b_o[16]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[18] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[18]_i_1_n_0 ),
        .Q(bram_addr_b_o[17]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[19] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[19]_i_1_n_0 ),
        .Q(bram_addr_b_o[18]),
        .S(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[1] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[1]_i_1_n_0 ),
        .Q(bram_addr_b_o[0]),
        .R(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[20] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[20]_i_1_n_0 ),
        .Q(bram_addr_b_o[19]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[21] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[21]_i_1_n_0 ),
        .Q(bram_addr_b_o[20]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[22] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[22]_i_1_n_0 ),
        .Q(bram_addr_b_o[21]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[23] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[23]_i_1_n_0 ),
        .Q(bram_addr_b_o[22]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[24] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[24]_i_1_n_0 ),
        .Q(bram_addr_b_o[23]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[25] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[25]_i_1_n_0 ),
        .Q(bram_addr_b_o[24]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[26] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[26]_i_1_n_0 ),
        .Q(bram_addr_b_o[25]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[27] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[27]_i_1_n_0 ),
        .Q(bram_addr_b_o[26]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[28] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[28]_i_1_n_0 ),
        .Q(bram_addr_b_o[27]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[29] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[29]_i_1_n_0 ),
        .Q(bram_addr_b_o[28]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[2] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[2]_i_1_n_0 ),
        .Q(bram_addr_b_o[1]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[30] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[30]_i_1_n_0 ),
        .Q(bram_addr_b_o[29]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[31] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[31]_i_1_n_0 ),
        .Q(bram_addr_b_o[30]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[3] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[3]_i_1_n_0 ),
        .Q(bram_addr_b_o[2]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[4] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[4]_i_1_n_0 ),
        .Q(bram_addr_b_o[3]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[5] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[5]_i_1_n_0 ),
        .Q(bram_addr_b_o[4]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[6] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[6]_i_1_n_0 ),
        .Q(bram_addr_b_o[5]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[7] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[7]_i_1_n_0 ),
        .Q(bram_addr_b_o[6]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[8] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[8]_i_1_n_0 ),
        .Q(bram_addr_b_o[7]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b1),
    .IS_C_INVERTED(1'b1)) 
    \bram_addr_b_o_reg[9] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(\bram_addr_b_o[9]_i_1_n_0 ),
        .Q(bram_addr_b_o[8]),
        .S(rst_i));
  LUT5 #(
    .INIT(32'h00000400)) 
    \reg_data1[7]_i_1 
       (.I0(state[1]),
        .I1(state[0]),
        .I2(\wem_i[3]_i_4_n_0 ),
        .I3(\wem_i[3]_i_3_n_0 ),
        .I4(\wem_i[3]_i_2_n_0 ),
        .O(\reg_data1[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data1_reg[0] 
       (.C(adc_strb_i),
        .CE(\reg_data1[7]_i_1_n_0 ),
        .D(D[0]),
        .Q(reg_data1[0]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data1_reg[1] 
       (.C(adc_strb_i),
        .CE(\reg_data1[7]_i_1_n_0 ),
        .D(D[1]),
        .Q(reg_data1[1]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data1_reg[2] 
       (.C(adc_strb_i),
        .CE(\reg_data1[7]_i_1_n_0 ),
        .D(D[2]),
        .Q(reg_data1[2]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data1_reg[3] 
       (.C(adc_strb_i),
        .CE(\reg_data1[7]_i_1_n_0 ),
        .D(D[3]),
        .Q(reg_data1[3]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data1_reg[4] 
       (.C(adc_strb_i),
        .CE(\reg_data1[7]_i_1_n_0 ),
        .D(D[4]),
        .Q(reg_data1[4]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data1_reg[5] 
       (.C(adc_strb_i),
        .CE(\reg_data1[7]_i_1_n_0 ),
        .D(D[5]),
        .Q(reg_data1[5]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data1_reg[6] 
       (.C(adc_strb_i),
        .CE(\reg_data1[7]_i_1_n_0 ),
        .D(D[6]),
        .Q(reg_data1[6]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data1_reg[7] 
       (.C(adc_strb_i),
        .CE(\reg_data1[7]_i_1_n_0 ),
        .D(D[7]),
        .Q(reg_data1[7]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data2_reg[0] 
       (.C(adc_strb_i),
        .CE(\reg_data1[7]_i_1_n_0 ),
        .D(D[8]),
        .Q(reg_data2[0]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data2_reg[1] 
       (.C(adc_strb_i),
        .CE(\reg_data1[7]_i_1_n_0 ),
        .D(D[9]),
        .Q(reg_data2[1]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data2_reg[2] 
       (.C(adc_strb_i),
        .CE(\reg_data1[7]_i_1_n_0 ),
        .D(D[10]),
        .Q(reg_data2[2]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data2_reg[3] 
       (.C(adc_strb_i),
        .CE(\reg_data1[7]_i_1_n_0 ),
        .D(D[11]),
        .Q(reg_data2[3]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data2_reg[4] 
       (.C(adc_strb_i),
        .CE(\reg_data1[7]_i_1_n_0 ),
        .D(D[12]),
        .Q(reg_data2[4]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data2_reg[5] 
       (.C(adc_strb_i),
        .CE(\reg_data1[7]_i_1_n_0 ),
        .D(D[13]),
        .Q(reg_data2[5]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data2_reg[6] 
       (.C(adc_strb_i),
        .CE(\reg_data1[7]_i_1_n_0 ),
        .D(D[14]),
        .Q(reg_data2[6]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data2_reg[7] 
       (.C(adc_strb_i),
        .CE(\reg_data1[7]_i_1_n_0 ),
        .D(D[15]),
        .Q(reg_data2[7]),
        .R(rst_i));
  LUT2 #(
    .INIT(4'h2)) 
    \reg_data[31]_i_1 
       (.I0(state[1]),
        .I1(state[0]),
        .O(\reg_data[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[0] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(reg_data1[0]),
        .Q(bram_din_o[0]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[10] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(reg_data2[2]),
        .Q(bram_din_o[10]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[11] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(reg_data2[3]),
        .Q(bram_din_o[11]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[12] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(reg_data2[4]),
        .Q(bram_din_o[12]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[13] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(reg_data2[5]),
        .Q(bram_din_o[13]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[14] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(reg_data2[6]),
        .Q(bram_din_o[14]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[15] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(reg_data2[7]),
        .Q(bram_din_o[15]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[16] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(D[0]),
        .Q(bram_din_o[16]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[17] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(D[1]),
        .Q(bram_din_o[17]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[18] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(D[2]),
        .Q(bram_din_o[18]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[19] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(D[3]),
        .Q(bram_din_o[19]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[1] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(reg_data1[1]),
        .Q(bram_din_o[1]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[20] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(D[4]),
        .Q(bram_din_o[20]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[21] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(D[5]),
        .Q(bram_din_o[21]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[22] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(D[6]),
        .Q(bram_din_o[22]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[23] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(D[7]),
        .Q(bram_din_o[23]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[24] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(D[8]),
        .Q(bram_din_o[24]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[25] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(D[9]),
        .Q(bram_din_o[25]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[26] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(D[10]),
        .Q(bram_din_o[26]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[27] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(D[11]),
        .Q(bram_din_o[27]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[28] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(D[12]),
        .Q(bram_din_o[28]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[29] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(D[13]),
        .Q(bram_din_o[29]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[2] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(reg_data1[2]),
        .Q(bram_din_o[2]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[30] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(D[14]),
        .Q(bram_din_o[30]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[31] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(D[15]),
        .Q(bram_din_o[31]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[3] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(reg_data1[3]),
        .Q(bram_din_o[3]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[4] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(reg_data1[4]),
        .Q(bram_din_o[4]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[5] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(reg_data1[5]),
        .Q(bram_din_o[5]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[6] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(reg_data1[6]),
        .Q(bram_din_o[6]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[7] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(reg_data1[7]),
        .Q(bram_din_o[7]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[8] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(reg_data2[0]),
        .Q(bram_din_o[8]),
        .R(rst_i));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \reg_data_reg[9] 
       (.C(adc_strb_i),
        .CE(\reg_data[31]_i_1_n_0 ),
        .D(reg_data2[1]),
        .Q(bram_din_o[9]),
        .R(rst_i));
  LUT6 #(
    .INIT(64'h00000000BEBE8EBE)) 
    \state[0]_i_1 
       (.I0(start_i),
        .I1(state[1]),
        .I2(state[0]),
        .I3(\state[0]_i_2_n_0 ),
        .I4(\wem_i[3]_i_2_n_0 ),
        .I5(rst_i),
        .O(\state[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF7000000)) 
    \state[0]_i_2 
       (.I0(\wem_i[3]_i_7_n_0 ),
        .I1(\state[0]_i_3_n_0 ),
        .I2(\wem_i[3]_i_6_n_0 ),
        .I3(\wem_i[3]_i_8_n_0 ),
        .I4(\state[0]_i_4_n_0 ),
        .O(\state[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \state[0]_i_3 
       (.I0(bram_addr_b_o[7]),
        .I1(bram_addr_b_o[6]),
        .I2(bram_addr_b_o[5]),
        .O(\state[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \state[0]_i_4 
       (.I0(bram_addr_b_o[26]),
        .I1(bram_addr_b_o[25]),
        .I2(bram_addr_b_o[24]),
        .I3(bram_addr_b_o[23]),
        .O(\state[0]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h00B0)) 
    \state[1]_i_1 
       (.I0(start_i),
        .I1(state[1]),
        .I2(state[0]),
        .I3(rst_i),
        .O(\state[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \state_reg[0] 
       (.C(adc_strb_i),
        .CE(1'b1),
        .D(\state[0]_i_1_n_0 ),
        .Q(state[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \state_reg[1] 
       (.C(adc_strb_i),
        .CE(1'b1),
        .D(\state[1]_i_1_n_0 ),
        .Q(state[1]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h00FFFB00)) 
    \wem_i[3]_i_1 
       (.I0(\wem_i[3]_i_2_n_0 ),
        .I1(\wem_i[3]_i_3_n_0 ),
        .I2(\wem_i[3]_i_4_n_0 ),
        .I3(state[0]),
        .I4(state[1]),
        .O(\wem_i[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEFFFFFFFF)) 
    \wem_i[3]_i_2 
       (.I0(bram_addr_b_o[15]),
        .I1(bram_addr_b_o[14]),
        .I2(bram_addr_b_o[13]),
        .I3(bram_addr_b_o[16]),
        .I4(bram_addr_b_o[17]),
        .I5(\wem_i[3]_i_5_n_0 ),
        .O(\wem_i[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hBFFFFFFF)) 
    \wem_i[3]_i_3 
       (.I0(\wem_i[3]_i_6_n_0 ),
        .I1(bram_addr_b_o[7]),
        .I2(bram_addr_b_o[6]),
        .I3(bram_addr_b_o[5]),
        .I4(\wem_i[3]_i_7_n_0 ),
        .O(\wem_i[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFFEFFFF)) 
    \wem_i[3]_i_4 
       (.I0(bram_addr_b_o[23]),
        .I1(bram_addr_b_o[24]),
        .I2(bram_addr_b_o[25]),
        .I3(bram_addr_b_o[26]),
        .I4(\wem_i[3]_i_8_n_0 ),
        .O(\wem_i[3]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h00000001)) 
    \wem_i[3]_i_5 
       (.I0(bram_addr_b_o[22]),
        .I1(bram_addr_b_o[21]),
        .I2(bram_addr_b_o[18]),
        .I3(bram_addr_b_o[19]),
        .I4(bram_addr_b_o[20]),
        .O(\wem_i[3]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \wem_i[3]_i_6 
       (.I0(bram_addr_b_o[2]),
        .I1(bram_addr_b_o[1]),
        .I2(bram_addr_b_o[4]),
        .I3(bram_addr_b_o[3]),
        .O(\wem_i[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \wem_i[3]_i_7 
       (.I0(bram_addr_b_o[12]),
        .I1(bram_addr_b_o[11]),
        .I2(bram_addr_b_o[0]),
        .I3(bram_addr_b_o[10]),
        .I4(bram_addr_b_o[8]),
        .I5(bram_addr_b_o[9]),
        .O(\wem_i[3]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \wem_i[3]_i_8 
       (.I0(bram_addr_b_o[29]),
        .I1(bram_addr_b_o[30]),
        .I2(bram_addr_b_o[28]),
        .I3(bram_addr_b_o[27]),
        .O(\wem_i[3]_i_8_n_0 ));
  FDRE #(
    .INIT(1'b0),
    .IS_C_INVERTED(1'b1)) 
    \wem_i_reg[3] 
       (.C(adc_strb_i),
        .CE(\wem_i[3]_i_1_n_0 ),
        .D(state[1]),
        .Q(wem_i),
        .R(rst_i));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

endmodule
`endif
