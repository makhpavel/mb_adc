vlib work
vlib activehdl

vlib activehdl/xil_defaultlib
vlib activehdl/xpm
vlib activehdl/microblaze_v10_0_5
vlib activehdl/axi_lite_ipif_v3_0_4
vlib activehdl/mdm_v3_2_12
vlib activehdl/lib_cdc_v1_0_2
vlib activehdl/proc_sys_reset_v5_0_12
vlib activehdl/lib_pkg_v1_0_2
vlib activehdl/lib_srl_fifo_v1_0_2
vlib activehdl/axi_uartlite_v2_0_19
vlib activehdl/lmb_v10_v3_0_9
vlib activehdl/lmb_bram_if_cntlr_v4_0_14
vlib activehdl/blk_mem_gen_v8_4_1
vlib activehdl/generic_baseblocks_v2_1_0
vlib activehdl/axi_infrastructure_v1_1_0
vlib activehdl/axi_register_slice_v2_1_15
vlib activehdl/fifo_generator_v13_2_1
vlib activehdl/axi_data_fifo_v2_1_14
vlib activehdl/axi_crossbar_v2_1_16
vlib activehdl/xlconstant_v1_1_3
vlib activehdl/blk_mem_gen_v8_3_6
vlib activehdl/axi_bram_ctrl_v4_0_13
vlib activehdl/axi_protocol_converter_v2_1_15

vmap xil_defaultlib activehdl/xil_defaultlib
vmap xpm activehdl/xpm
vmap microblaze_v10_0_5 activehdl/microblaze_v10_0_5
vmap axi_lite_ipif_v3_0_4 activehdl/axi_lite_ipif_v3_0_4
vmap mdm_v3_2_12 activehdl/mdm_v3_2_12
vmap lib_cdc_v1_0_2 activehdl/lib_cdc_v1_0_2
vmap proc_sys_reset_v5_0_12 activehdl/proc_sys_reset_v5_0_12
vmap lib_pkg_v1_0_2 activehdl/lib_pkg_v1_0_2
vmap lib_srl_fifo_v1_0_2 activehdl/lib_srl_fifo_v1_0_2
vmap axi_uartlite_v2_0_19 activehdl/axi_uartlite_v2_0_19
vmap lmb_v10_v3_0_9 activehdl/lmb_v10_v3_0_9
vmap lmb_bram_if_cntlr_v4_0_14 activehdl/lmb_bram_if_cntlr_v4_0_14
vmap blk_mem_gen_v8_4_1 activehdl/blk_mem_gen_v8_4_1
vmap generic_baseblocks_v2_1_0 activehdl/generic_baseblocks_v2_1_0
vmap axi_infrastructure_v1_1_0 activehdl/axi_infrastructure_v1_1_0
vmap axi_register_slice_v2_1_15 activehdl/axi_register_slice_v2_1_15
vmap fifo_generator_v13_2_1 activehdl/fifo_generator_v13_2_1
vmap axi_data_fifo_v2_1_14 activehdl/axi_data_fifo_v2_1_14
vmap axi_crossbar_v2_1_16 activehdl/axi_crossbar_v2_1_16
vmap xlconstant_v1_1_3 activehdl/xlconstant_v1_1_3
vmap blk_mem_gen_v8_3_6 activehdl/blk_mem_gen_v8_3_6
vmap axi_bram_ctrl_v4_0_13 activehdl/axi_bram_ctrl_v4_0_13
vmap axi_protocol_converter_v2_1_15 activehdl/axi_protocol_converter_v2_1_15

vlog -work xil_defaultlib  -sv2k12 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"C:/Xilinx/Vivado/Vivado/2017.4/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
"C:/Xilinx/Vivado/Vivado/2017.4/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -93 \
"C:/Xilinx/Vivado/Vivado/2017.4/data/ip/xpm/xpm_VCOMP.vhd" \

vcom -work microblaze_v10_0_5 -93 \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4f30/hdl/microblaze_v10_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93 \
"../../../bd/adc_rx/ip/adc_rx_microblaze_0_0/sim/adc_rx_microblaze_0_0.vhd" \

vcom -work axi_lite_ipif_v3_0_4 -93 \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/cced/hdl/axi_lite_ipif_v3_0_vh_rfs.vhd" \

vcom -work mdm_v3_2_12 -93 \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/8608/hdl/mdm_v3_2_vh_rfs.vhd" \

vcom -work xil_defaultlib -93 \
"../../../bd/adc_rx/ip/adc_rx_mdm_1_0/sim/adc_rx_mdm_1_0.vhd" \

vlog -work xil_defaultlib  -v2k5 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"../../../bd/adc_rx/ip/adc_rx_clk_wiz_1_0/adc_rx_clk_wiz_1_0_clk_wiz.v" \
"../../../bd/adc_rx/ip/adc_rx_clk_wiz_1_0/adc_rx_clk_wiz_1_0.v" \

vcom -work lib_cdc_v1_0_2 -93 \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ef1e/hdl/lib_cdc_v1_0_rfs.vhd" \

