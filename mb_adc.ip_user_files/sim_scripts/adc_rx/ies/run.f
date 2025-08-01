-makelib ies_lib/xil_defaultlib -sv \
  "C:/Xilinx/Vivado/Vivado/2017.4/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
  "C:/Xilinx/Vivado/Vivado/2017.4/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \
-endlib
-makelib ies_lib/xpm \
  "C:/Xilinx/Vivado/Vivado/2017.4/data/ip/xpm/xpm_VCOMP.vhd" \
-endlib
-makelib ies_lib/microblaze_v10_0_5 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/4f30/hdl/microblaze_v10_0_vh_rfs.vhd" \
-endlib
-makelib ies_lib/xil_defaultlib \
  "../../../bd/adc_rx/ip/adc_rx_microblaze_0_0/sim/adc_rx_microblaze_0_0.vhd" \
-endlib
-makelib ies_lib/axi_lite_ipif_v3_0_4 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/cced/hdl/axi_lite_ipif_v3_0_vh_rfs.vhd" \
-endlib
-makelib ies_lib/mdm_v3_2_12 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/8608/hdl/mdm_v3_2_vh_rfs.vhd" \
-endlib
-makelib ies_lib/xil_defaultlib \
  "../../../bd/adc_rx/ip/adc_rx_mdm_1_0/sim/adc_rx_mdm_1_0.vhd" \
-endlib
-makelib ies_lib/xil_defaultlib \
  "../../../bd/adc_rx/ip/adc_rx_clk_wiz_1_0/adc_rx_clk_wiz_1_0_clk_wiz.v" \
  "../../../bd/adc_rx/ip/adc_rx_clk_wiz_1_0/adc_rx_clk_wiz_1_0.v" \
-endlib
-makelib ies_lib/lib_cdc_v1_0_2 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ef1e/hdl/lib_cdc_v1_0_rfs.vhd" \
-endlib
-makelib ies_lib/proc_sys_reset_v5_0_12 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/f86a/hdl/proc_sys_reset_v5_0_vh_rfs.vhd" \
-endlib
-makelib ies_lib/xil_defaultlib \
  "../../../bd/adc_rx/ip/adc_rx_rst_clk_wiz_1_100M_0/sim/adc_rx_rst_clk_wiz_1_100M_0.vhd" \
-endlib
-makelib ies_lib/lib_pkg_v1_0_2 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/0513/hdl/lib_pkg_v1_0_rfs.vhd" \
-endlib
-makelib ies_lib/lib_srl_fifo_v1_0_2 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/51ce/hdl/lib_srl_fifo_v1_0_rfs.vhd" \
-endlib
-makelib ies_lib/axi_uartlite_v2_0_19 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/c778/hdl/axi_uartlite_v2_0_vh_rfs.vhd" \
-endlib
-makelib ies_lib/xil_defaultlib \
  "../../../bd/adc_rx/ip/adc_rx_axi_uartlite_0_0/sim/adc_rx_axi_uartlite_0_0.vhd" \
-endlib
-makelib ies_lib/lmb_v10_v3_0_9 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/78eb/hdl/lmb_v10_v3_0_vh_rfs.vhd" \
-endlib
-makelib ies_lib/xil_defaultlib \
  "../../../bd/adc_rx/ip/adc_rx_dlmb_v10_0/sim/adc_rx_dlmb_v10_0.vhd" \
  "../../../bd/adc_rx/ip/adc_rx_ilmb_v10_0/sim/adc_rx_ilmb_v10_0.vhd" \
-endlib
-makelib ies_lib/lmb_bram_if_cntlr_v4_0_14 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/226d/hdl/lmb_bram_if_cntlr_v4_0_vh_rfs.vhd" \
-endlib
-makelib ies_lib/xil_defaultlib \
  "../../../bd/adc_rx/ip/adc_rx_dlmb_bram_if_cntlr_0/sim/adc_rx_dlmb_bram_if_cntlr_0.vhd" \
  "../../../bd/adc_rx/ip/adc_rx_ilmb_bram_if_cntlr_0/sim/adc_rx_ilmb_bram_if_cntlr_0.vhd" \
