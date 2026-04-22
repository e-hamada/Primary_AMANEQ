// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.1.1 (lin64) Build 3900603 Fri Jun 16 19:30:25 MDT 2023
// Date        : Fri Mar 27 19:05:58 2026
// Host        : humberto.asic.kek.jp running 64-bit Rocky Linux release 8.10 (Green Obsidian)
// Command     : write_verilog -force -mode funcsim -rename_top gig_ethernet_pcs_pma_0 -prefix
//               gig_ethernet_pcs_pma_0_ gig_ethernet_pcs_pma_0_sim_netlist.v
// Design      : gig_ethernet_pcs_pma_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k160tffg676-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* DowngradeIPIdentifiedWarnings = "yes" *) (* EXAMPLE_SIMULATION = "0" *) 
(* NotValidForBitStream *)
module gig_ethernet_pcs_pma_0
   (gtrefclk,
    gtrefclk_bufg,
    txp,
    txn,
    rxp,
    rxn,
    resetdone,
    cplllock,
    mmcm_reset,
    txoutclk,
    rxoutclk,
    userclk,
    userclk2,
    rxuserclk,
    rxuserclk2,
    independent_clock_bufg,
    pma_reset,
    mmcm_locked,
    gmii_txd,
    gmii_tx_en,
    gmii_tx_er,
    gmii_rxd,
    gmii_rx_dv,
    gmii_rx_er,
    gmii_isolate,
    mdc,
    mdio_i,
    mdio_o,
    mdio_t,
    phyaddr,
    configuration_vector,
    configuration_valid,
    an_interrupt,
    an_adv_config_vector,
    an_adv_config_val,
    an_restart_config,
    status_vector,
    reset,
    signal_detect,
    gt0_qplloutclk_in,
    gt0_qplloutrefclk_in);
  input gtrefclk;
  input gtrefclk_bufg;
  output txp;
  output txn;
  input rxp;
  input rxn;
  output resetdone;
  output cplllock;
  output mmcm_reset;
  output txoutclk;
  output rxoutclk;
  input userclk;
  input userclk2;
  input rxuserclk;
  input rxuserclk2;
  input independent_clock_bufg;
  input pma_reset;
  input mmcm_locked;
  input [7:0]gmii_txd;
  input gmii_tx_en;
  input gmii_tx_er;
  output [7:0]gmii_rxd;
  output gmii_rx_dv;
  output gmii_rx_er;
  output gmii_isolate;
  input mdc;
  input mdio_i;
  output mdio_o;
  output mdio_t;
  input [4:0]phyaddr;
  input [4:0]configuration_vector;
  input configuration_valid;
  output an_interrupt;
  input [15:0]an_adv_config_vector;
  input an_adv_config_val;
  input an_restart_config;
  output [15:0]status_vector;
  input reset;
  input signal_detect;
  input gt0_qplloutclk_in;
  input gt0_qplloutrefclk_in;

  wire \<const0> ;
  wire \<const1> ;
  wire an_adv_config_val;
  wire [15:0]an_adv_config_vector;
  wire an_interrupt;
  wire an_restart_config;
  wire configuration_valid;
  wire [4:0]configuration_vector;
  wire cplllock;
  wire gmii_isolate;
  wire gmii_rx_dv;
  wire gmii_rx_er;
  wire [7:0]gmii_rxd;
  wire gmii_tx_en;
  wire gmii_tx_er;
  wire [7:0]gmii_txd;
  wire gt0_qplloutclk_in;
  wire gt0_qplloutrefclk_in;
  wire gtrefclk;
  wire gtrefclk_bufg;
  wire independent_clock_bufg;
  wire mdc;
  wire mdio_i;
  wire mdio_o;
  wire mdio_t;
  wire mmcm_locked;
  wire mmcm_reset;
  wire [4:0]phyaddr;
  wire pma_reset;
  wire reset;
  wire resetdone;
  wire rxn;
  wire rxoutclk;
  wire rxp;
  wire signal_detect;
  wire [15:0]\^status_vector ;
  wire txn;
  wire txoutclk;
  wire txp;
  wire userclk;
  wire userclk2;
  wire [11:7]NLW_inst_status_vector_UNCONNECTED;

  assign status_vector[15:12] = \^status_vector [15:12];
  assign status_vector[11] = \<const1> ;
  assign status_vector[10] = \<const0> ;
  assign status_vector[9:8] = \^status_vector [9:8];
  assign status_vector[7] = \<const0> ;
  assign status_vector[6:0] = \^status_vector [6:0];
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  (* EXAMPLE_SIMULATION = "0" *) 
  (* X_CORE_INFO = "gig_ethernet_pcs_pma_v16_2_13,Vivado 2023.1.1" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_block inst
       (.an_adv_config_val(an_adv_config_val),
        .an_adv_config_vector({an_adv_config_vector[15],1'b0,an_adv_config_vector[13:12],1'b0,1'b0,1'b0,an_adv_config_vector[8:7],1'b0,an_adv_config_vector[5],1'b0,1'b0,1'b0,1'b0,1'b0}),
        .an_interrupt(an_interrupt),
        .an_restart_config(an_restart_config),
        .configuration_valid(configuration_valid),
        .configuration_vector(configuration_vector),
        .cplllock(cplllock),
        .gmii_isolate(gmii_isolate),
        .gmii_rx_dv(gmii_rx_dv),
        .gmii_rx_er(gmii_rx_er),
        .gmii_rxd(gmii_rxd),
        .gmii_tx_en(gmii_tx_en),
        .gmii_tx_er(gmii_tx_er),
        .gmii_txd(gmii_txd),
        .gt0_qplloutclk_in(gt0_qplloutclk_in),
        .gt0_qplloutrefclk_in(gt0_qplloutrefclk_in),
        .gtrefclk(gtrefclk),
        .gtrefclk_bufg(gtrefclk_bufg),
        .independent_clock_bufg(independent_clock_bufg),
        .mdc(mdc),
        .mdio_i(mdio_i),
        .mdio_o(mdio_o),
        .mdio_t(mdio_t),
        .mmcm_locked(mmcm_locked),
        .mmcm_reset(mmcm_reset),
        .phyaddr(phyaddr),
        .pma_reset(pma_reset),
        .reset(reset),
        .resetdone(resetdone),
        .rxn(rxn),
        .rxoutclk(rxoutclk),
        .rxp(rxp),
        .rxuserclk(1'b0),
        .rxuserclk2(1'b0),
        .signal_detect(signal_detect),
        .status_vector(\^status_vector ),
        .txn(txn),
        .txoutclk(txoutclk),
        .txp(txp),
        .userclk(userclk),
        .userclk2(userclk2));
endmodule

module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_GTWIZARD
   (cplllock,
    txn,
    txp,
    rxoutclk,
    txoutclk,
    D,
    TXBUFSTATUS,
    RXBUFSTATUS,
    gtxe2_i,
    gtxe2_i_0,
    gtxe2_i_1,
    gtxe2_i_2,
    gtxe2_i_3,
    mmcm_reset,
    data_in,
    rx_fsm_reset_done_int_reg,
    gtrefclk_bufg,
    independent_clock_bufg,
    gtrefclk,
    rxn,
    rxp,
    gt0_qplloutclk_in,
    gt0_qplloutrefclk_in,
    reset_out,
    wtd_rxpcsreset_in,
    userclk,
    TXPD,
    RXPD,
    Q,
    gtxe2_i_4,
    gtxe2_i_5,
    gtxe2_i_6,
    pma_reset,
    gtxe2_i_7,
    gtxe2_i_8,
    mmcm_locked,
    data_out);
  output cplllock;
  output txn;
  output txp;
  output rxoutclk;
  output txoutclk;
  output [1:0]D;
  output [0:0]TXBUFSTATUS;
  output [0:0]RXBUFSTATUS;
  output [15:0]gtxe2_i;
  output [1:0]gtxe2_i_0;
  output [1:0]gtxe2_i_1;
  output [1:0]gtxe2_i_2;
  output [1:0]gtxe2_i_3;
  output mmcm_reset;
  output data_in;
  output rx_fsm_reset_done_int_reg;
  input gtrefclk_bufg;
  input independent_clock_bufg;
  input gtrefclk;
  input rxn;
  input rxp;
  input gt0_qplloutclk_in;
  input gt0_qplloutrefclk_in;
  input reset_out;
  input wtd_rxpcsreset_in;
  input userclk;
  input [0:0]TXPD;
  input [0:0]RXPD;
  input [15:0]Q;
  input [1:0]gtxe2_i_4;
  input [1:0]gtxe2_i_5;
  input [1:0]gtxe2_i_6;
  input pma_reset;
  input gtxe2_i_7;
  input gtxe2_i_8;
  input mmcm_locked;
  input data_out;

  wire [1:0]D;
  wire [15:0]Q;
  wire [0:0]RXBUFSTATUS;
  wire [0:0]RXPD;
  wire [0:0]TXBUFSTATUS;
  wire [0:0]TXPD;
  wire cplllock;
  wire data_in;
  wire data_out;
  wire gt0_qplloutclk_in;
  wire gt0_qplloutrefclk_in;
  wire gtrefclk;
  wire gtrefclk_bufg;
  wire [15:0]gtxe2_i;
  wire [1:0]gtxe2_i_0;
  wire [1:0]gtxe2_i_1;
  wire [1:0]gtxe2_i_2;
  wire [1:0]gtxe2_i_3;
  wire [1:0]gtxe2_i_4;
  wire [1:0]gtxe2_i_5;
  wire [1:0]gtxe2_i_6;
  wire gtxe2_i_7;
  wire gtxe2_i_8;
  wire independent_clock_bufg;
  wire mmcm_locked;
  wire mmcm_reset;
  wire pma_reset;
  wire reset_out;
  wire rx_fsm_reset_done_int_reg;
  wire rxn;
  wire rxoutclk;
  wire rxp;
  wire txn;
  wire txoutclk;
  wire txp;
  wire userclk;
  wire wtd_rxpcsreset_in;

  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_GTWIZARD_init inst
       (.D(D),
        .Q(Q),
        .RXBUFSTATUS(RXBUFSTATUS),
        .RXPD(RXPD),
        .TXBUFSTATUS(TXBUFSTATUS),
        .TXPD(TXPD),
        .cplllock(cplllock),
        .data_in(data_in),
        .data_out(data_out),
        .gt0_qplloutclk_in(gt0_qplloutclk_in),
        .gt0_qplloutrefclk_in(gt0_qplloutrefclk_in),
        .gtrefclk(gtrefclk),
        .gtrefclk_bufg(gtrefclk_bufg),
        .gtxe2_i(gtxe2_i),
        .gtxe2_i_0(gtxe2_i_0),
        .gtxe2_i_1(gtxe2_i_1),
        .gtxe2_i_2(gtxe2_i_2),
        .gtxe2_i_3(gtxe2_i_3),
        .gtxe2_i_4(gtxe2_i_4),
        .gtxe2_i_5(gtxe2_i_5),
        .gtxe2_i_6(gtxe2_i_6),
        .gtxe2_i_7(gtxe2_i_7),
        .gtxe2_i_8(gtxe2_i_8),
        .independent_clock_bufg(independent_clock_bufg),
        .mmcm_locked(mmcm_locked),
        .mmcm_reset(mmcm_reset),
        .pma_reset(pma_reset),
        .reset_out(reset_out),
        .rx_fsm_reset_done_int_reg(rx_fsm_reset_done_int_reg),
        .rxn(rxn),
        .rxoutclk(rxoutclk),
        .rxp(rxp),
        .txn(txn),
        .txoutclk(txoutclk),
        .txp(txp),
        .userclk(userclk),
        .wtd_rxpcsreset_in(wtd_rxpcsreset_in));
endmodule

module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_GTWIZARD_GT
   (cplllock,
    gt0_cpllrefclklost_i,
    txn,
    txp,
    rxoutclk,
    gtxe2_i_0,
    txoutclk,
    gtxe2_i_1,
    D,
    TXBUFSTATUS,
    RXBUFSTATUS,
    gtxe2_i_2,
    gtxe2_i_3,
    gtxe2_i_4,
    gtxe2_i_5,
    gtxe2_i_6,
    independent_clock_bufg,
    gt0_cpllpd_i,
    gt0_cpllreset_i_0,
    gtrefclk_bufg,
    gtrefclk,
    SR,
    gt0_gttxreset_gt,
    rxn,
    rxp,
    gt0_qplloutclk_in,
    gt0_qplloutrefclk_in,
    reset_out,
    wtd_rxpcsreset_in,
    gt0_rxuserrdy_i,
    userclk,
    TXPD,
    gt0_txuserrdy_i,
    RXPD,
    Q,
    gtxe2_i_7,
    gtxe2_i_8,
    gtxe2_i_9);
  output cplllock;
  output gt0_cpllrefclklost_i;
  output txn;
  output txp;
  output rxoutclk;
  output gtxe2_i_0;
  output txoutclk;
  output gtxe2_i_1;
  output [1:0]D;
  output [0:0]TXBUFSTATUS;
  output [0:0]RXBUFSTATUS;
  output [15:0]gtxe2_i_2;
  output [1:0]gtxe2_i_3;
  output [1:0]gtxe2_i_4;
  output [1:0]gtxe2_i_5;
  output [1:0]gtxe2_i_6;
  input independent_clock_bufg;
  input gt0_cpllpd_i;
  input gt0_cpllreset_i_0;
  input gtrefclk_bufg;
  input gtrefclk;
  input [0:0]SR;
  input gt0_gttxreset_gt;
  input rxn;
  input rxp;
  input gt0_qplloutclk_in;
  input gt0_qplloutrefclk_in;
  input reset_out;
  input wtd_rxpcsreset_in;
  input gt0_rxuserrdy_i;
  input userclk;
  input [0:0]TXPD;
  input gt0_txuserrdy_i;
  input [0:0]RXPD;
  input [15:0]Q;
  input [1:0]gtxe2_i_7;
  input [1:0]gtxe2_i_8;
  input [1:0]gtxe2_i_9;

  wire [1:0]D;
  wire [15:0]Q;
  wire [0:0]RXBUFSTATUS;
  wire [0:0]RXPD;
  wire [0:0]SR;
  wire [0:0]TXBUFSTATUS;
  wire [0:0]TXPD;
  wire cplllock;
  wire gt0_cpllpd_i;
  wire gt0_cpllrefclklost_i;
  wire gt0_cpllreset_i_0;
  wire gt0_gttxreset_gt;
  wire gt0_qplloutclk_in;
  wire gt0_qplloutrefclk_in;
  wire gt0_rxuserrdy_i;
  wire gt0_txuserrdy_i;
  wire gtrefclk;
  wire gtrefclk_bufg;
  wire gtxe2_i_0;
  wire gtxe2_i_1;
  wire [15:0]gtxe2_i_2;
  wire [1:0]gtxe2_i_3;
  wire [1:0]gtxe2_i_4;
  wire [1:0]gtxe2_i_5;
  wire [1:0]gtxe2_i_6;
  wire [1:0]gtxe2_i_7;
  wire [1:0]gtxe2_i_8;
  wire [1:0]gtxe2_i_9;
  wire gtxe2_i_n_0;
  wire gtxe2_i_n_10;
  wire gtxe2_i_n_16;
  wire gtxe2_i_n_170;
  wire gtxe2_i_n_171;
  wire gtxe2_i_n_172;
  wire gtxe2_i_n_173;
  wire gtxe2_i_n_174;
  wire gtxe2_i_n_175;
  wire gtxe2_i_n_176;
  wire gtxe2_i_n_177;
  wire gtxe2_i_n_178;
  wire gtxe2_i_n_179;
  wire gtxe2_i_n_180;
  wire gtxe2_i_n_181;
  wire gtxe2_i_n_182;
  wire gtxe2_i_n_183;
  wire gtxe2_i_n_184;
  wire gtxe2_i_n_27;
  wire gtxe2_i_n_3;
  wire gtxe2_i_n_38;
  wire gtxe2_i_n_39;
  wire gtxe2_i_n_4;
  wire gtxe2_i_n_46;
  wire gtxe2_i_n_47;
  wire gtxe2_i_n_48;
  wire gtxe2_i_n_49;
  wire gtxe2_i_n_50;
  wire gtxe2_i_n_51;
  wire gtxe2_i_n_52;
  wire gtxe2_i_n_53;
  wire gtxe2_i_n_54;
  wire gtxe2_i_n_55;
  wire gtxe2_i_n_56;
  wire gtxe2_i_n_57;
  wire gtxe2_i_n_58;
  wire gtxe2_i_n_59;
  wire gtxe2_i_n_60;
  wire gtxe2_i_n_61;
  wire gtxe2_i_n_81;
  wire gtxe2_i_n_83;
  wire gtxe2_i_n_84;
  wire gtxe2_i_n_9;
  wire independent_clock_bufg;
  wire reset_out;
  wire rxn;
  wire rxoutclk;
  wire rxp;
  wire txn;
  wire txoutclk;
  wire txp;
  wire userclk;
  wire wtd_rxpcsreset_in;
  wire NLW_gtxe2_i_GTREFCLKMONITOR_UNCONNECTED;
  wire NLW_gtxe2_i_PHYSTATUS_UNCONNECTED;
  wire NLW_gtxe2_i_RXCDRLOCK_UNCONNECTED;
  wire NLW_gtxe2_i_RXCHANBONDSEQ_UNCONNECTED;
  wire NLW_gtxe2_i_RXCHANISALIGNED_UNCONNECTED;
  wire NLW_gtxe2_i_RXCHANREALIGN_UNCONNECTED;
  wire NLW_gtxe2_i_RXCOMINITDET_UNCONNECTED;
  wire NLW_gtxe2_i_RXCOMSASDET_UNCONNECTED;
  wire NLW_gtxe2_i_RXCOMWAKEDET_UNCONNECTED;
  wire NLW_gtxe2_i_RXDATAVALID_UNCONNECTED;
  wire NLW_gtxe2_i_RXDLYSRESETDONE_UNCONNECTED;
  wire NLW_gtxe2_i_RXELECIDLE_UNCONNECTED;
  wire NLW_gtxe2_i_RXHEADERVALID_UNCONNECTED;
  wire NLW_gtxe2_i_RXOUTCLKFABRIC_UNCONNECTED;
  wire NLW_gtxe2_i_RXOUTCLKPCS_UNCONNECTED;
  wire NLW_gtxe2_i_RXPHALIGNDONE_UNCONNECTED;
  wire NLW_gtxe2_i_RXQPISENN_UNCONNECTED;
  wire NLW_gtxe2_i_RXQPISENP_UNCONNECTED;
  wire NLW_gtxe2_i_RXRATEDONE_UNCONNECTED;
  wire NLW_gtxe2_i_RXSTARTOFSEQ_UNCONNECTED;
  wire NLW_gtxe2_i_RXVALID_UNCONNECTED;
  wire NLW_gtxe2_i_TXCOMFINISH_UNCONNECTED;
  wire NLW_gtxe2_i_TXDLYSRESETDONE_UNCONNECTED;
  wire NLW_gtxe2_i_TXGEARBOXREADY_UNCONNECTED;
  wire NLW_gtxe2_i_TXPHALIGNDONE_UNCONNECTED;
  wire NLW_gtxe2_i_TXPHINITDONE_UNCONNECTED;
  wire NLW_gtxe2_i_TXQPISENN_UNCONNECTED;
  wire NLW_gtxe2_i_TXQPISENP_UNCONNECTED;
  wire NLW_gtxe2_i_TXRATEDONE_UNCONNECTED;
  wire [15:0]NLW_gtxe2_i_PCSRSVDOUT_UNCONNECTED;
  wire [7:2]NLW_gtxe2_i_RXCHARISCOMMA_UNCONNECTED;
  wire [7:2]NLW_gtxe2_i_RXCHARISK_UNCONNECTED;
  wire [4:0]NLW_gtxe2_i_RXCHBONDO_UNCONNECTED;
  wire [63:16]NLW_gtxe2_i_RXDATA_UNCONNECTED;
  wire [7:2]NLW_gtxe2_i_RXDISPERR_UNCONNECTED;
  wire [2:0]NLW_gtxe2_i_RXHEADER_UNCONNECTED;
  wire [7:2]NLW_gtxe2_i_RXNOTINTABLE_UNCONNECTED;
  wire [4:0]NLW_gtxe2_i_RXPHMONITOR_UNCONNECTED;
  wire [4:0]NLW_gtxe2_i_RXPHSLIPMONITOR_UNCONNECTED;
  wire [2:0]NLW_gtxe2_i_RXSTATUS_UNCONNECTED;
  wire [9:0]NLW_gtxe2_i_TSTOUT_UNCONNECTED;

  (* box_type = "PRIMITIVE" *) 
  GTXE2_CHANNEL #(
    .ALIGN_COMMA_DOUBLE("FALSE"),
    .ALIGN_COMMA_ENABLE(10'b0001111111),
    .ALIGN_COMMA_WORD(2),
    .ALIGN_MCOMMA_DET("TRUE"),
    .ALIGN_MCOMMA_VALUE(10'b1010000011),
    .ALIGN_PCOMMA_DET("TRUE"),
    .ALIGN_PCOMMA_VALUE(10'b0101111100),
    .CBCC_DATA_SOURCE_SEL("DECODED"),
    .CHAN_BOND_KEEP_ALIGN("FALSE"),
    .CHAN_BOND_MAX_SKEW(1),
    .CHAN_BOND_SEQ_1_1(10'b0000000000),
    .CHAN_BOND_SEQ_1_2(10'b0000000000),
    .CHAN_BOND_SEQ_1_3(10'b0000000000),
    .CHAN_BOND_SEQ_1_4(10'b0000000000),
    .CHAN_BOND_SEQ_1_ENABLE(4'b1111),
    .CHAN_BOND_SEQ_2_1(10'b0000000000),
    .CHAN_BOND_SEQ_2_2(10'b0000000000),
    .CHAN_BOND_SEQ_2_3(10'b0000000000),
    .CHAN_BOND_SEQ_2_4(10'b0000000000),
    .CHAN_BOND_SEQ_2_ENABLE(4'b1111),
    .CHAN_BOND_SEQ_2_USE("FALSE"),
    .CHAN_BOND_SEQ_LEN(1),
    .CLK_CORRECT_USE("TRUE"),
    .CLK_COR_KEEP_IDLE("FALSE"),
    .CLK_COR_MAX_LAT(36),
    .CLK_COR_MIN_LAT(33),
    .CLK_COR_PRECEDENCE("TRUE"),
    .CLK_COR_REPEAT_WAIT(0),
    .CLK_COR_SEQ_1_1(10'b0110111100),
    .CLK_COR_SEQ_1_2(10'b0001010000),
    .CLK_COR_SEQ_1_3(10'b0000000000),
    .CLK_COR_SEQ_1_4(10'b0000000000),
    .CLK_COR_SEQ_1_ENABLE(4'b1111),
    .CLK_COR_SEQ_2_1(10'b0110111100),
    .CLK_COR_SEQ_2_2(10'b0010110101),
    .CLK_COR_SEQ_2_3(10'b0000000000),
    .CLK_COR_SEQ_2_4(10'b0000000000),
    .CLK_COR_SEQ_2_ENABLE(4'b1111),
    .CLK_COR_SEQ_2_USE("TRUE"),
    .CLK_COR_SEQ_LEN(2),
    .CPLL_CFG(24'hBC07DC),
    .CPLL_FBDIV(4),
    .CPLL_FBDIV_45(5),
    .CPLL_INIT_CFG(24'h00001E),
    .CPLL_LOCK_CFG(16'h01E8),
    .CPLL_REFCLK_DIV(1),
    .DEC_MCOMMA_DETECT("TRUE"),
    .DEC_PCOMMA_DETECT("TRUE"),
    .DEC_VALID_COMMA_ONLY("FALSE"),
    .DMONITOR_CFG(24'h000A00),
    .ES_CONTROL(6'b000000),
    .ES_ERRDET_EN("FALSE"),
    .ES_EYE_SCAN_EN("TRUE"),
    .ES_HORZ_OFFSET(12'h000),
    .ES_PMA_CFG(10'b0000000000),
    .ES_PRESCALE(5'b00000),
    .ES_QUALIFIER(80'h00000000000000000000),
    .ES_QUAL_MASK(80'h00000000000000000000),
    .ES_SDATA_MASK(80'h00000000000000000000),
    .ES_VERT_OFFSET(9'b000000000),
    .FTS_DESKEW_SEQ_ENABLE(4'b1111),
    .FTS_LANE_DESKEW_CFG(4'b1111),
    .FTS_LANE_DESKEW_EN("FALSE"),
    .GEARBOX_MODE(3'b000),
    .IS_CPLLLOCKDETCLK_INVERTED(1'b0),
    .IS_DRPCLK_INVERTED(1'b0),
    .IS_GTGREFCLK_INVERTED(1'b0),
    .IS_RXUSRCLK2_INVERTED(1'b0),
    .IS_RXUSRCLK_INVERTED(1'b0),
    .IS_TXPHDLYTSTCLK_INVERTED(1'b0),
    .IS_TXUSRCLK2_INVERTED(1'b0),
    .IS_TXUSRCLK_INVERTED(1'b0),
    .OUTREFCLK_SEL_INV(2'b11),
    .PCS_PCIE_EN("FALSE"),
    .PCS_RSVD_ATTR(48'h000000000000),
    .PD_TRANS_TIME_FROM_P2(12'h03C),
    .PD_TRANS_TIME_NONE_P2(8'h19),
    .PD_TRANS_TIME_TO_P2(8'h64),
    .PMA_RSV(32'h00018480),
    .PMA_RSV2(16'h2050),
    .PMA_RSV3(2'b00),
    .PMA_RSV4(32'h00000000),
    .RXBUFRESET_TIME(5'b00001),
    .RXBUF_ADDR_MODE("FULL"),
    .RXBUF_EIDLE_HI_CNT(4'b1000),
    .RXBUF_EIDLE_LO_CNT(4'b0000),
    .RXBUF_EN("TRUE"),
    .RXBUF_RESET_ON_CB_CHANGE("TRUE"),
    .RXBUF_RESET_ON_COMMAALIGN("FALSE"),
    .RXBUF_RESET_ON_EIDLE("FALSE"),
    .RXBUF_RESET_ON_RATE_CHANGE("TRUE"),
    .RXBUF_THRESH_OVFLW(61),
    .RXBUF_THRESH_OVRD("FALSE"),
    .RXBUF_THRESH_UNDFLW(8),
    .RXCDRFREQRESET_TIME(5'b00001),
    .RXCDRPHRESET_TIME(5'b00001),
    .RXCDR_CFG(72'h03000023FF10100020),
    .RXCDR_FR_RESET_ON_EIDLE(1'b0),
    .RXCDR_HOLD_DURING_EIDLE(1'b0),
    .RXCDR_LOCK_CFG(6'b010101),
    .RXCDR_PH_RESET_ON_EIDLE(1'b0),
    .RXDFELPMRESET_TIME(7'b0001111),
    .RXDLY_CFG(16'h001F),
    .RXDLY_LCFG(9'h030),
    .RXDLY_TAP_CFG(16'h0000),
    .RXGEARBOX_EN("FALSE"),
    .RXISCANRESET_TIME(5'b00001),
    .RXLPM_HF_CFG(14'b00000011110000),
    .RXLPM_LF_CFG(14'b00000011110000),
    .RXOOB_CFG(7'b0000110),
    .RXOUT_DIV(4),
    .RXPCSRESET_TIME(5'b00001),
    .RXPHDLY_CFG(24'h084020),
    .RXPH_CFG(24'h000000),
    .RXPH_MONITOR_SEL(5'b00000),
    .RXPMARESET_TIME(5'b00011),
    .RXPRBS_ERR_LOOPBACK(1'b0),
    .RXSLIDE_AUTO_WAIT(7),
    .RXSLIDE_MODE("OFF"),
    .RX_BIAS_CFG(12'b000000000100),
    .RX_BUFFER_CFG(6'b000000),
    .RX_CLK25_DIV(5),
    .RX_CLKMUX_PD(1'b1),
    .RX_CM_SEL(2'b11),
    .RX_CM_TRIM(3'b010),
    .RX_DATA_WIDTH(20),
    .RX_DDI_SEL(6'b000000),
    .RX_DEBUG_CFG(12'b000000000000),
    .RX_DEFER_RESET_BUF_EN("TRUE"),
    .RX_DFE_GAIN_CFG(23'h020FEA),
    .RX_DFE_H2_CFG(12'b000000000000),
    .RX_DFE_H3_CFG(12'b000001000000),
    .RX_DFE_H4_CFG(11'b00011110000),
    .RX_DFE_H5_CFG(11'b00011100000),
    .RX_DFE_KL_CFG(13'b0000011111110),
    .RX_DFE_KL_CFG2(32'h301148AC),
    .RX_DFE_LPM_CFG(16'h0904),
    .RX_DFE_LPM_HOLD_DURING_EIDLE(1'b0),
    .RX_DFE_UT_CFG(17'b10001111000000000),
    .RX_DFE_VP_CFG(17'b00011111100000011),
    .RX_DFE_XYD_CFG(13'b0000000000000),
    .RX_DISPERR_SEQ_MATCH("TRUE"),
    .RX_INT_DATAWIDTH(0),
    .RX_OS_CFG(13'b0000010000000),
    .RX_SIG_VALID_DLY(10),
    .RX_XCLK_SEL("RXREC"),
    .SAS_MAX_COM(64),
    .SAS_MIN_COM(36),
    .SATA_BURST_SEQ_LEN(4'b0101),
    .SATA_BURST_VAL(3'b100),
    .SATA_CPLL_CFG("VCO_3000MHZ"),
    .SATA_EIDLE_VAL(3'b100),
    .SATA_MAX_BURST(8),
    .SATA_MAX_INIT(21),
    .SATA_MAX_WAKE(7),
    .SATA_MIN_BURST(4),
    .SATA_MIN_INIT(12),
    .SATA_MIN_WAKE(4),
    .SHOW_REALIGN_COMMA("TRUE"),
    .SIM_CPLLREFCLK_SEL(3'b001),
    .SIM_RECEIVER_DETECT_PASS("TRUE"),
    .SIM_RESET_SPEEDUP("TRUE"),
    .SIM_TX_EIDLE_DRIVE_LEVEL("X"),
    .SIM_VERSION("4.0"),
    .TERM_RCAL_CFG(5'b10000),
    .TERM_RCAL_OVRD(1'b0),
    .TRANS_TIME_RATE(8'h0E),
    .TST_RSV(32'h00000000),
    .TXBUF_EN("TRUE"),
    .TXBUF_RESET_ON_RATE_CHANGE("TRUE"),
    .TXDLY_CFG(16'h001F),
    .TXDLY_LCFG(9'h030),
    .TXDLY_TAP_CFG(16'h0000),
    .TXGEARBOX_EN("FALSE"),
    .TXOUT_DIV(4),
    .TXPCSRESET_TIME(5'b00001),
    .TXPHDLY_CFG(24'h084020),
    .TXPH_CFG(16'h0780),
    .TXPH_MONITOR_SEL(5'b00000),
    .TXPMARESET_TIME(5'b00001),
    .TX_CLK25_DIV(5),
    .TX_CLKMUX_PD(1'b1),
    .TX_DATA_WIDTH(20),
    .TX_DEEMPH0(5'b00000),
    .TX_DEEMPH1(5'b00000),
    .TX_DRIVE_MODE("DIRECT"),
    .TX_EIDLE_ASSERT_DELAY(3'b110),
    .TX_EIDLE_DEASSERT_DELAY(3'b100),
    .TX_INT_DATAWIDTH(0),
    .TX_LOOPBACK_DRIVE_HIZ("FALSE"),
    .TX_MAINCURSOR_SEL(1'b0),
    .TX_MARGIN_FULL_0(7'b1001110),
    .TX_MARGIN_FULL_1(7'b1001001),
    .TX_MARGIN_FULL_2(7'b1000101),
    .TX_MARGIN_FULL_3(7'b1000010),
    .TX_MARGIN_FULL_4(7'b1000000),
    .TX_MARGIN_LOW_0(7'b1000110),
    .TX_MARGIN_LOW_1(7'b1000100),
    .TX_MARGIN_LOW_2(7'b1000010),
    .TX_MARGIN_LOW_3(7'b1000000),
    .TX_MARGIN_LOW_4(7'b1000000),
    .TX_PREDRIVER_MODE(1'b0),
    .TX_QPI_STATUS_EN(1'b0),
    .TX_RXDETECT_CFG(14'h1832),
    .TX_RXDETECT_REF(3'b100),
    .TX_XCLK_SEL("TXOUT"),
    .UCODEER_CLR(1'b0)) 
    gtxe2_i
       (.CFGRESET(1'b0),
        .CLKRSVD({1'b0,1'b0,1'b0,1'b0}),
        .CPLLFBCLKLOST(gtxe2_i_n_0),
        .CPLLLOCK(cplllock),
        .CPLLLOCKDETCLK(independent_clock_bufg),
        .CPLLLOCKEN(1'b1),
        .CPLLPD(gt0_cpllpd_i),
        .CPLLREFCLKLOST(gt0_cpllrefclklost_i),
        .CPLLREFCLKSEL({1'b0,1'b0,1'b1}),
        .CPLLRESET(gt0_cpllreset_i_0),
        .DMONITOROUT({gtxe2_i_n_177,gtxe2_i_n_178,gtxe2_i_n_179,gtxe2_i_n_180,gtxe2_i_n_181,gtxe2_i_n_182,gtxe2_i_n_183,gtxe2_i_n_184}),
        .DRPADDR({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .DRPCLK(gtrefclk_bufg),
        .DRPDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .DRPDO({gtxe2_i_n_46,gtxe2_i_n_47,gtxe2_i_n_48,gtxe2_i_n_49,gtxe2_i_n_50,gtxe2_i_n_51,gtxe2_i_n_52,gtxe2_i_n_53,gtxe2_i_n_54,gtxe2_i_n_55,gtxe2_i_n_56,gtxe2_i_n_57,gtxe2_i_n_58,gtxe2_i_n_59,gtxe2_i_n_60,gtxe2_i_n_61}),
        .DRPEN(1'b0),
        .DRPRDY(gtxe2_i_n_3),
        .DRPWE(1'b0),
        .EYESCANDATAERROR(gtxe2_i_n_4),
        .EYESCANMODE(1'b0),
        .EYESCANRESET(1'b0),
        .EYESCANTRIGGER(1'b0),
        .GTGREFCLK(1'b0),
        .GTNORTHREFCLK0(1'b0),
        .GTNORTHREFCLK1(1'b0),
        .GTREFCLK0(gtrefclk),
        .GTREFCLK1(1'b0),
        .GTREFCLKMONITOR(NLW_gtxe2_i_GTREFCLKMONITOR_UNCONNECTED),
        .GTRESETSEL(1'b0),
        .GTRSVD({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .GTRXRESET(SR),
        .GTSOUTHREFCLK0(1'b0),
        .GTSOUTHREFCLK1(1'b0),
        .GTTXRESET(gt0_gttxreset_gt),
        .GTXRXN(rxn),
        .GTXRXP(rxp),
        .GTXTXN(txn),
        .GTXTXP(txp),
        .LOOPBACK({1'b0,1'b0,1'b0}),
        .PCSRSVDIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCSRSVDIN2({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCSRSVDOUT(NLW_gtxe2_i_PCSRSVDOUT_UNCONNECTED[15:0]),
        .PHYSTATUS(NLW_gtxe2_i_PHYSTATUS_UNCONNECTED),
        .PMARSVDIN({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PMARSVDIN2({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .QPLLCLK(gt0_qplloutclk_in),
        .QPLLREFCLK(gt0_qplloutrefclk_in),
        .RESETOVRD(1'b0),
        .RX8B10BEN(1'b1),
        .RXBUFRESET(1'b0),
        .RXBUFSTATUS({RXBUFSTATUS,gtxe2_i_n_83,gtxe2_i_n_84}),
        .RXBYTEISALIGNED(gtxe2_i_n_9),
        .RXBYTEREALIGN(gtxe2_i_n_10),
        .RXCDRFREQRESET(1'b0),
        .RXCDRHOLD(1'b0),
        .RXCDRLOCK(NLW_gtxe2_i_RXCDRLOCK_UNCONNECTED),
        .RXCDROVRDEN(1'b0),
        .RXCDRRESET(1'b0),
        .RXCDRRESETRSV(1'b0),
        .RXCHANBONDSEQ(NLW_gtxe2_i_RXCHANBONDSEQ_UNCONNECTED),
        .RXCHANISALIGNED(NLW_gtxe2_i_RXCHANISALIGNED_UNCONNECTED),
        .RXCHANREALIGN(NLW_gtxe2_i_RXCHANREALIGN_UNCONNECTED),
        .RXCHARISCOMMA({NLW_gtxe2_i_RXCHARISCOMMA_UNCONNECTED[7:2],gtxe2_i_3}),
        .RXCHARISK({NLW_gtxe2_i_RXCHARISK_UNCONNECTED[7:2],gtxe2_i_4}),
        .RXCHBONDEN(1'b0),
        .RXCHBONDI({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .RXCHBONDLEVEL({1'b0,1'b0,1'b0}),
        .RXCHBONDMASTER(1'b0),
        .RXCHBONDO(NLW_gtxe2_i_RXCHBONDO_UNCONNECTED[4:0]),
        .RXCHBONDSLAVE(1'b0),
        .RXCLKCORCNT(D),
        .RXCOMINITDET(NLW_gtxe2_i_RXCOMINITDET_UNCONNECTED),
        .RXCOMMADET(gtxe2_i_n_16),
        .RXCOMMADETEN(1'b1),
        .RXCOMSASDET(NLW_gtxe2_i_RXCOMSASDET_UNCONNECTED),
        .RXCOMWAKEDET(NLW_gtxe2_i_RXCOMWAKEDET_UNCONNECTED),
        .RXDATA({NLW_gtxe2_i_RXDATA_UNCONNECTED[63:16],gtxe2_i_2}),
        .RXDATAVALID(NLW_gtxe2_i_RXDATAVALID_UNCONNECTED),
        .RXDDIEN(1'b0),
        .RXDFEAGCHOLD(1'b0),
        .RXDFEAGCOVRDEN(1'b0),
        .RXDFECM1EN(1'b0),
        .RXDFELFHOLD(1'b0),
        .RXDFELFOVRDEN(1'b0),
        .RXDFELPMRESET(1'b0),
        .RXDFETAP2HOLD(1'b0),
        .RXDFETAP2OVRDEN(1'b0),
        .RXDFETAP3HOLD(1'b0),
        .RXDFETAP3OVRDEN(1'b0),
        .RXDFETAP4HOLD(1'b0),
        .RXDFETAP4OVRDEN(1'b0),
        .RXDFETAP5HOLD(1'b0),
        .RXDFETAP5OVRDEN(1'b0),
        .RXDFEUTHOLD(1'b0),
        .RXDFEUTOVRDEN(1'b0),
        .RXDFEVPHOLD(1'b0),
        .RXDFEVPOVRDEN(1'b0),
        .RXDFEVSEN(1'b0),
        .RXDFEXYDEN(1'b1),
        .RXDFEXYDHOLD(1'b0),
        .RXDFEXYDOVRDEN(1'b0),
        .RXDISPERR({NLW_gtxe2_i_RXDISPERR_UNCONNECTED[7:2],gtxe2_i_5}),
        .RXDLYBYPASS(1'b1),
        .RXDLYEN(1'b0),
        .RXDLYOVRDEN(1'b0),
        .RXDLYSRESET(1'b0),
        .RXDLYSRESETDONE(NLW_gtxe2_i_RXDLYSRESETDONE_UNCONNECTED),
        .RXELECIDLE(NLW_gtxe2_i_RXELECIDLE_UNCONNECTED),
        .RXELECIDLEMODE({1'b1,1'b1}),
        .RXGEARBOXSLIP(1'b0),
        .RXHEADER(NLW_gtxe2_i_RXHEADER_UNCONNECTED[2:0]),
        .RXHEADERVALID(NLW_gtxe2_i_RXHEADERVALID_UNCONNECTED),
        .RXLPMEN(1'b1),
        .RXLPMHFHOLD(1'b0),
        .RXLPMHFOVRDEN(1'b0),
        .RXLPMLFHOLD(1'b0),
        .RXLPMLFKLOVRDEN(1'b0),
        .RXMCOMMAALIGNEN(reset_out),
        .RXMONITOROUT({gtxe2_i_n_170,gtxe2_i_n_171,gtxe2_i_n_172,gtxe2_i_n_173,gtxe2_i_n_174,gtxe2_i_n_175,gtxe2_i_n_176}),
        .RXMONITORSEL({1'b0,1'b0}),
        .RXNOTINTABLE({NLW_gtxe2_i_RXNOTINTABLE_UNCONNECTED[7:2],gtxe2_i_6}),
        .RXOOBRESET(1'b0),
        .RXOSHOLD(1'b0),
        .RXOSOVRDEN(1'b0),
        .RXOUTCLK(rxoutclk),
        .RXOUTCLKFABRIC(NLW_gtxe2_i_RXOUTCLKFABRIC_UNCONNECTED),
        .RXOUTCLKPCS(NLW_gtxe2_i_RXOUTCLKPCS_UNCONNECTED),
        .RXOUTCLKSEL({1'b0,1'b1,1'b0}),
        .RXPCOMMAALIGNEN(reset_out),
        .RXPCSRESET(wtd_rxpcsreset_in),
        .RXPD({RXPD,RXPD}),
        .RXPHALIGN(1'b0),
        .RXPHALIGNDONE(NLW_gtxe2_i_RXPHALIGNDONE_UNCONNECTED),
        .RXPHALIGNEN(1'b0),
        .RXPHDLYPD(1'b0),
        .RXPHDLYRESET(1'b0),
        .RXPHMONITOR(NLW_gtxe2_i_RXPHMONITOR_UNCONNECTED[4:0]),
        .RXPHOVRDEN(1'b0),
        .RXPHSLIPMONITOR(NLW_gtxe2_i_RXPHSLIPMONITOR_UNCONNECTED[4:0]),
        .RXPMARESET(1'b0),
        .RXPOLARITY(1'b0),
        .RXPRBSCNTRESET(1'b0),
        .RXPRBSERR(gtxe2_i_n_27),
        .RXPRBSSEL({1'b0,1'b0,1'b0}),
        .RXQPIEN(1'b0),
        .RXQPISENN(NLW_gtxe2_i_RXQPISENN_UNCONNECTED),
        .RXQPISENP(NLW_gtxe2_i_RXQPISENP_UNCONNECTED),
        .RXRATE({1'b0,1'b0,1'b0}),
        .RXRATEDONE(NLW_gtxe2_i_RXRATEDONE_UNCONNECTED),
        .RXRESETDONE(gtxe2_i_0),
        .RXSLIDE(1'b0),
        .RXSTARTOFSEQ(NLW_gtxe2_i_RXSTARTOFSEQ_UNCONNECTED),
        .RXSTATUS(NLW_gtxe2_i_RXSTATUS_UNCONNECTED[2:0]),
        .RXSYSCLKSEL({1'b0,1'b0}),
        .RXUSERRDY(gt0_rxuserrdy_i),
        .RXUSRCLK(userclk),
        .RXUSRCLK2(userclk),
        .RXVALID(NLW_gtxe2_i_RXVALID_UNCONNECTED),
        .SETERRSTATUS(1'b0),
        .TSTIN({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .TSTOUT(NLW_gtxe2_i_TSTOUT_UNCONNECTED[9:0]),
        .TX8B10BBYPASS({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .TX8B10BEN(1'b1),
        .TXBUFDIFFCTRL({1'b1,1'b0,1'b0}),
        .TXBUFSTATUS({TXBUFSTATUS,gtxe2_i_n_81}),
        .TXCHARDISPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,gtxe2_i_7}),
        .TXCHARDISPVAL({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,gtxe2_i_8}),
        .TXCHARISK({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,gtxe2_i_9}),
        .TXCOMFINISH(NLW_gtxe2_i_TXCOMFINISH_UNCONNECTED),
        .TXCOMINIT(1'b0),
        .TXCOMSAS(1'b0),
        .TXCOMWAKE(1'b0),
        .TXDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q}),
        .TXDEEMPH(1'b0),
        .TXDETECTRX(1'b0),
        .TXDIFFCTRL({1'b1,1'b0,1'b0,1'b0}),
        .TXDIFFPD(1'b0),
        .TXDLYBYPASS(1'b1),
        .TXDLYEN(1'b0),
        .TXDLYHOLD(1'b0),
        .TXDLYOVRDEN(1'b0),
        .TXDLYSRESET(1'b0),
        .TXDLYSRESETDONE(NLW_gtxe2_i_TXDLYSRESETDONE_UNCONNECTED),
        .TXDLYUPDOWN(1'b0),
        .TXELECIDLE(TXPD),
        .TXGEARBOXREADY(NLW_gtxe2_i_TXGEARBOXREADY_UNCONNECTED),
        .TXHEADER({1'b0,1'b0,1'b0}),
        .TXINHIBIT(1'b0),
        .TXMAINCURSOR({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .TXMARGIN({1'b0,1'b0,1'b0}),
        .TXOUTCLK(txoutclk),
        .TXOUTCLKFABRIC(gtxe2_i_n_38),
        .TXOUTCLKPCS(gtxe2_i_n_39),
        .TXOUTCLKSEL({1'b1,1'b0,1'b0}),
        .TXPCSRESET(1'b0),
        .TXPD({TXPD,TXPD}),
        .TXPDELECIDLEMODE(1'b0),
        .TXPHALIGN(1'b0),
        .TXPHALIGNDONE(NLW_gtxe2_i_TXPHALIGNDONE_UNCONNECTED),
        .TXPHALIGNEN(1'b0),
        .TXPHDLYPD(1'b0),
        .TXPHDLYRESET(1'b0),
        .TXPHDLYTSTCLK(1'b0),
        .TXPHINIT(1'b0),
        .TXPHINITDONE(NLW_gtxe2_i_TXPHINITDONE_UNCONNECTED),
        .TXPHOVRDEN(1'b0),
        .TXPISOPD(1'b0),
        .TXPMARESET(1'b0),
        .TXPOLARITY(1'b0),
        .TXPOSTCURSOR({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .TXPOSTCURSORINV(1'b0),
        .TXPRBSFORCEERR(1'b0),
        .TXPRBSSEL({1'b0,1'b0,1'b0}),
        .TXPRECURSOR({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .TXPRECURSORINV(1'b0),
        .TXQPIBIASEN(1'b0),
        .TXQPISENN(NLW_gtxe2_i_TXQPISENN_UNCONNECTED),
        .TXQPISENP(NLW_gtxe2_i_TXQPISENP_UNCONNECTED),
        .TXQPISTRONGPDOWN(1'b0),
        .TXQPIWEAKPUP(1'b0),
        .TXRATE({1'b0,1'b0,1'b0}),
        .TXRATEDONE(NLW_gtxe2_i_TXRATEDONE_UNCONNECTED),
        .TXRESETDONE(gtxe2_i_1),
        .TXSEQUENCE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .TXSTARTSEQ(1'b0),
        .TXSWING(1'b0),
        .TXSYSCLKSEL({1'b0,1'b0}),
        .TXUSERRDY(gt0_txuserrdy_i),
        .TXUSRCLK(userclk),
        .TXUSRCLK2(userclk));
endmodule

module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_GTWIZARD_init
   (cplllock,
    txn,
    txp,
    rxoutclk,
    txoutclk,
    D,
    TXBUFSTATUS,
    RXBUFSTATUS,
    gtxe2_i,
    gtxe2_i_0,
    gtxe2_i_1,
    gtxe2_i_2,
    gtxe2_i_3,
    mmcm_reset,
    data_in,
    rx_fsm_reset_done_int_reg,
    gtrefclk_bufg,
    independent_clock_bufg,
    gtrefclk,
    rxn,
    rxp,
    gt0_qplloutclk_in,
    gt0_qplloutrefclk_in,
    reset_out,
    wtd_rxpcsreset_in,
    userclk,
    TXPD,
    RXPD,
    Q,
    gtxe2_i_4,
    gtxe2_i_5,
    gtxe2_i_6,
    pma_reset,
    gtxe2_i_7,
    gtxe2_i_8,
    mmcm_locked,
    data_out);
  output cplllock;
  output txn;
  output txp;
  output rxoutclk;
  output txoutclk;
  output [1:0]D;
  output [0:0]TXBUFSTATUS;
  output [0:0]RXBUFSTATUS;
  output [15:0]gtxe2_i;
  output [1:0]gtxe2_i_0;
  output [1:0]gtxe2_i_1;
  output [1:0]gtxe2_i_2;
  output [1:0]gtxe2_i_3;
  output mmcm_reset;
  output data_in;
  output rx_fsm_reset_done_int_reg;
  input gtrefclk_bufg;
  input independent_clock_bufg;
  input gtrefclk;
  input rxn;
  input rxp;
  input gt0_qplloutclk_in;
  input gt0_qplloutrefclk_in;
  input reset_out;
  input wtd_rxpcsreset_in;
  input userclk;
  input [0:0]TXPD;
  input [0:0]RXPD;
  input [15:0]Q;
  input [1:0]gtxe2_i_4;
  input [1:0]gtxe2_i_5;
  input [1:0]gtxe2_i_6;
  input pma_reset;
  input gtxe2_i_7;
  input gtxe2_i_8;
  input mmcm_locked;
  input data_out;

  wire [1:0]D;
  wire [15:0]Q;
  wire [0:0]RXBUFSTATUS;
  wire [0:0]RXPD;
  wire [0:0]TXBUFSTATUS;
  wire [0:0]TXPD;
  wire cplllock;
  wire [31:1]data0;
  wire data_in;
  wire data_out;
  wire gt0_cpllrefclklost_i;
  wire gt0_cpllreset_i;
  wire gt0_gtrxreset_gt;
  wire gt0_gttxreset_gt;
  wire gt0_qplloutclk_in;
  wire gt0_qplloutrefclk_in;
  wire [31:0]gt0_rx_cdrlock_counter;
  wire gt0_rx_cdrlock_counter0_carry__0_n_0;
  wire gt0_rx_cdrlock_counter0_carry__0_n_1;
  wire gt0_rx_cdrlock_counter0_carry__0_n_2;
  wire gt0_rx_cdrlock_counter0_carry__0_n_3;
  wire gt0_rx_cdrlock_counter0_carry__1_n_0;
  wire gt0_rx_cdrlock_counter0_carry__1_n_1;
  wire gt0_rx_cdrlock_counter0_carry__1_n_2;
  wire gt0_rx_cdrlock_counter0_carry__1_n_3;
  wire gt0_rx_cdrlock_counter0_carry__2_n_0;
  wire gt0_rx_cdrlock_counter0_carry__2_n_1;
  wire gt0_rx_cdrlock_counter0_carry__2_n_2;
  wire gt0_rx_cdrlock_counter0_carry__2_n_3;
  wire gt0_rx_cdrlock_counter0_carry__3_n_0;
  wire gt0_rx_cdrlock_counter0_carry__3_n_1;
  wire gt0_rx_cdrlock_counter0_carry__3_n_2;
  wire gt0_rx_cdrlock_counter0_carry__3_n_3;
  wire gt0_rx_cdrlock_counter0_carry__4_n_0;
  wire gt0_rx_cdrlock_counter0_carry__4_n_1;
  wire gt0_rx_cdrlock_counter0_carry__4_n_2;
  wire gt0_rx_cdrlock_counter0_carry__4_n_3;
  wire gt0_rx_cdrlock_counter0_carry__5_n_0;
  wire gt0_rx_cdrlock_counter0_carry__5_n_1;
  wire gt0_rx_cdrlock_counter0_carry__5_n_2;
  wire gt0_rx_cdrlock_counter0_carry__5_n_3;
  wire gt0_rx_cdrlock_counter0_carry__6_n_2;
  wire gt0_rx_cdrlock_counter0_carry__6_n_3;
  wire gt0_rx_cdrlock_counter0_carry_n_0;
  wire gt0_rx_cdrlock_counter0_carry_n_1;
  wire gt0_rx_cdrlock_counter0_carry_n_2;
  wire gt0_rx_cdrlock_counter0_carry_n_3;
  wire \gt0_rx_cdrlock_counter[31]_i_2_n_0 ;
  wire \gt0_rx_cdrlock_counter[31]_i_3_n_0 ;
  wire \gt0_rx_cdrlock_counter[31]_i_4_n_0 ;
  wire \gt0_rx_cdrlock_counter[31]_i_5_n_0 ;
  wire \gt0_rx_cdrlock_counter[31]_i_6_n_0 ;
  wire \gt0_rx_cdrlock_counter[31]_i_7_n_0 ;
  wire \gt0_rx_cdrlock_counter[31]_i_8_n_0 ;
  wire \gt0_rx_cdrlock_counter[31]_i_9_n_0 ;
  wire [31:0]gt0_rx_cdrlock_counter_0;
  wire gt0_rx_cdrlocked_i_1_n_0;
  wire gt0_rx_cdrlocked_reg_n_0;
  wire gt0_rxuserrdy_i;
  wire gt0_txuserrdy_i;
  wire gtrefclk;
  wire gtrefclk_bufg;
  wire gtwizard_i_n_5;
  wire gtwizard_i_n_7;
  wire [15:0]gtxe2_i;
  wire [1:0]gtxe2_i_0;
  wire [1:0]gtxe2_i_1;
  wire [1:0]gtxe2_i_2;
  wire [1:0]gtxe2_i_3;
  wire [1:0]gtxe2_i_4;
  wire [1:0]gtxe2_i_5;
  wire [1:0]gtxe2_i_6;
  wire gtxe2_i_7;
  wire gtxe2_i_8;
  wire independent_clock_bufg;
  wire mmcm_locked;
  wire mmcm_reset;
  wire pma_reset;
  wire reset_out;
  wire rx_fsm_reset_done_int_reg;
  wire rxn;
  wire rxoutclk;
  wire rxp;
  wire txn;
  wire txoutclk;
  wire txp;
  wire userclk;
  wire wtd_rxpcsreset_in;
  wire [3:2]NLW_gt0_rx_cdrlock_counter0_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_gt0_rx_cdrlock_counter0_carry__6_O_UNCONNECTED;

  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gt0_rx_cdrlock_counter0_carry
       (.CI(1'b0),
        .CO({gt0_rx_cdrlock_counter0_carry_n_0,gt0_rx_cdrlock_counter0_carry_n_1,gt0_rx_cdrlock_counter0_carry_n_2,gt0_rx_cdrlock_counter0_carry_n_3}),
        .CYINIT(gt0_rx_cdrlock_counter[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[4:1]),
        .S(gt0_rx_cdrlock_counter[4:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gt0_rx_cdrlock_counter0_carry__0
       (.CI(gt0_rx_cdrlock_counter0_carry_n_0),
        .CO({gt0_rx_cdrlock_counter0_carry__0_n_0,gt0_rx_cdrlock_counter0_carry__0_n_1,gt0_rx_cdrlock_counter0_carry__0_n_2,gt0_rx_cdrlock_counter0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[8:5]),
        .S(gt0_rx_cdrlock_counter[8:5]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gt0_rx_cdrlock_counter0_carry__1
       (.CI(gt0_rx_cdrlock_counter0_carry__0_n_0),
        .CO({gt0_rx_cdrlock_counter0_carry__1_n_0,gt0_rx_cdrlock_counter0_carry__1_n_1,gt0_rx_cdrlock_counter0_carry__1_n_2,gt0_rx_cdrlock_counter0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[12:9]),
        .S(gt0_rx_cdrlock_counter[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gt0_rx_cdrlock_counter0_carry__2
       (.CI(gt0_rx_cdrlock_counter0_carry__1_n_0),
        .CO({gt0_rx_cdrlock_counter0_carry__2_n_0,gt0_rx_cdrlock_counter0_carry__2_n_1,gt0_rx_cdrlock_counter0_carry__2_n_2,gt0_rx_cdrlock_counter0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[16:13]),
        .S(gt0_rx_cdrlock_counter[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gt0_rx_cdrlock_counter0_carry__3
       (.CI(gt0_rx_cdrlock_counter0_carry__2_n_0),
        .CO({gt0_rx_cdrlock_counter0_carry__3_n_0,gt0_rx_cdrlock_counter0_carry__3_n_1,gt0_rx_cdrlock_counter0_carry__3_n_2,gt0_rx_cdrlock_counter0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[20:17]),
        .S(gt0_rx_cdrlock_counter[20:17]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gt0_rx_cdrlock_counter0_carry__4
       (.CI(gt0_rx_cdrlock_counter0_carry__3_n_0),
        .CO({gt0_rx_cdrlock_counter0_carry__4_n_0,gt0_rx_cdrlock_counter0_carry__4_n_1,gt0_rx_cdrlock_counter0_carry__4_n_2,gt0_rx_cdrlock_counter0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[24:21]),
        .S(gt0_rx_cdrlock_counter[24:21]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gt0_rx_cdrlock_counter0_carry__5
       (.CI(gt0_rx_cdrlock_counter0_carry__4_n_0),
        .CO({gt0_rx_cdrlock_counter0_carry__5_n_0,gt0_rx_cdrlock_counter0_carry__5_n_1,gt0_rx_cdrlock_counter0_carry__5_n_2,gt0_rx_cdrlock_counter0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[28:25]),
        .S(gt0_rx_cdrlock_counter[28:25]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 gt0_rx_cdrlock_counter0_carry__6
       (.CI(gt0_rx_cdrlock_counter0_carry__5_n_0),
        .CO({NLW_gt0_rx_cdrlock_counter0_carry__6_CO_UNCONNECTED[3:2],gt0_rx_cdrlock_counter0_carry__6_n_2,gt0_rx_cdrlock_counter0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_gt0_rx_cdrlock_counter0_carry__6_O_UNCONNECTED[3],data0[31:29]}),
        .S({1'b0,gt0_rx_cdrlock_counter[31:29]}));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT4 #(
    .INIT(16'h00FE)) 
    \gt0_rx_cdrlock_counter[0]_i_1 
       (.I0(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I1(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I3(gt0_rx_cdrlock_counter[0]),
        .O(gt0_rx_cdrlock_counter_0[0]));
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    \gt0_rx_cdrlock_counter[10]_i_1 
       (.I0(data0[10]),
        .I1(gt0_rx_cdrlock_counter[0]),
        .I2(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I4(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .O(gt0_rx_cdrlock_counter_0[10]));
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    \gt0_rx_cdrlock_counter[11]_i_1 
       (.I0(data0[11]),
        .I1(gt0_rx_cdrlock_counter[0]),
        .I2(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I4(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .O(gt0_rx_cdrlock_counter_0[11]));
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    \gt0_rx_cdrlock_counter[12]_i_1 
       (.I0(data0[12]),
        .I1(gt0_rx_cdrlock_counter[0]),
        .I2(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I4(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .O(gt0_rx_cdrlock_counter_0[12]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[13]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[13]),
        .O(gt0_rx_cdrlock_counter_0[13]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[14]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[14]),
        .O(gt0_rx_cdrlock_counter_0[14]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[15]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[15]),
        .O(gt0_rx_cdrlock_counter_0[15]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[16]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[16]),
        .O(gt0_rx_cdrlock_counter_0[16]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[17]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[17]),
        .O(gt0_rx_cdrlock_counter_0[17]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[18]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[18]),
        .O(gt0_rx_cdrlock_counter_0[18]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[19]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[19]),
        .O(gt0_rx_cdrlock_counter_0[19]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[1]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[1]),
        .O(gt0_rx_cdrlock_counter_0[1]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[20]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[20]),
        .O(gt0_rx_cdrlock_counter_0[20]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[21]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[21]),
        .O(gt0_rx_cdrlock_counter_0[21]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[22]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[22]),
        .O(gt0_rx_cdrlock_counter_0[22]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[23]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[23]),
        .O(gt0_rx_cdrlock_counter_0[23]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[24]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[24]),
        .O(gt0_rx_cdrlock_counter_0[24]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[25]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[25]),
        .O(gt0_rx_cdrlock_counter_0[25]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[26]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[26]),
        .O(gt0_rx_cdrlock_counter_0[26]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[27]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[27]),
        .O(gt0_rx_cdrlock_counter_0[27]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[28]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[28]),
        .O(gt0_rx_cdrlock_counter_0[28]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[29]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[29]),
        .O(gt0_rx_cdrlock_counter_0[29]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[2]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[2]),
        .O(gt0_rx_cdrlock_counter_0[2]));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[30]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[30]),
        .O(gt0_rx_cdrlock_counter_0[30]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[31]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[31]),
        .O(gt0_rx_cdrlock_counter_0[31]));
  LUT5 #(
    .INIT(32'hFFFFBFFF)) 
    \gt0_rx_cdrlock_counter[31]_i_2 
       (.I0(gt0_rx_cdrlock_counter[13]),
        .I1(gt0_rx_cdrlock_counter[12]),
        .I2(gt0_rx_cdrlock_counter[10]),
        .I3(gt0_rx_cdrlock_counter[11]),
        .I4(\gt0_rx_cdrlock_counter[31]_i_5_n_0 ),
        .O(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \gt0_rx_cdrlock_counter[31]_i_3 
       (.I0(gt0_rx_cdrlock_counter[4]),
        .I1(gt0_rx_cdrlock_counter[5]),
        .I2(gt0_rx_cdrlock_counter[2]),
        .I3(gt0_rx_cdrlock_counter[3]),
        .I4(\gt0_rx_cdrlock_counter[31]_i_6_n_0 ),
        .O(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \gt0_rx_cdrlock_counter[31]_i_4 
       (.I0(\gt0_rx_cdrlock_counter[31]_i_7_n_0 ),
        .I1(\gt0_rx_cdrlock_counter[31]_i_8_n_0 ),
        .I2(gt0_rx_cdrlock_counter[31]),
        .I3(gt0_rx_cdrlock_counter[30]),
        .I4(gt0_rx_cdrlock_counter[1]),
        .I5(\gt0_rx_cdrlock_counter[31]_i_9_n_0 ),
        .O(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \gt0_rx_cdrlock_counter[31]_i_5 
       (.I0(gt0_rx_cdrlock_counter[15]),
        .I1(gt0_rx_cdrlock_counter[14]),
        .I2(gt0_rx_cdrlock_counter[17]),
        .I3(gt0_rx_cdrlock_counter[16]),
        .O(\gt0_rx_cdrlock_counter[31]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hDFFF)) 
    \gt0_rx_cdrlock_counter[31]_i_6 
       (.I0(gt0_rx_cdrlock_counter[6]),
        .I1(gt0_rx_cdrlock_counter[7]),
        .I2(gt0_rx_cdrlock_counter[9]),
        .I3(gt0_rx_cdrlock_counter[8]),
        .O(\gt0_rx_cdrlock_counter[31]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \gt0_rx_cdrlock_counter[31]_i_7 
       (.I0(gt0_rx_cdrlock_counter[23]),
        .I1(gt0_rx_cdrlock_counter[22]),
        .I2(gt0_rx_cdrlock_counter[25]),
        .I3(gt0_rx_cdrlock_counter[24]),
        .O(\gt0_rx_cdrlock_counter[31]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \gt0_rx_cdrlock_counter[31]_i_8 
       (.I0(gt0_rx_cdrlock_counter[19]),
        .I1(gt0_rx_cdrlock_counter[18]),
        .I2(gt0_rx_cdrlock_counter[21]),
        .I3(gt0_rx_cdrlock_counter[20]),
        .O(\gt0_rx_cdrlock_counter[31]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \gt0_rx_cdrlock_counter[31]_i_9 
       (.I0(gt0_rx_cdrlock_counter[27]),
        .I1(gt0_rx_cdrlock_counter[26]),
        .I2(gt0_rx_cdrlock_counter[29]),
        .I3(gt0_rx_cdrlock_counter[28]),
        .O(\gt0_rx_cdrlock_counter[31]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[3]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[3]),
        .O(gt0_rx_cdrlock_counter_0[3]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[4]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[4]),
        .O(gt0_rx_cdrlock_counter_0[4]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[5]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[5]),
        .O(gt0_rx_cdrlock_counter_0[5]));
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    \gt0_rx_cdrlock_counter[6]_i_1 
       (.I0(data0[6]),
        .I1(gt0_rx_cdrlock_counter[0]),
        .I2(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I4(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .O(gt0_rx_cdrlock_counter_0[6]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \gt0_rx_cdrlock_counter[7]_i_1 
       (.I0(gt0_rx_cdrlock_counter[0]),
        .I1(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I2(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .I4(data0[7]),
        .O(gt0_rx_cdrlock_counter_0[7]));
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    \gt0_rx_cdrlock_counter[8]_i_1 
       (.I0(data0[8]),
        .I1(gt0_rx_cdrlock_counter[0]),
        .I2(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I4(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .O(gt0_rx_cdrlock_counter_0[8]));
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    \gt0_rx_cdrlock_counter[9]_i_1 
       (.I0(data0[9]),
        .I1(gt0_rx_cdrlock_counter[0]),
        .I2(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I4(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .O(gt0_rx_cdrlock_counter_0[9]));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[0] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[0]),
        .Q(gt0_rx_cdrlock_counter[0]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[10] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[10]),
        .Q(gt0_rx_cdrlock_counter[10]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[11] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[11]),
        .Q(gt0_rx_cdrlock_counter[11]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[12] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[12]),
        .Q(gt0_rx_cdrlock_counter[12]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[13] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[13]),
        .Q(gt0_rx_cdrlock_counter[13]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[14] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[14]),
        .Q(gt0_rx_cdrlock_counter[14]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[15] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[15]),
        .Q(gt0_rx_cdrlock_counter[15]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[16] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[16]),
        .Q(gt0_rx_cdrlock_counter[16]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[17] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[17]),
        .Q(gt0_rx_cdrlock_counter[17]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[18] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[18]),
        .Q(gt0_rx_cdrlock_counter[18]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[19] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[19]),
        .Q(gt0_rx_cdrlock_counter[19]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[1] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[1]),
        .Q(gt0_rx_cdrlock_counter[1]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[20] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[20]),
        .Q(gt0_rx_cdrlock_counter[20]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[21] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[21]),
        .Q(gt0_rx_cdrlock_counter[21]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[22] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[22]),
        .Q(gt0_rx_cdrlock_counter[22]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[23] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[23]),
        .Q(gt0_rx_cdrlock_counter[23]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[24] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[24]),
        .Q(gt0_rx_cdrlock_counter[24]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[25] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[25]),
        .Q(gt0_rx_cdrlock_counter[25]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[26] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[26]),
        .Q(gt0_rx_cdrlock_counter[26]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[27] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[27]),
        .Q(gt0_rx_cdrlock_counter[27]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[28] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[28]),
        .Q(gt0_rx_cdrlock_counter[28]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[29] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[29]),
        .Q(gt0_rx_cdrlock_counter[29]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[2] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[2]),
        .Q(gt0_rx_cdrlock_counter[2]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[30] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[30]),
        .Q(gt0_rx_cdrlock_counter[30]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[31] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[31]),
        .Q(gt0_rx_cdrlock_counter[31]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[3] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[3]),
        .Q(gt0_rx_cdrlock_counter[3]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[4] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[4]),
        .Q(gt0_rx_cdrlock_counter[4]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[5] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[5]),
        .Q(gt0_rx_cdrlock_counter[5]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[6] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[6]),
        .Q(gt0_rx_cdrlock_counter[6]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[7] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[7]),
        .Q(gt0_rx_cdrlock_counter[7]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[8] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[8]),
        .Q(gt0_rx_cdrlock_counter[8]),
        .R(gt0_gtrxreset_gt));
  FDRE #(
    .INIT(1'b0)) 
    \gt0_rx_cdrlock_counter_reg[9] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlock_counter_0[9]),
        .Q(gt0_rx_cdrlock_counter[9]),
        .R(gt0_gtrxreset_gt));
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    gt0_rx_cdrlocked_i_1
       (.I0(gt0_rx_cdrlocked_reg_n_0),
        .I1(gt0_rx_cdrlock_counter[0]),
        .I2(\gt0_rx_cdrlock_counter[31]_i_2_n_0 ),
        .I3(\gt0_rx_cdrlock_counter[31]_i_3_n_0 ),
        .I4(\gt0_rx_cdrlock_counter[31]_i_4_n_0 ),
        .O(gt0_rx_cdrlocked_i_1_n_0));
  FDRE gt0_rx_cdrlocked_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gt0_rx_cdrlocked_i_1_n_0),
        .Q(gt0_rx_cdrlocked_reg_n_0),
        .R(gt0_gtrxreset_gt));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_RX_STARTUP_FSM gt0_rxresetfsm_i
       (.SR(gt0_gtrxreset_gt),
        .cplllock(cplllock),
        .data_in(rx_fsm_reset_done_int_reg),
        .data_out(data_out),
        .data_sync_reg1(gtwizard_i_n_5),
        .gt0_rxuserrdy_i(gt0_rxuserrdy_i),
        .gtxe2_i(gtxe2_i_7),
        .independent_clock_bufg(independent_clock_bufg),
        .mmcm_locked(mmcm_locked),
        .pma_reset(pma_reset),
        .reset_time_out_reg_0(gt0_rx_cdrlocked_reg_n_0),
        .userclk(userclk));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_TX_STARTUP_FSM gt0_txresetfsm_i
       (.cplllock(cplllock),
        .data_in(data_in),
        .data_sync_reg1(gtwizard_i_n_7),
        .gt0_cpllrefclklost_i(gt0_cpllrefclklost_i),
        .gt0_cpllreset_i(gt0_cpllreset_i),
        .gt0_gttxreset_gt(gt0_gttxreset_gt),
        .gt0_txuserrdy_i(gt0_txuserrdy_i),
        .gtxe2_i(gtxe2_i_8),
        .independent_clock_bufg(independent_clock_bufg),
        .mmcm_locked(mmcm_locked),
        .mmcm_reset(mmcm_reset),
        .pma_reset(pma_reset),
        .userclk(userclk));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_GTWIZARD_multi_gt gtwizard_i
       (.D(D),
        .Q(Q),
        .RXBUFSTATUS(RXBUFSTATUS),
        .RXPD(RXPD),
        .SR(gt0_gtrxreset_gt),
        .TXBUFSTATUS(TXBUFSTATUS),
        .TXPD(TXPD),
        .cplllock(cplllock),
        .gt0_cpllrefclklost_i(gt0_cpllrefclklost_i),
        .gt0_cpllreset_i(gt0_cpllreset_i),
        .gt0_gttxreset_gt(gt0_gttxreset_gt),
        .gt0_qplloutclk_in(gt0_qplloutclk_in),
        .gt0_qplloutrefclk_in(gt0_qplloutrefclk_in),
        .gt0_rxuserrdy_i(gt0_rxuserrdy_i),
        .gt0_txuserrdy_i(gt0_txuserrdy_i),
        .gtrefclk(gtrefclk),
        .gtrefclk_bufg(gtrefclk_bufg),
        .gtxe2_i(gtwizard_i_n_5),
        .gtxe2_i_0(gtwizard_i_n_7),
        .gtxe2_i_1(gtxe2_i),
        .gtxe2_i_2(gtxe2_i_0),
        .gtxe2_i_3(gtxe2_i_1),
        .gtxe2_i_4(gtxe2_i_2),
        .gtxe2_i_5(gtxe2_i_3),
        .gtxe2_i_6(gtxe2_i_4),
        .gtxe2_i_7(gtxe2_i_5),
        .gtxe2_i_8(gtxe2_i_6),
        .independent_clock_bufg(independent_clock_bufg),
        .reset_out(reset_out),
        .rxn(rxn),
        .rxoutclk(rxoutclk),
        .rxp(rxp),
        .txn(txn),
        .txoutclk(txoutclk),
        .txp(txp),
        .userclk(userclk),
        .wtd_rxpcsreset_in(wtd_rxpcsreset_in));
endmodule

module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_GTWIZARD_multi_gt
   (cplllock,
    gt0_cpllrefclklost_i,
    txn,
    txp,
    rxoutclk,
    gtxe2_i,
    txoutclk,
    gtxe2_i_0,
    D,
    TXBUFSTATUS,
    RXBUFSTATUS,
    gtxe2_i_1,
    gtxe2_i_2,
    gtxe2_i_3,
    gtxe2_i_4,
    gtxe2_i_5,
    gtrefclk_bufg,
    independent_clock_bufg,
    gtrefclk,
    SR,
    gt0_gttxreset_gt,
    rxn,
    rxp,
    gt0_qplloutclk_in,
    gt0_qplloutrefclk_in,
    reset_out,
    wtd_rxpcsreset_in,
    gt0_rxuserrdy_i,
    userclk,
    TXPD,
    gt0_txuserrdy_i,
    RXPD,
    Q,
    gtxe2_i_6,
    gtxe2_i_7,
    gtxe2_i_8,
    gt0_cpllreset_i);
  output cplllock;
  output gt0_cpllrefclklost_i;
  output txn;
  output txp;
  output rxoutclk;
  output gtxe2_i;
  output txoutclk;
  output gtxe2_i_0;
  output [1:0]D;
  output [0:0]TXBUFSTATUS;
  output [0:0]RXBUFSTATUS;
  output [15:0]gtxe2_i_1;
  output [1:0]gtxe2_i_2;
  output [1:0]gtxe2_i_3;
  output [1:0]gtxe2_i_4;
  output [1:0]gtxe2_i_5;
  input gtrefclk_bufg;
  input independent_clock_bufg;
  input gtrefclk;
  input [0:0]SR;
  input gt0_gttxreset_gt;
  input rxn;
  input rxp;
  input gt0_qplloutclk_in;
  input gt0_qplloutrefclk_in;
  input reset_out;
  input wtd_rxpcsreset_in;
  input gt0_rxuserrdy_i;
  input userclk;
  input [0:0]TXPD;
  input gt0_txuserrdy_i;
  input [0:0]RXPD;
  input [15:0]Q;
  input [1:0]gtxe2_i_6;
  input [1:0]gtxe2_i_7;
  input [1:0]gtxe2_i_8;
  input gt0_cpllreset_i;

  wire [1:0]D;
  wire [15:0]Q;
  wire [0:0]RXBUFSTATUS;
  wire [0:0]RXPD;
  wire [0:0]SR;
  wire [0:0]TXBUFSTATUS;
  wire [0:0]TXPD;
  wire cplllock;
  wire gt0_cpllpd_i;
  wire gt0_cpllrefclklost_i;
  wire gt0_cpllreset_i;
  wire gt0_cpllreset_i_0;
  wire gt0_gttxreset_gt;
  wire gt0_qplloutclk_in;
  wire gt0_qplloutrefclk_in;
  wire gt0_rxuserrdy_i;
  wire gt0_txuserrdy_i;
  wire gtrefclk;
  wire gtrefclk_bufg;
  wire gtxe2_i;
  wire gtxe2_i_0;
  wire [15:0]gtxe2_i_1;
  wire [1:0]gtxe2_i_2;
  wire [1:0]gtxe2_i_3;
  wire [1:0]gtxe2_i_4;
  wire [1:0]gtxe2_i_5;
  wire [1:0]gtxe2_i_6;
  wire [1:0]gtxe2_i_7;
  wire [1:0]gtxe2_i_8;
  wire independent_clock_bufg;
  wire reset_out;
  wire rxn;
  wire rxoutclk;
  wire rxp;
  wire txn;
  wire txoutclk;
  wire txp;
  wire userclk;
  wire wtd_rxpcsreset_in;

  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_cpll_railing cpll_railing0_i
       (.gt0_cpllpd_i(gt0_cpllpd_i),
        .gt0_cpllreset_i(gt0_cpllreset_i),
        .gt0_cpllreset_i_0(gt0_cpllreset_i_0),
        .gtrefclk_bufg(gtrefclk_bufg));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_GTWIZARD_GT gt0_GTWIZARD_i
       (.D(D),
        .Q(Q),
        .RXBUFSTATUS(RXBUFSTATUS),
        .RXPD(RXPD),
        .SR(SR),
        .TXBUFSTATUS(TXBUFSTATUS),
        .TXPD(TXPD),
        .cplllock(cplllock),
        .gt0_cpllpd_i(gt0_cpllpd_i),
        .gt0_cpllrefclklost_i(gt0_cpllrefclklost_i),
        .gt0_cpllreset_i_0(gt0_cpllreset_i_0),
        .gt0_gttxreset_gt(gt0_gttxreset_gt),
        .gt0_qplloutclk_in(gt0_qplloutclk_in),
        .gt0_qplloutrefclk_in(gt0_qplloutrefclk_in),
        .gt0_rxuserrdy_i(gt0_rxuserrdy_i),
        .gt0_txuserrdy_i(gt0_txuserrdy_i),
        .gtrefclk(gtrefclk),
        .gtrefclk_bufg(gtrefclk_bufg),
        .gtxe2_i_0(gtxe2_i),
        .gtxe2_i_1(gtxe2_i_0),
        .gtxe2_i_2(gtxe2_i_1),
        .gtxe2_i_3(gtxe2_i_2),
        .gtxe2_i_4(gtxe2_i_3),
        .gtxe2_i_5(gtxe2_i_4),
        .gtxe2_i_6(gtxe2_i_5),
        .gtxe2_i_7(gtxe2_i_6),
        .gtxe2_i_8(gtxe2_i_7),
        .gtxe2_i_9(gtxe2_i_8),
        .independent_clock_bufg(independent_clock_bufg),
        .reset_out(reset_out),
        .rxn(rxn),
        .rxoutclk(rxoutclk),
        .rxp(rxp),
        .txn(txn),
        .txoutclk(txoutclk),
        .txp(txp),
        .userclk(userclk),
        .wtd_rxpcsreset_in(wtd_rxpcsreset_in));
endmodule

module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_RX_STARTUP_FSM
   (data_in,
    gt0_rxuserrdy_i,
    SR,
    independent_clock_bufg,
    userclk,
    pma_reset,
    reset_time_out_reg_0,
    gtxe2_i,
    data_sync_reg1,
    mmcm_locked,
    data_out,
    cplllock);
  output data_in;
  output gt0_rxuserrdy_i;
  output [0:0]SR;
  input independent_clock_bufg;
  input userclk;
  input pma_reset;
  input reset_time_out_reg_0;
  input gtxe2_i;
  input data_sync_reg1;
  input mmcm_locked;
  input data_out;
  input cplllock;

  wire \FSM_sequential_rx_state[0]_i_2_n_0 ;
  wire \FSM_sequential_rx_state[1]_i_2_n_0 ;
  wire \FSM_sequential_rx_state[2]_i_1_n_0 ;
  wire \FSM_sequential_rx_state[2]_i_2_n_0 ;
  wire \FSM_sequential_rx_state[3]_i_10_n_0 ;
  wire \FSM_sequential_rx_state[3]_i_4_n_0 ;
  wire \FSM_sequential_rx_state[3]_i_6_n_0 ;
  wire \FSM_sequential_rx_state[3]_i_8_n_0 ;
  wire \FSM_sequential_rx_state[3]_i_9_n_0 ;
  wire RXUSERRDY_i_1_n_0;
  wire [0:0]SR;
  wire check_tlock_max;
  wire check_tlock_max_i_1_n_0;
  wire check_tlock_max_reg_n_0;
  wire cplllock;
  wire data_in;
  wire data_out;
  wire data_sync_reg1;
  wire data_valid_sync;
  wire gt0_gtrxreset_t;
  wire gt0_rxuserrdy_i;
  wire gtrxreset_i_i_1_n_0;
  wire gtxe2_i;
  wire independent_clock_bufg;
  wire init_wait_count;
  wire \init_wait_count[0]_i_1__0_n_0 ;
  wire \init_wait_count[7]_i_3__0_n_0 ;
  wire \init_wait_count[7]_i_4__0_n_0 ;
  wire [7:0]init_wait_count_reg;
  wire init_wait_done_i_1__0_n_0;
  wire init_wait_done_reg_n_0;
  wire \mmcm_lock_count[7]_i_2__0_n_0 ;
  wire [7:0]mmcm_lock_count_reg;
  wire mmcm_lock_i;
  wire mmcm_lock_reclocked;
  wire mmcm_lock_reclocked_i_1_n_0;
  wire mmcm_lock_reclocked_i_2__0_n_0;
  wire mmcm_locked;
  wire [7:1]p_0_in__3;
  wire [7:0]p_0_in__4;
  wire pma_reset;
  wire reset_time_out_i_2__0_n_0;
  wire reset_time_out_i_4_n_0;
  wire reset_time_out_i_6_n_0;
  wire reset_time_out_reg_0;
  wire reset_time_out_reg_n_0;
  wire run_phase_alignment_int_i_1__0_n_0;
  wire run_phase_alignment_int_reg_n_0;
  wire run_phase_alignment_int_s2;
  wire run_phase_alignment_int_s3_reg_n_0;
  wire rx_fsm_reset_done_int_s2;
  wire rx_fsm_reset_done_int_s3;
  wire [3:0]rx_state;
  wire [3:0]rx_state__0;
  wire rxresetdone_s2;
  wire rxresetdone_s3;
  wire sync_cplllock_n_0;
  wire sync_cplllock_n_1;
  wire sync_data_valid_n_1;
  wire sync_data_valid_n_5;
  wire sync_mmcm_lock_reclocked_n_0;
  wire time_out_100us_i_1_n_0;
  wire time_out_100us_i_2_n_0;
  wire time_out_100us_i_3_n_0;
  wire time_out_100us_reg_n_0;
  wire time_out_1us_i_1_n_0;
  wire time_out_1us_i_2_n_0;
  wire time_out_1us_i_3_n_0;
  wire time_out_1us_i_4_n_0;
  wire time_out_1us_i_5_n_0;
  wire time_out_1us_i_6_n_0;
  wire time_out_1us_reg_n_0;
  wire time_out_2ms;
  wire time_out_2ms_i_1_n_0;
  wire time_out_2ms_i_3__0_n_0;
  wire time_out_2ms_i_4__0_n_0;
  wire time_out_2ms_i_5__0_n_0;
  wire time_out_2ms_i_6__0_n_0;
  wire time_out_2ms_i_7_n_0;
  wire time_out_2ms_i_8_n_0;
  wire time_out_2ms_reg_n_0;
  wire time_out_counter;
  wire \time_out_counter[0]_i_3__0_n_0 ;
  wire [18:0]time_out_counter_reg;
  wire \time_out_counter_reg[0]_i_2__0_n_0 ;
  wire \time_out_counter_reg[0]_i_2__0_n_1 ;
  wire \time_out_counter_reg[0]_i_2__0_n_2 ;
  wire \time_out_counter_reg[0]_i_2__0_n_3 ;
  wire \time_out_counter_reg[0]_i_2__0_n_4 ;
  wire \time_out_counter_reg[0]_i_2__0_n_5 ;
  wire \time_out_counter_reg[0]_i_2__0_n_6 ;
  wire \time_out_counter_reg[0]_i_2__0_n_7 ;
  wire \time_out_counter_reg[12]_i_1__0_n_0 ;
  wire \time_out_counter_reg[12]_i_1__0_n_1 ;
  wire \time_out_counter_reg[12]_i_1__0_n_2 ;
  wire \time_out_counter_reg[12]_i_1__0_n_3 ;
  wire \time_out_counter_reg[12]_i_1__0_n_4 ;
  wire \time_out_counter_reg[12]_i_1__0_n_5 ;
  wire \time_out_counter_reg[12]_i_1__0_n_6 ;
  wire \time_out_counter_reg[12]_i_1__0_n_7 ;
  wire \time_out_counter_reg[16]_i_1__0_n_2 ;
  wire \time_out_counter_reg[16]_i_1__0_n_3 ;
  wire \time_out_counter_reg[16]_i_1__0_n_5 ;
  wire \time_out_counter_reg[16]_i_1__0_n_6 ;
  wire \time_out_counter_reg[16]_i_1__0_n_7 ;
  wire \time_out_counter_reg[4]_i_1__0_n_0 ;
  wire \time_out_counter_reg[4]_i_1__0_n_1 ;
  wire \time_out_counter_reg[4]_i_1__0_n_2 ;
  wire \time_out_counter_reg[4]_i_1__0_n_3 ;
  wire \time_out_counter_reg[4]_i_1__0_n_4 ;
  wire \time_out_counter_reg[4]_i_1__0_n_5 ;
  wire \time_out_counter_reg[4]_i_1__0_n_6 ;
  wire \time_out_counter_reg[4]_i_1__0_n_7 ;
  wire \time_out_counter_reg[8]_i_1__0_n_0 ;
  wire \time_out_counter_reg[8]_i_1__0_n_1 ;
  wire \time_out_counter_reg[8]_i_1__0_n_2 ;
  wire \time_out_counter_reg[8]_i_1__0_n_3 ;
  wire \time_out_counter_reg[8]_i_1__0_n_4 ;
  wire \time_out_counter_reg[8]_i_1__0_n_5 ;
  wire \time_out_counter_reg[8]_i_1__0_n_6 ;
  wire \time_out_counter_reg[8]_i_1__0_n_7 ;
  wire time_out_wait_bypass_i_1_n_0;
  wire time_out_wait_bypass_i_2__0_n_0;
  wire time_out_wait_bypass_i_3__0_n_0;
  wire time_out_wait_bypass_i_4__0_n_0;
  wire time_out_wait_bypass_reg_n_0;
  wire time_out_wait_bypass_s2;
  wire time_out_wait_bypass_s3;
  wire time_tlock_max;
  wire time_tlock_max_i_1_n_0;
  wire time_tlock_max_i_2_n_0;
  wire time_tlock_max_i_3_n_0;
  wire time_tlock_max_i_4_n_0;
  wire time_tlock_max_i_5_n_0;
  wire time_tlock_max_i_6_n_0;
  wire userclk;
  wire \wait_bypass_count[0]_i_1__0_n_0 ;
  wire \wait_bypass_count[0]_i_2__0_n_0 ;
  wire \wait_bypass_count[0]_i_4_n_0 ;
  wire [12:0]wait_bypass_count_reg;
  wire \wait_bypass_count_reg[0]_i_3__0_n_0 ;
  wire \wait_bypass_count_reg[0]_i_3__0_n_1 ;
  wire \wait_bypass_count_reg[0]_i_3__0_n_2 ;
  wire \wait_bypass_count_reg[0]_i_3__0_n_3 ;
  wire \wait_bypass_count_reg[0]_i_3__0_n_4 ;
  wire \wait_bypass_count_reg[0]_i_3__0_n_5 ;
  wire \wait_bypass_count_reg[0]_i_3__0_n_6 ;
  wire \wait_bypass_count_reg[0]_i_3__0_n_7 ;
  wire \wait_bypass_count_reg[12]_i_1__0_n_7 ;
  wire \wait_bypass_count_reg[4]_i_1__0_n_0 ;
  wire \wait_bypass_count_reg[4]_i_1__0_n_1 ;
  wire \wait_bypass_count_reg[4]_i_1__0_n_2 ;
  wire \wait_bypass_count_reg[4]_i_1__0_n_3 ;
  wire \wait_bypass_count_reg[4]_i_1__0_n_4 ;
  wire \wait_bypass_count_reg[4]_i_1__0_n_5 ;
  wire \wait_bypass_count_reg[4]_i_1__0_n_6 ;
  wire \wait_bypass_count_reg[4]_i_1__0_n_7 ;
  wire \wait_bypass_count_reg[8]_i_1__0_n_0 ;
  wire \wait_bypass_count_reg[8]_i_1__0_n_1 ;
  wire \wait_bypass_count_reg[8]_i_1__0_n_2 ;
  wire \wait_bypass_count_reg[8]_i_1__0_n_3 ;
  wire \wait_bypass_count_reg[8]_i_1__0_n_4 ;
  wire \wait_bypass_count_reg[8]_i_1__0_n_5 ;
  wire \wait_bypass_count_reg[8]_i_1__0_n_6 ;
  wire \wait_bypass_count_reg[8]_i_1__0_n_7 ;
  wire \wait_time_cnt[0]_i_10__0_n_0 ;
  wire \wait_time_cnt[0]_i_11__0_n_0 ;
  wire \wait_time_cnt[0]_i_1_n_0 ;
  wire \wait_time_cnt[0]_i_2__0_n_0 ;
  wire \wait_time_cnt[0]_i_4__0_n_0 ;
  wire \wait_time_cnt[0]_i_5__0_n_0 ;
  wire \wait_time_cnt[0]_i_6__0_n_0 ;
  wire \wait_time_cnt[0]_i_7__0_n_0 ;
  wire \wait_time_cnt[0]_i_8__0_n_0 ;
  wire \wait_time_cnt[0]_i_9__0_n_0 ;
  wire \wait_time_cnt[12]_i_2__0_n_0 ;
  wire \wait_time_cnt[12]_i_3__0_n_0 ;
  wire \wait_time_cnt[12]_i_4__0_n_0 ;
  wire \wait_time_cnt[12]_i_5__0_n_0 ;
  wire \wait_time_cnt[4]_i_2__0_n_0 ;
  wire \wait_time_cnt[4]_i_3__0_n_0 ;
  wire \wait_time_cnt[4]_i_4__0_n_0 ;
  wire \wait_time_cnt[4]_i_5__0_n_0 ;
  wire \wait_time_cnt[8]_i_2__0_n_0 ;
  wire \wait_time_cnt[8]_i_3__0_n_0 ;
  wire \wait_time_cnt[8]_i_4__0_n_0 ;
  wire \wait_time_cnt[8]_i_5__0_n_0 ;
  wire [15:0]wait_time_cnt_reg;
  wire \wait_time_cnt_reg[0]_i_3__0_n_0 ;
  wire \wait_time_cnt_reg[0]_i_3__0_n_1 ;
  wire \wait_time_cnt_reg[0]_i_3__0_n_2 ;
  wire \wait_time_cnt_reg[0]_i_3__0_n_3 ;
  wire \wait_time_cnt_reg[0]_i_3__0_n_4 ;
  wire \wait_time_cnt_reg[0]_i_3__0_n_5 ;
  wire \wait_time_cnt_reg[0]_i_3__0_n_6 ;
  wire \wait_time_cnt_reg[0]_i_3__0_n_7 ;
  wire \wait_time_cnt_reg[12]_i_1__0_n_1 ;
  wire \wait_time_cnt_reg[12]_i_1__0_n_2 ;
  wire \wait_time_cnt_reg[12]_i_1__0_n_3 ;
  wire \wait_time_cnt_reg[12]_i_1__0_n_4 ;
  wire \wait_time_cnt_reg[12]_i_1__0_n_5 ;
  wire \wait_time_cnt_reg[12]_i_1__0_n_6 ;
  wire \wait_time_cnt_reg[12]_i_1__0_n_7 ;
  wire \wait_time_cnt_reg[4]_i_1__0_n_0 ;
  wire \wait_time_cnt_reg[4]_i_1__0_n_1 ;
  wire \wait_time_cnt_reg[4]_i_1__0_n_2 ;
  wire \wait_time_cnt_reg[4]_i_1__0_n_3 ;
  wire \wait_time_cnt_reg[4]_i_1__0_n_4 ;
  wire \wait_time_cnt_reg[4]_i_1__0_n_5 ;
  wire \wait_time_cnt_reg[4]_i_1__0_n_6 ;
  wire \wait_time_cnt_reg[4]_i_1__0_n_7 ;
  wire \wait_time_cnt_reg[8]_i_1__0_n_0 ;
  wire \wait_time_cnt_reg[8]_i_1__0_n_1 ;
  wire \wait_time_cnt_reg[8]_i_1__0_n_2 ;
  wire \wait_time_cnt_reg[8]_i_1__0_n_3 ;
  wire \wait_time_cnt_reg[8]_i_1__0_n_4 ;
  wire \wait_time_cnt_reg[8]_i_1__0_n_5 ;
  wire \wait_time_cnt_reg[8]_i_1__0_n_6 ;
  wire \wait_time_cnt_reg[8]_i_1__0_n_7 ;
  wire [3:2]\NLW_time_out_counter_reg[16]_i_1__0_CO_UNCONNECTED ;
  wire [3:3]\NLW_time_out_counter_reg[16]_i_1__0_O_UNCONNECTED ;
  wire [3:0]\NLW_wait_bypass_count_reg[12]_i_1__0_CO_UNCONNECTED ;
  wire [3:1]\NLW_wait_bypass_count_reg[12]_i_1__0_O_UNCONNECTED ;
  wire [3:3]\NLW_wait_time_cnt_reg[12]_i_1__0_CO_UNCONNECTED ;

  LUT6 #(
    .INIT(64'hFFFFFFFF8000AF00)) 
    \FSM_sequential_rx_state[0]_i_2 
       (.I0(rx_state[1]),
        .I1(reset_time_out_reg_n_0),
        .I2(rx_state[2]),
        .I3(rx_state[0]),
        .I4(time_out_2ms_reg_n_0),
        .I5(rx_state[3]),
        .O(\FSM_sequential_rx_state[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF5555FFFF7555)) 
    \FSM_sequential_rx_state[1]_i_2 
       (.I0(rx_state[0]),
        .I1(reset_time_out_reg_n_0),
        .I2(time_tlock_max),
        .I3(rx_state[2]),
        .I4(rx_state[1]),
        .I5(rx_state[3]),
        .O(\FSM_sequential_rx_state[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000100005551555)) 
    \FSM_sequential_rx_state[2]_i_1 
       (.I0(rx_state[3]),
        .I1(rx_state[2]),
        .I2(rx_state[1]),
        .I3(rx_state[0]),
        .I4(time_out_2ms_reg_n_0),
        .I5(\FSM_sequential_rx_state[2]_i_2_n_0 ),
        .O(\FSM_sequential_rx_state[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2727FF2727272727)) 
    \FSM_sequential_rx_state[2]_i_2 
       (.I0(rx_state[3]),
        .I1(rx_state[1]),
        .I2(rx_state[2]),
        .I3(rx_state[0]),
        .I4(reset_time_out_reg_n_0),
        .I5(time_tlock_max),
        .O(\FSM_sequential_rx_state[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT5 #(
    .INIT(32'hAAAAAAAB)) 
    \FSM_sequential_rx_state[3]_i_10 
       (.I0(rx_state[3]),
        .I1(rx_state[1]),
        .I2(rx_state[2]),
        .I3(rx_state[0]),
        .I4(init_wait_done_reg_n_0),
        .O(\FSM_sequential_rx_state[3]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00000151)) 
    \FSM_sequential_rx_state[3]_i_4 
       (.I0(rx_state[1]),
        .I1(reset_time_out_reg_0),
        .I2(rx_state[0]),
        .I3(mmcm_lock_reclocked),
        .I4(\FSM_sequential_rx_state[2]_i_2_n_0 ),
        .I5(\FSM_sequential_rx_state[3]_i_10_n_0 ),
        .O(\FSM_sequential_rx_state[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAEAEFFFFAEFFFFFF)) 
    \FSM_sequential_rx_state[3]_i_6 
       (.I0(rxresetdone_s3),
        .I1(time_out_2ms_reg_n_0),
        .I2(reset_time_out_reg_n_0),
        .I3(rx_state[2]),
        .I4(rx_state[1]),
        .I5(rx_state[3]),
        .O(\FSM_sequential_rx_state[3]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'hCA)) 
    \FSM_sequential_rx_state[3]_i_8 
       (.I0(rx_state[2]),
        .I1(rx_state[1]),
        .I2(rx_state[3]),
        .O(\FSM_sequential_rx_state[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hDDD0000000000000)) 
    \FSM_sequential_rx_state[3]_i_9 
       (.I0(time_out_2ms_reg_n_0),
        .I1(reset_time_out_reg_n_0),
        .I2(rx_state[2]),
        .I3(rx_state[3]),
        .I4(rx_state[0]),
        .I5(rx_state[1]),
        .O(\FSM_sequential_rx_state[3]_i_9_n_0 ));
  (* FSM_ENCODED_STATES = "RELEASE_PLL_RESET:0011,VERIFY_RECCLK_STABLE:0100,WAIT_FOR_PLL_LOCK:0010,FSM_DONE:1010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,MONITOR_DATA_VALID:1001,WAIT_FOR_RXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_rx_state_reg[0] 
       (.C(independent_clock_bufg),
        .CE(sync_data_valid_n_1),
        .D(rx_state__0[0]),
        .Q(rx_state[0]),
        .R(pma_reset));
  (* FSM_ENCODED_STATES = "RELEASE_PLL_RESET:0011,VERIFY_RECCLK_STABLE:0100,WAIT_FOR_PLL_LOCK:0010,FSM_DONE:1010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,MONITOR_DATA_VALID:1001,WAIT_FOR_RXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_rx_state_reg[1] 
       (.C(independent_clock_bufg),
        .CE(sync_data_valid_n_1),
        .D(rx_state__0[1]),
        .Q(rx_state[1]),
        .R(pma_reset));
  (* FSM_ENCODED_STATES = "RELEASE_PLL_RESET:0011,VERIFY_RECCLK_STABLE:0100,WAIT_FOR_PLL_LOCK:0010,FSM_DONE:1010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,MONITOR_DATA_VALID:1001,WAIT_FOR_RXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_rx_state_reg[2] 
       (.C(independent_clock_bufg),
        .CE(sync_data_valid_n_1),
        .D(\FSM_sequential_rx_state[2]_i_1_n_0 ),
        .Q(rx_state[2]),
        .R(pma_reset));
  (* FSM_ENCODED_STATES = "RELEASE_PLL_RESET:0011,VERIFY_RECCLK_STABLE:0100,WAIT_FOR_PLL_LOCK:0010,FSM_DONE:1010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,MONITOR_DATA_VALID:1001,WAIT_FOR_RXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_rx_state_reg[3] 
       (.C(independent_clock_bufg),
        .CE(sync_data_valid_n_1),
        .D(rx_state__0[3]),
        .Q(rx_state[3]),
        .R(pma_reset));
  LUT5 #(
    .INIT(32'hFFFB4000)) 
    RXUSERRDY_i_1
       (.I0(rx_state[3]),
        .I1(rx_state[0]),
        .I2(rx_state[2]),
        .I3(rx_state[1]),
        .I4(gt0_rxuserrdy_i),
        .O(RXUSERRDY_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    RXUSERRDY_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(RXUSERRDY_i_1_n_0),
        .Q(gt0_rxuserrdy_i),
        .R(pma_reset));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    check_tlock_max_i_1
       (.I0(rx_state[2]),
        .I1(rx_state[3]),
        .I2(rx_state[0]),
        .I3(rx_state[1]),
        .I4(check_tlock_max_reg_n_0),
        .O(check_tlock_max_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    check_tlock_max_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(check_tlock_max_i_1_n_0),
        .Q(check_tlock_max_reg_n_0),
        .R(pma_reset));
  LUT5 #(
    .INIT(32'hFFFD0004)) 
    gtrxreset_i_i_1
       (.I0(rx_state[2]),
        .I1(rx_state[0]),
        .I2(rx_state[3]),
        .I3(rx_state[1]),
        .I4(gt0_gtrxreset_t),
        .O(gtrxreset_i_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    gtrxreset_i_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gtrxreset_i_i_1_n_0),
        .Q(gt0_gtrxreset_t),
        .R(pma_reset));
  LUT3 #(
    .INIT(8'hEA)) 
    gtxe2_i_i_2
       (.I0(gt0_gtrxreset_t),
        .I1(data_in),
        .I2(gtxe2_i),
        .O(SR));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \init_wait_count[0]_i_1__0 
       (.I0(init_wait_count_reg[0]),
        .O(\init_wait_count[0]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \init_wait_count[1]_i_1__0 
       (.I0(init_wait_count_reg[0]),
        .I1(init_wait_count_reg[1]),
        .O(p_0_in__3[1]));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \init_wait_count[2]_i_1__0 
       (.I0(init_wait_count_reg[2]),
        .I1(init_wait_count_reg[0]),
        .I2(init_wait_count_reg[1]),
        .O(p_0_in__3[2]));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \init_wait_count[3]_i_1__0 
       (.I0(init_wait_count_reg[3]),
        .I1(init_wait_count_reg[1]),
        .I2(init_wait_count_reg[0]),
        .I3(init_wait_count_reg[2]),
        .O(p_0_in__3[3]));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \init_wait_count[4]_i_1__0 
       (.I0(init_wait_count_reg[4]),
        .I1(init_wait_count_reg[2]),
        .I2(init_wait_count_reg[0]),
        .I3(init_wait_count_reg[1]),
        .I4(init_wait_count_reg[3]),
        .O(p_0_in__3[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \init_wait_count[5]_i_1__0 
       (.I0(init_wait_count_reg[3]),
        .I1(init_wait_count_reg[1]),
        .I2(init_wait_count_reg[0]),
        .I3(init_wait_count_reg[2]),
        .I4(init_wait_count_reg[4]),
        .I5(init_wait_count_reg[5]),
        .O(p_0_in__3[5]));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \init_wait_count[6]_i_1__0 
       (.I0(init_wait_count_reg[6]),
        .I1(\init_wait_count[7]_i_4__0_n_0 ),
        .O(p_0_in__3[6]));
  LUT5 #(
    .INIT(32'hFFFFEFFF)) 
    \init_wait_count[7]_i_1__0 
       (.I0(\init_wait_count[7]_i_3__0_n_0 ),
        .I1(init_wait_count_reg[4]),
        .I2(init_wait_count_reg[5]),
        .I3(init_wait_count_reg[6]),
        .I4(init_wait_count_reg[7]),
        .O(init_wait_count));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \init_wait_count[7]_i_2__0 
       (.I0(init_wait_count_reg[7]),
        .I1(\init_wait_count[7]_i_4__0_n_0 ),
        .I2(init_wait_count_reg[6]),
        .O(p_0_in__3[7]));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT4 #(
    .INIT(16'hDFFF)) 
    \init_wait_count[7]_i_3__0 
       (.I0(init_wait_count_reg[1]),
        .I1(init_wait_count_reg[0]),
        .I2(init_wait_count_reg[3]),
        .I3(init_wait_count_reg[2]),
        .O(\init_wait_count[7]_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \init_wait_count[7]_i_4__0 
       (.I0(init_wait_count_reg[5]),
        .I1(init_wait_count_reg[4]),
        .I2(init_wait_count_reg[2]),
        .I3(init_wait_count_reg[0]),
        .I4(init_wait_count_reg[1]),
        .I5(init_wait_count_reg[3]),
        .O(\init_wait_count[7]_i_4__0_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[0] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(\init_wait_count[0]_i_1__0_n_0 ),
        .Q(init_wait_count_reg[0]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[1] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__3[1]),
        .Q(init_wait_count_reg[1]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[2] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__3[2]),
        .Q(init_wait_count_reg[2]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[3] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__3[3]),
        .Q(init_wait_count_reg[3]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[4] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__3[4]),
        .Q(init_wait_count_reg[4]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[5] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__3[5]),
        .Q(init_wait_count_reg[5]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[6] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__3[6]),
        .Q(init_wait_count_reg[6]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[7] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__3[7]),
        .Q(init_wait_count_reg[7]));
  LUT6 #(
    .INIT(64'hFFFFFFFF00001000)) 
    init_wait_done_i_1__0
       (.I0(\init_wait_count[7]_i_3__0_n_0 ),
        .I1(init_wait_count_reg[4]),
        .I2(init_wait_count_reg[5]),
        .I3(init_wait_count_reg[6]),
        .I4(init_wait_count_reg[7]),
        .I5(init_wait_done_reg_n_0),
        .O(init_wait_done_i_1__0_n_0));
  FDCE #(
    .INIT(1'b0)) 
    init_wait_done_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .CLR(pma_reset),
        .D(init_wait_done_i_1__0_n_0),
        .Q(init_wait_done_reg_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \mmcm_lock_count[0]_i_1__0 
       (.I0(mmcm_lock_count_reg[0]),
        .O(p_0_in__4[0]));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \mmcm_lock_count[1]_i_1__0 
       (.I0(mmcm_lock_count_reg[1]),
        .I1(mmcm_lock_count_reg[0]),
        .O(p_0_in__4[1]));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \mmcm_lock_count[2]_i_1__0 
       (.I0(mmcm_lock_count_reg[2]),
        .I1(mmcm_lock_count_reg[1]),
        .I2(mmcm_lock_count_reg[0]),
        .O(p_0_in__4[2]));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \mmcm_lock_count[3]_i_1__0 
       (.I0(mmcm_lock_count_reg[3]),
        .I1(mmcm_lock_count_reg[0]),
        .I2(mmcm_lock_count_reg[1]),
        .I3(mmcm_lock_count_reg[2]),
        .O(p_0_in__4[3]));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \mmcm_lock_count[4]_i_1__0 
       (.I0(mmcm_lock_count_reg[4]),
        .I1(mmcm_lock_count_reg[2]),
        .I2(mmcm_lock_count_reg[1]),
        .I3(mmcm_lock_count_reg[0]),
        .I4(mmcm_lock_count_reg[3]),
        .O(p_0_in__4[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \mmcm_lock_count[5]_i_1__0 
       (.I0(mmcm_lock_count_reg[3]),
        .I1(mmcm_lock_count_reg[0]),
        .I2(mmcm_lock_count_reg[1]),
        .I3(mmcm_lock_count_reg[2]),
        .I4(mmcm_lock_count_reg[4]),
        .I5(mmcm_lock_count_reg[5]),
        .O(p_0_in__4[5]));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \mmcm_lock_count[6]_i_1__0 
       (.I0(mmcm_lock_count_reg[6]),
        .I1(mmcm_lock_reclocked_i_2__0_n_0),
        .O(p_0_in__4[6]));
  LUT3 #(
    .INIT(8'h7F)) 
    \mmcm_lock_count[7]_i_2__0 
       (.I0(mmcm_lock_count_reg[6]),
        .I1(mmcm_lock_reclocked_i_2__0_n_0),
        .I2(mmcm_lock_count_reg[7]),
        .O(\mmcm_lock_count[7]_i_2__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \mmcm_lock_count[7]_i_3__0 
       (.I0(mmcm_lock_count_reg[7]),
        .I1(mmcm_lock_reclocked_i_2__0_n_0),
        .I2(mmcm_lock_count_reg[6]),
        .O(p_0_in__4[7]));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[0] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2__0_n_0 ),
        .D(p_0_in__4[0]),
        .Q(mmcm_lock_count_reg[0]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[1] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2__0_n_0 ),
        .D(p_0_in__4[1]),
        .Q(mmcm_lock_count_reg[1]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[2] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2__0_n_0 ),
        .D(p_0_in__4[2]),
        .Q(mmcm_lock_count_reg[2]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[3] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2__0_n_0 ),
        .D(p_0_in__4[3]),
        .Q(mmcm_lock_count_reg[3]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[4] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2__0_n_0 ),
        .D(p_0_in__4[4]),
        .Q(mmcm_lock_count_reg[4]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[5] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2__0_n_0 ),
        .D(p_0_in__4[5]),
        .Q(mmcm_lock_count_reg[5]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[6] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2__0_n_0 ),
        .D(p_0_in__4[6]),
        .Q(mmcm_lock_count_reg[6]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[7] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2__0_n_0 ),
        .D(p_0_in__4[7]),
        .Q(mmcm_lock_count_reg[7]),
        .R(sync_mmcm_lock_reclocked_n_0));
  LUT5 #(
    .INIT(32'hEAAA0000)) 
    mmcm_lock_reclocked_i_1
       (.I0(mmcm_lock_reclocked),
        .I1(mmcm_lock_count_reg[7]),
        .I2(mmcm_lock_reclocked_i_2__0_n_0),
        .I3(mmcm_lock_count_reg[6]),
        .I4(mmcm_lock_i),
        .O(mmcm_lock_reclocked_i_1_n_0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    mmcm_lock_reclocked_i_2__0
       (.I0(mmcm_lock_count_reg[5]),
        .I1(mmcm_lock_count_reg[4]),
        .I2(mmcm_lock_count_reg[2]),
        .I3(mmcm_lock_count_reg[1]),
        .I4(mmcm_lock_count_reg[0]),
        .I5(mmcm_lock_count_reg[3]),
        .O(mmcm_lock_reclocked_i_2__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    mmcm_lock_reclocked_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(mmcm_lock_reclocked_i_1_n_0),
        .Q(mmcm_lock_reclocked),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT2 #(
    .INIT(4'hB)) 
    reset_time_out_i_2__0
       (.I0(rxresetdone_s3),
        .I1(rx_state[1]),
        .O(reset_time_out_i_2__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT2 #(
    .INIT(4'h2)) 
    reset_time_out_i_3__0
       (.I0(rx_state[2]),
        .I1(rx_state[3]),
        .O(check_tlock_max));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT4 #(
    .INIT(16'hFEAE)) 
    reset_time_out_i_4
       (.I0(rx_state[1]),
        .I1(reset_time_out_reg_0),
        .I2(rx_state[0]),
        .I3(mmcm_lock_reclocked),
        .O(reset_time_out_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT5 #(
    .INIT(32'h0F303F38)) 
    reset_time_out_i_6
       (.I0(reset_time_out_reg_0),
        .I1(rx_state[2]),
        .I2(rx_state[3]),
        .I3(rx_state[0]),
        .I4(rx_state[1]),
        .O(reset_time_out_i_6_n_0));
  FDSE #(
    .INIT(1'b0)) 
    reset_time_out_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(sync_cplllock_n_1),
        .Q(reset_time_out_reg_n_0),
        .S(pma_reset));
  LUT5 #(
    .INIT(32'hFFFB0002)) 
    run_phase_alignment_int_i_1__0
       (.I0(rx_state[3]),
        .I1(rx_state[0]),
        .I2(rx_state[2]),
        .I3(rx_state[1]),
        .I4(run_phase_alignment_int_reg_n_0),
        .O(run_phase_alignment_int_i_1__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    run_phase_alignment_int_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(run_phase_alignment_int_i_1__0_n_0),
        .Q(run_phase_alignment_int_reg_n_0),
        .R(pma_reset));
  FDRE #(
    .INIT(1'b0)) 
    run_phase_alignment_int_s3_reg
       (.C(userclk),
        .CE(1'b1),
        .D(run_phase_alignment_int_s2),
        .Q(run_phase_alignment_int_s3_reg_n_0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    rx_fsm_reset_done_int_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(sync_data_valid_n_5),
        .Q(data_in),
        .R(pma_reset));
  FDRE #(
    .INIT(1'b0)) 
    rx_fsm_reset_done_int_s3_reg
       (.C(userclk),
        .CE(1'b1),
        .D(rx_fsm_reset_done_int_s2),
        .Q(rx_fsm_reset_done_int_s3),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    rxresetdone_s3_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(rxresetdone_s2),
        .Q(rxresetdone_s3),
        .R(1'b0));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_10 sync_RXRESETDONE
       (.data_out(rxresetdone_s2),
        .data_sync_reg1_0(data_sync_reg1),
        .independent_clock_bufg(independent_clock_bufg));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_11 sync_cplllock
       (.\FSM_sequential_rx_state_reg[0] (time_out_2ms_reg_n_0),
        .Q(rx_state),
        .check_tlock_max(check_tlock_max),
        .cplllock(cplllock),
        .data_out(data_valid_sync),
        .independent_clock_bufg(independent_clock_bufg),
        .reset_time_out_reg(sync_cplllock_n_1),
        .reset_time_out_reg_0(reset_time_out_i_2__0_n_0),
        .reset_time_out_reg_1(reset_time_out_i_4_n_0),
        .reset_time_out_reg_2(reset_time_out_i_6_n_0),
        .reset_time_out_reg_3(reset_time_out_reg_n_0),
        .time_out_2ms_reg(sync_cplllock_n_0));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_12 sync_data_valid
       (.D({rx_state__0[3],rx_state__0[1:0]}),
        .E(sync_data_valid_n_1),
        .\FSM_sequential_rx_state_reg[0] (\FSM_sequential_rx_state[3]_i_4_n_0 ),
        .\FSM_sequential_rx_state_reg[0]_0 (\wait_time_cnt[0]_i_2__0_n_0 ),
        .\FSM_sequential_rx_state_reg[0]_1 (sync_cplllock_n_0),
        .\FSM_sequential_rx_state_reg[0]_2 (\FSM_sequential_rx_state[3]_i_6_n_0 ),
        .\FSM_sequential_rx_state_reg[0]_3 (\FSM_sequential_rx_state[0]_i_2_n_0 ),
        .\FSM_sequential_rx_state_reg[0]_4 (\FSM_sequential_rx_state[1]_i_2_n_0 ),
        .\FSM_sequential_rx_state_reg[2] (sync_data_valid_n_5),
        .\FSM_sequential_rx_state_reg[3] (\FSM_sequential_rx_state[3]_i_8_n_0 ),
        .\FSM_sequential_rx_state_reg[3]_0 (\FSM_sequential_rx_state[3]_i_9_n_0 ),
        .Q(rx_state),
        .data_in(data_in),
        .data_out(data_valid_sync),
        .data_sync_reg1_0(data_out),
        .independent_clock_bufg(independent_clock_bufg),
        .rx_fsm_reset_done_int_reg(reset_time_out_reg_n_0),
        .rx_fsm_reset_done_int_reg_0(time_out_100us_reg_n_0),
        .rx_fsm_reset_done_int_reg_1(time_out_1us_reg_n_0),
        .time_out_wait_bypass_s3(time_out_wait_bypass_s3));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_13 sync_mmcm_lock_reclocked
       (.SR(sync_mmcm_lock_reclocked_n_0),
        .data_out(mmcm_lock_i),
        .independent_clock_bufg(independent_clock_bufg),
        .mmcm_locked(mmcm_locked));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_14 sync_run_phase_alignment_int
       (.data_in(run_phase_alignment_int_reg_n_0),
        .data_out(run_phase_alignment_int_s2),
        .userclk(userclk));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_15 sync_rx_fsm_reset_done_int
       (.data_in(data_in),
        .data_out(rx_fsm_reset_done_int_s2),
        .userclk(userclk));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_16 sync_time_out_wait_bypass
       (.data_in(time_out_wait_bypass_reg_n_0),
        .data_out(time_out_wait_bypass_s2),
        .independent_clock_bufg(independent_clock_bufg));
  LUT6 #(
    .INIT(64'hFFFFFFFF00000001)) 
    time_out_100us_i_1
       (.I0(time_out_100us_i_2_n_0),
        .I1(time_out_counter_reg[18]),
        .I2(time_out_counter_reg[17]),
        .I3(time_out_counter_reg[16]),
        .I4(time_out_100us_i_3_n_0),
        .I5(time_out_100us_reg_n_0),
        .O(time_out_100us_i_1_n_0));
  LUT6 #(
    .INIT(64'hFDFFFFFFFFFFFFFF)) 
    time_out_100us_i_2
       (.I0(time_tlock_max_i_6_n_0),
        .I1(time_out_counter_reg[13]),
        .I2(time_out_counter_reg[12]),
        .I3(time_out_counter_reg[14]),
        .I4(time_out_counter_reg[5]),
        .I5(time_tlock_max_i_4_n_0),
        .O(time_out_100us_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFF2)) 
    time_out_100us_i_3
       (.I0(time_out_counter_reg[15]),
        .I1(time_out_counter_reg[16]),
        .I2(time_out_counter_reg[17]),
        .I3(time_out_counter_reg[6]),
        .I4(time_out_counter_reg[7]),
        .I5(time_out_counter_reg[8]),
        .O(time_out_100us_i_3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_100us_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_out_100us_i_1_n_0),
        .Q(time_out_100us_reg_n_0),
        .R(reset_time_out_reg_n_0));
  LUT4 #(
    .INIT(16'hFF10)) 
    time_out_1us_i_1
       (.I0(time_out_1us_i_2_n_0),
        .I1(time_out_1us_i_3_n_0),
        .I2(time_out_1us_i_4_n_0),
        .I3(time_out_1us_reg_n_0),
        .O(time_out_1us_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    time_out_1us_i_2
       (.I0(time_out_2ms_i_7_n_0),
        .I1(time_out_counter_reg[4]),
        .I2(time_out_counter_reg[14]),
        .I3(time_out_counter_reg[13]),
        .I4(time_out_counter_reg[5]),
        .O(time_out_1us_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFFFF)) 
    time_out_1us_i_3
       (.I0(time_out_counter_reg[9]),
        .I1(time_out_counter_reg[11]),
        .I2(time_out_counter_reg[10]),
        .I3(time_out_counter_reg[8]),
        .I4(time_out_counter_reg[7]),
        .I5(time_out_1us_i_5_n_0),
        .O(time_out_1us_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT5 #(
    .INIT(32'h0000F800)) 
    time_out_1us_i_4
       (.I0(time_out_counter_reg[6]),
        .I1(time_out_counter_reg[7]),
        .I2(time_out_counter_reg[8]),
        .I3(time_tlock_max_i_3_n_0),
        .I4(time_out_1us_i_6_n_0),
        .O(time_out_1us_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFF2F2FFF2)) 
    time_out_1us_i_5
       (.I0(time_out_counter_reg[12]),
        .I1(time_out_counter_reg[13]),
        .I2(time_out_counter_reg[14]),
        .I3(time_out_counter_reg[15]),
        .I4(time_out_counter_reg[16]),
        .I5(time_out_counter_reg[17]),
        .O(time_out_1us_i_5_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    time_out_1us_i_6
       (.I0(time_out_counter_reg[5]),
        .I1(time_out_counter_reg[4]),
        .I2(time_out_counter_reg[3]),
        .O(time_out_1us_i_6_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_1us_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_out_1us_i_1_n_0),
        .Q(time_out_1us_reg_n_0),
        .R(reset_time_out_reg_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    time_out_2ms_i_1
       (.I0(time_out_2ms),
        .I1(time_out_2ms_reg_n_0),
        .O(time_out_2ms_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000000004)) 
    time_out_2ms_i_2
       (.I0(time_out_2ms_i_3__0_n_0),
        .I1(time_out_2ms_i_4__0_n_0),
        .I2(time_out_2ms_i_5__0_n_0),
        .I3(time_out_2ms_i_6__0_n_0),
        .I4(time_out_2ms_i_7_n_0),
        .I5(time_out_2ms_i_8_n_0),
        .O(time_out_2ms));
  LUT6 #(
    .INIT(64'hF2FFFFFFFFFFFFFF)) 
    time_out_2ms_i_3__0
       (.I0(time_out_counter_reg[3]),
        .I1(time_out_counter_reg[4]),
        .I2(time_out_counter_reg[5]),
        .I3(time_out_counter_reg[17]),
        .I4(time_out_counter_reg[11]),
        .I5(time_out_counter_reg[18]),
        .O(time_out_2ms_i_3__0_n_0));
  LUT3 #(
    .INIT(8'hBA)) 
    time_out_2ms_i_4__0
       (.I0(time_out_counter_reg[14]),
        .I1(time_out_counter_reg[13]),
        .I2(time_out_counter_reg[12]),
        .O(time_out_2ms_i_4__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    time_out_2ms_i_5__0
       (.I0(time_out_counter_reg[15]),
        .I1(time_out_counter_reg[6]),
        .I2(time_out_counter_reg[16]),
        .O(time_out_2ms_i_5__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT4 #(
    .INIT(16'hFDFF)) 
    time_out_2ms_i_6__0
       (.I0(time_out_counter_reg[7]),
        .I1(time_out_counter_reg[8]),
        .I2(time_out_counter_reg[10]),
        .I3(time_out_counter_reg[9]),
        .O(time_out_2ms_i_6__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    time_out_2ms_i_7
       (.I0(time_out_counter_reg[2]),
        .I1(time_out_counter_reg[1]),
        .I2(time_out_counter_reg[0]),
        .O(time_out_2ms_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    time_out_2ms_i_8
       (.I0(time_out_counter_reg[5]),
        .I1(time_out_counter_reg[13]),
        .I2(time_out_counter_reg[14]),
        .I3(time_out_counter_reg[4]),
        .O(time_out_2ms_i_8_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_2ms_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_out_2ms_i_1_n_0),
        .Q(time_out_2ms_reg_n_0),
        .R(reset_time_out_reg_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \time_out_counter[0]_i_1 
       (.I0(time_out_2ms),
        .O(time_out_counter));
  LUT1 #(
    .INIT(2'h1)) 
    \time_out_counter[0]_i_3__0 
       (.I0(time_out_counter_reg[0]),
        .O(\time_out_counter[0]_i_3__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[0] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[0]_i_2__0_n_7 ),
        .Q(time_out_counter_reg[0]),
        .R(reset_time_out_reg_n_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[0]_i_2__0 
       (.CI(1'b0),
        .CO({\time_out_counter_reg[0]_i_2__0_n_0 ,\time_out_counter_reg[0]_i_2__0_n_1 ,\time_out_counter_reg[0]_i_2__0_n_2 ,\time_out_counter_reg[0]_i_2__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\time_out_counter_reg[0]_i_2__0_n_4 ,\time_out_counter_reg[0]_i_2__0_n_5 ,\time_out_counter_reg[0]_i_2__0_n_6 ,\time_out_counter_reg[0]_i_2__0_n_7 }),
        .S({time_out_counter_reg[3:1],\time_out_counter[0]_i_3__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[10] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[8]_i_1__0_n_5 ),
        .Q(time_out_counter_reg[10]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[11] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[8]_i_1__0_n_4 ),
        .Q(time_out_counter_reg[11]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[12] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[12]_i_1__0_n_7 ),
        .Q(time_out_counter_reg[12]),
        .R(reset_time_out_reg_n_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[12]_i_1__0 
       (.CI(\time_out_counter_reg[8]_i_1__0_n_0 ),
        .CO({\time_out_counter_reg[12]_i_1__0_n_0 ,\time_out_counter_reg[12]_i_1__0_n_1 ,\time_out_counter_reg[12]_i_1__0_n_2 ,\time_out_counter_reg[12]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\time_out_counter_reg[12]_i_1__0_n_4 ,\time_out_counter_reg[12]_i_1__0_n_5 ,\time_out_counter_reg[12]_i_1__0_n_6 ,\time_out_counter_reg[12]_i_1__0_n_7 }),
        .S(time_out_counter_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[13] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[12]_i_1__0_n_6 ),
        .Q(time_out_counter_reg[13]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[14] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[12]_i_1__0_n_5 ),
        .Q(time_out_counter_reg[14]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[15] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[12]_i_1__0_n_4 ),
        .Q(time_out_counter_reg[15]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[16] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[16]_i_1__0_n_7 ),
        .Q(time_out_counter_reg[16]),
        .R(reset_time_out_reg_n_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[16]_i_1__0 
       (.CI(\time_out_counter_reg[12]_i_1__0_n_0 ),
        .CO({\NLW_time_out_counter_reg[16]_i_1__0_CO_UNCONNECTED [3:2],\time_out_counter_reg[16]_i_1__0_n_2 ,\time_out_counter_reg[16]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_time_out_counter_reg[16]_i_1__0_O_UNCONNECTED [3],\time_out_counter_reg[16]_i_1__0_n_5 ,\time_out_counter_reg[16]_i_1__0_n_6 ,\time_out_counter_reg[16]_i_1__0_n_7 }),
        .S({1'b0,time_out_counter_reg[18:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[17] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[16]_i_1__0_n_6 ),
        .Q(time_out_counter_reg[17]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[18] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[16]_i_1__0_n_5 ),
        .Q(time_out_counter_reg[18]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[1] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[0]_i_2__0_n_6 ),
        .Q(time_out_counter_reg[1]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[2] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[0]_i_2__0_n_5 ),
        .Q(time_out_counter_reg[2]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[3] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[0]_i_2__0_n_4 ),
        .Q(time_out_counter_reg[3]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[4] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[4]_i_1__0_n_7 ),
        .Q(time_out_counter_reg[4]),
        .R(reset_time_out_reg_n_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[4]_i_1__0 
       (.CI(\time_out_counter_reg[0]_i_2__0_n_0 ),
        .CO({\time_out_counter_reg[4]_i_1__0_n_0 ,\time_out_counter_reg[4]_i_1__0_n_1 ,\time_out_counter_reg[4]_i_1__0_n_2 ,\time_out_counter_reg[4]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\time_out_counter_reg[4]_i_1__0_n_4 ,\time_out_counter_reg[4]_i_1__0_n_5 ,\time_out_counter_reg[4]_i_1__0_n_6 ,\time_out_counter_reg[4]_i_1__0_n_7 }),
        .S(time_out_counter_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[5] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[4]_i_1__0_n_6 ),
        .Q(time_out_counter_reg[5]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[6] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[4]_i_1__0_n_5 ),
        .Q(time_out_counter_reg[6]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[7] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[4]_i_1__0_n_4 ),
        .Q(time_out_counter_reg[7]),
        .R(reset_time_out_reg_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[8] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[8]_i_1__0_n_7 ),
        .Q(time_out_counter_reg[8]),
        .R(reset_time_out_reg_n_0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[8]_i_1__0 
       (.CI(\time_out_counter_reg[4]_i_1__0_n_0 ),
        .CO({\time_out_counter_reg[8]_i_1__0_n_0 ,\time_out_counter_reg[8]_i_1__0_n_1 ,\time_out_counter_reg[8]_i_1__0_n_2 ,\time_out_counter_reg[8]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\time_out_counter_reg[8]_i_1__0_n_4 ,\time_out_counter_reg[8]_i_1__0_n_5 ,\time_out_counter_reg[8]_i_1__0_n_6 ,\time_out_counter_reg[8]_i_1__0_n_7 }),
        .S(time_out_counter_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[9] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[8]_i_1__0_n_6 ),
        .Q(time_out_counter_reg[9]),
        .R(reset_time_out_reg_n_0));
  LUT4 #(
    .INIT(16'hAB00)) 
    time_out_wait_bypass_i_1
       (.I0(time_out_wait_bypass_reg_n_0),
        .I1(rx_fsm_reset_done_int_s3),
        .I2(time_out_wait_bypass_i_2__0_n_0),
        .I3(run_phase_alignment_int_s3_reg_n_0),
        .O(time_out_wait_bypass_i_1_n_0));
  LUT5 #(
    .INIT(32'hFBFFFFFF)) 
    time_out_wait_bypass_i_2__0
       (.I0(time_out_wait_bypass_i_3__0_n_0),
        .I1(wait_bypass_count_reg[1]),
        .I2(wait_bypass_count_reg[11]),
        .I3(wait_bypass_count_reg[0]),
        .I4(time_out_wait_bypass_i_4__0_n_0),
        .O(time_out_wait_bypass_i_2__0_n_0));
  LUT4 #(
    .INIT(16'hDFFF)) 
    time_out_wait_bypass_i_3__0
       (.I0(wait_bypass_count_reg[9]),
        .I1(wait_bypass_count_reg[4]),
        .I2(wait_bypass_count_reg[12]),
        .I3(wait_bypass_count_reg[2]),
        .O(time_out_wait_bypass_i_3__0_n_0));
  LUT6 #(
    .INIT(64'h0000000400000000)) 
    time_out_wait_bypass_i_4__0
       (.I0(wait_bypass_count_reg[5]),
        .I1(wait_bypass_count_reg[7]),
        .I2(wait_bypass_count_reg[3]),
        .I3(wait_bypass_count_reg[6]),
        .I4(wait_bypass_count_reg[10]),
        .I5(wait_bypass_count_reg[8]),
        .O(time_out_wait_bypass_i_4__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_wait_bypass_reg
       (.C(userclk),
        .CE(1'b1),
        .D(time_out_wait_bypass_i_1_n_0),
        .Q(time_out_wait_bypass_reg_n_0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_wait_bypass_s3_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_out_wait_bypass_s2),
        .Q(time_out_wait_bypass_s3),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF8F0000)) 
    time_tlock_max_i_1
       (.I0(time_tlock_max_i_2_n_0),
        .I1(time_out_counter_reg[14]),
        .I2(time_tlock_max_i_3_n_0),
        .I3(time_out_counter_reg[15]),
        .I4(check_tlock_max_reg_n_0),
        .I5(time_tlock_max),
        .O(time_tlock_max_i_1_n_0));
  LUT6 #(
    .INIT(64'hEEFEFEFEEEFEEEFE)) 
    time_tlock_max_i_2
       (.I0(time_out_counter_reg[13]),
        .I1(time_out_counter_reg[12]),
        .I2(time_tlock_max_i_4_n_0),
        .I3(time_tlock_max_i_5_n_0),
        .I4(time_tlock_max_i_6_n_0),
        .I5(time_out_counter_reg[5]),
        .O(time_tlock_max_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'h01)) 
    time_tlock_max_i_3
       (.I0(time_out_counter_reg[16]),
        .I1(time_out_counter_reg[17]),
        .I2(time_out_counter_reg[18]),
        .O(time_tlock_max_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'h80)) 
    time_tlock_max_i_4
       (.I0(time_out_counter_reg[11]),
        .I1(time_out_counter_reg[10]),
        .I2(time_out_counter_reg[9]),
        .O(time_tlock_max_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'h01)) 
    time_tlock_max_i_5
       (.I0(time_out_counter_reg[8]),
        .I1(time_out_counter_reg[7]),
        .I2(time_out_counter_reg[6]),
        .O(time_tlock_max_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    time_tlock_max_i_6
       (.I0(time_out_counter_reg[0]),
        .I1(time_out_counter_reg[1]),
        .I2(time_out_counter_reg[2]),
        .I3(time_out_counter_reg[4]),
        .I4(time_out_counter_reg[3]),
        .O(time_tlock_max_i_6_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_tlock_max_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_tlock_max_i_1_n_0),
        .Q(time_tlock_max),
        .R(reset_time_out_reg_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_bypass_count[0]_i_1__0 
       (.I0(run_phase_alignment_int_s3_reg_n_0),
        .O(\wait_bypass_count[0]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \wait_bypass_count[0]_i_2__0 
       (.I0(time_out_wait_bypass_i_2__0_n_0),
        .I1(rx_fsm_reset_done_int_s3),
        .O(\wait_bypass_count[0]_i_2__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_bypass_count[0]_i_4 
       (.I0(wait_bypass_count_reg[0]),
        .O(\wait_bypass_count[0]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[0] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[0]_i_3__0_n_7 ),
        .Q(wait_bypass_count_reg[0]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[0]_i_3__0 
       (.CI(1'b0),
        .CO({\wait_bypass_count_reg[0]_i_3__0_n_0 ,\wait_bypass_count_reg[0]_i_3__0_n_1 ,\wait_bypass_count_reg[0]_i_3__0_n_2 ,\wait_bypass_count_reg[0]_i_3__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\wait_bypass_count_reg[0]_i_3__0_n_4 ,\wait_bypass_count_reg[0]_i_3__0_n_5 ,\wait_bypass_count_reg[0]_i_3__0_n_6 ,\wait_bypass_count_reg[0]_i_3__0_n_7 }),
        .S({wait_bypass_count_reg[3:1],\wait_bypass_count[0]_i_4_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[10] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[8]_i_1__0_n_5 ),
        .Q(wait_bypass_count_reg[10]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[11] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[8]_i_1__0_n_4 ),
        .Q(wait_bypass_count_reg[11]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[12] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[12]_i_1__0_n_7 ),
        .Q(wait_bypass_count_reg[12]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[12]_i_1__0 
       (.CI(\wait_bypass_count_reg[8]_i_1__0_n_0 ),
        .CO(\NLW_wait_bypass_count_reg[12]_i_1__0_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_wait_bypass_count_reg[12]_i_1__0_O_UNCONNECTED [3:1],\wait_bypass_count_reg[12]_i_1__0_n_7 }),
        .S({1'b0,1'b0,1'b0,wait_bypass_count_reg[12]}));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[1] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[0]_i_3__0_n_6 ),
        .Q(wait_bypass_count_reg[1]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[2] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[0]_i_3__0_n_5 ),
        .Q(wait_bypass_count_reg[2]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[3] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[0]_i_3__0_n_4 ),
        .Q(wait_bypass_count_reg[3]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[4] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[4]_i_1__0_n_7 ),
        .Q(wait_bypass_count_reg[4]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[4]_i_1__0 
       (.CI(\wait_bypass_count_reg[0]_i_3__0_n_0 ),
        .CO({\wait_bypass_count_reg[4]_i_1__0_n_0 ,\wait_bypass_count_reg[4]_i_1__0_n_1 ,\wait_bypass_count_reg[4]_i_1__0_n_2 ,\wait_bypass_count_reg[4]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\wait_bypass_count_reg[4]_i_1__0_n_4 ,\wait_bypass_count_reg[4]_i_1__0_n_5 ,\wait_bypass_count_reg[4]_i_1__0_n_6 ,\wait_bypass_count_reg[4]_i_1__0_n_7 }),
        .S(wait_bypass_count_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[5] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[4]_i_1__0_n_6 ),
        .Q(wait_bypass_count_reg[5]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[6] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[4]_i_1__0_n_5 ),
        .Q(wait_bypass_count_reg[6]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[7] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[4]_i_1__0_n_4 ),
        .Q(wait_bypass_count_reg[7]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[8] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[8]_i_1__0_n_7 ),
        .Q(wait_bypass_count_reg[8]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[8]_i_1__0 
       (.CI(\wait_bypass_count_reg[4]_i_1__0_n_0 ),
        .CO({\wait_bypass_count_reg[8]_i_1__0_n_0 ,\wait_bypass_count_reg[8]_i_1__0_n_1 ,\wait_bypass_count_reg[8]_i_1__0_n_2 ,\wait_bypass_count_reg[8]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\wait_bypass_count_reg[8]_i_1__0_n_4 ,\wait_bypass_count_reg[8]_i_1__0_n_5 ,\wait_bypass_count_reg[8]_i_1__0_n_6 ,\wait_bypass_count_reg[8]_i_1__0_n_7 }),
        .S(wait_bypass_count_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[9] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2__0_n_0 ),
        .D(\wait_bypass_count_reg[8]_i_1__0_n_6 ),
        .Q(wait_bypass_count_reg[9]),
        .R(\wait_bypass_count[0]_i_1__0_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \wait_time_cnt[0]_i_1 
       (.I0(rx_state[3]),
        .I1(rx_state[0]),
        .I2(rx_state[1]),
        .O(\wait_time_cnt[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[0]_i_10__0 
       (.I0(wait_time_cnt_reg[1]),
        .O(\wait_time_cnt[0]_i_10__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[0]_i_11__0 
       (.I0(wait_time_cnt_reg[0]),
        .O(\wait_time_cnt[0]_i_11__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_2__0 
       (.I0(\wait_time_cnt[0]_i_4__0_n_0 ),
        .I1(\wait_time_cnt[0]_i_5__0_n_0 ),
        .I2(\wait_time_cnt[0]_i_6__0_n_0 ),
        .I3(\wait_time_cnt[0]_i_7__0_n_0 ),
        .O(\wait_time_cnt[0]_i_2__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_4__0 
       (.I0(wait_time_cnt_reg[12]),
        .I1(wait_time_cnt_reg[0]),
        .I2(wait_time_cnt_reg[13]),
        .I3(wait_time_cnt_reg[3]),
        .O(\wait_time_cnt[0]_i_4__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_5__0 
       (.I0(wait_time_cnt_reg[15]),
        .I1(wait_time_cnt_reg[14]),
        .I2(wait_time_cnt_reg[10]),
        .I3(wait_time_cnt_reg[9]),
        .O(\wait_time_cnt[0]_i_5__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_6__0 
       (.I0(wait_time_cnt_reg[8]),
        .I1(wait_time_cnt_reg[1]),
        .I2(wait_time_cnt_reg[5]),
        .I3(wait_time_cnt_reg[2]),
        .O(\wait_time_cnt[0]_i_6__0_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_7__0 
       (.I0(wait_time_cnt_reg[11]),
        .I1(wait_time_cnt_reg[6]),
        .I2(wait_time_cnt_reg[7]),
        .I3(wait_time_cnt_reg[4]),
        .O(\wait_time_cnt[0]_i_7__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[0]_i_8__0 
       (.I0(wait_time_cnt_reg[3]),
        .O(\wait_time_cnt[0]_i_8__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[0]_i_9__0 
       (.I0(wait_time_cnt_reg[2]),
        .O(\wait_time_cnt[0]_i_9__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[12]_i_2__0 
       (.I0(wait_time_cnt_reg[15]),
        .O(\wait_time_cnt[12]_i_2__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[12]_i_3__0 
       (.I0(wait_time_cnt_reg[14]),
        .O(\wait_time_cnt[12]_i_3__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[12]_i_4__0 
       (.I0(wait_time_cnt_reg[13]),
        .O(\wait_time_cnt[12]_i_4__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[12]_i_5__0 
       (.I0(wait_time_cnt_reg[12]),
        .O(\wait_time_cnt[12]_i_5__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[4]_i_2__0 
       (.I0(wait_time_cnt_reg[7]),
        .O(\wait_time_cnt[4]_i_2__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[4]_i_3__0 
       (.I0(wait_time_cnt_reg[6]),
        .O(\wait_time_cnt[4]_i_3__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[4]_i_4__0 
       (.I0(wait_time_cnt_reg[5]),
        .O(\wait_time_cnt[4]_i_4__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[4]_i_5__0 
       (.I0(wait_time_cnt_reg[4]),
        .O(\wait_time_cnt[4]_i_5__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[8]_i_2__0 
       (.I0(wait_time_cnt_reg[11]),
        .O(\wait_time_cnt[8]_i_2__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[8]_i_3__0 
       (.I0(wait_time_cnt_reg[10]),
        .O(\wait_time_cnt[8]_i_3__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[8]_i_4__0 
       (.I0(wait_time_cnt_reg[9]),
        .O(\wait_time_cnt[8]_i_4__0_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[8]_i_5__0 
       (.I0(wait_time_cnt_reg[8]),
        .O(\wait_time_cnt[8]_i_5__0_n_0 ));
  FDRE \wait_time_cnt_reg[0] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[0]_i_3__0_n_7 ),
        .Q(wait_time_cnt_reg[0]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_time_cnt_reg[0]_i_3__0 
       (.CI(1'b0),
        .CO({\wait_time_cnt_reg[0]_i_3__0_n_0 ,\wait_time_cnt_reg[0]_i_3__0_n_1 ,\wait_time_cnt_reg[0]_i_3__0_n_2 ,\wait_time_cnt_reg[0]_i_3__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O({\wait_time_cnt_reg[0]_i_3__0_n_4 ,\wait_time_cnt_reg[0]_i_3__0_n_5 ,\wait_time_cnt_reg[0]_i_3__0_n_6 ,\wait_time_cnt_reg[0]_i_3__0_n_7 }),
        .S({\wait_time_cnt[0]_i_8__0_n_0 ,\wait_time_cnt[0]_i_9__0_n_0 ,\wait_time_cnt[0]_i_10__0_n_0 ,\wait_time_cnt[0]_i_11__0_n_0 }));
  FDSE \wait_time_cnt_reg[10] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[8]_i_1__0_n_5 ),
        .Q(wait_time_cnt_reg[10]),
        .S(\wait_time_cnt[0]_i_1_n_0 ));
  FDRE \wait_time_cnt_reg[11] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[8]_i_1__0_n_4 ),
        .Q(wait_time_cnt_reg[11]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  FDRE \wait_time_cnt_reg[12] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[12]_i_1__0_n_7 ),
        .Q(wait_time_cnt_reg[12]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_time_cnt_reg[12]_i_1__0 
       (.CI(\wait_time_cnt_reg[8]_i_1__0_n_0 ),
        .CO({\NLW_wait_time_cnt_reg[12]_i_1__0_CO_UNCONNECTED [3],\wait_time_cnt_reg[12]_i_1__0_n_1 ,\wait_time_cnt_reg[12]_i_1__0_n_2 ,\wait_time_cnt_reg[12]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b1}),
        .O({\wait_time_cnt_reg[12]_i_1__0_n_4 ,\wait_time_cnt_reg[12]_i_1__0_n_5 ,\wait_time_cnt_reg[12]_i_1__0_n_6 ,\wait_time_cnt_reg[12]_i_1__0_n_7 }),
        .S({\wait_time_cnt[12]_i_2__0_n_0 ,\wait_time_cnt[12]_i_3__0_n_0 ,\wait_time_cnt[12]_i_4__0_n_0 ,\wait_time_cnt[12]_i_5__0_n_0 }));
  FDRE \wait_time_cnt_reg[13] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[12]_i_1__0_n_6 ),
        .Q(wait_time_cnt_reg[13]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  FDRE \wait_time_cnt_reg[14] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[12]_i_1__0_n_5 ),
        .Q(wait_time_cnt_reg[14]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  FDRE \wait_time_cnt_reg[15] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[12]_i_1__0_n_4 ),
        .Q(wait_time_cnt_reg[15]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  FDRE \wait_time_cnt_reg[1] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[0]_i_3__0_n_6 ),
        .Q(wait_time_cnt_reg[1]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  FDRE \wait_time_cnt_reg[2] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[0]_i_3__0_n_5 ),
        .Q(wait_time_cnt_reg[2]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  FDRE \wait_time_cnt_reg[3] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[0]_i_3__0_n_4 ),
        .Q(wait_time_cnt_reg[3]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  FDSE \wait_time_cnt_reg[4] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[4]_i_1__0_n_7 ),
        .Q(wait_time_cnt_reg[4]),
        .S(\wait_time_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_time_cnt_reg[4]_i_1__0 
       (.CI(\wait_time_cnt_reg[0]_i_3__0_n_0 ),
        .CO({\wait_time_cnt_reg[4]_i_1__0_n_0 ,\wait_time_cnt_reg[4]_i_1__0_n_1 ,\wait_time_cnt_reg[4]_i_1__0_n_2 ,\wait_time_cnt_reg[4]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O({\wait_time_cnt_reg[4]_i_1__0_n_4 ,\wait_time_cnt_reg[4]_i_1__0_n_5 ,\wait_time_cnt_reg[4]_i_1__0_n_6 ,\wait_time_cnt_reg[4]_i_1__0_n_7 }),
        .S({\wait_time_cnt[4]_i_2__0_n_0 ,\wait_time_cnt[4]_i_3__0_n_0 ,\wait_time_cnt[4]_i_4__0_n_0 ,\wait_time_cnt[4]_i_5__0_n_0 }));
  FDRE \wait_time_cnt_reg[5] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[4]_i_1__0_n_6 ),
        .Q(wait_time_cnt_reg[5]),
        .R(\wait_time_cnt[0]_i_1_n_0 ));
  FDSE \wait_time_cnt_reg[6] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[4]_i_1__0_n_5 ),
        .Q(wait_time_cnt_reg[6]),
        .S(\wait_time_cnt[0]_i_1_n_0 ));
  FDSE \wait_time_cnt_reg[7] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[4]_i_1__0_n_4 ),
        .Q(wait_time_cnt_reg[7]),
        .S(\wait_time_cnt[0]_i_1_n_0 ));
  FDSE \wait_time_cnt_reg[8] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[8]_i_1__0_n_7 ),
        .Q(wait_time_cnt_reg[8]),
        .S(\wait_time_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_time_cnt_reg[8]_i_1__0 
       (.CI(\wait_time_cnt_reg[4]_i_1__0_n_0 ),
        .CO({\wait_time_cnt_reg[8]_i_1__0_n_0 ,\wait_time_cnt_reg[8]_i_1__0_n_1 ,\wait_time_cnt_reg[8]_i_1__0_n_2 ,\wait_time_cnt_reg[8]_i_1__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O({\wait_time_cnt_reg[8]_i_1__0_n_4 ,\wait_time_cnt_reg[8]_i_1__0_n_5 ,\wait_time_cnt_reg[8]_i_1__0_n_6 ,\wait_time_cnt_reg[8]_i_1__0_n_7 }),
        .S({\wait_time_cnt[8]_i_2__0_n_0 ,\wait_time_cnt[8]_i_3__0_n_0 ,\wait_time_cnt[8]_i_4__0_n_0 ,\wait_time_cnt[8]_i_5__0_n_0 }));
  FDSE \wait_time_cnt_reg[9] 
       (.C(independent_clock_bufg),
        .CE(\wait_time_cnt[0]_i_2__0_n_0 ),
        .D(\wait_time_cnt_reg[8]_i_1__0_n_6 ),
        .Q(wait_time_cnt_reg[9]),
        .S(\wait_time_cnt[0]_i_1_n_0 ));
endmodule

module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_TX_STARTUP_FSM
   (mmcm_reset,
    gt0_cpllreset_i,
    data_in,
    gt0_txuserrdy_i,
    gt0_gttxreset_gt,
    independent_clock_bufg,
    userclk,
    pma_reset,
    gt0_cpllrefclklost_i,
    gtxe2_i,
    data_sync_reg1,
    mmcm_locked,
    cplllock);
  output mmcm_reset;
  output gt0_cpllreset_i;
  output data_in;
  output gt0_txuserrdy_i;
  output gt0_gttxreset_gt;
  input independent_clock_bufg;
  input userclk;
  input pma_reset;
  input gt0_cpllrefclklost_i;
  input gtxe2_i;
  input data_sync_reg1;
  input mmcm_locked;
  input cplllock;

  wire CPLL_RESET0;
  wire CPLL_RESET_i_1_n_0;
  wire \FSM_sequential_tx_state[0]_i_2_n_0 ;
  wire \FSM_sequential_tx_state[1]_i_2_n_0 ;
  wire \FSM_sequential_tx_state[2]_i_1_n_0 ;
  wire \FSM_sequential_tx_state[2]_i_2_n_0 ;
  wire \FSM_sequential_tx_state[3]_i_4_n_0 ;
  wire \FSM_sequential_tx_state[3]_i_5_n_0 ;
  wire \FSM_sequential_tx_state[3]_i_7_n_0 ;
  wire MMCM_RESET_i_1_n_0;
  wire TXUSERRDY_i_1_n_0;
  wire clear;
  wire cplllock;
  wire data_in;
  wire data_sync_reg1;
  wire gt0_cpllrefclklost_i;
  wire gt0_cpllreset_i;
  wire gt0_gttxreset_gt;
  wire gt0_gttxreset_t;
  wire gt0_txuserrdy_i;
  wire gttxreset_i_i_1_n_0;
  wire gtxe2_i;
  wire independent_clock_bufg;
  wire init_wait_count;
  wire \init_wait_count[0]_i_1_n_0 ;
  wire \init_wait_count[7]_i_3_n_0 ;
  wire \init_wait_count[7]_i_4_n_0 ;
  wire [7:0]init_wait_count_reg;
  wire init_wait_done_i_1_n_0;
  wire init_wait_done_reg_n_0;
  wire \mmcm_lock_count[7]_i_2_n_0 ;
  wire [7:0]mmcm_lock_count_reg;
  wire mmcm_lock_i;
  wire mmcm_lock_reclocked;
  wire mmcm_lock_reclocked_i_1_n_0;
  wire mmcm_lock_reclocked_i_2_n_0;
  wire mmcm_locked;
  wire mmcm_reset;
  wire [7:1]p_0_in__1;
  wire [7:0]p_0_in__2;
  wire pll_reset_asserted_i_1_n_0;
  wire pll_reset_asserted_i_2_n_0;
  wire pll_reset_asserted_reg_n_0;
  wire pma_reset;
  wire refclk_stable_count;
  wire \refclk_stable_count[0]_i_3_n_0 ;
  wire \refclk_stable_count[0]_i_4_n_0 ;
  wire \refclk_stable_count[0]_i_5_n_0 ;
  wire \refclk_stable_count[0]_i_6_n_0 ;
  wire \refclk_stable_count[0]_i_7_n_0 ;
  wire [19:0]refclk_stable_count_reg;
  wire \refclk_stable_count_reg[0]_i_2_n_0 ;
  wire \refclk_stable_count_reg[0]_i_2_n_1 ;
  wire \refclk_stable_count_reg[0]_i_2_n_2 ;
  wire \refclk_stable_count_reg[0]_i_2_n_3 ;
  wire \refclk_stable_count_reg[0]_i_2_n_4 ;
  wire \refclk_stable_count_reg[0]_i_2_n_5 ;
  wire \refclk_stable_count_reg[0]_i_2_n_6 ;
  wire \refclk_stable_count_reg[0]_i_2_n_7 ;
  wire \refclk_stable_count_reg[12]_i_1_n_0 ;
  wire \refclk_stable_count_reg[12]_i_1_n_1 ;
  wire \refclk_stable_count_reg[12]_i_1_n_2 ;
  wire \refclk_stable_count_reg[12]_i_1_n_3 ;
  wire \refclk_stable_count_reg[12]_i_1_n_4 ;
  wire \refclk_stable_count_reg[12]_i_1_n_5 ;
  wire \refclk_stable_count_reg[12]_i_1_n_6 ;
  wire \refclk_stable_count_reg[12]_i_1_n_7 ;
  wire \refclk_stable_count_reg[16]_i_1_n_1 ;
  wire \refclk_stable_count_reg[16]_i_1_n_2 ;
  wire \refclk_stable_count_reg[16]_i_1_n_3 ;
  wire \refclk_stable_count_reg[16]_i_1_n_4 ;
  wire \refclk_stable_count_reg[16]_i_1_n_5 ;
  wire \refclk_stable_count_reg[16]_i_1_n_6 ;
  wire \refclk_stable_count_reg[16]_i_1_n_7 ;
  wire \refclk_stable_count_reg[4]_i_1_n_0 ;
  wire \refclk_stable_count_reg[4]_i_1_n_1 ;
  wire \refclk_stable_count_reg[4]_i_1_n_2 ;
  wire \refclk_stable_count_reg[4]_i_1_n_3 ;
  wire \refclk_stable_count_reg[4]_i_1_n_4 ;
  wire \refclk_stable_count_reg[4]_i_1_n_5 ;
  wire \refclk_stable_count_reg[4]_i_1_n_6 ;
  wire \refclk_stable_count_reg[4]_i_1_n_7 ;
  wire \refclk_stable_count_reg[8]_i_1_n_0 ;
  wire \refclk_stable_count_reg[8]_i_1_n_1 ;
  wire \refclk_stable_count_reg[8]_i_1_n_2 ;
  wire \refclk_stable_count_reg[8]_i_1_n_3 ;
  wire \refclk_stable_count_reg[8]_i_1_n_4 ;
  wire \refclk_stable_count_reg[8]_i_1_n_5 ;
  wire \refclk_stable_count_reg[8]_i_1_n_6 ;
  wire \refclk_stable_count_reg[8]_i_1_n_7 ;
  wire refclk_stable_i_1_n_0;
  wire refclk_stable_reg_n_0;
  wire reset_time_out;
  wire reset_time_out_i_3_n_0;
  wire run_phase_alignment_int_i_1_n_0;
  wire run_phase_alignment_int_reg_n_0;
  wire run_phase_alignment_int_s2;
  wire run_phase_alignment_int_s3;
  wire sel;
  wire sync_cplllock_n_0;
  wire sync_cplllock_n_1;
  wire sync_mmcm_lock_reclocked_n_0;
  wire time_out_2ms;
  wire time_out_2ms_i_1_n_0;
  wire time_out_2ms_i_3_n_0;
  wire time_out_2ms_i_4_n_0;
  wire time_out_2ms_i_5_n_0;
  wire time_out_2ms_i_6_n_0;
  wire time_out_2ms_reg_n_0;
  wire time_out_500us_i_1_n_0;
  wire time_out_500us_i_2_n_0;
  wire time_out_500us_i_3_n_0;
  wire time_out_500us_reg_n_0;
  wire time_out_counter;
  wire \time_out_counter[0]_i_3_n_0 ;
  wire [18:0]time_out_counter_reg;
  wire \time_out_counter_reg[0]_i_2_n_0 ;
  wire \time_out_counter_reg[0]_i_2_n_1 ;
  wire \time_out_counter_reg[0]_i_2_n_2 ;
  wire \time_out_counter_reg[0]_i_2_n_3 ;
  wire \time_out_counter_reg[0]_i_2_n_4 ;
  wire \time_out_counter_reg[0]_i_2_n_5 ;
  wire \time_out_counter_reg[0]_i_2_n_6 ;
  wire \time_out_counter_reg[0]_i_2_n_7 ;
  wire \time_out_counter_reg[12]_i_1_n_0 ;
  wire \time_out_counter_reg[12]_i_1_n_1 ;
  wire \time_out_counter_reg[12]_i_1_n_2 ;
  wire \time_out_counter_reg[12]_i_1_n_3 ;
  wire \time_out_counter_reg[12]_i_1_n_4 ;
  wire \time_out_counter_reg[12]_i_1_n_5 ;
  wire \time_out_counter_reg[12]_i_1_n_6 ;
  wire \time_out_counter_reg[12]_i_1_n_7 ;
  wire \time_out_counter_reg[16]_i_1_n_2 ;
  wire \time_out_counter_reg[16]_i_1_n_3 ;
  wire \time_out_counter_reg[16]_i_1_n_5 ;
  wire \time_out_counter_reg[16]_i_1_n_6 ;
  wire \time_out_counter_reg[16]_i_1_n_7 ;
  wire \time_out_counter_reg[4]_i_1_n_0 ;
  wire \time_out_counter_reg[4]_i_1_n_1 ;
  wire \time_out_counter_reg[4]_i_1_n_2 ;
  wire \time_out_counter_reg[4]_i_1_n_3 ;
  wire \time_out_counter_reg[4]_i_1_n_4 ;
  wire \time_out_counter_reg[4]_i_1_n_5 ;
  wire \time_out_counter_reg[4]_i_1_n_6 ;
  wire \time_out_counter_reg[4]_i_1_n_7 ;
  wire \time_out_counter_reg[8]_i_1_n_0 ;
  wire \time_out_counter_reg[8]_i_1_n_1 ;
  wire \time_out_counter_reg[8]_i_1_n_2 ;
  wire \time_out_counter_reg[8]_i_1_n_3 ;
  wire \time_out_counter_reg[8]_i_1_n_4 ;
  wire \time_out_counter_reg[8]_i_1_n_5 ;
  wire \time_out_counter_reg[8]_i_1_n_6 ;
  wire \time_out_counter_reg[8]_i_1_n_7 ;
  wire time_out_wait_bypass_i_1_n_0;
  wire time_out_wait_bypass_i_2_n_0;
  wire time_out_wait_bypass_i_3_n_0;
  wire time_out_wait_bypass_i_4_n_0;
  wire time_out_wait_bypass_i_5_n_0;
  wire time_out_wait_bypass_reg_n_0;
  wire time_out_wait_bypass_s2;
  wire time_out_wait_bypass_s3;
  wire time_tlock_max_i_1_n_0;
  wire time_tlock_max_i_2__0_n_0;
  wire time_tlock_max_i_3__0_n_0;
  wire time_tlock_max_i_4__0_n_0;
  wire time_tlock_max_i_5__0_n_0;
  wire time_tlock_max_reg_n_0;
  wire tx_fsm_reset_done_int_i_1_n_0;
  wire tx_fsm_reset_done_int_s2;
  wire tx_fsm_reset_done_int_s3;
  wire [3:0]tx_state;
  wire [3:0]tx_state__0;
  wire txresetdone_s2;
  wire txresetdone_s3;
  wire userclk;
  wire \wait_bypass_count[0]_i_2_n_0 ;
  wire \wait_bypass_count[0]_i_4__0_n_0 ;
  wire [16:0]wait_bypass_count_reg;
  wire \wait_bypass_count_reg[0]_i_3_n_0 ;
  wire \wait_bypass_count_reg[0]_i_3_n_1 ;
  wire \wait_bypass_count_reg[0]_i_3_n_2 ;
  wire \wait_bypass_count_reg[0]_i_3_n_3 ;
  wire \wait_bypass_count_reg[0]_i_3_n_4 ;
  wire \wait_bypass_count_reg[0]_i_3_n_5 ;
  wire \wait_bypass_count_reg[0]_i_3_n_6 ;
  wire \wait_bypass_count_reg[0]_i_3_n_7 ;
  wire \wait_bypass_count_reg[12]_i_1_n_0 ;
  wire \wait_bypass_count_reg[12]_i_1_n_1 ;
  wire \wait_bypass_count_reg[12]_i_1_n_2 ;
  wire \wait_bypass_count_reg[12]_i_1_n_3 ;
  wire \wait_bypass_count_reg[12]_i_1_n_4 ;
  wire \wait_bypass_count_reg[12]_i_1_n_5 ;
  wire \wait_bypass_count_reg[12]_i_1_n_6 ;
  wire \wait_bypass_count_reg[12]_i_1_n_7 ;
  wire \wait_bypass_count_reg[16]_i_1_n_7 ;
  wire \wait_bypass_count_reg[4]_i_1_n_0 ;
  wire \wait_bypass_count_reg[4]_i_1_n_1 ;
  wire \wait_bypass_count_reg[4]_i_1_n_2 ;
  wire \wait_bypass_count_reg[4]_i_1_n_3 ;
  wire \wait_bypass_count_reg[4]_i_1_n_4 ;
  wire \wait_bypass_count_reg[4]_i_1_n_5 ;
  wire \wait_bypass_count_reg[4]_i_1_n_6 ;
  wire \wait_bypass_count_reg[4]_i_1_n_7 ;
  wire \wait_bypass_count_reg[8]_i_1_n_0 ;
  wire \wait_bypass_count_reg[8]_i_1_n_1 ;
  wire \wait_bypass_count_reg[8]_i_1_n_2 ;
  wire \wait_bypass_count_reg[8]_i_1_n_3 ;
  wire \wait_bypass_count_reg[8]_i_1_n_4 ;
  wire \wait_bypass_count_reg[8]_i_1_n_5 ;
  wire \wait_bypass_count_reg[8]_i_1_n_6 ;
  wire \wait_bypass_count_reg[8]_i_1_n_7 ;
  wire wait_time_cnt0;
  wire \wait_time_cnt[0]_i_10_n_0 ;
  wire \wait_time_cnt[0]_i_11_n_0 ;
  wire \wait_time_cnt[0]_i_4_n_0 ;
  wire \wait_time_cnt[0]_i_5_n_0 ;
  wire \wait_time_cnt[0]_i_6_n_0 ;
  wire \wait_time_cnt[0]_i_7_n_0 ;
  wire \wait_time_cnt[0]_i_8_n_0 ;
  wire \wait_time_cnt[0]_i_9_n_0 ;
  wire \wait_time_cnt[12]_i_2_n_0 ;
  wire \wait_time_cnt[12]_i_3_n_0 ;
  wire \wait_time_cnt[12]_i_4_n_0 ;
  wire \wait_time_cnt[12]_i_5_n_0 ;
  wire \wait_time_cnt[4]_i_2_n_0 ;
  wire \wait_time_cnt[4]_i_3_n_0 ;
  wire \wait_time_cnt[4]_i_4_n_0 ;
  wire \wait_time_cnt[4]_i_5_n_0 ;
  wire \wait_time_cnt[8]_i_2_n_0 ;
  wire \wait_time_cnt[8]_i_3_n_0 ;
  wire \wait_time_cnt[8]_i_4_n_0 ;
  wire \wait_time_cnt[8]_i_5_n_0 ;
  wire [15:0]wait_time_cnt_reg;
  wire \wait_time_cnt_reg[0]_i_3_n_0 ;
  wire \wait_time_cnt_reg[0]_i_3_n_1 ;
  wire \wait_time_cnt_reg[0]_i_3_n_2 ;
  wire \wait_time_cnt_reg[0]_i_3_n_3 ;
  wire \wait_time_cnt_reg[0]_i_3_n_4 ;
  wire \wait_time_cnt_reg[0]_i_3_n_5 ;
  wire \wait_time_cnt_reg[0]_i_3_n_6 ;
  wire \wait_time_cnt_reg[0]_i_3_n_7 ;
  wire \wait_time_cnt_reg[12]_i_1_n_1 ;
  wire \wait_time_cnt_reg[12]_i_1_n_2 ;
  wire \wait_time_cnt_reg[12]_i_1_n_3 ;
  wire \wait_time_cnt_reg[12]_i_1_n_4 ;
  wire \wait_time_cnt_reg[12]_i_1_n_5 ;
  wire \wait_time_cnt_reg[12]_i_1_n_6 ;
  wire \wait_time_cnt_reg[12]_i_1_n_7 ;
  wire \wait_time_cnt_reg[4]_i_1_n_0 ;
  wire \wait_time_cnt_reg[4]_i_1_n_1 ;
  wire \wait_time_cnt_reg[4]_i_1_n_2 ;
  wire \wait_time_cnt_reg[4]_i_1_n_3 ;
  wire \wait_time_cnt_reg[4]_i_1_n_4 ;
  wire \wait_time_cnt_reg[4]_i_1_n_5 ;
  wire \wait_time_cnt_reg[4]_i_1_n_6 ;
  wire \wait_time_cnt_reg[4]_i_1_n_7 ;
  wire \wait_time_cnt_reg[8]_i_1_n_0 ;
  wire \wait_time_cnt_reg[8]_i_1_n_1 ;
  wire \wait_time_cnt_reg[8]_i_1_n_2 ;
  wire \wait_time_cnt_reg[8]_i_1_n_3 ;
  wire \wait_time_cnt_reg[8]_i_1_n_4 ;
  wire \wait_time_cnt_reg[8]_i_1_n_5 ;
  wire \wait_time_cnt_reg[8]_i_1_n_6 ;
  wire \wait_time_cnt_reg[8]_i_1_n_7 ;
  wire [3:3]\NLW_refclk_stable_count_reg[16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_time_out_counter_reg[16]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_time_out_counter_reg[16]_i_1_O_UNCONNECTED ;
  wire [3:0]\NLW_wait_bypass_count_reg[16]_i_1_CO_UNCONNECTED ;
  wire [3:1]\NLW_wait_bypass_count_reg[16]_i_1_O_UNCONNECTED ;
  wire [3:3]\NLW_wait_time_cnt_reg[12]_i_1_CO_UNCONNECTED ;

  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    CPLL_RESET_i_1
       (.I0(CPLL_RESET0),
        .I1(tx_state[2]),
        .I2(tx_state[0]),
        .I3(tx_state[1]),
        .I4(tx_state[3]),
        .I5(gt0_cpllreset_i),
        .O(CPLL_RESET_i_1_n_0));
  LUT3 #(
    .INIT(8'h57)) 
    CPLL_RESET_i_2
       (.I0(refclk_stable_reg_n_0),
        .I1(pll_reset_asserted_reg_n_0),
        .I2(gt0_cpllrefclklost_i),
        .O(CPLL_RESET0));
  FDRE #(
    .INIT(1'b0)) 
    CPLL_RESET_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(CPLL_RESET_i_1_n_0),
        .Q(gt0_cpllreset_i),
        .R(pma_reset));
  LUT6 #(
    .INIT(64'h00000000DDDDD555)) 
    \FSM_sequential_tx_state[0]_i_1 
       (.I0(\FSM_sequential_tx_state[0]_i_2_n_0 ),
        .I1(\FSM_sequential_tx_state[2]_i_2_n_0 ),
        .I2(tx_state[1]),
        .I3(time_out_2ms_reg_n_0),
        .I4(tx_state[2]),
        .I5(\FSM_sequential_tx_state[3]_i_5_n_0 ),
        .O(tx_state__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_tx_state[0]_i_2 
       (.I0(tx_state[0]),
        .I1(tx_state[3]),
        .O(\FSM_sequential_tx_state[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT5 #(
    .INIT(32'h00070F00)) 
    \FSM_sequential_tx_state[1]_i_1 
       (.I0(\FSM_sequential_tx_state[1]_i_2_n_0 ),
        .I1(tx_state[2]),
        .I2(tx_state[3]),
        .I3(tx_state[1]),
        .I4(tx_state[0]),
        .O(tx_state__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \FSM_sequential_tx_state[1]_i_2 
       (.I0(mmcm_lock_reclocked),
        .I1(time_tlock_max_reg_n_0),
        .I2(reset_time_out),
        .O(\FSM_sequential_tx_state[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0055100055555555)) 
    \FSM_sequential_tx_state[2]_i_1 
       (.I0(tx_state[3]),
        .I1(time_out_2ms_reg_n_0),
        .I2(tx_state[1]),
        .I3(tx_state[0]),
        .I4(tx_state[2]),
        .I5(\FSM_sequential_tx_state[2]_i_2_n_0 ),
        .O(\FSM_sequential_tx_state[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT5 #(
    .INIT(32'hDDDDDFDD)) 
    \FSM_sequential_tx_state[2]_i_2 
       (.I0(tx_state[2]),
        .I1(tx_state[1]),
        .I2(reset_time_out),
        .I3(time_tlock_max_reg_n_0),
        .I4(mmcm_lock_reclocked),
        .O(\FSM_sequential_tx_state[2]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hF4)) 
    \FSM_sequential_tx_state[3]_i_2 
       (.I0(time_out_wait_bypass_s3),
        .I1(tx_state[3]),
        .I2(\FSM_sequential_tx_state[3]_i_5_n_0 ),
        .O(tx_state__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_sequential_tx_state[3]_i_4 
       (.I0(tx_state[2]),
        .I1(tx_state[1]),
        .O(\FSM_sequential_tx_state[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h00000000B0000000)) 
    \FSM_sequential_tx_state[3]_i_5 
       (.I0(reset_time_out),
        .I1(time_out_500us_reg_n_0),
        .I2(tx_state[2]),
        .I3(tx_state[1]),
        .I4(tx_state[0]),
        .I5(tx_state[3]),
        .O(\FSM_sequential_tx_state[3]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \FSM_sequential_tx_state[3]_i_7 
       (.I0(reset_time_out),
        .I1(time_tlock_max_reg_n_0),
        .O(\FSM_sequential_tx_state[3]_i_7_n_0 ));
  (* FSM_ENCODED_STATES = "WAIT_FOR_TXOUTCLK:0100,RELEASE_PLL_RESET:0011,WAIT_FOR_PLL_LOCK:0010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,RESET_FSM_DONE:1001,WAIT_FOR_TXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_tx_state_reg[0] 
       (.C(independent_clock_bufg),
        .CE(sync_cplllock_n_0),
        .D(tx_state__0[0]),
        .Q(tx_state[0]),
        .R(pma_reset));
  (* FSM_ENCODED_STATES = "WAIT_FOR_TXOUTCLK:0100,RELEASE_PLL_RESET:0011,WAIT_FOR_PLL_LOCK:0010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,RESET_FSM_DONE:1001,WAIT_FOR_TXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_tx_state_reg[1] 
       (.C(independent_clock_bufg),
        .CE(sync_cplllock_n_0),
        .D(tx_state__0[1]),
        .Q(tx_state[1]),
        .R(pma_reset));
  (* FSM_ENCODED_STATES = "WAIT_FOR_TXOUTCLK:0100,RELEASE_PLL_RESET:0011,WAIT_FOR_PLL_LOCK:0010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,RESET_FSM_DONE:1001,WAIT_FOR_TXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_tx_state_reg[2] 
       (.C(independent_clock_bufg),
        .CE(sync_cplllock_n_0),
        .D(\FSM_sequential_tx_state[2]_i_1_n_0 ),
        .Q(tx_state[2]),
        .R(pma_reset));
  (* FSM_ENCODED_STATES = "WAIT_FOR_TXOUTCLK:0100,RELEASE_PLL_RESET:0011,WAIT_FOR_PLL_LOCK:0010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,RESET_FSM_DONE:1001,WAIT_FOR_TXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_tx_state_reg[3] 
       (.C(independent_clock_bufg),
        .CE(sync_cplllock_n_0),
        .D(tx_state__0[3]),
        .Q(tx_state[3]),
        .R(pma_reset));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT5 #(
    .INIT(32'hFFF70004)) 
    MMCM_RESET_i_1
       (.I0(tx_state[2]),
        .I1(tx_state[0]),
        .I2(tx_state[1]),
        .I3(tx_state[3]),
        .I4(mmcm_reset),
        .O(MMCM_RESET_i_1_n_0));
  FDRE #(
    .INIT(1'b1)) 
    MMCM_RESET_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(MMCM_RESET_i_1_n_0),
        .Q(mmcm_reset),
        .R(pma_reset));
  LUT5 #(
    .INIT(32'hFFEF0080)) 
    TXUSERRDY_i_1
       (.I0(tx_state[2]),
        .I1(tx_state[1]),
        .I2(tx_state[0]),
        .I3(tx_state[3]),
        .I4(gt0_txuserrdy_i),
        .O(TXUSERRDY_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    TXUSERRDY_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(TXUSERRDY_i_1_n_0),
        .Q(gt0_txuserrdy_i),
        .R(pma_reset));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT5 #(
    .INIT(32'hFFFB0002)) 
    gttxreset_i_i_1
       (.I0(tx_state[0]),
        .I1(tx_state[2]),
        .I2(tx_state[1]),
        .I3(tx_state[3]),
        .I4(gt0_gttxreset_t),
        .O(gttxreset_i_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    gttxreset_i_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(gttxreset_i_i_1_n_0),
        .Q(gt0_gttxreset_t),
        .R(pma_reset));
  LUT3 #(
    .INIT(8'hEA)) 
    gtxe2_i_i_3
       (.I0(gt0_gttxreset_t),
        .I1(data_in),
        .I2(gtxe2_i),
        .O(gt0_gttxreset_gt));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \init_wait_count[0]_i_1 
       (.I0(init_wait_count_reg[0]),
        .O(\init_wait_count[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \init_wait_count[1]_i_1 
       (.I0(init_wait_count_reg[0]),
        .I1(init_wait_count_reg[1]),
        .O(p_0_in__1[1]));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \init_wait_count[2]_i_1 
       (.I0(init_wait_count_reg[2]),
        .I1(init_wait_count_reg[0]),
        .I2(init_wait_count_reg[1]),
        .O(p_0_in__1[2]));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \init_wait_count[3]_i_1 
       (.I0(init_wait_count_reg[3]),
        .I1(init_wait_count_reg[1]),
        .I2(init_wait_count_reg[0]),
        .I3(init_wait_count_reg[2]),
        .O(p_0_in__1[3]));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \init_wait_count[4]_i_1 
       (.I0(init_wait_count_reg[4]),
        .I1(init_wait_count_reg[2]),
        .I2(init_wait_count_reg[0]),
        .I3(init_wait_count_reg[1]),
        .I4(init_wait_count_reg[3]),
        .O(p_0_in__1[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \init_wait_count[5]_i_1 
       (.I0(init_wait_count_reg[3]),
        .I1(init_wait_count_reg[1]),
        .I2(init_wait_count_reg[0]),
        .I3(init_wait_count_reg[2]),
        .I4(init_wait_count_reg[4]),
        .I5(init_wait_count_reg[5]),
        .O(p_0_in__1[5]));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \init_wait_count[6]_i_1 
       (.I0(init_wait_count_reg[6]),
        .I1(\init_wait_count[7]_i_4_n_0 ),
        .O(p_0_in__1[6]));
  LUT5 #(
    .INIT(32'hFEFFFFFF)) 
    \init_wait_count[7]_i_1 
       (.I0(\init_wait_count[7]_i_3_n_0 ),
        .I1(init_wait_count_reg[7]),
        .I2(init_wait_count_reg[4]),
        .I3(init_wait_count_reg[3]),
        .I4(init_wait_count_reg[2]),
        .O(init_wait_count));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \init_wait_count[7]_i_2 
       (.I0(init_wait_count_reg[7]),
        .I1(\init_wait_count[7]_i_4_n_0 ),
        .I2(init_wait_count_reg[6]),
        .O(p_0_in__1[7]));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT4 #(
    .INIT(16'hFF7F)) 
    \init_wait_count[7]_i_3 
       (.I0(init_wait_count_reg[6]),
        .I1(init_wait_count_reg[1]),
        .I2(init_wait_count_reg[5]),
        .I3(init_wait_count_reg[0]),
        .O(\init_wait_count[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \init_wait_count[7]_i_4 
       (.I0(init_wait_count_reg[5]),
        .I1(init_wait_count_reg[4]),
        .I2(init_wait_count_reg[2]),
        .I3(init_wait_count_reg[0]),
        .I4(init_wait_count_reg[1]),
        .I5(init_wait_count_reg[3]),
        .O(\init_wait_count[7]_i_4_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[0] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(\init_wait_count[0]_i_1_n_0 ),
        .Q(init_wait_count_reg[0]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[1] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__1[1]),
        .Q(init_wait_count_reg[1]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[2] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__1[2]),
        .Q(init_wait_count_reg[2]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[3] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__1[3]),
        .Q(init_wait_count_reg[3]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[4] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__1[4]),
        .Q(init_wait_count_reg[4]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[5] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__1[5]),
        .Q(init_wait_count_reg[5]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[6] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__1[6]),
        .Q(init_wait_count_reg[6]));
  FDCE #(
    .INIT(1'b0)) 
    \init_wait_count_reg[7] 
       (.C(independent_clock_bufg),
        .CE(init_wait_count),
        .CLR(pma_reset),
        .D(p_0_in__1[7]),
        .Q(init_wait_count_reg[7]));
  LUT6 #(
    .INIT(64'hFFFFFFFF01000000)) 
    init_wait_done_i_1
       (.I0(\init_wait_count[7]_i_3_n_0 ),
        .I1(init_wait_count_reg[7]),
        .I2(init_wait_count_reg[4]),
        .I3(init_wait_count_reg[3]),
        .I4(init_wait_count_reg[2]),
        .I5(init_wait_done_reg_n_0),
        .O(init_wait_done_i_1_n_0));
  FDCE #(
    .INIT(1'b0)) 
    init_wait_done_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .CLR(pma_reset),
        .D(init_wait_done_i_1_n_0),
        .Q(init_wait_done_reg_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \mmcm_lock_count[0]_i_1 
       (.I0(mmcm_lock_count_reg[0]),
        .O(p_0_in__2[0]));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \mmcm_lock_count[1]_i_1 
       (.I0(mmcm_lock_count_reg[1]),
        .I1(mmcm_lock_count_reg[0]),
        .O(p_0_in__2[1]));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \mmcm_lock_count[2]_i_1 
       (.I0(mmcm_lock_count_reg[2]),
        .I1(mmcm_lock_count_reg[1]),
        .I2(mmcm_lock_count_reg[0]),
        .O(p_0_in__2[2]));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \mmcm_lock_count[3]_i_1 
       (.I0(mmcm_lock_count_reg[3]),
        .I1(mmcm_lock_count_reg[0]),
        .I2(mmcm_lock_count_reg[1]),
        .I3(mmcm_lock_count_reg[2]),
        .O(p_0_in__2[3]));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \mmcm_lock_count[4]_i_1 
       (.I0(mmcm_lock_count_reg[4]),
        .I1(mmcm_lock_count_reg[2]),
        .I2(mmcm_lock_count_reg[1]),
        .I3(mmcm_lock_count_reg[0]),
        .I4(mmcm_lock_count_reg[3]),
        .O(p_0_in__2[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \mmcm_lock_count[5]_i_1 
       (.I0(mmcm_lock_count_reg[3]),
        .I1(mmcm_lock_count_reg[0]),
        .I2(mmcm_lock_count_reg[1]),
        .I3(mmcm_lock_count_reg[2]),
        .I4(mmcm_lock_count_reg[4]),
        .I5(mmcm_lock_count_reg[5]),
        .O(p_0_in__2[5]));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \mmcm_lock_count[6]_i_1 
       (.I0(mmcm_lock_count_reg[6]),
        .I1(mmcm_lock_reclocked_i_2_n_0),
        .O(p_0_in__2[6]));
  LUT3 #(
    .INIT(8'h7F)) 
    \mmcm_lock_count[7]_i_2 
       (.I0(mmcm_lock_count_reg[6]),
        .I1(mmcm_lock_reclocked_i_2_n_0),
        .I2(mmcm_lock_count_reg[7]),
        .O(\mmcm_lock_count[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \mmcm_lock_count[7]_i_3 
       (.I0(mmcm_lock_count_reg[7]),
        .I1(mmcm_lock_reclocked_i_2_n_0),
        .I2(mmcm_lock_count_reg[6]),
        .O(p_0_in__2[7]));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[0] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2_n_0 ),
        .D(p_0_in__2[0]),
        .Q(mmcm_lock_count_reg[0]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[1] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2_n_0 ),
        .D(p_0_in__2[1]),
        .Q(mmcm_lock_count_reg[1]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[2] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2_n_0 ),
        .D(p_0_in__2[2]),
        .Q(mmcm_lock_count_reg[2]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[3] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2_n_0 ),
        .D(p_0_in__2[3]),
        .Q(mmcm_lock_count_reg[3]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[4] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2_n_0 ),
        .D(p_0_in__2[4]),
        .Q(mmcm_lock_count_reg[4]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[5] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2_n_0 ),
        .D(p_0_in__2[5]),
        .Q(mmcm_lock_count_reg[5]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[6] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2_n_0 ),
        .D(p_0_in__2[6]),
        .Q(mmcm_lock_count_reg[6]),
        .R(sync_mmcm_lock_reclocked_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mmcm_lock_count_reg[7] 
       (.C(independent_clock_bufg),
        .CE(\mmcm_lock_count[7]_i_2_n_0 ),
        .D(p_0_in__2[7]),
        .Q(mmcm_lock_count_reg[7]),
        .R(sync_mmcm_lock_reclocked_n_0));
  LUT5 #(
    .INIT(32'hEAAA0000)) 
    mmcm_lock_reclocked_i_1
       (.I0(mmcm_lock_reclocked),
        .I1(mmcm_lock_count_reg[7]),
        .I2(mmcm_lock_reclocked_i_2_n_0),
        .I3(mmcm_lock_count_reg[6]),
        .I4(mmcm_lock_i),
        .O(mmcm_lock_reclocked_i_1_n_0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    mmcm_lock_reclocked_i_2
       (.I0(mmcm_lock_count_reg[5]),
        .I1(mmcm_lock_count_reg[4]),
        .I2(mmcm_lock_count_reg[2]),
        .I3(mmcm_lock_count_reg[1]),
        .I4(mmcm_lock_count_reg[0]),
        .I5(mmcm_lock_count_reg[3]),
        .O(mmcm_lock_reclocked_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    mmcm_lock_reclocked_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(mmcm_lock_reclocked_i_1_n_0),
        .Q(mmcm_lock_reclocked),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hBB00BB00FF04FF44)) 
    pll_reset_asserted_i_1
       (.I0(tx_state[3]),
        .I1(pll_reset_asserted_i_2_n_0),
        .I2(refclk_stable_reg_n_0),
        .I3(pll_reset_asserted_reg_n_0),
        .I4(gt0_cpllrefclklost_i),
        .I5(tx_state[1]),
        .O(pll_reset_asserted_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT2 #(
    .INIT(4'h2)) 
    pll_reset_asserted_i_2
       (.I0(tx_state[0]),
        .I1(tx_state[2]),
        .O(pll_reset_asserted_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    pll_reset_asserted_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(pll_reset_asserted_i_1_n_0),
        .Q(pll_reset_asserted_reg_n_0),
        .R(pma_reset));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEF)) 
    \refclk_stable_count[0]_i_1 
       (.I0(\refclk_stable_count[0]_i_3_n_0 ),
        .I1(refclk_stable_count_reg[4]),
        .I2(refclk_stable_count_reg[8]),
        .I3(refclk_stable_count_reg[5]),
        .I4(refclk_stable_count_reg[17]),
        .I5(\refclk_stable_count[0]_i_4_n_0 ),
        .O(refclk_stable_count));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \refclk_stable_count[0]_i_3 
       (.I0(refclk_stable_count_reg[2]),
        .I1(refclk_stable_count_reg[15]),
        .I2(refclk_stable_count_reg[0]),
        .I3(refclk_stable_count_reg[11]),
        .I4(\refclk_stable_count[0]_i_6_n_0 ),
        .I5(\refclk_stable_count[0]_i_7_n_0 ),
        .O(\refclk_stable_count[0]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFDF)) 
    \refclk_stable_count[0]_i_4 
       (.I0(refclk_stable_count_reg[6]),
        .I1(refclk_stable_count_reg[1]),
        .I2(refclk_stable_count_reg[10]),
        .I3(refclk_stable_count_reg[18]),
        .O(\refclk_stable_count[0]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \refclk_stable_count[0]_i_5 
       (.I0(refclk_stable_count_reg[0]),
        .O(\refclk_stable_count[0]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hFFF7)) 
    \refclk_stable_count[0]_i_6 
       (.I0(refclk_stable_count_reg[13]),
        .I1(refclk_stable_count_reg[19]),
        .I2(refclk_stable_count_reg[12]),
        .I3(refclk_stable_count_reg[14]),
        .O(\refclk_stable_count[0]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFF7F)) 
    \refclk_stable_count[0]_i_7 
       (.I0(refclk_stable_count_reg[16]),
        .I1(refclk_stable_count_reg[7]),
        .I2(refclk_stable_count_reg[9]),
        .I3(refclk_stable_count_reg[3]),
        .O(\refclk_stable_count[0]_i_7_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[0] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[0]_i_2_n_7 ),
        .Q(refclk_stable_count_reg[0]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \refclk_stable_count_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\refclk_stable_count_reg[0]_i_2_n_0 ,\refclk_stable_count_reg[0]_i_2_n_1 ,\refclk_stable_count_reg[0]_i_2_n_2 ,\refclk_stable_count_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\refclk_stable_count_reg[0]_i_2_n_4 ,\refclk_stable_count_reg[0]_i_2_n_5 ,\refclk_stable_count_reg[0]_i_2_n_6 ,\refclk_stable_count_reg[0]_i_2_n_7 }),
        .S({refclk_stable_count_reg[3:1],\refclk_stable_count[0]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[10] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[8]_i_1_n_5 ),
        .Q(refclk_stable_count_reg[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[11] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[8]_i_1_n_4 ),
        .Q(refclk_stable_count_reg[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[12] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[12]_i_1_n_7 ),
        .Q(refclk_stable_count_reg[12]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \refclk_stable_count_reg[12]_i_1 
       (.CI(\refclk_stable_count_reg[8]_i_1_n_0 ),
        .CO({\refclk_stable_count_reg[12]_i_1_n_0 ,\refclk_stable_count_reg[12]_i_1_n_1 ,\refclk_stable_count_reg[12]_i_1_n_2 ,\refclk_stable_count_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\refclk_stable_count_reg[12]_i_1_n_4 ,\refclk_stable_count_reg[12]_i_1_n_5 ,\refclk_stable_count_reg[12]_i_1_n_6 ,\refclk_stable_count_reg[12]_i_1_n_7 }),
        .S(refclk_stable_count_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[13] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[12]_i_1_n_6 ),
        .Q(refclk_stable_count_reg[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[14] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[12]_i_1_n_5 ),
        .Q(refclk_stable_count_reg[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[15] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[12]_i_1_n_4 ),
        .Q(refclk_stable_count_reg[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[16] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[16]_i_1_n_7 ),
        .Q(refclk_stable_count_reg[16]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \refclk_stable_count_reg[16]_i_1 
       (.CI(\refclk_stable_count_reg[12]_i_1_n_0 ),
        .CO({\NLW_refclk_stable_count_reg[16]_i_1_CO_UNCONNECTED [3],\refclk_stable_count_reg[16]_i_1_n_1 ,\refclk_stable_count_reg[16]_i_1_n_2 ,\refclk_stable_count_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\refclk_stable_count_reg[16]_i_1_n_4 ,\refclk_stable_count_reg[16]_i_1_n_5 ,\refclk_stable_count_reg[16]_i_1_n_6 ,\refclk_stable_count_reg[16]_i_1_n_7 }),
        .S(refclk_stable_count_reg[19:16]));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[17] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[16]_i_1_n_6 ),
        .Q(refclk_stable_count_reg[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[18] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[16]_i_1_n_5 ),
        .Q(refclk_stable_count_reg[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[19] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[16]_i_1_n_4 ),
        .Q(refclk_stable_count_reg[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[1] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[0]_i_2_n_6 ),
        .Q(refclk_stable_count_reg[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[2] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[0]_i_2_n_5 ),
        .Q(refclk_stable_count_reg[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[3] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[0]_i_2_n_4 ),
        .Q(refclk_stable_count_reg[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[4] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[4]_i_1_n_7 ),
        .Q(refclk_stable_count_reg[4]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \refclk_stable_count_reg[4]_i_1 
       (.CI(\refclk_stable_count_reg[0]_i_2_n_0 ),
        .CO({\refclk_stable_count_reg[4]_i_1_n_0 ,\refclk_stable_count_reg[4]_i_1_n_1 ,\refclk_stable_count_reg[4]_i_1_n_2 ,\refclk_stable_count_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\refclk_stable_count_reg[4]_i_1_n_4 ,\refclk_stable_count_reg[4]_i_1_n_5 ,\refclk_stable_count_reg[4]_i_1_n_6 ,\refclk_stable_count_reg[4]_i_1_n_7 }),
        .S(refclk_stable_count_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[5] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[4]_i_1_n_6 ),
        .Q(refclk_stable_count_reg[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[6] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[4]_i_1_n_5 ),
        .Q(refclk_stable_count_reg[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[7] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[4]_i_1_n_4 ),
        .Q(refclk_stable_count_reg[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[8] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[8]_i_1_n_7 ),
        .Q(refclk_stable_count_reg[8]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \refclk_stable_count_reg[8]_i_1 
       (.CI(\refclk_stable_count_reg[4]_i_1_n_0 ),
        .CO({\refclk_stable_count_reg[8]_i_1_n_0 ,\refclk_stable_count_reg[8]_i_1_n_1 ,\refclk_stable_count_reg[8]_i_1_n_2 ,\refclk_stable_count_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\refclk_stable_count_reg[8]_i_1_n_4 ,\refclk_stable_count_reg[8]_i_1_n_5 ,\refclk_stable_count_reg[8]_i_1_n_6 ,\refclk_stable_count_reg[8]_i_1_n_7 }),
        .S(refclk_stable_count_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \refclk_stable_count_reg[9] 
       (.C(independent_clock_bufg),
        .CE(refclk_stable_count),
        .D(\refclk_stable_count_reg[8]_i_1_n_6 ),
        .Q(refclk_stable_count_reg[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000000000000100)) 
    refclk_stable_i_1
       (.I0(\refclk_stable_count[0]_i_4_n_0 ),
        .I1(refclk_stable_count_reg[17]),
        .I2(refclk_stable_count_reg[5]),
        .I3(refclk_stable_count_reg[8]),
        .I4(refclk_stable_count_reg[4]),
        .I5(\refclk_stable_count[0]_i_3_n_0 ),
        .O(refclk_stable_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    refclk_stable_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(refclk_stable_i_1_n_0),
        .Q(refclk_stable_reg_n_0),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h4C7C)) 
    reset_time_out_i_3
       (.I0(txresetdone_s3),
        .I1(tx_state[1]),
        .I2(tx_state[2]),
        .I3(mmcm_lock_reclocked),
        .O(reset_time_out_i_3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    reset_time_out_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(sync_cplllock_n_1),
        .Q(reset_time_out),
        .R(pma_reset));
  LUT5 #(
    .INIT(32'hFFEF0100)) 
    run_phase_alignment_int_i_1
       (.I0(tx_state[1]),
        .I1(tx_state[2]),
        .I2(tx_state[0]),
        .I3(tx_state[3]),
        .I4(run_phase_alignment_int_reg_n_0),
        .O(run_phase_alignment_int_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    run_phase_alignment_int_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(run_phase_alignment_int_i_1_n_0),
        .Q(run_phase_alignment_int_reg_n_0),
        .R(pma_reset));
  FDRE #(
    .INIT(1'b0)) 
    run_phase_alignment_int_s3_reg
       (.C(userclk),
        .CE(1'b1),
        .D(run_phase_alignment_int_s2),
        .Q(run_phase_alignment_int_s3),
        .R(1'b0));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_4 sync_TXRESETDONE
       (.data_out(txresetdone_s2),
        .data_sync_reg1_0(data_sync_reg1),
        .independent_clock_bufg(independent_clock_bufg));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_5 sync_cplllock
       (.E(sync_cplllock_n_0),
        .\FSM_sequential_tx_state[3]_i_3_0 (time_out_500us_reg_n_0),
        .\FSM_sequential_tx_state[3]_i_3_1 (time_out_2ms_reg_n_0),
        .\FSM_sequential_tx_state[3]_i_3_2 (pll_reset_asserted_reg_n_0),
        .\FSM_sequential_tx_state[3]_i_3_3 (refclk_stable_reg_n_0),
        .\FSM_sequential_tx_state_reg[0] (init_wait_done_reg_n_0),
        .\FSM_sequential_tx_state_reg[0]_0 (\FSM_sequential_tx_state[3]_i_4_n_0 ),
        .\FSM_sequential_tx_state_reg[0]_1 (\FSM_sequential_tx_state[3]_i_7_n_0 ),
        .\FSM_sequential_tx_state_reg[1] (sync_cplllock_n_1),
        .Q(tx_state),
        .cplllock(cplllock),
        .independent_clock_bufg(independent_clock_bufg),
        .mmcm_lock_reclocked(mmcm_lock_reclocked),
        .reset_time_out(reset_time_out),
        .reset_time_out_reg(reset_time_out_i_3_n_0),
        .sel(sel),
        .txresetdone_s3(txresetdone_s3));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_6 sync_mmcm_lock_reclocked
       (.SR(sync_mmcm_lock_reclocked_n_0),
        .data_out(mmcm_lock_i),
        .independent_clock_bufg(independent_clock_bufg),
        .mmcm_locked(mmcm_locked));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_7 sync_run_phase_alignment_int
       (.data_in(run_phase_alignment_int_reg_n_0),
        .data_out(run_phase_alignment_int_s2),
        .userclk(userclk));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_8 sync_time_out_wait_bypass
       (.data_in(time_out_wait_bypass_reg_n_0),
        .data_out(time_out_wait_bypass_s2),
        .independent_clock_bufg(independent_clock_bufg));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_9 sync_tx_fsm_reset_done_int
       (.data_in(data_in),
        .data_out(tx_fsm_reset_done_int_s2),
        .userclk(userclk));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'h0E)) 
    time_out_2ms_i_1
       (.I0(time_out_2ms_reg_n_0),
        .I1(time_out_2ms),
        .I2(reset_time_out),
        .O(time_out_2ms_i_1_n_0));
  LUT5 #(
    .INIT(32'h00000010)) 
    time_out_2ms_i_2__0
       (.I0(time_out_2ms_i_3_n_0),
        .I1(time_out_2ms_i_4_n_0),
        .I2(time_out_2ms_i_5_n_0),
        .I3(time_out_2ms_i_6_n_0),
        .I4(time_out_500us_i_3_n_0),
        .O(time_out_2ms));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'h45)) 
    time_out_2ms_i_3
       (.I0(time_out_counter_reg[14]),
        .I1(time_out_counter_reg[13]),
        .I2(time_out_counter_reg[12]),
        .O(time_out_2ms_i_3_n_0));
  LUT4 #(
    .INIT(16'hFFEF)) 
    time_out_2ms_i_4
       (.I0(time_out_counter_reg[3]),
        .I1(time_out_counter_reg[5]),
        .I2(time_out_counter_reg[9]),
        .I3(time_out_counter_reg[10]),
        .O(time_out_2ms_i_4_n_0));
  LUT3 #(
    .INIT(8'h01)) 
    time_out_2ms_i_5
       (.I0(time_out_counter_reg[1]),
        .I1(time_out_counter_reg[2]),
        .I2(time_out_counter_reg[0]),
        .O(time_out_2ms_i_5_n_0));
  LUT6 #(
    .INIT(64'hFEFFFFFFFFFFFFFF)) 
    time_out_2ms_i_6
       (.I0(time_out_counter_reg[16]),
        .I1(time_out_counter_reg[15]),
        .I2(time_out_counter_reg[4]),
        .I3(time_out_counter_reg[18]),
        .I4(time_out_counter_reg[11]),
        .I5(time_out_counter_reg[17]),
        .O(time_out_2ms_i_6_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_2ms_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_out_2ms_i_1_n_0),
        .Q(time_out_2ms_reg_n_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h00000000AAAABAAA)) 
    time_out_500us_i_1
       (.I0(time_out_500us_reg_n_0),
        .I1(time_out_500us_i_2_n_0),
        .I2(time_tlock_max_i_3__0_n_0),
        .I3(time_tlock_max_i_2__0_n_0),
        .I4(time_out_500us_i_3_n_0),
        .I5(reset_time_out),
        .O(time_out_500us_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFF2FFFFFFFFFF)) 
    time_out_500us_i_2
       (.I0(time_out_counter_reg[12]),
        .I1(time_out_counter_reg[13]),
        .I2(time_out_counter_reg[14]),
        .I3(time_out_counter_reg[16]),
        .I4(time_out_counter_reg[11]),
        .I5(time_out_counter_reg[15]),
        .O(time_out_500us_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFFFFEFF)) 
    time_out_500us_i_3
       (.I0(time_out_counter_reg[13]),
        .I1(time_out_counter_reg[8]),
        .I2(time_out_counter_reg[6]),
        .I3(time_out_counter_reg[7]),
        .I4(time_out_counter_reg[14]),
        .O(time_out_500us_i_3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_500us_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_out_500us_i_1_n_0),
        .Q(time_out_500us_reg_n_0),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \time_out_counter[0]_i_1__0 
       (.I0(time_out_2ms),
        .O(time_out_counter));
  LUT1 #(
    .INIT(2'h1)) 
    \time_out_counter[0]_i_3 
       (.I0(time_out_counter_reg[0]),
        .O(\time_out_counter[0]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[0] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[0]_i_2_n_7 ),
        .Q(time_out_counter_reg[0]),
        .R(reset_time_out));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\time_out_counter_reg[0]_i_2_n_0 ,\time_out_counter_reg[0]_i_2_n_1 ,\time_out_counter_reg[0]_i_2_n_2 ,\time_out_counter_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\time_out_counter_reg[0]_i_2_n_4 ,\time_out_counter_reg[0]_i_2_n_5 ,\time_out_counter_reg[0]_i_2_n_6 ,\time_out_counter_reg[0]_i_2_n_7 }),
        .S({time_out_counter_reg[3:1],\time_out_counter[0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[10] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[8]_i_1_n_5 ),
        .Q(time_out_counter_reg[10]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[11] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[8]_i_1_n_4 ),
        .Q(time_out_counter_reg[11]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[12] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[12]_i_1_n_7 ),
        .Q(time_out_counter_reg[12]),
        .R(reset_time_out));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[12]_i_1 
       (.CI(\time_out_counter_reg[8]_i_1_n_0 ),
        .CO({\time_out_counter_reg[12]_i_1_n_0 ,\time_out_counter_reg[12]_i_1_n_1 ,\time_out_counter_reg[12]_i_1_n_2 ,\time_out_counter_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\time_out_counter_reg[12]_i_1_n_4 ,\time_out_counter_reg[12]_i_1_n_5 ,\time_out_counter_reg[12]_i_1_n_6 ,\time_out_counter_reg[12]_i_1_n_7 }),
        .S(time_out_counter_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[13] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[12]_i_1_n_6 ),
        .Q(time_out_counter_reg[13]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[14] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[12]_i_1_n_5 ),
        .Q(time_out_counter_reg[14]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[15] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[12]_i_1_n_4 ),
        .Q(time_out_counter_reg[15]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[16] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[16]_i_1_n_7 ),
        .Q(time_out_counter_reg[16]),
        .R(reset_time_out));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[16]_i_1 
       (.CI(\time_out_counter_reg[12]_i_1_n_0 ),
        .CO({\NLW_time_out_counter_reg[16]_i_1_CO_UNCONNECTED [3:2],\time_out_counter_reg[16]_i_1_n_2 ,\time_out_counter_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_time_out_counter_reg[16]_i_1_O_UNCONNECTED [3],\time_out_counter_reg[16]_i_1_n_5 ,\time_out_counter_reg[16]_i_1_n_6 ,\time_out_counter_reg[16]_i_1_n_7 }),
        .S({1'b0,time_out_counter_reg[18:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[17] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[16]_i_1_n_6 ),
        .Q(time_out_counter_reg[17]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[18] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[16]_i_1_n_5 ),
        .Q(time_out_counter_reg[18]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[1] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[0]_i_2_n_6 ),
        .Q(time_out_counter_reg[1]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[2] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[0]_i_2_n_5 ),
        .Q(time_out_counter_reg[2]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[3] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[0]_i_2_n_4 ),
        .Q(time_out_counter_reg[3]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[4] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[4]_i_1_n_7 ),
        .Q(time_out_counter_reg[4]),
        .R(reset_time_out));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[4]_i_1 
       (.CI(\time_out_counter_reg[0]_i_2_n_0 ),
        .CO({\time_out_counter_reg[4]_i_1_n_0 ,\time_out_counter_reg[4]_i_1_n_1 ,\time_out_counter_reg[4]_i_1_n_2 ,\time_out_counter_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\time_out_counter_reg[4]_i_1_n_4 ,\time_out_counter_reg[4]_i_1_n_5 ,\time_out_counter_reg[4]_i_1_n_6 ,\time_out_counter_reg[4]_i_1_n_7 }),
        .S(time_out_counter_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[5] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[4]_i_1_n_6 ),
        .Q(time_out_counter_reg[5]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[6] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[4]_i_1_n_5 ),
        .Q(time_out_counter_reg[6]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[7] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[4]_i_1_n_4 ),
        .Q(time_out_counter_reg[7]),
        .R(reset_time_out));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[8] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[8]_i_1_n_7 ),
        .Q(time_out_counter_reg[8]),
        .R(reset_time_out));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \time_out_counter_reg[8]_i_1 
       (.CI(\time_out_counter_reg[4]_i_1_n_0 ),
        .CO({\time_out_counter_reg[8]_i_1_n_0 ,\time_out_counter_reg[8]_i_1_n_1 ,\time_out_counter_reg[8]_i_1_n_2 ,\time_out_counter_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\time_out_counter_reg[8]_i_1_n_4 ,\time_out_counter_reg[8]_i_1_n_5 ,\time_out_counter_reg[8]_i_1_n_6 ,\time_out_counter_reg[8]_i_1_n_7 }),
        .S(time_out_counter_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \time_out_counter_reg[9] 
       (.C(independent_clock_bufg),
        .CE(time_out_counter),
        .D(\time_out_counter_reg[8]_i_1_n_6 ),
        .Q(time_out_counter_reg[9]),
        .R(reset_time_out));
  LUT4 #(
    .INIT(16'hAB00)) 
    time_out_wait_bypass_i_1
       (.I0(time_out_wait_bypass_reg_n_0),
        .I1(tx_fsm_reset_done_int_s3),
        .I2(time_out_wait_bypass_i_2_n_0),
        .I3(run_phase_alignment_int_s3),
        .O(time_out_wait_bypass_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFEFFFFFFFFF)) 
    time_out_wait_bypass_i_2
       (.I0(time_out_wait_bypass_i_3_n_0),
        .I1(time_out_wait_bypass_i_4_n_0),
        .I2(wait_bypass_count_reg[5]),
        .I3(wait_bypass_count_reg[13]),
        .I4(wait_bypass_count_reg[11]),
        .I5(time_out_wait_bypass_i_5_n_0),
        .O(time_out_wait_bypass_i_2_n_0));
  LUT4 #(
    .INIT(16'hFF7F)) 
    time_out_wait_bypass_i_3
       (.I0(wait_bypass_count_reg[16]),
        .I1(wait_bypass_count_reg[9]),
        .I2(wait_bypass_count_reg[12]),
        .I3(wait_bypass_count_reg[10]),
        .O(time_out_wait_bypass_i_3_n_0));
  LUT4 #(
    .INIT(16'hDFFF)) 
    time_out_wait_bypass_i_4
       (.I0(wait_bypass_count_reg[4]),
        .I1(wait_bypass_count_reg[15]),
        .I2(wait_bypass_count_reg[6]),
        .I3(wait_bypass_count_reg[0]),
        .O(time_out_wait_bypass_i_4_n_0));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    time_out_wait_bypass_i_5
       (.I0(wait_bypass_count_reg[8]),
        .I1(wait_bypass_count_reg[1]),
        .I2(wait_bypass_count_reg[7]),
        .I3(wait_bypass_count_reg[14]),
        .I4(wait_bypass_count_reg[2]),
        .I5(wait_bypass_count_reg[3]),
        .O(time_out_wait_bypass_i_5_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_wait_bypass_reg
       (.C(userclk),
        .CE(1'b1),
        .D(time_out_wait_bypass_i_1_n_0),
        .Q(time_out_wait_bypass_reg_n_0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    time_out_wait_bypass_s3_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_out_wait_bypass_s2),
        .Q(time_out_wait_bypass_s3),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h00000000AAAAEAAA)) 
    time_tlock_max_i_1
       (.I0(time_tlock_max_reg_n_0),
        .I1(time_tlock_max_i_2__0_n_0),
        .I2(time_tlock_max_i_3__0_n_0),
        .I3(time_tlock_max_i_4__0_n_0),
        .I4(time_tlock_max_i_5__0_n_0),
        .I5(reset_time_out),
        .O(time_tlock_max_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000010000)) 
    time_tlock_max_i_2__0
       (.I0(time_out_counter_reg[0]),
        .I1(time_out_counter_reg[2]),
        .I2(time_out_counter_reg[1]),
        .I3(time_out_counter_reg[4]),
        .I4(time_out_counter_reg[5]),
        .I5(time_out_counter_reg[3]),
        .O(time_tlock_max_i_2__0_n_0));
  LUT4 #(
    .INIT(16'h0040)) 
    time_tlock_max_i_3__0
       (.I0(time_out_counter_reg[17]),
        .I1(time_out_counter_reg[9]),
        .I2(time_out_counter_reg[10]),
        .I3(time_out_counter_reg[18]),
        .O(time_tlock_max_i_3__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'h01)) 
    time_tlock_max_i_4__0
       (.I0(time_out_counter_reg[12]),
        .I1(time_out_counter_reg[6]),
        .I2(time_out_counter_reg[7]),
        .O(time_tlock_max_i_4__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFEFFF)) 
    time_tlock_max_i_5__0
       (.I0(time_out_counter_reg[16]),
        .I1(time_out_counter_reg[15]),
        .I2(time_out_counter_reg[14]),
        .I3(time_out_counter_reg[11]),
        .I4(time_out_counter_reg[8]),
        .I5(time_out_counter_reg[13]),
        .O(time_tlock_max_i_5__0_n_0));
  FDRE #(
    .INIT(1'b0)) 
    time_tlock_max_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(time_tlock_max_i_1_n_0),
        .Q(time_tlock_max_reg_n_0),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFFFF0200)) 
    tx_fsm_reset_done_int_i_1
       (.I0(tx_state[0]),
        .I1(tx_state[1]),
        .I2(tx_state[2]),
        .I3(tx_state[3]),
        .I4(data_in),
        .O(tx_fsm_reset_done_int_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    tx_fsm_reset_done_int_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(tx_fsm_reset_done_int_i_1_n_0),
        .Q(data_in),
        .R(pma_reset));
  FDRE #(
    .INIT(1'b0)) 
    tx_fsm_reset_done_int_s3_reg
       (.C(userclk),
        .CE(1'b1),
        .D(tx_fsm_reset_done_int_s2),
        .Q(tx_fsm_reset_done_int_s3),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    txresetdone_s3_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(txresetdone_s2),
        .Q(txresetdone_s3),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_bypass_count[0]_i_1 
       (.I0(run_phase_alignment_int_s3),
        .O(clear));
  LUT2 #(
    .INIT(4'h2)) 
    \wait_bypass_count[0]_i_2 
       (.I0(time_out_wait_bypass_i_2_n_0),
        .I1(tx_fsm_reset_done_int_s3),
        .O(\wait_bypass_count[0]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_bypass_count[0]_i_4__0 
       (.I0(wait_bypass_count_reg[0]),
        .O(\wait_bypass_count[0]_i_4__0_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[0] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[0]_i_3_n_7 ),
        .Q(wait_bypass_count_reg[0]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[0]_i_3 
       (.CI(1'b0),
        .CO({\wait_bypass_count_reg[0]_i_3_n_0 ,\wait_bypass_count_reg[0]_i_3_n_1 ,\wait_bypass_count_reg[0]_i_3_n_2 ,\wait_bypass_count_reg[0]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\wait_bypass_count_reg[0]_i_3_n_4 ,\wait_bypass_count_reg[0]_i_3_n_5 ,\wait_bypass_count_reg[0]_i_3_n_6 ,\wait_bypass_count_reg[0]_i_3_n_7 }),
        .S({wait_bypass_count_reg[3:1],\wait_bypass_count[0]_i_4__0_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[10] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[8]_i_1_n_5 ),
        .Q(wait_bypass_count_reg[10]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[11] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[8]_i_1_n_4 ),
        .Q(wait_bypass_count_reg[11]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[12] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[12]_i_1_n_7 ),
        .Q(wait_bypass_count_reg[12]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[12]_i_1 
       (.CI(\wait_bypass_count_reg[8]_i_1_n_0 ),
        .CO({\wait_bypass_count_reg[12]_i_1_n_0 ,\wait_bypass_count_reg[12]_i_1_n_1 ,\wait_bypass_count_reg[12]_i_1_n_2 ,\wait_bypass_count_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\wait_bypass_count_reg[12]_i_1_n_4 ,\wait_bypass_count_reg[12]_i_1_n_5 ,\wait_bypass_count_reg[12]_i_1_n_6 ,\wait_bypass_count_reg[12]_i_1_n_7 }),
        .S(wait_bypass_count_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[13] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[12]_i_1_n_6 ),
        .Q(wait_bypass_count_reg[13]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[14] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[12]_i_1_n_5 ),
        .Q(wait_bypass_count_reg[14]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[15] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[12]_i_1_n_4 ),
        .Q(wait_bypass_count_reg[15]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[16] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[16]_i_1_n_7 ),
        .Q(wait_bypass_count_reg[16]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[16]_i_1 
       (.CI(\wait_bypass_count_reg[12]_i_1_n_0 ),
        .CO(\NLW_wait_bypass_count_reg[16]_i_1_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_wait_bypass_count_reg[16]_i_1_O_UNCONNECTED [3:1],\wait_bypass_count_reg[16]_i_1_n_7 }),
        .S({1'b0,1'b0,1'b0,wait_bypass_count_reg[16]}));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[1] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[0]_i_3_n_6 ),
        .Q(wait_bypass_count_reg[1]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[2] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[0]_i_3_n_5 ),
        .Q(wait_bypass_count_reg[2]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[3] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[0]_i_3_n_4 ),
        .Q(wait_bypass_count_reg[3]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[4] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[4]_i_1_n_7 ),
        .Q(wait_bypass_count_reg[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[4]_i_1 
       (.CI(\wait_bypass_count_reg[0]_i_3_n_0 ),
        .CO({\wait_bypass_count_reg[4]_i_1_n_0 ,\wait_bypass_count_reg[4]_i_1_n_1 ,\wait_bypass_count_reg[4]_i_1_n_2 ,\wait_bypass_count_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\wait_bypass_count_reg[4]_i_1_n_4 ,\wait_bypass_count_reg[4]_i_1_n_5 ,\wait_bypass_count_reg[4]_i_1_n_6 ,\wait_bypass_count_reg[4]_i_1_n_7 }),
        .S(wait_bypass_count_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[5] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[4]_i_1_n_6 ),
        .Q(wait_bypass_count_reg[5]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[6] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[4]_i_1_n_5 ),
        .Q(wait_bypass_count_reg[6]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[7] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[4]_i_1_n_4 ),
        .Q(wait_bypass_count_reg[7]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[8] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[8]_i_1_n_7 ),
        .Q(wait_bypass_count_reg[8]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_bypass_count_reg[8]_i_1 
       (.CI(\wait_bypass_count_reg[4]_i_1_n_0 ),
        .CO({\wait_bypass_count_reg[8]_i_1_n_0 ,\wait_bypass_count_reg[8]_i_1_n_1 ,\wait_bypass_count_reg[8]_i_1_n_2 ,\wait_bypass_count_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\wait_bypass_count_reg[8]_i_1_n_4 ,\wait_bypass_count_reg[8]_i_1_n_5 ,\wait_bypass_count_reg[8]_i_1_n_6 ,\wait_bypass_count_reg[8]_i_1_n_7 }),
        .S(wait_bypass_count_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \wait_bypass_count_reg[9] 
       (.C(userclk),
        .CE(\wait_bypass_count[0]_i_2_n_0 ),
        .D(\wait_bypass_count_reg[8]_i_1_n_6 ),
        .Q(wait_bypass_count_reg[9]),
        .R(clear));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[0]_i_10 
       (.I0(wait_time_cnt_reg[1]),
        .O(\wait_time_cnt[0]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[0]_i_11 
       (.I0(wait_time_cnt_reg[0]),
        .O(\wait_time_cnt[0]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h0444)) 
    \wait_time_cnt[0]_i_1__0 
       (.I0(tx_state[3]),
        .I1(tx_state[0]),
        .I2(tx_state[1]),
        .I3(tx_state[2]),
        .O(wait_time_cnt0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_2 
       (.I0(\wait_time_cnt[0]_i_4_n_0 ),
        .I1(\wait_time_cnt[0]_i_5_n_0 ),
        .I2(\wait_time_cnt[0]_i_6_n_0 ),
        .I3(\wait_time_cnt[0]_i_7_n_0 ),
        .O(sel));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_4 
       (.I0(wait_time_cnt_reg[6]),
        .I1(wait_time_cnt_reg[4]),
        .I2(wait_time_cnt_reg[7]),
        .I3(wait_time_cnt_reg[0]),
        .O(\wait_time_cnt[0]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_5 
       (.I0(wait_time_cnt_reg[12]),
        .I1(wait_time_cnt_reg[10]),
        .I2(wait_time_cnt_reg[3]),
        .I3(wait_time_cnt_reg[1]),
        .O(\wait_time_cnt[0]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_6 
       (.I0(wait_time_cnt_reg[15]),
        .I1(wait_time_cnt_reg[14]),
        .I2(wait_time_cnt_reg[11]),
        .I3(wait_time_cnt_reg[9]),
        .O(\wait_time_cnt[0]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \wait_time_cnt[0]_i_7 
       (.I0(wait_time_cnt_reg[13]),
        .I1(wait_time_cnt_reg[8]),
        .I2(wait_time_cnt_reg[5]),
        .I3(wait_time_cnt_reg[2]),
        .O(\wait_time_cnt[0]_i_7_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[0]_i_8 
       (.I0(wait_time_cnt_reg[3]),
        .O(\wait_time_cnt[0]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[0]_i_9 
       (.I0(wait_time_cnt_reg[2]),
        .O(\wait_time_cnt[0]_i_9_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[12]_i_2 
       (.I0(wait_time_cnt_reg[15]),
        .O(\wait_time_cnt[12]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[12]_i_3 
       (.I0(wait_time_cnt_reg[14]),
        .O(\wait_time_cnt[12]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[12]_i_4 
       (.I0(wait_time_cnt_reg[13]),
        .O(\wait_time_cnt[12]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[12]_i_5 
       (.I0(wait_time_cnt_reg[12]),
        .O(\wait_time_cnt[12]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[4]_i_2 
       (.I0(wait_time_cnt_reg[7]),
        .O(\wait_time_cnt[4]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[4]_i_3 
       (.I0(wait_time_cnt_reg[6]),
        .O(\wait_time_cnt[4]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[4]_i_4 
       (.I0(wait_time_cnt_reg[5]),
        .O(\wait_time_cnt[4]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[4]_i_5 
       (.I0(wait_time_cnt_reg[4]),
        .O(\wait_time_cnt[4]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[8]_i_2 
       (.I0(wait_time_cnt_reg[11]),
        .O(\wait_time_cnt[8]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[8]_i_3 
       (.I0(wait_time_cnt_reg[10]),
        .O(\wait_time_cnt[8]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[8]_i_4 
       (.I0(wait_time_cnt_reg[9]),
        .O(\wait_time_cnt[8]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \wait_time_cnt[8]_i_5 
       (.I0(wait_time_cnt_reg[8]),
        .O(\wait_time_cnt[8]_i_5_n_0 ));
  FDRE \wait_time_cnt_reg[0] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[0]_i_3_n_7 ),
        .Q(wait_time_cnt_reg[0]),
        .R(wait_time_cnt0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_time_cnt_reg[0]_i_3 
       (.CI(1'b0),
        .CO({\wait_time_cnt_reg[0]_i_3_n_0 ,\wait_time_cnt_reg[0]_i_3_n_1 ,\wait_time_cnt_reg[0]_i_3_n_2 ,\wait_time_cnt_reg[0]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O({\wait_time_cnt_reg[0]_i_3_n_4 ,\wait_time_cnt_reg[0]_i_3_n_5 ,\wait_time_cnt_reg[0]_i_3_n_6 ,\wait_time_cnt_reg[0]_i_3_n_7 }),
        .S({\wait_time_cnt[0]_i_8_n_0 ,\wait_time_cnt[0]_i_9_n_0 ,\wait_time_cnt[0]_i_10_n_0 ,\wait_time_cnt[0]_i_11_n_0 }));
  FDSE \wait_time_cnt_reg[10] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[8]_i_1_n_5 ),
        .Q(wait_time_cnt_reg[10]),
        .S(wait_time_cnt0));
  FDRE \wait_time_cnt_reg[11] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[8]_i_1_n_4 ),
        .Q(wait_time_cnt_reg[11]),
        .R(wait_time_cnt0));
  FDRE \wait_time_cnt_reg[12] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[12]_i_1_n_7 ),
        .Q(wait_time_cnt_reg[12]),
        .R(wait_time_cnt0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_time_cnt_reg[12]_i_1 
       (.CI(\wait_time_cnt_reg[8]_i_1_n_0 ),
        .CO({\NLW_wait_time_cnt_reg[12]_i_1_CO_UNCONNECTED [3],\wait_time_cnt_reg[12]_i_1_n_1 ,\wait_time_cnt_reg[12]_i_1_n_2 ,\wait_time_cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,1'b1,1'b1}),
        .O({\wait_time_cnt_reg[12]_i_1_n_4 ,\wait_time_cnt_reg[12]_i_1_n_5 ,\wait_time_cnt_reg[12]_i_1_n_6 ,\wait_time_cnt_reg[12]_i_1_n_7 }),
        .S({\wait_time_cnt[12]_i_2_n_0 ,\wait_time_cnt[12]_i_3_n_0 ,\wait_time_cnt[12]_i_4_n_0 ,\wait_time_cnt[12]_i_5_n_0 }));
  FDRE \wait_time_cnt_reg[13] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[12]_i_1_n_6 ),
        .Q(wait_time_cnt_reg[13]),
        .R(wait_time_cnt0));
  FDRE \wait_time_cnt_reg[14] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[12]_i_1_n_5 ),
        .Q(wait_time_cnt_reg[14]),
        .R(wait_time_cnt0));
  FDRE \wait_time_cnt_reg[15] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[12]_i_1_n_4 ),
        .Q(wait_time_cnt_reg[15]),
        .R(wait_time_cnt0));
  FDRE \wait_time_cnt_reg[1] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[0]_i_3_n_6 ),
        .Q(wait_time_cnt_reg[1]),
        .R(wait_time_cnt0));
  FDRE \wait_time_cnt_reg[2] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[0]_i_3_n_5 ),
        .Q(wait_time_cnt_reg[2]),
        .R(wait_time_cnt0));
  FDRE \wait_time_cnt_reg[3] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[0]_i_3_n_4 ),
        .Q(wait_time_cnt_reg[3]),
        .R(wait_time_cnt0));
  FDSE \wait_time_cnt_reg[4] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[4]_i_1_n_7 ),
        .Q(wait_time_cnt_reg[4]),
        .S(wait_time_cnt0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_time_cnt_reg[4]_i_1 
       (.CI(\wait_time_cnt_reg[0]_i_3_n_0 ),
        .CO({\wait_time_cnt_reg[4]_i_1_n_0 ,\wait_time_cnt_reg[4]_i_1_n_1 ,\wait_time_cnt_reg[4]_i_1_n_2 ,\wait_time_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O({\wait_time_cnt_reg[4]_i_1_n_4 ,\wait_time_cnt_reg[4]_i_1_n_5 ,\wait_time_cnt_reg[4]_i_1_n_6 ,\wait_time_cnt_reg[4]_i_1_n_7 }),
        .S({\wait_time_cnt[4]_i_2_n_0 ,\wait_time_cnt[4]_i_3_n_0 ,\wait_time_cnt[4]_i_4_n_0 ,\wait_time_cnt[4]_i_5_n_0 }));
  FDRE \wait_time_cnt_reg[5] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[4]_i_1_n_6 ),
        .Q(wait_time_cnt_reg[5]),
        .R(wait_time_cnt0));
  FDSE \wait_time_cnt_reg[6] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[4]_i_1_n_5 ),
        .Q(wait_time_cnt_reg[6]),
        .S(wait_time_cnt0));
  FDSE \wait_time_cnt_reg[7] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[4]_i_1_n_4 ),
        .Q(wait_time_cnt_reg[7]),
        .S(wait_time_cnt0));
  FDSE \wait_time_cnt_reg[8] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[8]_i_1_n_7 ),
        .Q(wait_time_cnt_reg[8]),
        .S(wait_time_cnt0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \wait_time_cnt_reg[8]_i_1 
       (.CI(\wait_time_cnt_reg[4]_i_1_n_0 ),
        .CO({\wait_time_cnt_reg[8]_i_1_n_0 ,\wait_time_cnt_reg[8]_i_1_n_1 ,\wait_time_cnt_reg[8]_i_1_n_2 ,\wait_time_cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b1,1'b1,1'b1,1'b1}),
        .O({\wait_time_cnt_reg[8]_i_1_n_4 ,\wait_time_cnt_reg[8]_i_1_n_5 ,\wait_time_cnt_reg[8]_i_1_n_6 ,\wait_time_cnt_reg[8]_i_1_n_7 }),
        .S({\wait_time_cnt[8]_i_2_n_0 ,\wait_time_cnt[8]_i_3_n_0 ,\wait_time_cnt[8]_i_4_n_0 ,\wait_time_cnt[8]_i_5_n_0 }));
  FDSE \wait_time_cnt_reg[9] 
       (.C(independent_clock_bufg),
        .CE(sel),
        .D(\wait_time_cnt_reg[8]_i_1_n_6 ),
        .Q(wait_time_cnt_reg[9]),
        .S(wait_time_cnt0));
endmodule

(* DowngradeIPIdentifiedWarnings = "yes" *) (* EXAMPLE_SIMULATION = "0" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_block
   (gtrefclk,
    gtrefclk_bufg,
    txp,
    txn,
    rxp,
    rxn,
    txoutclk,
    rxoutclk,
    resetdone,
    cplllock,
    mmcm_reset,
    mmcm_locked,
    userclk,
    userclk2,
    rxuserclk,
    rxuserclk2,
    independent_clock_bufg,
    pma_reset,
    gmii_txd,
    gmii_tx_en,
    gmii_tx_er,
    gmii_rxd,
    gmii_rx_dv,
    gmii_rx_er,
    gmii_isolate,
    mdc,
    mdio_i,
    mdio_o,
    mdio_t,
    phyaddr,
    configuration_vector,
    configuration_valid,
    an_interrupt,
    an_adv_config_vector,
    an_adv_config_val,
    an_restart_config,
    status_vector,
    reset,
    signal_detect,
    gt0_qplloutclk_in,
    gt0_qplloutrefclk_in);
  input gtrefclk;
  input gtrefclk_bufg;
  output txp;
  output txn;
  input rxp;
  input rxn;
  output txoutclk;
  output rxoutclk;
  output resetdone;
  output cplllock;
  output mmcm_reset;
  input mmcm_locked;
  input userclk;
  input userclk2;
  input rxuserclk;
  input rxuserclk2;
  input independent_clock_bufg;
  input pma_reset;
  input [7:0]gmii_txd;
  input gmii_tx_en;
  input gmii_tx_er;
  output [7:0]gmii_rxd;
  output gmii_rx_dv;
  output gmii_rx_er;
  output gmii_isolate;
  input mdc;
  input mdio_i;
  output mdio_o;
  output mdio_t;
  input [4:0]phyaddr;
  input [4:0]configuration_vector;
  input configuration_valid;
  output an_interrupt;
  input [15:0]an_adv_config_vector;
  input an_adv_config_val;
  input an_restart_config;
  output [15:0]status_vector;
  input reset;
  input signal_detect;
  input gt0_qplloutclk_in;
  input gt0_qplloutrefclk_in;

  wire \<const0> ;
  wire an_adv_config_val;
  wire [15:0]an_adv_config_vector;
  wire an_interrupt;
  wire an_restart_config;
  wire configuration_valid;
  wire [4:0]configuration_vector;
  wire cplllock;
  wire enablealign;
  wire gmii_isolate;
  wire gmii_rx_dv;
  wire gmii_rx_er;
  wire [7:0]gmii_rxd;
  wire gmii_tx_en;
  wire gmii_tx_er;
  wire [7:0]gmii_txd;
  wire gt0_qplloutclk_in;
  wire gt0_qplloutrefclk_in;
  wire gtrefclk;
  wire gtrefclk_bufg;
  wire independent_clock_bufg;
  wire mdc;
  wire mdio_i;
  wire mdio_o;
  wire mdio_t;
  wire mgt_rx_reset;
  wire mgt_tx_reset;
  wire mmcm_locked;
  wire mmcm_reset;
  wire [4:0]phyaddr;
  wire pma_reset;
  wire powerdown;
  wire reset;
  wire resetdone;
  wire [1:1]rxbufstatus;
  wire rxchariscomma;
  wire rxcharisk;
  wire [1:0]rxclkcorcnt;
  wire [7:0]rxdata;
  wire rxdisperr;
  wire rxn;
  wire rxnotintable;
  wire rxoutclk;
  wire rxp;
  wire signal_detect;
  wire [15:0]\^status_vector ;
  wire transceiver_inst_n_5;
  wire transceiver_inst_n_6;
  wire tx_reset_done_i;
  wire txbuferr;
  wire txchardispmode;
  wire txchardispval;
  wire txcharisk;
  wire [7:0]txdata;
  wire txn;
  wire txoutclk;
  wire txp;
  wire userclk;
  wire userclk2;
  wire NLW_gig_ethernet_pcs_pma_0_core_an_enable_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_0_core_drp_den_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_0_core_drp_dwe_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_0_core_drp_req_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_0_core_en_cdet_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_0_core_ewrap_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_0_core_loc_ref_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_0_core_s_axi_arready_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_0_core_s_axi_awready_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_0_core_s_axi_bvalid_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_0_core_s_axi_rvalid_UNCONNECTED;
  wire NLW_gig_ethernet_pcs_pma_0_core_s_axi_wready_UNCONNECTED;
  wire [9:0]NLW_gig_ethernet_pcs_pma_0_core_drp_daddr_UNCONNECTED;
  wire [15:0]NLW_gig_ethernet_pcs_pma_0_core_drp_di_UNCONNECTED;
  wire [63:0]NLW_gig_ethernet_pcs_pma_0_core_rxphy_correction_timer_UNCONNECTED;
  wire [31:0]NLW_gig_ethernet_pcs_pma_0_core_rxphy_ns_field_UNCONNECTED;
  wire [47:0]NLW_gig_ethernet_pcs_pma_0_core_rxphy_s_field_UNCONNECTED;
  wire [1:0]NLW_gig_ethernet_pcs_pma_0_core_s_axi_bresp_UNCONNECTED;
  wire [31:0]NLW_gig_ethernet_pcs_pma_0_core_s_axi_rdata_UNCONNECTED;
  wire [1:0]NLW_gig_ethernet_pcs_pma_0_core_s_axi_rresp_UNCONNECTED;
  wire [1:0]NLW_gig_ethernet_pcs_pma_0_core_speed_selection_UNCONNECTED;
  wire [11:7]NLW_gig_ethernet_pcs_pma_0_core_status_vector_UNCONNECTED;
  wire [9:0]NLW_gig_ethernet_pcs_pma_0_core_tx_code_group_UNCONNECTED;

  assign status_vector[15:12] = \^status_vector [15:12];
  assign status_vector[11] = \<const0> ;
  assign status_vector[10] = \<const0> ;
  assign status_vector[9:8] = \^status_vector [9:8];
  assign status_vector[7] = \<const0> ;
  assign status_vector[6:0] = \^status_vector [6:0];
  GND GND
       (.G(\<const0> ));
  (* B_SHIFTER_ADDR = "10'b0101001110" *) 
  (* C_1588 = "0" *) 
  (* C_2_5G = "FALSE" *) 
  (* C_COMPONENT_NAME = "gig_ethernet_pcs_pma_0" *) 
  (* C_DYNAMIC_SWITCHING = "FALSE" *) 
  (* C_ELABORATION_TRANSIENT_DIR = "BlankString" *) 
  (* C_FAMILY = "kintex7" *) 
  (* C_HAS_AN = "TRUE" *) 
  (* C_HAS_AXIL = "FALSE" *) 
  (* C_HAS_MDIO = "TRUE" *) 
  (* C_HAS_TEMAC = "TRUE" *) 
  (* C_IS_SGMII = "FALSE" *) 
  (* C_RX_GMII_CLK = "TXOUTCLK" *) 
  (* C_SGMII_FABRIC_BUFFER = "TRUE" *) 
  (* C_SGMII_PHY_MODE = "FALSE" *) 
  (* C_USE_LVDS = "FALSE" *) 
  (* C_USE_TBI = "FALSE" *) 
  (* C_USE_TRANSCEIVER = "TRUE" *) 
  (* GT_RX_BYTE_WIDTH = "1" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_v16_2_13 gig_ethernet_pcs_pma_0_core
       (.an_adv_config_val(an_adv_config_val),
        .an_adv_config_vector({an_adv_config_vector[15],1'b0,an_adv_config_vector[13:12],1'b0,1'b0,1'b0,an_adv_config_vector[8:7],1'b0,an_adv_config_vector[5],1'b0,1'b0,1'b0,1'b0,1'b0}),
        .an_enable(NLW_gig_ethernet_pcs_pma_0_core_an_enable_UNCONNECTED),
        .an_interrupt(an_interrupt),
        .an_restart_config(an_restart_config),
        .basex_or_sgmii(1'b0),
        .configuration_valid(configuration_valid),
        .configuration_vector(configuration_vector),
        .correction_timer({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dcm_locked(mmcm_locked),
        .drp_daddr(NLW_gig_ethernet_pcs_pma_0_core_drp_daddr_UNCONNECTED[9:0]),
        .drp_dclk(1'b0),
        .drp_den(NLW_gig_ethernet_pcs_pma_0_core_drp_den_UNCONNECTED),
        .drp_di(NLW_gig_ethernet_pcs_pma_0_core_drp_di_UNCONNECTED[15:0]),
        .drp_do({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .drp_drdy(1'b0),
        .drp_dwe(NLW_gig_ethernet_pcs_pma_0_core_drp_dwe_UNCONNECTED),
        .drp_gnt(1'b0),
        .drp_req(NLW_gig_ethernet_pcs_pma_0_core_drp_req_UNCONNECTED),
        .en_cdet(NLW_gig_ethernet_pcs_pma_0_core_en_cdet_UNCONNECTED),
        .enablealign(enablealign),
        .ewrap(NLW_gig_ethernet_pcs_pma_0_core_ewrap_UNCONNECTED),
        .gmii_isolate(gmii_isolate),
        .gmii_rx_dv(gmii_rx_dv),
        .gmii_rx_er(gmii_rx_er),
        .gmii_rxd(gmii_rxd),
        .gmii_tx_en(gmii_tx_en),
        .gmii_tx_er(gmii_tx_er),
        .gmii_txd(gmii_txd),
        .gtx_clk(1'b0),
        .link_timer_basex({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .link_timer_sgmii({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .link_timer_value({1'b0,1'b1,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b0,1'b1}),
        .loc_ref(NLW_gig_ethernet_pcs_pma_0_core_loc_ref_UNCONNECTED),
        .mdc(mdc),
        .mdio_in(mdio_i),
        .mdio_out(mdio_o),
        .mdio_tri(mdio_t),
        .mgt_rx_reset(mgt_rx_reset),
        .mgt_tx_reset(mgt_tx_reset),
        .phyad(phyaddr),
        .pma_rx_clk0(1'b0),
        .pma_rx_clk1(1'b0),
        .powerdown(powerdown),
        .reset(reset),
        .reset_done(resetdone),
        .rx_code_group0({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .rx_code_group1({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .rx_gt_nominal_latency({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b0,1'b0,1'b0}),
        .rxbufstatus({rxbufstatus,1'b0}),
        .rxchariscomma(rxchariscomma),
        .rxcharisk(rxcharisk),
        .rxclkcorcnt({1'b0,rxclkcorcnt}),
        .rxdata(rxdata),
        .rxdisperr(rxdisperr),
        .rxnotintable(rxnotintable),
        .rxphy_correction_timer(NLW_gig_ethernet_pcs_pma_0_core_rxphy_correction_timer_UNCONNECTED[63:0]),
        .rxphy_ns_field(NLW_gig_ethernet_pcs_pma_0_core_rxphy_ns_field_UNCONNECTED[31:0]),
        .rxphy_s_field(NLW_gig_ethernet_pcs_pma_0_core_rxphy_s_field_UNCONNECTED[47:0]),
        .rxrecclk(1'b0),
        .rxrundisp(1'b0),
        .s_axi_aclk(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_gig_ethernet_pcs_pma_0_core_s_axi_arready_UNCONNECTED),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_gig_ethernet_pcs_pma_0_core_s_axi_awready_UNCONNECTED),
        .s_axi_awvalid(1'b0),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_gig_ethernet_pcs_pma_0_core_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_gig_ethernet_pcs_pma_0_core_s_axi_bvalid_UNCONNECTED),
        .s_axi_rdata(NLW_gig_ethernet_pcs_pma_0_core_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_resetn(1'b0),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_gig_ethernet_pcs_pma_0_core_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_gig_ethernet_pcs_pma_0_core_s_axi_rvalid_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wready(NLW_gig_ethernet_pcs_pma_0_core_s_axi_wready_UNCONNECTED),
        .s_axi_wvalid(1'b0),
        .signal_detect(signal_detect),
        .speed_is_100(1'b0),
        .speed_is_10_100(1'b0),
        .speed_selection(NLW_gig_ethernet_pcs_pma_0_core_speed_selection_UNCONNECTED[1:0]),
        .status_vector(\^status_vector ),
        .systemtimer_ns_field({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .systemtimer_s_field({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .tx_code_group(NLW_gig_ethernet_pcs_pma_0_core_tx_code_group_UNCONNECTED[9:0]),
        .txbuferr(txbuferr),
        .txchardispmode(txchardispmode),
        .txchardispval(txchardispval),
        .txcharisk(txcharisk),
        .txdata(txdata),
        .userclk(1'b0),
        .userclk2(userclk2));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block sync_block_rx_reset_done
       (.data_in(transceiver_inst_n_6),
        .data_out(tx_reset_done_i),
        .resetdone(resetdone),
        .userclk2(userclk2));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_0 sync_block_tx_reset_done
       (.data_in(transceiver_inst_n_5),
        .data_out(tx_reset_done_i),
        .userclk2(userclk2));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_transceiver transceiver_inst
       (.D(txchardispmode),
        .Q(rxclkcorcnt),
        .SR(mgt_tx_reset),
        .cplllock(cplllock),
        .data_in(transceiver_inst_n_5),
        .enablealign(enablealign),
        .gt0_qplloutclk_in(gt0_qplloutclk_in),
        .gt0_qplloutrefclk_in(gt0_qplloutrefclk_in),
        .gtrefclk(gtrefclk),
        .gtrefclk_bufg(gtrefclk_bufg),
        .independent_clock_bufg(independent_clock_bufg),
        .mmcm_locked(mmcm_locked),
        .mmcm_reset(mmcm_reset),
        .pma_reset(pma_reset),
        .powerdown(powerdown),
        .reset_sync5(mgt_rx_reset),
        .rx_fsm_reset_done_int_reg(transceiver_inst_n_6),
        .rxbuferr(rxbufstatus),
        .rxchariscomma(rxchariscomma),
        .rxcharisk(rxcharisk),
        .\rxdata_reg[7]_0 (rxdata),
        .rxdisperr(rxdisperr),
        .rxn(rxn),
        .rxnotintable(rxnotintable),
        .rxoutclk(rxoutclk),
        .rxp(rxp),
        .status_vector(\^status_vector [1]),
        .txbuferr(txbuferr),
        .txchardispval_reg_reg_0(txchardispval),
        .txcharisk_reg_reg_0(txcharisk),
        .\txdata_reg_reg[7]_0 (txdata),
        .txn(txn),
        .txoutclk(txoutclk),
        .txp(txp),
        .userclk(userclk),
        .userclk2(userclk2));
endmodule

module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_cpll_railing
   (gt0_cpllpd_i,
    gt0_cpllreset_i_0,
    gtrefclk_bufg,
    gt0_cpllreset_i);
  output gt0_cpllpd_i;
  output gt0_cpllreset_i_0;
  input gtrefclk_bufg;
  input gt0_cpllreset_i;

  wire cpll_reset0_i;
  wire \cpllpd_wait_reg[31]_srl32_n_1 ;
  wire \cpllpd_wait_reg[63]_srl32_n_1 ;
  wire \cpllpd_wait_reg[94]_srl31_n_0 ;
  wire \cpllreset_wait_reg[126]_srl31_n_0 ;
  wire \cpllreset_wait_reg[31]_srl32_n_1 ;
  wire \cpllreset_wait_reg[63]_srl32_n_1 ;
  wire \cpllreset_wait_reg[95]_srl32_n_1 ;
  wire gt0_cpllpd_i;
  wire gt0_cpllreset_i;
  wire gt0_cpllreset_i_0;
  wire gtrefclk_bufg;
  wire \NLW_cpllpd_wait_reg[31]_srl32_Q_UNCONNECTED ;
  wire \NLW_cpllpd_wait_reg[63]_srl32_Q_UNCONNECTED ;
  wire \NLW_cpllpd_wait_reg[94]_srl31_Q31_UNCONNECTED ;
  wire \NLW_cpllreset_wait_reg[126]_srl31_Q31_UNCONNECTED ;
  wire \NLW_cpllreset_wait_reg[31]_srl32_Q_UNCONNECTED ;
  wire \NLW_cpllreset_wait_reg[63]_srl32_Q_UNCONNECTED ;
  wire \NLW_cpllreset_wait_reg[95]_srl32_Q_UNCONNECTED ;

  (* srl_bus_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg " *) 
  (* srl_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg[31]_srl32 " *) 
  SRLC32E #(
    .INIT(32'hFFFFFFFF)) 
    \cpllpd_wait_reg[31]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(gtrefclk_bufg),
        .D(1'b0),
        .Q(\NLW_cpllpd_wait_reg[31]_srl32_Q_UNCONNECTED ),
        .Q31(\cpllpd_wait_reg[31]_srl32_n_1 ));
  (* srl_bus_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg " *) 
  (* srl_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg[63]_srl32 " *) 
  SRLC32E #(
    .INIT(32'hFFFFFFFF)) 
    \cpllpd_wait_reg[63]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(gtrefclk_bufg),
        .D(\cpllpd_wait_reg[31]_srl32_n_1 ),
        .Q(\NLW_cpllpd_wait_reg[63]_srl32_Q_UNCONNECTED ),
        .Q31(\cpllpd_wait_reg[63]_srl32_n_1 ));
  (* srl_bus_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg " *) 
  (* srl_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg[94]_srl31 " *) 
  SRLC32E #(
    .INIT(32'h7FFFFFFF)) 
    \cpllpd_wait_reg[94]_srl31 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b0}),
        .CE(1'b1),
        .CLK(gtrefclk_bufg),
        .D(\cpllpd_wait_reg[63]_srl32_n_1 ),
        .Q(\cpllpd_wait_reg[94]_srl31_n_0 ),
        .Q31(\NLW_cpllpd_wait_reg[94]_srl31_Q31_UNCONNECTED ));
  (* equivalent_register_removal = "no" *) 
  FDRE #(
    .INIT(1'b1)) 
    \cpllpd_wait_reg[95] 
       (.C(gtrefclk_bufg),
        .CE(1'b1),
        .D(\cpllpd_wait_reg[94]_srl31_n_0 ),
        .Q(gt0_cpllpd_i),
        .R(1'b0));
  (* srl_bus_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg " *) 
  (* srl_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg[126]_srl31 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \cpllreset_wait_reg[126]_srl31 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b0}),
        .CE(1'b1),
        .CLK(gtrefclk_bufg),
        .D(\cpllreset_wait_reg[95]_srl32_n_1 ),
        .Q(\cpllreset_wait_reg[126]_srl31_n_0 ),
        .Q31(\NLW_cpllreset_wait_reg[126]_srl31_Q31_UNCONNECTED ));
  (* equivalent_register_removal = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \cpllreset_wait_reg[127] 
       (.C(gtrefclk_bufg),
        .CE(1'b1),
        .D(\cpllreset_wait_reg[126]_srl31_n_0 ),
        .Q(cpll_reset0_i),
        .R(1'b0));
  (* srl_bus_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg " *) 
  (* srl_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg[31]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h000000FF)) 
    \cpllreset_wait_reg[31]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(gtrefclk_bufg),
        .D(1'b0),
        .Q(\NLW_cpllreset_wait_reg[31]_srl32_Q_UNCONNECTED ),
        .Q31(\cpllreset_wait_reg[31]_srl32_n_1 ));
  (* srl_bus_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg " *) 
  (* srl_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg[63]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \cpllreset_wait_reg[63]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(gtrefclk_bufg),
        .D(\cpllreset_wait_reg[31]_srl32_n_1 ),
        .Q(\NLW_cpllreset_wait_reg[63]_srl32_Q_UNCONNECTED ),
        .Q31(\cpllreset_wait_reg[63]_srl32_n_1 ));
  (* srl_bus_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg " *) 
  (* srl_name = "inst/\\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg[95]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \cpllreset_wait_reg[95]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(gtrefclk_bufg),
        .D(\cpllreset_wait_reg[63]_srl32_n_1 ),
        .Q(\NLW_cpllreset_wait_reg[95]_srl32_Q_UNCONNECTED ),
        .Q31(\cpllreset_wait_reg[95]_srl32_n_1 ));
  LUT2 #(
    .INIT(4'hE)) 
    gtxe2_i_i_1
       (.I0(cpll_reset0_i),
        .I1(gt0_cpllreset_i),
        .O(gt0_cpllreset_i_0));
endmodule

module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_reset_sync
   (reset_out,
    userclk2,
    enablealign);
  output reset_out;
  input userclk2;
  input enablealign;

  wire enablealign;
  wire reset_out;
  wire reset_stage1;
  wire reset_stage2;
  wire reset_stage3;
  wire reset_stage4;
  wire reset_stage5;
  wire userclk2;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync1
       (.C(userclk2),
        .CE(1'b1),
        .D(1'b0),
        .PRE(enablealign),
        .Q(reset_stage1));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync2
       (.C(userclk2),
        .CE(1'b1),
        .D(reset_stage1),
        .PRE(enablealign),
        .Q(reset_stage2));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync3
       (.C(userclk2),
        .CE(1'b1),
        .D(reset_stage2),
        .PRE(enablealign),
        .Q(reset_stage3));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync4
       (.C(userclk2),
        .CE(1'b1),
        .D(reset_stage3),
        .PRE(enablealign),
        .Q(reset_stage4));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync5
       (.C(userclk2),
        .CE(1'b1),
        .D(reset_stage4),
        .PRE(enablealign),
        .Q(reset_stage5));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync6
       (.C(userclk2),
        .CE(1'b1),
        .D(reset_stage5),
        .PRE(1'b0),
        .Q(reset_out));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_0_reset_sync" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_reset_sync_1
   (reset_out,
    independent_clock_bufg,
    reset_sync5_0);
  output reset_out;
  input independent_clock_bufg;
  input [0:0]reset_sync5_0;

  wire independent_clock_bufg;
  wire reset_out;
  wire reset_stage1;
  wire reset_stage2;
  wire reset_stage3;
  wire reset_stage4;
  wire reset_stage5;
  wire [0:0]reset_sync5_0;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(1'b0),
        .PRE(reset_sync5_0),
        .Q(reset_stage1));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage1),
        .PRE(reset_sync5_0),
        .Q(reset_stage2));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage2),
        .PRE(reset_sync5_0),
        .Q(reset_stage3));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage3),
        .PRE(reset_sync5_0),
        .Q(reset_stage4));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage4),
        .PRE(reset_sync5_0),
        .Q(reset_stage5));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage5),
        .PRE(1'b0),
        .Q(reset_out));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_0_reset_sync" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_reset_sync_2
   (reset_out,
    independent_clock_bufg,
    SR);
  output reset_out;
  input independent_clock_bufg;
  input [0:0]SR;

  wire [0:0]SR;
  wire independent_clock_bufg;
  wire reset_out;
  wire reset_stage1;
  wire reset_stage2;
  wire reset_stage3;
  wire reset_stage4;
  wire reset_stage5;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(1'b0),
        .PRE(SR),
        .Q(reset_stage1));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage1),
        .PRE(SR),
        .Q(reset_stage2));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage2),
        .PRE(SR),
        .Q(reset_stage3));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage3),
        .PRE(SR),
        .Q(reset_stage4));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage4),
        .PRE(SR),
        .Q(reset_stage5));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE" *) 
  (* box_type = "PRIMITIVE" *) 
  FDPE #(
    .INIT(1'b1)) 
    reset_sync6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset_stage5),
        .PRE(1'b0),
        .Q(reset_out));
endmodule

module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_reset_wtd_timer
   (wtd_rxpcsreset_in,
    independent_clock_bufg,
    data_out);
  output wtd_rxpcsreset_in;
  input independent_clock_bufg;
  input data_out;

  wire \counter_stg1[5]_i_1_n_0 ;
  wire [5:5]counter_stg1_reg;
  wire [4:0]counter_stg1_reg__0;
  wire counter_stg1_roll;
  wire \counter_stg2[0]_i_3_n_0 ;
  wire [11:0]counter_stg2_reg;
  wire \counter_stg2_reg[0]_i_2_n_0 ;
  wire \counter_stg2_reg[0]_i_2_n_1 ;
  wire \counter_stg2_reg[0]_i_2_n_2 ;
  wire \counter_stg2_reg[0]_i_2_n_3 ;
  wire \counter_stg2_reg[0]_i_2_n_4 ;
  wire \counter_stg2_reg[0]_i_2_n_5 ;
  wire \counter_stg2_reg[0]_i_2_n_6 ;
  wire \counter_stg2_reg[0]_i_2_n_7 ;
  wire \counter_stg2_reg[4]_i_1_n_0 ;
  wire \counter_stg2_reg[4]_i_1_n_1 ;
  wire \counter_stg2_reg[4]_i_1_n_2 ;
  wire \counter_stg2_reg[4]_i_1_n_3 ;
  wire \counter_stg2_reg[4]_i_1_n_4 ;
  wire \counter_stg2_reg[4]_i_1_n_5 ;
  wire \counter_stg2_reg[4]_i_1_n_6 ;
  wire \counter_stg2_reg[4]_i_1_n_7 ;
  wire \counter_stg2_reg[8]_i_1_n_1 ;
  wire \counter_stg2_reg[8]_i_1_n_2 ;
  wire \counter_stg2_reg[8]_i_1_n_3 ;
  wire \counter_stg2_reg[8]_i_1_n_4 ;
  wire \counter_stg2_reg[8]_i_1_n_5 ;
  wire \counter_stg2_reg[8]_i_1_n_6 ;
  wire \counter_stg2_reg[8]_i_1_n_7 ;
  wire counter_stg30;
  wire \counter_stg3[0]_i_3_n_0 ;
  wire \counter_stg3[0]_i_4_n_0 ;
  wire \counter_stg3[0]_i_5_n_0 ;
  wire [11:0]counter_stg3_reg;
  wire \counter_stg3_reg[0]_i_2_n_0 ;
  wire \counter_stg3_reg[0]_i_2_n_1 ;
  wire \counter_stg3_reg[0]_i_2_n_2 ;
  wire \counter_stg3_reg[0]_i_2_n_3 ;
  wire \counter_stg3_reg[0]_i_2_n_4 ;
  wire \counter_stg3_reg[0]_i_2_n_5 ;
  wire \counter_stg3_reg[0]_i_2_n_6 ;
  wire \counter_stg3_reg[0]_i_2_n_7 ;
  wire \counter_stg3_reg[4]_i_1_n_0 ;
  wire \counter_stg3_reg[4]_i_1_n_1 ;
  wire \counter_stg3_reg[4]_i_1_n_2 ;
  wire \counter_stg3_reg[4]_i_1_n_3 ;
  wire \counter_stg3_reg[4]_i_1_n_4 ;
  wire \counter_stg3_reg[4]_i_1_n_5 ;
  wire \counter_stg3_reg[4]_i_1_n_6 ;
  wire \counter_stg3_reg[4]_i_1_n_7 ;
  wire \counter_stg3_reg[8]_i_1_n_1 ;
  wire \counter_stg3_reg[8]_i_1_n_2 ;
  wire \counter_stg3_reg[8]_i_1_n_3 ;
  wire \counter_stg3_reg[8]_i_1_n_4 ;
  wire \counter_stg3_reg[8]_i_1_n_5 ;
  wire \counter_stg3_reg[8]_i_1_n_6 ;
  wire \counter_stg3_reg[8]_i_1_n_7 ;
  wire data_out;
  wire independent_clock_bufg;
  wire [5:0]p_0_in__0;
  wire reset0;
  wire reset_i_2_n_0;
  wire reset_i_3_n_0;
  wire reset_i_4_n_0;
  wire reset_i_5_n_0;
  wire reset_i_6_n_0;
  wire reset_i_7_n_0;
  wire reset_i_8_n_0;
  wire wtd_rxpcsreset_in;
  wire [3:3]\NLW_counter_stg2_reg[8]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_counter_stg3_reg[8]_i_1_CO_UNCONNECTED ;

  LUT1 #(
    .INIT(2'h1)) 
    \counter_stg1[0]_i_1 
       (.I0(counter_stg1_reg__0[0]),
        .O(p_0_in__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \counter_stg1[1]_i_1 
       (.I0(counter_stg1_reg__0[1]),
        .I1(counter_stg1_reg__0[0]),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \counter_stg1[2]_i_1 
       (.I0(counter_stg1_reg__0[2]),
        .I1(counter_stg1_reg__0[1]),
        .I2(counter_stg1_reg__0[0]),
        .O(p_0_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \counter_stg1[3]_i_1 
       (.I0(counter_stg1_reg__0[3]),
        .I1(counter_stg1_reg__0[0]),
        .I2(counter_stg1_reg__0[1]),
        .I3(counter_stg1_reg__0[2]),
        .O(p_0_in__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \counter_stg1[4]_i_1 
       (.I0(counter_stg1_reg__0[4]),
        .I1(counter_stg1_reg__0[2]),
        .I2(counter_stg1_reg__0[1]),
        .I3(counter_stg1_reg__0[0]),
        .I4(counter_stg1_reg__0[3]),
        .O(p_0_in__0[4]));
  LUT3 #(
    .INIT(8'hBA)) 
    \counter_stg1[5]_i_1 
       (.I0(data_out),
        .I1(reset_i_2_n_0),
        .I2(counter_stg1_roll),
        .O(\counter_stg1[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \counter_stg1[5]_i_2 
       (.I0(counter_stg1_reg__0[3]),
        .I1(counter_stg1_reg__0[0]),
        .I2(counter_stg1_reg__0[1]),
        .I3(counter_stg1_reg__0[2]),
        .I4(counter_stg1_reg__0[4]),
        .I5(counter_stg1_reg),
        .O(p_0_in__0[5]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg1_reg[0] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(p_0_in__0[0]),
        .Q(counter_stg1_reg__0[0]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg1_reg[1] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(p_0_in__0[1]),
        .Q(counter_stg1_reg__0[1]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg1_reg[2] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(p_0_in__0[2]),
        .Q(counter_stg1_reg__0[2]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg1_reg[3] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(p_0_in__0[3]),
        .Q(counter_stg1_reg__0[3]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg1_reg[4] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(p_0_in__0[4]),
        .Q(counter_stg1_reg__0[4]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg1_reg[5] 
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(p_0_in__0[5]),
        .Q(counter_stg1_reg),
        .R(\counter_stg1[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \counter_stg2[0]_i_1 
       (.I0(counter_stg1_reg),
        .I1(counter_stg1_reg__0[4]),
        .I2(counter_stg1_reg__0[2]),
        .I3(counter_stg1_reg__0[1]),
        .I4(counter_stg1_reg__0[0]),
        .I5(counter_stg1_reg__0[3]),
        .O(counter_stg1_roll));
  LUT1 #(
    .INIT(2'h1)) 
    \counter_stg2[0]_i_3 
       (.I0(counter_stg2_reg[0]),
        .O(\counter_stg2[0]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[0] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[0]_i_2_n_7 ),
        .Q(counter_stg2_reg[0]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_stg2_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\counter_stg2_reg[0]_i_2_n_0 ,\counter_stg2_reg[0]_i_2_n_1 ,\counter_stg2_reg[0]_i_2_n_2 ,\counter_stg2_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\counter_stg2_reg[0]_i_2_n_4 ,\counter_stg2_reg[0]_i_2_n_5 ,\counter_stg2_reg[0]_i_2_n_6 ,\counter_stg2_reg[0]_i_2_n_7 }),
        .S({counter_stg2_reg[3:1],\counter_stg2[0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[10] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[8]_i_1_n_5 ),
        .Q(counter_stg2_reg[10]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[11] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[8]_i_1_n_4 ),
        .Q(counter_stg2_reg[11]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[1] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[0]_i_2_n_6 ),
        .Q(counter_stg2_reg[1]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[2] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[0]_i_2_n_5 ),
        .Q(counter_stg2_reg[2]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[3] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[0]_i_2_n_4 ),
        .Q(counter_stg2_reg[3]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[4] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[4]_i_1_n_7 ),
        .Q(counter_stg2_reg[4]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_stg2_reg[4]_i_1 
       (.CI(\counter_stg2_reg[0]_i_2_n_0 ),
        .CO({\counter_stg2_reg[4]_i_1_n_0 ,\counter_stg2_reg[4]_i_1_n_1 ,\counter_stg2_reg[4]_i_1_n_2 ,\counter_stg2_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\counter_stg2_reg[4]_i_1_n_4 ,\counter_stg2_reg[4]_i_1_n_5 ,\counter_stg2_reg[4]_i_1_n_6 ,\counter_stg2_reg[4]_i_1_n_7 }),
        .S(counter_stg2_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[5] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[4]_i_1_n_6 ),
        .Q(counter_stg2_reg[5]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[6] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[4]_i_1_n_5 ),
        .Q(counter_stg2_reg[6]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[7] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[4]_i_1_n_4 ),
        .Q(counter_stg2_reg[7]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[8] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[8]_i_1_n_7 ),
        .Q(counter_stg2_reg[8]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_stg2_reg[8]_i_1 
       (.CI(\counter_stg2_reg[4]_i_1_n_0 ),
        .CO({\NLW_counter_stg2_reg[8]_i_1_CO_UNCONNECTED [3],\counter_stg2_reg[8]_i_1_n_1 ,\counter_stg2_reg[8]_i_1_n_2 ,\counter_stg2_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\counter_stg2_reg[8]_i_1_n_4 ,\counter_stg2_reg[8]_i_1_n_5 ,\counter_stg2_reg[8]_i_1_n_6 ,\counter_stg2_reg[8]_i_1_n_7 }),
        .S(counter_stg2_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg2_reg[9] 
       (.C(independent_clock_bufg),
        .CE(counter_stg1_roll),
        .D(\counter_stg2_reg[8]_i_1_n_6 ),
        .Q(counter_stg2_reg[9]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2000000000000000)) 
    \counter_stg3[0]_i_1 
       (.I0(counter_stg1_roll),
        .I1(\counter_stg3[0]_i_3_n_0 ),
        .I2(counter_stg2_reg[3]),
        .I3(counter_stg2_reg[8]),
        .I4(counter_stg2_reg[11]),
        .I5(counter_stg2_reg[4]),
        .O(counter_stg30));
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    \counter_stg3[0]_i_3 
       (.I0(counter_stg2_reg[10]),
        .I1(counter_stg2_reg[1]),
        .I2(counter_stg2_reg[2]),
        .I3(counter_stg2_reg[5]),
        .I4(\counter_stg3[0]_i_5_n_0 ),
        .O(\counter_stg3[0]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \counter_stg3[0]_i_4 
       (.I0(counter_stg3_reg[0]),
        .O(\counter_stg3[0]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \counter_stg3[0]_i_5 
       (.I0(counter_stg2_reg[9]),
        .I1(counter_stg2_reg[7]),
        .I2(counter_stg2_reg[0]),
        .I3(counter_stg2_reg[6]),
        .O(\counter_stg3[0]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[0] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[0]_i_2_n_7 ),
        .Q(counter_stg3_reg[0]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_stg3_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\counter_stg3_reg[0]_i_2_n_0 ,\counter_stg3_reg[0]_i_2_n_1 ,\counter_stg3_reg[0]_i_2_n_2 ,\counter_stg3_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\counter_stg3_reg[0]_i_2_n_4 ,\counter_stg3_reg[0]_i_2_n_5 ,\counter_stg3_reg[0]_i_2_n_6 ,\counter_stg3_reg[0]_i_2_n_7 }),
        .S({counter_stg3_reg[3:1],\counter_stg3[0]_i_4_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[10] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[8]_i_1_n_5 ),
        .Q(counter_stg3_reg[10]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[11] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[8]_i_1_n_4 ),
        .Q(counter_stg3_reg[11]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[1] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[0]_i_2_n_6 ),
        .Q(counter_stg3_reg[1]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[2] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[0]_i_2_n_5 ),
        .Q(counter_stg3_reg[2]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[3] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[0]_i_2_n_4 ),
        .Q(counter_stg3_reg[3]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[4] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[4]_i_1_n_7 ),
        .Q(counter_stg3_reg[4]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_stg3_reg[4]_i_1 
       (.CI(\counter_stg3_reg[0]_i_2_n_0 ),
        .CO({\counter_stg3_reg[4]_i_1_n_0 ,\counter_stg3_reg[4]_i_1_n_1 ,\counter_stg3_reg[4]_i_1_n_2 ,\counter_stg3_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\counter_stg3_reg[4]_i_1_n_4 ,\counter_stg3_reg[4]_i_1_n_5 ,\counter_stg3_reg[4]_i_1_n_6 ,\counter_stg3_reg[4]_i_1_n_7 }),
        .S(counter_stg3_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[5] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[4]_i_1_n_6 ),
        .Q(counter_stg3_reg[5]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[6] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[4]_i_1_n_5 ),
        .Q(counter_stg3_reg[6]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[7] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[4]_i_1_n_4 ),
        .Q(counter_stg3_reg[7]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[8] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[8]_i_1_n_7 ),
        .Q(counter_stg3_reg[8]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_stg3_reg[8]_i_1 
       (.CI(\counter_stg3_reg[4]_i_1_n_0 ),
        .CO({\NLW_counter_stg3_reg[8]_i_1_CO_UNCONNECTED [3],\counter_stg3_reg[8]_i_1_n_1 ,\counter_stg3_reg[8]_i_1_n_2 ,\counter_stg3_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\counter_stg3_reg[8]_i_1_n_4 ,\counter_stg3_reg[8]_i_1_n_5 ,\counter_stg3_reg[8]_i_1_n_6 ,\counter_stg3_reg[8]_i_1_n_7 }),
        .S(counter_stg3_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_stg3_reg[9] 
       (.C(independent_clock_bufg),
        .CE(counter_stg30),
        .D(\counter_stg3_reg[8]_i_1_n_6 ),
        .Q(counter_stg3_reg[9]),
        .R(\counter_stg1[5]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    reset_i_1
       (.I0(counter_stg1_reg),
        .I1(reset_i_2_n_0),
        .O(reset0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    reset_i_2
       (.I0(reset_i_3_n_0),
        .I1(reset_i_4_n_0),
        .I2(reset_i_5_n_0),
        .I3(reset_i_6_n_0),
        .I4(reset_i_7_n_0),
        .I5(reset_i_8_n_0),
        .O(reset_i_2_n_0));
  LUT4 #(
    .INIT(16'hEFFF)) 
    reset_i_3
       (.I0(counter_stg3_reg[9]),
        .I1(counter_stg3_reg[8]),
        .I2(counter_stg3_reg[6]),
        .I3(counter_stg3_reg[11]),
        .O(reset_i_3_n_0));
  LUT4 #(
    .INIT(16'hFFEF)) 
    reset_i_4
       (.I0(counter_stg3_reg[1]),
        .I1(counter_stg2_reg[0]),
        .I2(counter_stg2_reg[10]),
        .I3(counter_stg3_reg[0]),
        .O(reset_i_4_n_0));
  LUT4 #(
    .INIT(16'h7FFF)) 
    reset_i_5
       (.I0(counter_stg2_reg[3]),
        .I1(counter_stg2_reg[8]),
        .I2(counter_stg2_reg[11]),
        .I3(counter_stg2_reg[4]),
        .O(reset_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    reset_i_6
       (.I0(counter_stg2_reg[7]),
        .I1(counter_stg3_reg[10]),
        .I2(counter_stg2_reg[2]),
        .I3(counter_stg3_reg[3]),
        .O(reset_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFDF)) 
    reset_i_7
       (.I0(counter_stg3_reg[7]),
        .I1(counter_stg2_reg[5]),
        .I2(counter_stg3_reg[5]),
        .I3(counter_stg3_reg[2]),
        .O(reset_i_7_n_0));
  LUT4 #(
    .INIT(16'hFFEF)) 
    reset_i_8
       (.I0(counter_stg2_reg[9]),
        .I1(counter_stg2_reg[6]),
        .I2(counter_stg3_reg[4]),
        .I3(counter_stg2_reg[1]),
        .O(reset_i_8_n_0));
  FDRE reset_reg
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(reset0),
        .Q(wtd_rxpcsreset_in),
        .R(1'b0));
endmodule

module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block
   (resetdone,
    data_out,
    data_in,
    userclk2);
  output resetdone;
  input data_out;
  input data_in;
  input userclk2;

  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire resetdone;
  wire rx_reset_done_i;
  wire userclk2;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(userclk2),
        .CE(1'b1),
        .D(data_in),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync5),
        .Q(rx_reset_done_i),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    resetdone_INST_0
       (.I0(rx_reset_done_i),
        .I1(data_out),
        .O(resetdone));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_0_sync_block" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_0
   (data_out,
    data_in,
    userclk2);
  output data_out;
  input data_in;
  input userclk2;

  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire userclk2;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(userclk2),
        .CE(1'b1),
        .D(data_in),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(userclk2),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_0_sync_block" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_10
   (data_out,
    data_sync_reg1_0,
    independent_clock_bufg);
  output data_out;
  input data_sync_reg1_0;
  input independent_clock_bufg;

  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire data_sync_reg1_0;
  wire independent_clock_bufg;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync_reg1_0),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_0_sync_block" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_11
   (time_out_2ms_reg,
    reset_time_out_reg,
    \FSM_sequential_rx_state_reg[0] ,
    Q,
    data_out,
    reset_time_out_reg_0,
    check_tlock_max,
    reset_time_out_reg_1,
    reset_time_out_reg_2,
    reset_time_out_reg_3,
    cplllock,
    independent_clock_bufg);
  output time_out_2ms_reg;
  output reset_time_out_reg;
  input \FSM_sequential_rx_state_reg[0] ;
  input [3:0]Q;
  input data_out;
  input reset_time_out_reg_0;
  input check_tlock_max;
  input reset_time_out_reg_1;
  input reset_time_out_reg_2;
  input reset_time_out_reg_3;
  input cplllock;
  input independent_clock_bufg;

  wire \FSM_sequential_rx_state_reg[0] ;
  wire [3:0]Q;
  wire check_tlock_max;
  wire cplllock;
  wire cplllock_sync;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire independent_clock_bufg;
  wire reset_time_out_i_5_n_0;
  wire reset_time_out_reg;
  wire reset_time_out_reg_0;
  wire reset_time_out_reg_1;
  wire reset_time_out_reg_2;
  wire reset_time_out_reg_3;
  wire time_out_2ms_reg;

  LUT6 #(
    .INIT(64'h0001FFFF00000000)) 
    \FSM_sequential_rx_state[3]_i_5 
       (.I0(\FSM_sequential_rx_state_reg[0] ),
        .I1(cplllock_sync),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[1]),
        .O(time_out_2ms_reg));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(cplllock),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(cplllock_sync),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFF80FFFFFF800000)) 
    reset_time_out_i_1__0
       (.I0(reset_time_out_reg_0),
        .I1(check_tlock_max),
        .I2(reset_time_out_reg_1),
        .I3(reset_time_out_i_5_n_0),
        .I4(reset_time_out_reg_2),
        .I5(reset_time_out_reg_3),
        .O(reset_time_out_reg));
  LUT6 #(
    .INIT(64'h1D0D1D0DD1C1DDCD)) 
    reset_time_out_i_5
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(cplllock_sync),
        .I4(Q[0]),
        .I5(data_out),
        .O(reset_time_out_i_5_n_0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_0_sync_block" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_12
   (data_out,
    E,
    D,
    \FSM_sequential_rx_state_reg[2] ,
    rx_fsm_reset_done_int_reg,
    rx_fsm_reset_done_int_reg_0,
    Q,
    \FSM_sequential_rx_state_reg[0] ,
    \FSM_sequential_rx_state_reg[0]_0 ,
    \FSM_sequential_rx_state_reg[0]_1 ,
    \FSM_sequential_rx_state_reg[0]_2 ,
    \FSM_sequential_rx_state_reg[3] ,
    time_out_wait_bypass_s3,
    \FSM_sequential_rx_state_reg[3]_0 ,
    rx_fsm_reset_done_int_reg_1,
    \FSM_sequential_rx_state_reg[0]_3 ,
    \FSM_sequential_rx_state_reg[0]_4 ,
    data_in,
    data_sync_reg1_0,
    independent_clock_bufg);
  output data_out;
  output [0:0]E;
  output [2:0]D;
  output \FSM_sequential_rx_state_reg[2] ;
  input rx_fsm_reset_done_int_reg;
  input rx_fsm_reset_done_int_reg_0;
  input [3:0]Q;
  input \FSM_sequential_rx_state_reg[0] ;
  input \FSM_sequential_rx_state_reg[0]_0 ;
  input \FSM_sequential_rx_state_reg[0]_1 ;
  input \FSM_sequential_rx_state_reg[0]_2 ;
  input \FSM_sequential_rx_state_reg[3] ;
  input time_out_wait_bypass_s3;
  input \FSM_sequential_rx_state_reg[3]_0 ;
  input rx_fsm_reset_done_int_reg_1;
  input \FSM_sequential_rx_state_reg[0]_3 ;
  input \FSM_sequential_rx_state_reg[0]_4 ;
  input data_in;
  input data_sync_reg1_0;
  input independent_clock_bufg;

  wire [2:0]D;
  wire [0:0]E;
  wire \FSM_sequential_rx_state[3]_i_3_n_0 ;
  wire \FSM_sequential_rx_state[3]_i_7_n_0 ;
  wire \FSM_sequential_rx_state_reg[0] ;
  wire \FSM_sequential_rx_state_reg[0]_0 ;
  wire \FSM_sequential_rx_state_reg[0]_1 ;
  wire \FSM_sequential_rx_state_reg[0]_2 ;
  wire \FSM_sequential_rx_state_reg[0]_3 ;
  wire \FSM_sequential_rx_state_reg[0]_4 ;
  wire \FSM_sequential_rx_state_reg[2] ;
  wire \FSM_sequential_rx_state_reg[3] ;
  wire \FSM_sequential_rx_state_reg[3]_0 ;
  wire [3:0]Q;
  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire data_sync_reg1_0;
  wire independent_clock_bufg;
  wire rx_fsm_reset_done_int;
  wire rx_fsm_reset_done_int_i_3_n_0;
  wire rx_fsm_reset_done_int_reg;
  wire rx_fsm_reset_done_int_reg_0;
  wire rx_fsm_reset_done_int_reg_1;
  wire time_out_wait_bypass_s3;

  LUT5 #(
    .INIT(32'hA8FFA8A8)) 
    \FSM_sequential_rx_state[0]_i_1 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(\FSM_sequential_rx_state[3]_i_7_n_0 ),
        .I3(\FSM_sequential_rx_state_reg[0]_3 ),
        .I4(\FSM_sequential_rx_state_reg[0]_4 ),
        .O(D[0]));
  LUT5 #(
    .INIT(32'h03443377)) 
    \FSM_sequential_rx_state[1]_i_1 
       (.I0(\FSM_sequential_rx_state[3]_i_7_n_0 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(\FSM_sequential_rx_state_reg[0]_4 ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hAAABBBBBAAABAAAB)) 
    \FSM_sequential_rx_state[3]_i_1 
       (.I0(\FSM_sequential_rx_state[3]_i_3_n_0 ),
        .I1(\FSM_sequential_rx_state_reg[0] ),
        .I2(\FSM_sequential_rx_state_reg[0]_0 ),
        .I3(Q[0]),
        .I4(\FSM_sequential_rx_state_reg[0]_1 ),
        .I5(\FSM_sequential_rx_state_reg[0]_2 ),
        .O(E));
  LUT6 #(
    .INIT(64'hDDDFFFFFDDDF0000)) 
    \FSM_sequential_rx_state[3]_i_2 
       (.I0(\FSM_sequential_rx_state[3]_i_7_n_0 ),
        .I1(\FSM_sequential_rx_state_reg[3] ),
        .I2(Q[0]),
        .I3(time_out_wait_bypass_s3),
        .I4(Q[3]),
        .I5(\FSM_sequential_rx_state_reg[3]_0 ),
        .O(D[2]));
  LUT4 #(
    .INIT(16'h4C48)) 
    \FSM_sequential_rx_state[3]_i_3 
       (.I0(data_out),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(\FSM_sequential_rx_state[3]_i_7_n_0 ),
        .O(\FSM_sequential_rx_state[3]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h04FF)) 
    \FSM_sequential_rx_state[3]_i_7 
       (.I0(rx_fsm_reset_done_int_reg),
        .I1(rx_fsm_reset_done_int_reg_0),
        .I2(data_out),
        .I3(Q[0]),
        .O(\FSM_sequential_rx_state[3]_i_7_n_0 ));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync_reg1_0),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    rx_fsm_reset_done_int_i_1
       (.I0(rx_fsm_reset_done_int),
        .I1(Q[2]),
        .I2(Q[3]),
        .I3(rx_fsm_reset_done_int_i_3_n_0),
        .I4(data_in),
        .O(\FSM_sequential_rx_state_reg[2] ));
  LUT5 #(
    .INIT(32'h00100000)) 
    rx_fsm_reset_done_int_i_2
       (.I0(Q[2]),
        .I1(Q[0]),
        .I2(rx_fsm_reset_done_int_reg_1),
        .I3(rx_fsm_reset_done_int_reg),
        .I4(data_out),
        .O(rx_fsm_reset_done_int));
  LUT6 #(
    .INIT(64'hFFFF3131C0CCFFFF)) 
    rx_fsm_reset_done_int_i_3
       (.I0(rx_fsm_reset_done_int_reg_0),
        .I1(data_out),
        .I2(rx_fsm_reset_done_int_reg),
        .I3(rx_fsm_reset_done_int_reg_1),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(rx_fsm_reset_done_int_i_3_n_0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_0_sync_block" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_13
   (SR,
    data_out,
    mmcm_locked,
    independent_clock_bufg);
  output [0:0]SR;
  output data_out;
  input mmcm_locked;
  input independent_clock_bufg;

  wire [0:0]SR;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire independent_clock_bufg;
  wire mmcm_locked;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(mmcm_locked),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \mmcm_lock_count[7]_i_1__0 
       (.I0(data_out),
        .O(SR));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_0_sync_block" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_14
   (data_out,
    data_in,
    userclk);
  output data_out;
  input data_in;
  input userclk;

  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire userclk;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(userclk),
        .CE(1'b1),
        .D(data_in),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_0_sync_block" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_15
   (data_out,
    data_in,
    userclk);
  output data_out;
  input data_in;
  input userclk;

  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire userclk;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(userclk),
        .CE(1'b1),
        .D(data_in),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_0_sync_block" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_16
   (data_out,
    data_in,
    independent_clock_bufg);
  output data_out;
  input data_in;
  input independent_clock_bufg;

  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire independent_clock_bufg;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_in),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_0_sync_block" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_3
   (data_out,
    status_vector,
    independent_clock_bufg);
  output data_out;
  input [0:0]status_vector;
  input independent_clock_bufg;

  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire independent_clock_bufg;
  wire [0:0]status_vector;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(status_vector),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_0_sync_block" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_4
   (data_out,
    data_sync_reg1_0,
    independent_clock_bufg);
  output data_out;
  input data_sync_reg1_0;
  input independent_clock_bufg;

  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire data_sync_reg1_0;
  wire independent_clock_bufg;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync_reg1_0),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_0_sync_block" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_5
   (E,
    \FSM_sequential_tx_state_reg[1] ,
    Q,
    reset_time_out_reg,
    \FSM_sequential_tx_state_reg[0] ,
    \FSM_sequential_tx_state_reg[0]_0 ,
    sel,
    \FSM_sequential_tx_state_reg[0]_1 ,
    mmcm_lock_reclocked,
    txresetdone_s3,
    reset_time_out,
    \FSM_sequential_tx_state[3]_i_3_0 ,
    \FSM_sequential_tx_state[3]_i_3_1 ,
    \FSM_sequential_tx_state[3]_i_3_2 ,
    \FSM_sequential_tx_state[3]_i_3_3 ,
    cplllock,
    independent_clock_bufg);
  output [0:0]E;
  output \FSM_sequential_tx_state_reg[1] ;
  input [3:0]Q;
  input reset_time_out_reg;
  input \FSM_sequential_tx_state_reg[0] ;
  input \FSM_sequential_tx_state_reg[0]_0 ;
  input sel;
  input \FSM_sequential_tx_state_reg[0]_1 ;
  input mmcm_lock_reclocked;
  input txresetdone_s3;
  input reset_time_out;
  input \FSM_sequential_tx_state[3]_i_3_0 ;
  input \FSM_sequential_tx_state[3]_i_3_1 ;
  input \FSM_sequential_tx_state[3]_i_3_2 ;
  input \FSM_sequential_tx_state[3]_i_3_3 ;
  input cplllock;
  input independent_clock_bufg;

  wire [0:0]E;
  wire \FSM_sequential_tx_state[3]_i_3_0 ;
  wire \FSM_sequential_tx_state[3]_i_3_1 ;
  wire \FSM_sequential_tx_state[3]_i_3_2 ;
  wire \FSM_sequential_tx_state[3]_i_3_3 ;
  wire \FSM_sequential_tx_state[3]_i_3_n_0 ;
  wire \FSM_sequential_tx_state[3]_i_6_n_0 ;
  wire \FSM_sequential_tx_state[3]_i_8_n_0 ;
  wire \FSM_sequential_tx_state_reg[0] ;
  wire \FSM_sequential_tx_state_reg[0]_0 ;
  wire \FSM_sequential_tx_state_reg[0]_1 ;
  wire \FSM_sequential_tx_state_reg[1] ;
  wire [3:0]Q;
  wire cplllock;
  wire cplllock_sync;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire independent_clock_bufg;
  wire mmcm_lock_reclocked;
  wire reset_time_out;
  wire reset_time_out_0;
  wire reset_time_out_reg;
  wire sel;
  wire txresetdone_s3;

  LUT6 #(
    .INIT(64'h3300744433007477)) 
    \FSM_sequential_tx_state[3]_i_1 
       (.I0(\FSM_sequential_tx_state[3]_i_3_n_0 ),
        .I1(Q[0]),
        .I2(\FSM_sequential_tx_state_reg[0] ),
        .I3(\FSM_sequential_tx_state_reg[0]_0 ),
        .I4(Q[3]),
        .I5(sel),
        .O(E));
  LUT6 #(
    .INIT(64'h88B8BBBB88B88888)) 
    \FSM_sequential_tx_state[3]_i_3 
       (.I0(\FSM_sequential_tx_state[3]_i_6_n_0 ),
        .I1(Q[1]),
        .I2(\FSM_sequential_tx_state_reg[0]_1 ),
        .I3(mmcm_lock_reclocked),
        .I4(Q[2]),
        .I5(\FSM_sequential_tx_state[3]_i_8_n_0 ),
        .O(\FSM_sequential_tx_state[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h45004500450045FF)) 
    \FSM_sequential_tx_state[3]_i_6 
       (.I0(txresetdone_s3),
        .I1(reset_time_out),
        .I2(\FSM_sequential_tx_state[3]_i_3_0 ),
        .I3(Q[2]),
        .I4(cplllock_sync),
        .I5(\FSM_sequential_tx_state[3]_i_3_1 ),
        .O(\FSM_sequential_tx_state[3]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hDF)) 
    \FSM_sequential_tx_state[3]_i_8 
       (.I0(\FSM_sequential_tx_state[3]_i_3_2 ),
        .I1(cplllock_sync),
        .I2(\FSM_sequential_tx_state[3]_i_3_3 ),
        .O(\FSM_sequential_tx_state[3]_i_8_n_0 ));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(cplllock),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(cplllock_sync),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFEAAFEFE02AA0202)) 
    reset_time_out_i_1
       (.I0(reset_time_out_0),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[0]),
        .I5(reset_time_out),
        .O(\FSM_sequential_tx_state_reg[1] ));
  LUT5 #(
    .INIT(32'h10337733)) 
    reset_time_out_i_2
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(cplllock_sync),
        .I3(Q[0]),
        .I4(reset_time_out_reg),
        .O(reset_time_out_0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_0_sync_block" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_6
   (SR,
    data_out,
    mmcm_locked,
    independent_clock_bufg);
  output [0:0]SR;
  output data_out;
  input mmcm_locked;
  input independent_clock_bufg;

  wire [0:0]SR;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire independent_clock_bufg;
  wire mmcm_locked;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(mmcm_locked),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \mmcm_lock_count[7]_i_1 
       (.I0(data_out),
        .O(SR));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_0_sync_block" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_7
   (data_out,
    data_in,
    userclk);
  output data_out;
  input data_in;
  input userclk;

  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire userclk;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(userclk),
        .CE(1'b1),
        .D(data_in),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_0_sync_block" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_8
   (data_out,
    data_in,
    independent_clock_bufg);
  output data_out;
  input data_in;
  input independent_clock_bufg;

  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire independent_clock_bufg;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_in),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(independent_clock_bufg),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "gig_ethernet_pcs_pma_0_sync_block" *) 
module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_9
   (data_out,
    data_in,
    userclk);
  output data_out;
  input data_in;
  input userclk;

  wire data_in;
  wire data_out;
  wire data_sync1;
  wire data_sync2;
  wire data_sync3;
  wire data_sync4;
  wire data_sync5;
  wire userclk;

  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg1
       (.C(userclk),
        .CE(1'b1),
        .D(data_in),
        .Q(data_sync1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg2
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync1),
        .Q(data_sync2),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg3
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync2),
        .Q(data_sync3),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg4
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync3),
        .Q(data_sync4),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg5
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync4),
        .Q(data_sync5),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* SHREG_EXTRACT = "no" *) 
  (* XILINX_LEGACY_PRIM = "FD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:CE GND:R" *) 
  (* box_type = "PRIMITIVE" *) 
  FDRE #(
    .INIT(1'b0)) 
    data_sync_reg6
       (.C(userclk),
        .CE(1'b1),
        .D(data_sync5),
        .Q(data_out),
        .R(1'b0));
endmodule

module gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_transceiver
   (cplllock,
    txn,
    txp,
    rxoutclk,
    txoutclk,
    data_in,
    rx_fsm_reset_done_int_reg,
    rxchariscomma,
    rxcharisk,
    Q,
    \rxdata_reg[7]_0 ,
    rxdisperr,
    rxnotintable,
    rxbuferr,
    txbuferr,
    mmcm_reset,
    gtrefclk_bufg,
    status_vector,
    independent_clock_bufg,
    userclk2,
    enablealign,
    SR,
    reset_sync5,
    gtrefclk,
    rxn,
    rxp,
    gt0_qplloutclk_in,
    gt0_qplloutrefclk_in,
    userclk,
    mmcm_locked,
    pma_reset,
    powerdown,
    D,
    txchardispval_reg_reg_0,
    \txdata_reg_reg[7]_0 ,
    txcharisk_reg_reg_0);
  output cplllock;
  output txn;
  output txp;
  output rxoutclk;
  output txoutclk;
  output data_in;
  output rx_fsm_reset_done_int_reg;
  output rxchariscomma;
  output rxcharisk;
  output [1:0]Q;
  output [7:0]\rxdata_reg[7]_0 ;
  output rxdisperr;
  output rxnotintable;
  output rxbuferr;
  output txbuferr;
  output mmcm_reset;
  input gtrefclk_bufg;
  input [0:0]status_vector;
  input independent_clock_bufg;
  input userclk2;
  input enablealign;
  input [0:0]SR;
  input [0:0]reset_sync5;
  input gtrefclk;
  input rxn;
  input rxp;
  input gt0_qplloutclk_in;
  input gt0_qplloutrefclk_in;
  input userclk;
  input mmcm_locked;
  input pma_reset;
  input powerdown;
  input [0:0]D;
  input [0:0]txchardispval_reg_reg_0;
  input [7:0]\txdata_reg_reg[7]_0 ;
  input [0:0]txcharisk_reg_reg_0;

  wire [0:0]D;
  wire [1:0]Q;
  wire [0:0]SR;
  wire cplllock;
  wire data_in;
  wire data_valid_reg2;
  wire enablealign;
  wire encommaalign_int;
  wire gt0_qplloutclk_in;
  wire gt0_qplloutrefclk_in;
  wire gtrefclk;
  wire gtrefclk_bufg;
  wire gtwizard_inst_n_7;
  wire gtwizard_inst_n_8;
  wire independent_clock_bufg;
  wire mmcm_locked;
  wire mmcm_reset;
  wire p_0_in;
  wire [0:0]p_1_in;
  wire [0:0]p_1_in__0;
  wire [7:0]p_1_in__1;
  wire [0:0]p_1_in__2;
  wire pma_reset;
  wire powerdown;
  wire [0:0]reset_sync5;
  wire rx_fsm_reset_done_int_reg;
  wire rxbuferr;
  wire rxchariscomma;
  wire [1:0]rxchariscomma_double;
  wire rxchariscomma_i_1_n_0;
  wire [1:0]rxchariscomma_int;
  wire [1:0]rxchariscomma_reg__0;
  wire rxcharisk;
  wire [1:0]rxcharisk_double;
  wire rxcharisk_i_1_n_0;
  wire [1:0]rxcharisk_int;
  wire [1:0]rxcharisk_reg__0;
  wire [1:0]rxclkcorcnt_double;
  wire [1:0]rxclkcorcnt_int;
  wire [1:0]rxclkcorcnt_reg;
  wire \rxdata[0]_i_1_n_0 ;
  wire \rxdata[1]_i_1_n_0 ;
  wire \rxdata[2]_i_1_n_0 ;
  wire \rxdata[3]_i_1_n_0 ;
  wire \rxdata[4]_i_1_n_0 ;
  wire \rxdata[5]_i_1_n_0 ;
  wire \rxdata[6]_i_1_n_0 ;
  wire \rxdata[7]_i_1_n_0 ;
  wire [15:0]rxdata_double;
  wire [15:0]rxdata_int;
  wire [15:0]rxdata_reg;
  wire [7:0]\rxdata_reg[7]_0 ;
  wire rxdisperr;
  wire [1:0]rxdisperr_double;
  wire rxdisperr_i_1_n_0;
  wire [1:0]rxdisperr_int;
  wire [1:0]rxdisperr_reg__0;
  wire rxn;
  wire rxnotintable;
  wire [1:0]rxnotintable_double;
  wire rxnotintable_i_1_n_0;
  wire [1:0]rxnotintable_int;
  wire [1:0]rxnotintable_reg__0;
  wire rxoutclk;
  wire rxp;
  wire rxpowerdown;
  wire rxpowerdown_double;
  wire rxpowerdown_reg__0;
  wire rxreset_int;
  wire [0:0]status_vector;
  wire toggle;
  wire toggle_i_1_n_0;
  wire txbuferr;
  wire [1:1]txbufstatus_reg;
  wire [1:0]txchardispmode_double;
  wire [1:0]txchardispmode_int;
  wire [1:0]txchardispval_double;
  wire [1:0]txchardispval_int;
  wire [0:0]txchardispval_reg_reg_0;
  wire [1:0]txcharisk_double;
  wire [1:0]txcharisk_int;
  wire [0:0]txcharisk_reg_reg_0;
  wire [15:0]txdata_double;
  wire [15:0]txdata_int;
  wire [7:0]\txdata_reg_reg[7]_0 ;
  wire txn;
  wire txoutclk;
  wire txp;
  wire txpowerdown;
  wire txpowerdown_double;
  wire txpowerdown_reg__0;
  wire txreset_int;
  wire userclk;
  wire userclk2;
  wire wtd_rxpcsreset_in;

  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_GTWIZARD gtwizard_inst
       (.D(rxclkcorcnt_int),
        .Q(txdata_int),
        .RXBUFSTATUS(gtwizard_inst_n_8),
        .RXPD(rxpowerdown),
        .TXBUFSTATUS(gtwizard_inst_n_7),
        .TXPD(txpowerdown),
        .cplllock(cplllock),
        .data_in(data_in),
        .data_out(data_valid_reg2),
        .gt0_qplloutclk_in(gt0_qplloutclk_in),
        .gt0_qplloutrefclk_in(gt0_qplloutrefclk_in),
        .gtrefclk(gtrefclk),
        .gtrefclk_bufg(gtrefclk_bufg),
        .gtxe2_i(rxdata_int),
        .gtxe2_i_0(rxchariscomma_int),
        .gtxe2_i_1(rxcharisk_int),
        .gtxe2_i_2(rxdisperr_int),
        .gtxe2_i_3(rxnotintable_int),
        .gtxe2_i_4(txchardispmode_int),
        .gtxe2_i_5(txchardispval_int),
        .gtxe2_i_6(txcharisk_int),
        .gtxe2_i_7(rxreset_int),
        .gtxe2_i_8(txreset_int),
        .independent_clock_bufg(independent_clock_bufg),
        .mmcm_locked(mmcm_locked),
        .mmcm_reset(mmcm_reset),
        .pma_reset(pma_reset),
        .reset_out(encommaalign_int),
        .rx_fsm_reset_done_int_reg(rx_fsm_reset_done_int_reg),
        .rxn(rxn),
        .rxoutclk(rxoutclk),
        .rxp(rxp),
        .txn(txn),
        .txoutclk(txoutclk),
        .txp(txp),
        .userclk(userclk),
        .wtd_rxpcsreset_in(wtd_rxpcsreset_in));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_reset_sync reclock_encommaalign
       (.enablealign(enablealign),
        .reset_out(encommaalign_int),
        .userclk2(userclk2));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_reset_sync_1 reclock_rxreset
       (.independent_clock_bufg(independent_clock_bufg),
        .reset_out(rxreset_int),
        .reset_sync5_0(reset_sync5));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_reset_sync_2 reclock_txreset
       (.SR(SR),
        .independent_clock_bufg(independent_clock_bufg),
        .reset_out(txreset_int));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_reset_wtd_timer reset_wtd_timer
       (.data_out(data_valid_reg2),
        .independent_clock_bufg(independent_clock_bufg),
        .wtd_rxpcsreset_in(wtd_rxpcsreset_in));
  FDRE rxbuferr_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(p_0_in),
        .Q(rxbuferr),
        .R(1'b0));
  FDRE \rxbufstatus_reg_reg[2] 
       (.C(userclk),
        .CE(1'b1),
        .D(gtwizard_inst_n_8),
        .Q(p_0_in),
        .R(1'b0));
  FDRE \rxchariscomma_double_reg[0] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxchariscomma_reg__0[0]),
        .Q(rxchariscomma_double[0]),
        .R(reset_sync5));
  FDRE \rxchariscomma_double_reg[1] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxchariscomma_reg__0[1]),
        .Q(rxchariscomma_double[1]),
        .R(reset_sync5));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    rxchariscomma_i_1
       (.I0(rxchariscomma_double[1]),
        .I1(toggle),
        .I2(rxchariscomma_double[0]),
        .O(rxchariscomma_i_1_n_0));
  FDRE rxchariscomma_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(rxchariscomma_i_1_n_0),
        .Q(rxchariscomma),
        .R(reset_sync5));
  FDRE \rxchariscomma_reg_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxchariscomma_int[0]),
        .Q(rxchariscomma_reg__0[0]),
        .R(1'b0));
  FDRE \rxchariscomma_reg_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxchariscomma_int[1]),
        .Q(rxchariscomma_reg__0[1]),
        .R(1'b0));
  FDRE \rxcharisk_double_reg[0] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxcharisk_reg__0[0]),
        .Q(rxcharisk_double[0]),
        .R(reset_sync5));
  FDRE \rxcharisk_double_reg[1] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxcharisk_reg__0[1]),
        .Q(rxcharisk_double[1]),
        .R(reset_sync5));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    rxcharisk_i_1
       (.I0(rxcharisk_double[1]),
        .I1(toggle),
        .I2(rxcharisk_double[0]),
        .O(rxcharisk_i_1_n_0));
  FDRE rxcharisk_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(rxcharisk_i_1_n_0),
        .Q(rxcharisk),
        .R(reset_sync5));
  FDRE \rxcharisk_reg_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxcharisk_int[0]),
        .Q(rxcharisk_reg__0[0]),
        .R(1'b0));
  FDRE \rxcharisk_reg_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxcharisk_int[1]),
        .Q(rxcharisk_reg__0[1]),
        .R(1'b0));
  FDRE \rxclkcorcnt_double_reg[0] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxclkcorcnt_reg[0]),
        .Q(rxclkcorcnt_double[0]),
        .R(reset_sync5));
  FDRE \rxclkcorcnt_double_reg[1] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxclkcorcnt_reg[1]),
        .Q(rxclkcorcnt_double[1]),
        .R(reset_sync5));
  FDRE \rxclkcorcnt_reg[0] 
       (.C(userclk2),
        .CE(1'b1),
        .D(rxclkcorcnt_double[0]),
        .Q(Q[0]),
        .R(reset_sync5));
  FDRE \rxclkcorcnt_reg[1] 
       (.C(userclk2),
        .CE(1'b1),
        .D(rxclkcorcnt_double[1]),
        .Q(Q[1]),
        .R(reset_sync5));
  FDRE \rxclkcorcnt_reg_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxclkcorcnt_int[0]),
        .Q(rxclkcorcnt_reg[0]),
        .R(1'b0));
  FDRE \rxclkcorcnt_reg_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxclkcorcnt_int[1]),
        .Q(rxclkcorcnt_reg[1]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rxdata[0]_i_1 
       (.I0(rxdata_double[8]),
        .I1(toggle),
        .I2(rxdata_double[0]),
        .O(\rxdata[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rxdata[1]_i_1 
       (.I0(rxdata_double[9]),
        .I1(toggle),
        .I2(rxdata_double[1]),
        .O(\rxdata[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rxdata[2]_i_1 
       (.I0(rxdata_double[10]),
        .I1(toggle),
        .I2(rxdata_double[2]),
        .O(\rxdata[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rxdata[3]_i_1 
       (.I0(rxdata_double[11]),
        .I1(toggle),
        .I2(rxdata_double[3]),
        .O(\rxdata[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rxdata[4]_i_1 
       (.I0(rxdata_double[12]),
        .I1(toggle),
        .I2(rxdata_double[4]),
        .O(\rxdata[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rxdata[5]_i_1 
       (.I0(rxdata_double[13]),
        .I1(toggle),
        .I2(rxdata_double[5]),
        .O(\rxdata[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rxdata[6]_i_1 
       (.I0(rxdata_double[14]),
        .I1(toggle),
        .I2(rxdata_double[6]),
        .O(\rxdata[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \rxdata[7]_i_1 
       (.I0(rxdata_double[15]),
        .I1(toggle),
        .I2(rxdata_double[7]),
        .O(\rxdata[7]_i_1_n_0 ));
  FDRE \rxdata_double_reg[0] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[0]),
        .Q(rxdata_double[0]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[10] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[10]),
        .Q(rxdata_double[10]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[11] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[11]),
        .Q(rxdata_double[11]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[12] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[12]),
        .Q(rxdata_double[12]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[13] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[13]),
        .Q(rxdata_double[13]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[14] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[14]),
        .Q(rxdata_double[14]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[15] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[15]),
        .Q(rxdata_double[15]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[1] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[1]),
        .Q(rxdata_double[1]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[2] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[2]),
        .Q(rxdata_double[2]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[3] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[3]),
        .Q(rxdata_double[3]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[4] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[4]),
        .Q(rxdata_double[4]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[5] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[5]),
        .Q(rxdata_double[5]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[6] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[6]),
        .Q(rxdata_double[6]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[7] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[7]),
        .Q(rxdata_double[7]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[8] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[8]),
        .Q(rxdata_double[8]),
        .R(reset_sync5));
  FDRE \rxdata_double_reg[9] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdata_reg[9]),
        .Q(rxdata_double[9]),
        .R(reset_sync5));
  FDRE \rxdata_reg[0] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\rxdata[0]_i_1_n_0 ),
        .Q(\rxdata_reg[7]_0 [0]),
        .R(reset_sync5));
  FDRE \rxdata_reg[1] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\rxdata[1]_i_1_n_0 ),
        .Q(\rxdata_reg[7]_0 [1]),
        .R(reset_sync5));
  FDRE \rxdata_reg[2] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\rxdata[2]_i_1_n_0 ),
        .Q(\rxdata_reg[7]_0 [2]),
        .R(reset_sync5));
  FDRE \rxdata_reg[3] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\rxdata[3]_i_1_n_0 ),
        .Q(\rxdata_reg[7]_0 [3]),
        .R(reset_sync5));
  FDRE \rxdata_reg[4] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\rxdata[4]_i_1_n_0 ),
        .Q(\rxdata_reg[7]_0 [4]),
        .R(reset_sync5));
  FDRE \rxdata_reg[5] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\rxdata[5]_i_1_n_0 ),
        .Q(\rxdata_reg[7]_0 [5]),
        .R(reset_sync5));
  FDRE \rxdata_reg[6] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\rxdata[6]_i_1_n_0 ),
        .Q(\rxdata_reg[7]_0 [6]),
        .R(reset_sync5));
  FDRE \rxdata_reg[7] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\rxdata[7]_i_1_n_0 ),
        .Q(\rxdata_reg[7]_0 [7]),
        .R(reset_sync5));
  FDRE \rxdata_reg_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[0]),
        .Q(rxdata_reg[0]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[10] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[10]),
        .Q(rxdata_reg[10]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[11] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[11]),
        .Q(rxdata_reg[11]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[12] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[12]),
        .Q(rxdata_reg[12]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[13] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[13]),
        .Q(rxdata_reg[13]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[14] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[14]),
        .Q(rxdata_reg[14]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[15] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[15]),
        .Q(rxdata_reg[15]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[1]),
        .Q(rxdata_reg[1]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[2] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[2]),
        .Q(rxdata_reg[2]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[3] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[3]),
        .Q(rxdata_reg[3]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[4] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[4]),
        .Q(rxdata_reg[4]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[5] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[5]),
        .Q(rxdata_reg[5]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[6] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[6]),
        .Q(rxdata_reg[6]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[7] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[7]),
        .Q(rxdata_reg[7]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[8] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[8]),
        .Q(rxdata_reg[8]),
        .R(1'b0));
  FDRE \rxdata_reg_reg[9] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdata_int[9]),
        .Q(rxdata_reg[9]),
        .R(1'b0));
  FDRE \rxdisperr_double_reg[0] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdisperr_reg__0[0]),
        .Q(rxdisperr_double[0]),
        .R(reset_sync5));
  FDRE \rxdisperr_double_reg[1] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxdisperr_reg__0[1]),
        .Q(rxdisperr_double[1]),
        .R(reset_sync5));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    rxdisperr_i_1
       (.I0(rxdisperr_double[1]),
        .I1(toggle),
        .I2(rxdisperr_double[0]),
        .O(rxdisperr_i_1_n_0));
  FDRE rxdisperr_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(rxdisperr_i_1_n_0),
        .Q(rxdisperr),
        .R(reset_sync5));
  FDRE \rxdisperr_reg_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdisperr_int[0]),
        .Q(rxdisperr_reg__0[0]),
        .R(1'b0));
  FDRE \rxdisperr_reg_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxdisperr_int[1]),
        .Q(rxdisperr_reg__0[1]),
        .R(1'b0));
  FDRE \rxnotintable_double_reg[0] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxnotintable_reg__0[0]),
        .Q(rxnotintable_double[0]),
        .R(reset_sync5));
  FDRE \rxnotintable_double_reg[1] 
       (.C(userclk2),
        .CE(toggle),
        .D(rxnotintable_reg__0[1]),
        .Q(rxnotintable_double[1]),
        .R(reset_sync5));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    rxnotintable_i_1
       (.I0(rxnotintable_double[1]),
        .I1(toggle),
        .I2(rxnotintable_double[0]),
        .O(rxnotintable_i_1_n_0));
  FDRE rxnotintable_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(rxnotintable_i_1_n_0),
        .Q(rxnotintable),
        .R(reset_sync5));
  FDRE \rxnotintable_reg_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxnotintable_int[0]),
        .Q(rxnotintable_reg__0[0]),
        .R(1'b0));
  FDRE \rxnotintable_reg_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(rxnotintable_int[1]),
        .Q(rxnotintable_reg__0[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    rxpowerdown_double_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(powerdown),
        .Q(rxpowerdown_double),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    rxpowerdown_reg
       (.C(userclk),
        .CE(1'b1),
        .D(rxpowerdown_reg__0),
        .Q(rxpowerdown),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    rxpowerdown_reg_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(rxpowerdown_double),
        .Q(rxpowerdown_reg__0),
        .R(reset_sync5));
  gig_ethernet_pcs_pma_0_gig_ethernet_pcs_pma_0_sync_block_3 sync_block_data_valid
       (.data_out(data_valid_reg2),
        .independent_clock_bufg(independent_clock_bufg),
        .status_vector(status_vector));
  LUT1 #(
    .INIT(2'h1)) 
    toggle_i_1
       (.I0(toggle),
        .O(toggle_i_1_n_0));
  FDRE toggle_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(toggle_i_1_n_0),
        .Q(toggle),
        .R(SR));
  FDRE txbuferr_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(txbufstatus_reg),
        .Q(txbuferr),
        .R(1'b0));
  FDRE \txbufstatus_reg_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(gtwizard_inst_n_7),
        .Q(txbufstatus_reg),
        .R(1'b0));
  FDRE \txchardispmode_double_reg[0] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in),
        .Q(txchardispmode_double[0]),
        .R(SR));
  FDRE \txchardispmode_double_reg[1] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(D),
        .Q(txchardispmode_double[1]),
        .R(SR));
  FDRE \txchardispmode_int_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(txchardispmode_double[0]),
        .Q(txchardispmode_int[0]),
        .R(1'b0));
  FDRE \txchardispmode_int_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(txchardispmode_double[1]),
        .Q(txchardispmode_int[1]),
        .R(1'b0));
  FDRE txchardispmode_reg_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(D),
        .Q(p_1_in),
        .R(SR));
  FDRE \txchardispval_double_reg[0] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__0),
        .Q(txchardispval_double[0]),
        .R(SR));
  FDRE \txchardispval_double_reg[1] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(txchardispval_reg_reg_0),
        .Q(txchardispval_double[1]),
        .R(SR));
  FDRE \txchardispval_int_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(txchardispval_double[0]),
        .Q(txchardispval_int[0]),
        .R(1'b0));
  FDRE \txchardispval_int_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(txchardispval_double[1]),
        .Q(txchardispval_int[1]),
        .R(1'b0));
  FDRE txchardispval_reg_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(txchardispval_reg_reg_0),
        .Q(p_1_in__0),
        .R(SR));
  FDRE \txcharisk_double_reg[0] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__2),
        .Q(txcharisk_double[0]),
        .R(SR));
  FDRE \txcharisk_double_reg[1] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(txcharisk_reg_reg_0),
        .Q(txcharisk_double[1]),
        .R(SR));
  FDRE \txcharisk_int_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(txcharisk_double[0]),
        .Q(txcharisk_int[0]),
        .R(1'b0));
  FDRE \txcharisk_int_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(txcharisk_double[1]),
        .Q(txcharisk_int[1]),
        .R(1'b0));
  FDRE txcharisk_reg_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(txcharisk_reg_reg_0),
        .Q(p_1_in__2),
        .R(SR));
  FDRE \txdata_double_reg[0] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__1[0]),
        .Q(txdata_double[0]),
        .R(SR));
  FDRE \txdata_double_reg[10] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(\txdata_reg_reg[7]_0 [2]),
        .Q(txdata_double[10]),
        .R(SR));
  FDRE \txdata_double_reg[11] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(\txdata_reg_reg[7]_0 [3]),
        .Q(txdata_double[11]),
        .R(SR));
  FDRE \txdata_double_reg[12] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(\txdata_reg_reg[7]_0 [4]),
        .Q(txdata_double[12]),
        .R(SR));
  FDRE \txdata_double_reg[13] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(\txdata_reg_reg[7]_0 [5]),
        .Q(txdata_double[13]),
        .R(SR));
  FDRE \txdata_double_reg[14] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(\txdata_reg_reg[7]_0 [6]),
        .Q(txdata_double[14]),
        .R(SR));
  FDRE \txdata_double_reg[15] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(\txdata_reg_reg[7]_0 [7]),
        .Q(txdata_double[15]),
        .R(SR));
  FDRE \txdata_double_reg[1] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__1[1]),
        .Q(txdata_double[1]),
        .R(SR));
  FDRE \txdata_double_reg[2] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__1[2]),
        .Q(txdata_double[2]),
        .R(SR));
  FDRE \txdata_double_reg[3] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__1[3]),
        .Q(txdata_double[3]),
        .R(SR));
  FDRE \txdata_double_reg[4] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__1[4]),
        .Q(txdata_double[4]),
        .R(SR));
  FDRE \txdata_double_reg[5] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__1[5]),
        .Q(txdata_double[5]),
        .R(SR));
  FDRE \txdata_double_reg[6] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__1[6]),
        .Q(txdata_double[6]),
        .R(SR));
  FDRE \txdata_double_reg[7] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(p_1_in__1[7]),
        .Q(txdata_double[7]),
        .R(SR));
  FDRE \txdata_double_reg[8] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(\txdata_reg_reg[7]_0 [0]),
        .Q(txdata_double[8]),
        .R(SR));
  FDRE \txdata_double_reg[9] 
       (.C(userclk2),
        .CE(toggle_i_1_n_0),
        .D(\txdata_reg_reg[7]_0 [1]),
        .Q(txdata_double[9]),
        .R(SR));
  FDRE \txdata_int_reg[0] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[0]),
        .Q(txdata_int[0]),
        .R(1'b0));
  FDRE \txdata_int_reg[10] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[10]),
        .Q(txdata_int[10]),
        .R(1'b0));
  FDRE \txdata_int_reg[11] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[11]),
        .Q(txdata_int[11]),
        .R(1'b0));
  FDRE \txdata_int_reg[12] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[12]),
        .Q(txdata_int[12]),
        .R(1'b0));
  FDRE \txdata_int_reg[13] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[13]),
        .Q(txdata_int[13]),
        .R(1'b0));
  FDRE \txdata_int_reg[14] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[14]),
        .Q(txdata_int[14]),
        .R(1'b0));
  FDRE \txdata_int_reg[15] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[15]),
        .Q(txdata_int[15]),
        .R(1'b0));
  FDRE \txdata_int_reg[1] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[1]),
        .Q(txdata_int[1]),
        .R(1'b0));
  FDRE \txdata_int_reg[2] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[2]),
        .Q(txdata_int[2]),
        .R(1'b0));
  FDRE \txdata_int_reg[3] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[3]),
        .Q(txdata_int[3]),
        .R(1'b0));
  FDRE \txdata_int_reg[4] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[4]),
        .Q(txdata_int[4]),
        .R(1'b0));
  FDRE \txdata_int_reg[5] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[5]),
        .Q(txdata_int[5]),
        .R(1'b0));
  FDRE \txdata_int_reg[6] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[6]),
        .Q(txdata_int[6]),
        .R(1'b0));
  FDRE \txdata_int_reg[7] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[7]),
        .Q(txdata_int[7]),
        .R(1'b0));
  FDRE \txdata_int_reg[8] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[8]),
        .Q(txdata_int[8]),
        .R(1'b0));
  FDRE \txdata_int_reg[9] 
       (.C(userclk),
        .CE(1'b1),
        .D(txdata_double[9]),
        .Q(txdata_int[9]),
        .R(1'b0));
  FDRE \txdata_reg_reg[0] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\txdata_reg_reg[7]_0 [0]),
        .Q(p_1_in__1[0]),
        .R(SR));
  FDRE \txdata_reg_reg[1] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\txdata_reg_reg[7]_0 [1]),
        .Q(p_1_in__1[1]),
        .R(SR));
  FDRE \txdata_reg_reg[2] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\txdata_reg_reg[7]_0 [2]),
        .Q(p_1_in__1[2]),
        .R(SR));
  FDRE \txdata_reg_reg[3] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\txdata_reg_reg[7]_0 [3]),
        .Q(p_1_in__1[3]),
        .R(SR));
  FDRE \txdata_reg_reg[4] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\txdata_reg_reg[7]_0 [4]),
        .Q(p_1_in__1[4]),
        .R(SR));
  FDRE \txdata_reg_reg[5] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\txdata_reg_reg[7]_0 [5]),
        .Q(p_1_in__1[5]),
        .R(SR));
  FDRE \txdata_reg_reg[6] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\txdata_reg_reg[7]_0 [6]),
        .Q(p_1_in__1[6]),
        .R(SR));
  FDRE \txdata_reg_reg[7] 
       (.C(userclk2),
        .CE(1'b1),
        .D(\txdata_reg_reg[7]_0 [7]),
        .Q(p_1_in__1[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    txpowerdown_double_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(txpowerdown_reg__0),
        .Q(txpowerdown_double),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    txpowerdown_reg
       (.C(userclk),
        .CE(1'b1),
        .D(txpowerdown_double),
        .Q(txpowerdown),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    txpowerdown_reg_reg
       (.C(userclk2),
        .CE(1'b1),
        .D(powerdown),
        .Q(txpowerdown_reg__0),
        .R(SR));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2023.1.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
KYJWzR4vcKBSZu8Xwex/6tmg53LVElcHlSQriBXJNPcz87+7TONysl4izxwXP9yEvug1aeLMuJV9
QpCnAYHZHXfLsNRjUCmA+BPVRelbdqqB52e3uXeIusRdKf9bJK4vTbT3G0lEoFHH5X7C9bSLI4YT
sZUjuHirRGeJHd/b3e0=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
yo2V0dC7eF/FmwCqmZxlpuXtmB0HywmWLHJT2jcPSMAC1OXxijmfEbvJ+5lPdLPxXgr9jwwXxwMr
v6iklkYNq+D0goSg8ugfBWwguc77JQVz+jMEKP5qhn7Ri+tKZ00wMjngOlr69eLBesdgH5S7cB58
MceEDf75gNDYQTVzBMlKHcS2mYGmDQkhlgD+FDqOy0bnjw5cKAR61rsdl0A5rMVryGdDWCMhdTU1
ZF8hcDIYUHZBc1Rt5KmxBFRnumpyZkvST8/JckJYBT4n5h8I+vWWI5/wUepjQAwCpQDRQx1ya6wF
c65P3BGTHHaZgJ18lQGc+LhcI9bXwV/MpMi4vw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
FMyPG7pILxysnSMbT2vgWSttyZukEuB9wb0W6Enmto1g4p73zQOy/y6J4k8CeKOmBonMsMxgR96B
7ymzkfztYO6rjGzDtyLRZci3g/2lEhq7hFZJpTsqrjCfl6rJRxYEFWRru2wNunKSy8gmBjTS/oYO
W2Fyj3KEM9HxqjqZyog=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Iv7mhm24oKZE/f/TTAt2P/10rXi8j8ceh05JuZQyLJt6z2wemUiiehGVSeIEc+J/5A8Ky+p5jZlR
zcDz/M6c20lBgNhKjU5Y5/MHKgHsXLEYT6mdLioI9YMqgbzgxL4Wl5NSDSxpPVJXa6dKPuX6edQ+
O9X4vUbFWfAhQRmpfaMfpkrepNBfrxu83VYFIDBh9Oojikqnqx0cHXIwFJoUpIHHG4CxxVcaEr6Z
ckCcd8GW/diuMXklBhICPDSmVB8npY6equ70WXNvlpGqCwoAjF+X+W+fUFLKSuFq9RhGZ5fZpSUd
SuqmoFu4K0kSHyOI0uGqPxSbF4IXp1jtRXncIw==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
G1Dg5WUJaLlOLKvgoRqVkbfWuFm3+8fXpsCVayvBniajy/El8hUFZpcvlPgh+rWnnYMXGY1+dgcv
tDit+krZVNCgFHV62uCLpEWe2SLCJrR+6CKtb1o7z3H46ojm1rD3p8jitykUqmFj/lWwZwCa4lim
i6Pb1Xa2ZSoV3OD/bC+nQ5fvju/wDCxruGqzxHiUM2N1jb5uZk4YmAdOZyHHdgs0GdFQhuc7ZrW1
gZo5cJKb8Km1Wd8ARflhofc0R7eS2WmC87uF4r0un9/OaTBgYqsqLOpX5bnGEEge+qTEKWDyL4h8
Ume5IveElh7cPp3ShEIH/D4P5T//a6ibft2Ehw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2022_10", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
g5+VIKoLaErnfHgoHvjVbfqwQzBWMaP4R2LjkVr68qIXmeoeDhzRRLQ4wlH2S/rFzovDzSTBGdIH
oYYiMg609yl+k/B0IljBcarVRsDmlnXA7zxLHWEVsbDmINIsmSgfnKupCURx4WTMiTEEnzpFOgSG
FNO38PbbriYMLv1VGWMjraOnk5lpxKjghmEvEUYWdOVXtm35Hrwap5YAyCOqPfL4p2v1H2kOgkPc
Vzn++2QRO74wFlIWhRH7Sd/lyg0d/qv8cKPWbGlk4FtIBDWRpbH4IRSA97sUSTUS667ZXQ10dti3
LWf7wAVnNVkHNDGi5ztKc3PoV7Bz/abjdFbXkQ==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
dqvjRf66eFgeN/Z8ybsPcYyyIE05+qB7A909cHStC2BZH94z9sKHr0fQY+x+VvxYGTniR1aGjPx0
53ONyQQVvubqZtHZYB2iWA6RzLHFnzu1fS2eVpSg3lf815QAPoyC1mqE9mV9uFW9XFNDA4sTGbsE
Mm0X/palJ2COd2driADaaF01JZ04gAffkGtpLrHWtH/LHgHRjXt6AyI5/CdmubuRcdM1FUvp/aec
tl/Keptqbs1dnnUMqMTDG7zPcKewV3+EukMtVuc2RguUzNM9zom97XVDLrwA52GD2wn6OgEjqW/v
WrDNmT+/pCGVhQbbEbc+krAFY12VnOMEQVU1SQ==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
vt6GqHaOeiXWiOhNHC/zgACS4w7PkN49ZzDNMk5JhLGd7+8h4IyHdcFgaF/HLlCR/eReBugWAosy
AaMap069hD7E94rLEU7fFxdbkZYD6qLfs9Gu+ij9YllluEaMg4o+AqGHNNeYYWvs2nl4L5laUAfa
rYPwqHTRWLtqj1pmCtIp/YNnRATHP7qibNftjKYmVOdFpGM9mVr48pZYhbHe9OJtqKtLbzRIJrIn
XvtuJdPHttlExSyMmORUbaLYh5oiwdUbKKxCiAfz1mHaxpbH7EQEjplH6DVHCR0wl4UUpLpS4XqY
m2xvNOHiblEfeMbqSa6geR72WnSxMQyg3r+EDmXpy6WQLES2V1n7H/8kkv6d64A3A6sCbo65No25
Wvo8CYTCnPsHPuPOj79pIFf7guIv0k5LashTfHLLIR5JkLQKHAYzeu7qwv4NIUhIsngmILHqlN57
g42UvS9VND0MpaQoTa73SKy0/uXKITax5YnsQT6gB9Zuh4v93mQiuwse

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
OYMs23XUcbQ/M2VNEw2Xoqu7rprn0Zo52KrgROUZzOWxj2vqiE8/ZJRGyB640nrUUC48KRLpb0um
E7OYiTf+sF8tYI49vr5OGew9/TE/Sv8rMLuAP9LLfXxqGyylb9KuDHYuzHEHi31oLMR7ew+Ki243
py8iOp9Ucpu7AaeoqYLp4bTRee7GH4YKqWARaTtjbQtBGhsk8oL2ZfgW1eR6HGkMrRekYlvvymo6
tgV2IVO0xrmS/XBmTYaV4/LYaZVOn0Tydjcx+A1ERtrPrvPIn3HSuREXxKrg7P0B+4lmpJlTBOSW
Pgun3bqS7nhgp22NV4RNku457E5J0aTZylZ2wg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KnsZLKALDWqncIJgzAKfboAuo1VaWQUcXKcdRXyL4Ex6lEqsmmKTvxZ6EfVlq4HiuTHkw5MX+NK3
1g2d9wfipvhz8BH563axa8qzO9xe2utPb9F2ISfN1Ds/KOGS9CrQOp3fWf3Y+gk1h1XF/G+BeUAd
v+eyBhX4zlryy63IOrd6NXvYMXdZijqYhV0BlhV3rj6h7oLGezgoNXJZmXnX5xTnIKcQdZouA88t
q/0lfTuWkYlGmOlNEYGIHNrd8AGkElTrxjKoRYVp71MYrclJ7UA0LgOLL9ClcDM7WM6zrXFsmPdL
31jIWwy/HWrK4DuuyP/SScJg8qoy5TJLTbbvew==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
e6JH08Az14VwmgDMM6NOUSh9Oz7q+rduGKFU5Jb8XZOaLO8kMDmApqoiHHUZcoKttzzKMBTFVbns
ACZQBPxPvUO8eIA9UpHKrHjydiosMrG4UheuLv4ocQY+xjVga6bwymdKcX29JCXvl3Y0e66unMl2
m6p9QvQVNUvDPFde0n8uMKr7vTUEe30tITbHs9xHBQFlARKj7GCj5g7KKJHY64BjBjObX8NWO+we
GuhjRWN/wtE1u/CGXwx6E+J8USIu+2ydw3NCPMWN9r1XR6ivKEZJQX/qS1veF16Mpnl+VaU7q5R9
fAvl220pPNb9Li/+/Q9p1PLYcagpeKsg+lo36g==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 319696)
`pragma protect data_block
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
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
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
    reg GRESTORE_int;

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
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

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

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