vcom -work proc_sys_reset_v5_0_12 -93 \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/f86a/hdl/proc_sys_reset_v5_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93 \
"../../../bd/adc_rx/ip/adc_rx_rst_clk_wiz_1_100M_0/sim/adc_rx_rst_clk_wiz_1_100M_0.vhd" \

vcom -work lib_pkg_v1_0_2 -93 \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/0513/hdl/lib_pkg_v1_0_rfs.vhd" \

vcom -work lib_srl_fifo_v1_0_2 -93 \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/51ce/hdl/lib_srl_fifo_v1_0_rfs.vhd" \

vcom -work axi_uartlite_v2_0_19 -93 \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/c778/hdl/axi_uartlite_v2_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93 \
"../../../bd/adc_rx/ip/adc_rx_axi_uartlite_0_0/sim/adc_rx_axi_uartlite_0_0.vhd" \

vcom -work lmb_v10_v3_0_9 -93 \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/78eb/hdl/lmb_v10_v3_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93 \
"../../../bd/adc_rx/ip/adc_rx_dlmb_v10_0/sim/adc_rx_dlmb_v10_0.vhd" \
"../../../bd/adc_rx/ip/adc_rx_ilmb_v10_0/sim/adc_rx_ilmb_v10_0.vhd" \

vcom -work lmb_bram_if_cntlr_v4_0_14 -93 \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/226d/hdl/lmb_bram_if_cntlr_v4_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93 \
"../../../bd/adc_rx/ip/adc_rx_dlmb_bram_if_cntlr_0/sim/adc_rx_dlmb_bram_if_cntlr_0.vhd" \
"../../../bd/adc_rx/ip/adc_rx_ilmb_bram_if_cntlr_0/sim/adc_rx_ilmb_bram_if_cntlr_0.vhd" \

vlog -work blk_mem_gen_v8_4_1  -v2k5 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/67d8/simulation/blk_mem_gen_v8_4.v" \

vlog -work xil_defaultlib  -v2k5 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"../../../bd/adc_rx/ip/adc_rx_lmb_bram_0/sim/adc_rx_lmb_bram_0.v" \

vlog -work generic_baseblocks_v2_1_0  -v2k5 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/b752/hdl/generic_baseblocks_v2_1_vl_rfs.v" \

vlog -work axi_infrastructure_v1_1_0  -v2k5 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_register_slice_v2_1_15  -v2k5 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/3ed1/hdl/axi_register_slice_v2_1_vl_rfs.v" \

vlog -work fifo_generator_v13_2_1  -v2k5 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/5c35/simulation/fifo_generator_vlog_beh.v" \

vcom -work fifo_generator_v13_2_1 -93 \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/5c35/hdl/fifo_generator_v13_2_rfs.vhd" \

vlog -work fifo_generator_v13_2_1  -v2k5 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/5c35/hdl/fifo_generator_v13_2_rfs.v" \

vlog -work axi_data_fifo_v2_1_14  -v2k5 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/9909/hdl/axi_data_fifo_v2_1_vl_rfs.v" \

vlog -work axi_crossbar_v2_1_16  -v2k5 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/c631/hdl/axi_crossbar_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib  -v2k5 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"../../../bd/adc_rx/ip/adc_rx_xbar_0/sim/adc_rx_xbar_0.v" \

vlog -work xlconstant_v1_1_3  -v2k5 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/0750/hdl/xlconstant_v1_1_vl_rfs.v" \

vlog -work xil_defaultlib  -v2k5 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"../../../bd/adc_rx/ip/adc_rx_xlconstant_0_0/sim/adc_rx_xlconstant_0_0.v" \
"../../../bd/adc_rx/ip/adc_rx_blk_mem_gen_1_0/sim/adc_rx_blk_mem_gen_1_0.v" \

vlog -work blk_mem_gen_v8_3_6  -v2k5 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/2751/simulation/blk_mem_gen_v8_3.v" \

vcom -work axi_bram_ctrl_v4_0_13 -93 \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/20fd/hdl/axi_bram_ctrl_v4_0_rfs.vhd" \

vcom -work xil_defaultlib -93 \
"../../../bd/adc_rx/ip/adc_rx_axi_bram_ctrl_0_1/sim/adc_rx_axi_bram_ctrl_0_1.vhd" \

vlog -work xil_defaultlib  -v2k5 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"../../../bd/adc_rx/ip/adc_rx_xlconstant_1_0/sim/adc_rx_xlconstant_1_0.v" \
"../../../bd/adc_rx/ip/adc_rx_control_mem_0_0/sim/adc_rx_control_mem_0_0.v" \

vlog -work axi_protocol_converter_v2_1_15  -v2k5 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ff69/hdl/axi_protocol_converter_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib  -v2k5 "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4868" "+incdir+../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl" \
"../../../bd/adc_rx/ip/adc_rx_auto_pc_0/sim/adc_rx_auto_pc_0.v" \
"../../../bd/adc_rx/sim/adc_rx.v" \

vlog -work xil_defaultlib \
"glbl.v"