-endlib
-makelib ies_lib/blk_mem_gen_v8_4_1 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/67d8/simulation/blk_mem_gen_v8_4.v" \
-endlib
-makelib ies_lib/xil_defaultlib \
  "../../../bd/adc_rx/ip/adc_rx_lmb_bram_0/sim/adc_rx_lmb_bram_0.v" \
-endlib
-makelib ies_lib/generic_baseblocks_v2_1_0 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/b752/hdl/generic_baseblocks_v2_1_vl_rfs.v" \
-endlib
-makelib ies_lib/axi_infrastructure_v1_1_0 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \
-endlib
-makelib ies_lib/axi_register_slice_v2_1_15 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/3ed1/hdl/axi_register_slice_v2_1_vl_rfs.v" \
-endlib
-makelib ies_lib/fifo_generator_v13_2_1 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/5c35/simulation/fifo_generator_vlog_beh.v" \
-endlib
-makelib ies_lib/fifo_generator_v13_2_1 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/5c35/hdl/fifo_generator_v13_2_rfs.vhd" \
-endlib
-makelib ies_lib/fifo_generator_v13_2_1 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/5c35/hdl/fifo_generator_v13_2_rfs.v" \
-endlib
-makelib ies_lib/axi_data_fifo_v2_1_14 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/9909/hdl/axi_data_fifo_v2_1_vl_rfs.v" \
-endlib
-makelib ies_lib/axi_crossbar_v2_1_16 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/c631/hdl/axi_crossbar_v2_1_vl_rfs.v" \
-endlib
-makelib ies_lib/xil_defaultlib \
  "../../../bd/adc_rx/ip/adc_rx_xbar_0/sim/adc_rx_xbar_0.v" \
-endlib
-makelib ies_lib/xlconstant_v1_1_3 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/0750/hdl/xlconstant_v1_1_vl_rfs.v" \
-endlib
-makelib ies_lib/xil_defaultlib \
  "../../../bd/adc_rx/ip/adc_rx_xlconstant_0_0/sim/adc_rx_xlconstant_0_0.v" \
  "../../../bd/adc_rx/ip/adc_rx_blk_mem_gen_1_0/sim/adc_rx_blk_mem_gen_1_0.v" \
-endlib
-makelib ies_lib/blk_mem_gen_v8_3_6 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/2751/simulation/blk_mem_gen_v8_3.v" \
-endlib
-makelib ies_lib/axi_bram_ctrl_v4_0_13 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/20fd/hdl/axi_bram_ctrl_v4_0_rfs.vhd" \
-endlib
-makelib ies_lib/xil_defaultlib \
  "../../../bd/adc_rx/ip/adc_rx_axi_bram_ctrl_0_1/sim/adc_rx_axi_bram_ctrl_0_1.vhd" \
-endlib
-makelib ies_lib/xil_defaultlib \
  "../../../bd/adc_rx/ip/adc_rx_xlconstant_1_0/sim/adc_rx_xlconstant_1_0.v" \
  "../../../bd/adc_rx/ip/adc_rx_control_mem_0_0/sim/adc_rx_control_mem_0_0.v" \
-endlib
-makelib ies_lib/axi_protocol_converter_v2_1_15 \
  "../../../../mb_adc.srcs/sources_1/bd/adc_rx/ipshared/ff69/hdl/axi_protocol_converter_v2_1_vl_rfs.v" \
-endlib
-makelib ies_lib/xil_defaultlib \
  "../../../bd/adc_rx/ip/adc_rx_auto_pc_0/sim/adc_rx_auto_pc_0.v" \
  "../../../bd/adc_rx/sim/adc_rx.v" \
-endlib
-makelib ies_lib/xil_defaultlib \
  glbl.v
-endlib

