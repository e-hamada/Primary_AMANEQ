-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2023.1.1 (lin64) Build 3900603 Fri Jun 16 19:30:25 MDT 2023
-- Date        : Wed Apr  1 13:24:09 2026
-- Host        : humberto.asic.kek.jp running 64-bit Rocky Linux release 8.10 (Green Obsidian)
-- Command     : write_vhdl -force -mode funcsim
--               /home/hamada/K_PRO/firmware/firmware_github20260327/dynamic/Primary_AMANEQ_debug/ip/gig_ethernet_pcs_pma/gig_ethernet_pcs_pma_sim_netlist.vhdl
-- Design      : gig_ethernet_pcs_pma
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7k160tffg676-2
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_GTWIZARD_GT is
  port (
    cplllock : out STD_LOGIC;
    gt0_cpllrefclklost_i : out STD_LOGIC;
    txn : out STD_LOGIC;
    txp : out STD_LOGIC;
    rxoutclk : out STD_LOGIC;
    gtxe2_i_0 : out STD_LOGIC;
    txoutclk : out STD_LOGIC;
    gtxe2_i_1 : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    TXBUFSTATUS : out STD_LOGIC_VECTOR ( 0 to 0 );
    RXBUFSTATUS : out STD_LOGIC_VECTOR ( 0 to 0 );
    gtxe2_i_2 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    gtxe2_i_3 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_4 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_5 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_6 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    independent_clock_bufg : in STD_LOGIC;
    gt0_cpllpd_i : in STD_LOGIC;
    gt0_cpllreset_i_0 : in STD_LOGIC;
    gtrefclk_bufg : in STD_LOGIC;
    gtrefclk : in STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    gt0_gttxreset_gt : in STD_LOGIC;
    rxn : in STD_LOGIC;
    rxp : in STD_LOGIC;
    gt0_qplloutclk_in : in STD_LOGIC;
    gt0_qplloutrefclk_in : in STD_LOGIC;
    reset_out : in STD_LOGIC;
    wtd_rxpcsreset_in : in STD_LOGIC;
    gt0_rxuserrdy_i : in STD_LOGIC;
    userclk : in STD_LOGIC;
    TXPD : in STD_LOGIC_VECTOR ( 0 to 0 );
    gt0_txuserrdy_i : in STD_LOGIC;
    RXPD : in STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 15 downto 0 );
    gtxe2_i_7 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_8 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_9 : in STD_LOGIC_VECTOR ( 1 downto 0 )
  );
end gig_ethernet_pcs_pma_GTWIZARD_GT;

architecture STRUCTURE of gig_ethernet_pcs_pma_GTWIZARD_GT is
  signal gtxe2_i_n_0 : STD_LOGIC;
  signal gtxe2_i_n_10 : STD_LOGIC;
  signal gtxe2_i_n_16 : STD_LOGIC;
  signal gtxe2_i_n_170 : STD_LOGIC;
  signal gtxe2_i_n_171 : STD_LOGIC;
  signal gtxe2_i_n_172 : STD_LOGIC;
  signal gtxe2_i_n_173 : STD_LOGIC;
  signal gtxe2_i_n_174 : STD_LOGIC;
  signal gtxe2_i_n_175 : STD_LOGIC;
  signal gtxe2_i_n_176 : STD_LOGIC;
  signal gtxe2_i_n_177 : STD_LOGIC;
  signal gtxe2_i_n_178 : STD_LOGIC;
  signal gtxe2_i_n_179 : STD_LOGIC;
  signal gtxe2_i_n_180 : STD_LOGIC;
  signal gtxe2_i_n_181 : STD_LOGIC;
  signal gtxe2_i_n_182 : STD_LOGIC;
  signal gtxe2_i_n_183 : STD_LOGIC;
  signal gtxe2_i_n_184 : STD_LOGIC;
  signal gtxe2_i_n_27 : STD_LOGIC;
  signal gtxe2_i_n_3 : STD_LOGIC;
  signal gtxe2_i_n_38 : STD_LOGIC;
  signal gtxe2_i_n_39 : STD_LOGIC;
  signal gtxe2_i_n_4 : STD_LOGIC;
  signal gtxe2_i_n_46 : STD_LOGIC;
  signal gtxe2_i_n_47 : STD_LOGIC;
  signal gtxe2_i_n_48 : STD_LOGIC;
  signal gtxe2_i_n_49 : STD_LOGIC;
  signal gtxe2_i_n_50 : STD_LOGIC;
  signal gtxe2_i_n_51 : STD_LOGIC;
  signal gtxe2_i_n_52 : STD_LOGIC;
  signal gtxe2_i_n_53 : STD_LOGIC;
  signal gtxe2_i_n_54 : STD_LOGIC;
  signal gtxe2_i_n_55 : STD_LOGIC;
  signal gtxe2_i_n_56 : STD_LOGIC;
  signal gtxe2_i_n_57 : STD_LOGIC;
  signal gtxe2_i_n_58 : STD_LOGIC;
  signal gtxe2_i_n_59 : STD_LOGIC;
  signal gtxe2_i_n_60 : STD_LOGIC;
  signal gtxe2_i_n_61 : STD_LOGIC;
  signal gtxe2_i_n_81 : STD_LOGIC;
  signal gtxe2_i_n_83 : STD_LOGIC;
  signal gtxe2_i_n_84 : STD_LOGIC;
  signal gtxe2_i_n_9 : STD_LOGIC;
  signal NLW_gtxe2_i_GTREFCLKMONITOR_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_PHYSTATUS_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXCDRLOCK_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXCHANBONDSEQ_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXCHANISALIGNED_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXCHANREALIGN_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXCOMINITDET_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXCOMSASDET_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXCOMWAKEDET_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXDATAVALID_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXDLYSRESETDONE_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXELECIDLE_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXHEADERVALID_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXOUTCLKFABRIC_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXOUTCLKPCS_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXPHALIGNDONE_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXQPISENN_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXQPISENP_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXRATEDONE_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXSTARTOFSEQ_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_RXVALID_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_TXCOMFINISH_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_TXDLYSRESETDONE_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_TXGEARBOXREADY_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_TXPHALIGNDONE_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_TXPHINITDONE_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_TXQPISENN_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_TXQPISENP_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_TXRATEDONE_UNCONNECTED : STD_LOGIC;
  signal NLW_gtxe2_i_PCSRSVDOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_gtxe2_i_RXCHARISCOMMA_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 2 );
  signal NLW_gtxe2_i_RXCHARISK_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 2 );
  signal NLW_gtxe2_i_RXCHBONDO_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_gtxe2_i_RXDATA_UNCONNECTED : STD_LOGIC_VECTOR ( 63 downto 16 );
  signal NLW_gtxe2_i_RXDISPERR_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 2 );
  signal NLW_gtxe2_i_RXHEADER_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_gtxe2_i_RXNOTINTABLE_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 2 );
  signal NLW_gtxe2_i_RXPHMONITOR_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_gtxe2_i_RXPHSLIPMONITOR_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_gtxe2_i_RXSTATUS_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_gtxe2_i_TSTOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 9 downto 0 );
  attribute box_type : string;
  attribute box_type of gtxe2_i : label is "PRIMITIVE";
begin
gtxe2_i: unisim.vcomponents.GTXE2_CHANNEL
    generic map(
      ALIGN_COMMA_DOUBLE => "FALSE",
      ALIGN_COMMA_ENABLE => B"0001111111",
      ALIGN_COMMA_WORD => 2,
      ALIGN_MCOMMA_DET => "TRUE",
      ALIGN_MCOMMA_VALUE => B"1010000011",
      ALIGN_PCOMMA_DET => "TRUE",
      ALIGN_PCOMMA_VALUE => B"0101111100",
      CBCC_DATA_SOURCE_SEL => "DECODED",
      CHAN_BOND_KEEP_ALIGN => "FALSE",
      CHAN_BOND_MAX_SKEW => 1,
      CHAN_BOND_SEQ_1_1 => B"0000000000",
      CHAN_BOND_SEQ_1_2 => B"0000000000",
      CHAN_BOND_SEQ_1_3 => B"0000000000",
      CHAN_BOND_SEQ_1_4 => B"0000000000",
      CHAN_BOND_SEQ_1_ENABLE => B"1111",
      CHAN_BOND_SEQ_2_1 => B"0000000000",
      CHAN_BOND_SEQ_2_2 => B"0000000000",
      CHAN_BOND_SEQ_2_3 => B"0000000000",
      CHAN_BOND_SEQ_2_4 => B"0000000000",
      CHAN_BOND_SEQ_2_ENABLE => B"1111",
      CHAN_BOND_SEQ_2_USE => "FALSE",
      CHAN_BOND_SEQ_LEN => 1,
      CLK_CORRECT_USE => "TRUE",
      CLK_COR_KEEP_IDLE => "FALSE",
      CLK_COR_MAX_LAT => 36,
      CLK_COR_MIN_LAT => 33,
      CLK_COR_PRECEDENCE => "TRUE",
      CLK_COR_REPEAT_WAIT => 0,
      CLK_COR_SEQ_1_1 => B"0110111100",
      CLK_COR_SEQ_1_2 => B"0001010000",
      CLK_COR_SEQ_1_3 => B"0000000000",
      CLK_COR_SEQ_1_4 => B"0000000000",
      CLK_COR_SEQ_1_ENABLE => B"1111",
      CLK_COR_SEQ_2_1 => B"0110111100",
      CLK_COR_SEQ_2_2 => B"0010110101",
      CLK_COR_SEQ_2_3 => B"0000000000",
      CLK_COR_SEQ_2_4 => B"0000000000",
      CLK_COR_SEQ_2_ENABLE => B"1111",
      CLK_COR_SEQ_2_USE => "TRUE",
      CLK_COR_SEQ_LEN => 2,
      CPLL_CFG => X"BC07DC",
      CPLL_FBDIV => 4,
      CPLL_FBDIV_45 => 4,
      CPLL_INIT_CFG => X"00001E",
      CPLL_LOCK_CFG => X"01E8",
      CPLL_REFCLK_DIV => 1,
      DEC_MCOMMA_DETECT => "TRUE",
      DEC_PCOMMA_DETECT => "TRUE",
      DEC_VALID_COMMA_ONLY => "FALSE",
      DMONITOR_CFG => X"000A00",
      ES_CONTROL => B"000000",
      ES_ERRDET_EN => "FALSE",
      ES_EYE_SCAN_EN => "TRUE",
      ES_HORZ_OFFSET => X"000",
      ES_PMA_CFG => B"0000000000",
      ES_PRESCALE => B"00000",
      ES_QUALIFIER => X"00000000000000000000",
      ES_QUAL_MASK => X"00000000000000000000",
      ES_SDATA_MASK => X"00000000000000000000",
      ES_VERT_OFFSET => B"000000000",
      FTS_DESKEW_SEQ_ENABLE => B"1111",
      FTS_LANE_DESKEW_CFG => B"1111",
      FTS_LANE_DESKEW_EN => "FALSE",
      GEARBOX_MODE => B"000",
      IS_CPLLLOCKDETCLK_INVERTED => '0',
      IS_DRPCLK_INVERTED => '0',
      IS_GTGREFCLK_INVERTED => '0',
      IS_RXUSRCLK2_INVERTED => '0',
      IS_RXUSRCLK_INVERTED => '0',
      IS_TXPHDLYTSTCLK_INVERTED => '0',
      IS_TXUSRCLK2_INVERTED => '0',
      IS_TXUSRCLK_INVERTED => '0',
      OUTREFCLK_SEL_INV => B"11",
      PCS_PCIE_EN => "FALSE",
      PCS_RSVD_ATTR => X"000000000000",
      PD_TRANS_TIME_FROM_P2 => X"03C",
      PD_TRANS_TIME_NONE_P2 => X"19",
      PD_TRANS_TIME_TO_P2 => X"64",
      PMA_RSV => X"00018480",
      PMA_RSV2 => X"2050",
      PMA_RSV3 => B"00",
      PMA_RSV4 => X"00000000",
      RXBUFRESET_TIME => B"00001",
      RXBUF_ADDR_MODE => "FULL",
      RXBUF_EIDLE_HI_CNT => B"1000",
      RXBUF_EIDLE_LO_CNT => B"0000",
      RXBUF_EN => "TRUE",
      RXBUF_RESET_ON_CB_CHANGE => "TRUE",
      RXBUF_RESET_ON_COMMAALIGN => "FALSE",
      RXBUF_RESET_ON_EIDLE => "FALSE",
      RXBUF_RESET_ON_RATE_CHANGE => "TRUE",
      RXBUF_THRESH_OVFLW => 61,
      RXBUF_THRESH_OVRD => "FALSE",
      RXBUF_THRESH_UNDFLW => 8,
      RXCDRFREQRESET_TIME => B"00001",
      RXCDRPHRESET_TIME => B"00001",
      RXCDR_CFG => X"03000023FF10100020",
      RXCDR_FR_RESET_ON_EIDLE => '0',
      RXCDR_HOLD_DURING_EIDLE => '0',
      RXCDR_LOCK_CFG => B"010101",
      RXCDR_PH_RESET_ON_EIDLE => '0',
      RXDFELPMRESET_TIME => B"0001111",
      RXDLY_CFG => X"001F",
      RXDLY_LCFG => X"030",
      RXDLY_TAP_CFG => X"0000",
      RXGEARBOX_EN => "FALSE",
      RXISCANRESET_TIME => B"00001",
      RXLPM_HF_CFG => B"00000011110000",
      RXLPM_LF_CFG => B"00000011110000",
      RXOOB_CFG => B"0000110",
      RXOUT_DIV => 4,
      RXPCSRESET_TIME => B"00001",
      RXPHDLY_CFG => X"084020",
      RXPH_CFG => X"000000",
      RXPH_MONITOR_SEL => B"00000",
      RXPMARESET_TIME => B"00011",
      RXPRBS_ERR_LOOPBACK => '0',
      RXSLIDE_AUTO_WAIT => 7,
      RXSLIDE_MODE => "OFF",
      RX_BIAS_CFG => B"000000000100",
      RX_BUFFER_CFG => B"000000",
      RX_CLK25_DIV => 5,
      RX_CLKMUX_PD => '1',
      RX_CM_SEL => B"11",
      RX_CM_TRIM => B"010",
      RX_DATA_WIDTH => 20,
      RX_DDI_SEL => B"000000",
      RX_DEBUG_CFG => B"000000000000",
      RX_DEFER_RESET_BUF_EN => "TRUE",
      RX_DFE_GAIN_CFG => X"020FEA",
      RX_DFE_H2_CFG => B"000000000000",
      RX_DFE_H3_CFG => B"000001000000",
      RX_DFE_H4_CFG => B"00011110000",
      RX_DFE_H5_CFG => B"00011100000",
      RX_DFE_KL_CFG => B"0000011111110",
      RX_DFE_KL_CFG2 => X"301148AC",
      RX_DFE_LPM_CFG => X"0904",
      RX_DFE_LPM_HOLD_DURING_EIDLE => '0',
      RX_DFE_UT_CFG => B"10001111000000000",
      RX_DFE_VP_CFG => B"00011111100000011",
      RX_DFE_XYD_CFG => B"0000000000000",
      RX_DISPERR_SEQ_MATCH => "TRUE",
      RX_INT_DATAWIDTH => 0,
      RX_OS_CFG => B"0000010000000",
      RX_SIG_VALID_DLY => 10,
      RX_XCLK_SEL => "RXREC",
      SAS_MAX_COM => 64,
      SAS_MIN_COM => 36,
      SATA_BURST_SEQ_LEN => B"0101",
      SATA_BURST_VAL => B"100",
      SATA_CPLL_CFG => "VCO_3000MHZ",
      SATA_EIDLE_VAL => B"100",
      SATA_MAX_BURST => 8,
      SATA_MAX_INIT => 21,
      SATA_MAX_WAKE => 7,
      SATA_MIN_BURST => 4,
      SATA_MIN_INIT => 12,
      SATA_MIN_WAKE => 4,
      SHOW_REALIGN_COMMA => "TRUE",
      SIM_CPLLREFCLK_SEL => B"001",
      SIM_RECEIVER_DETECT_PASS => "TRUE",
      SIM_RESET_SPEEDUP => "TRUE",
      SIM_TX_EIDLE_DRIVE_LEVEL => "X",
      SIM_VERSION => "4.0",
      TERM_RCAL_CFG => B"10000",
      TERM_RCAL_OVRD => '0',
      TRANS_TIME_RATE => X"0E",
      TST_RSV => X"00000000",
      TXBUF_EN => "TRUE",
      TXBUF_RESET_ON_RATE_CHANGE => "TRUE",
      TXDLY_CFG => X"001F",
      TXDLY_LCFG => X"030",
      TXDLY_TAP_CFG => X"0000",
      TXGEARBOX_EN => "FALSE",
      TXOUT_DIV => 4,
      TXPCSRESET_TIME => B"00001",
      TXPHDLY_CFG => X"084020",
      TXPH_CFG => X"0780",
      TXPH_MONITOR_SEL => B"00000",
      TXPMARESET_TIME => B"00001",
      TX_CLK25_DIV => 5,
      TX_CLKMUX_PD => '1',
      TX_DATA_WIDTH => 20,
      TX_DEEMPH0 => B"00000",
      TX_DEEMPH1 => B"00000",
      TX_DRIVE_MODE => "DIRECT",
      TX_EIDLE_ASSERT_DELAY => B"110",
      TX_EIDLE_DEASSERT_DELAY => B"100",
      TX_INT_DATAWIDTH => 0,
      TX_LOOPBACK_DRIVE_HIZ => "FALSE",
      TX_MAINCURSOR_SEL => '0',
      TX_MARGIN_FULL_0 => B"1001110",
      TX_MARGIN_FULL_1 => B"1001001",
      TX_MARGIN_FULL_2 => B"1000101",
      TX_MARGIN_FULL_3 => B"1000010",
      TX_MARGIN_FULL_4 => B"1000000",
      TX_MARGIN_LOW_0 => B"1000110",
      TX_MARGIN_LOW_1 => B"1000100",
      TX_MARGIN_LOW_2 => B"1000010",
      TX_MARGIN_LOW_3 => B"1000000",
      TX_MARGIN_LOW_4 => B"1000000",
      TX_PREDRIVER_MODE => '0',
      TX_QPI_STATUS_EN => '0',
      TX_RXDETECT_CFG => X"1832",
      TX_RXDETECT_REF => B"100",
      TX_XCLK_SEL => "TXOUT",
      UCODEER_CLR => '0'
    )
        port map (
      CFGRESET => '0',
      CLKRSVD(3 downto 0) => B"0000",
      CPLLFBCLKLOST => gtxe2_i_n_0,
      CPLLLOCK => cplllock,
      CPLLLOCKDETCLK => independent_clock_bufg,
      CPLLLOCKEN => '1',
      CPLLPD => gt0_cpllpd_i,
      CPLLREFCLKLOST => gt0_cpllrefclklost_i,
      CPLLREFCLKSEL(2 downto 0) => B"001",
      CPLLRESET => gt0_cpllreset_i_0,
      DMONITOROUT(7) => gtxe2_i_n_177,
      DMONITOROUT(6) => gtxe2_i_n_178,
      DMONITOROUT(5) => gtxe2_i_n_179,
      DMONITOROUT(4) => gtxe2_i_n_180,
      DMONITOROUT(3) => gtxe2_i_n_181,
      DMONITOROUT(2) => gtxe2_i_n_182,
      DMONITOROUT(1) => gtxe2_i_n_183,
      DMONITOROUT(0) => gtxe2_i_n_184,
      DRPADDR(8 downto 0) => B"000000000",
      DRPCLK => gtrefclk_bufg,
      DRPDI(15 downto 0) => B"0000000000000000",
      DRPDO(15) => gtxe2_i_n_46,
      DRPDO(14) => gtxe2_i_n_47,
      DRPDO(13) => gtxe2_i_n_48,
      DRPDO(12) => gtxe2_i_n_49,
      DRPDO(11) => gtxe2_i_n_50,
      DRPDO(10) => gtxe2_i_n_51,
      DRPDO(9) => gtxe2_i_n_52,
      DRPDO(8) => gtxe2_i_n_53,
      DRPDO(7) => gtxe2_i_n_54,
      DRPDO(6) => gtxe2_i_n_55,
      DRPDO(5) => gtxe2_i_n_56,
      DRPDO(4) => gtxe2_i_n_57,
      DRPDO(3) => gtxe2_i_n_58,
      DRPDO(2) => gtxe2_i_n_59,
      DRPDO(1) => gtxe2_i_n_60,
      DRPDO(0) => gtxe2_i_n_61,
      DRPEN => '0',
      DRPRDY => gtxe2_i_n_3,
      DRPWE => '0',
      EYESCANDATAERROR => gtxe2_i_n_4,
      EYESCANMODE => '0',
      EYESCANRESET => '0',
      EYESCANTRIGGER => '0',
      GTGREFCLK => '0',
      GTNORTHREFCLK0 => '0',
      GTNORTHREFCLK1 => '0',
      GTREFCLK0 => gtrefclk,
      GTREFCLK1 => '0',
      GTREFCLKMONITOR => NLW_gtxe2_i_GTREFCLKMONITOR_UNCONNECTED,
      GTRESETSEL => '0',
      GTRSVD(15 downto 0) => B"0000000000000000",
      GTRXRESET => SR(0),
      GTSOUTHREFCLK0 => '0',
      GTSOUTHREFCLK1 => '0',
      GTTXRESET => gt0_gttxreset_gt,
      GTXRXN => rxn,
      GTXRXP => rxp,
      GTXTXN => txn,
      GTXTXP => txp,
      LOOPBACK(2 downto 0) => B"000",
      PCSRSVDIN(15 downto 0) => B"0000000000000000",
      PCSRSVDIN2(4 downto 0) => B"00000",
      PCSRSVDOUT(15 downto 0) => NLW_gtxe2_i_PCSRSVDOUT_UNCONNECTED(15 downto 0),
      PHYSTATUS => NLW_gtxe2_i_PHYSTATUS_UNCONNECTED,
      PMARSVDIN(4 downto 0) => B"00000",
      PMARSVDIN2(4 downto 0) => B"00000",
      QPLLCLK => gt0_qplloutclk_in,
      QPLLREFCLK => gt0_qplloutrefclk_in,
      RESETOVRD => '0',
      RX8B10BEN => '1',
      RXBUFRESET => '0',
      RXBUFSTATUS(2) => RXBUFSTATUS(0),
      RXBUFSTATUS(1) => gtxe2_i_n_83,
      RXBUFSTATUS(0) => gtxe2_i_n_84,
      RXBYTEISALIGNED => gtxe2_i_n_9,
      RXBYTEREALIGN => gtxe2_i_n_10,
      RXCDRFREQRESET => '0',
      RXCDRHOLD => '0',
      RXCDRLOCK => NLW_gtxe2_i_RXCDRLOCK_UNCONNECTED,
      RXCDROVRDEN => '0',
      RXCDRRESET => '0',
      RXCDRRESETRSV => '0',
      RXCHANBONDSEQ => NLW_gtxe2_i_RXCHANBONDSEQ_UNCONNECTED,
      RXCHANISALIGNED => NLW_gtxe2_i_RXCHANISALIGNED_UNCONNECTED,
      RXCHANREALIGN => NLW_gtxe2_i_RXCHANREALIGN_UNCONNECTED,
      RXCHARISCOMMA(7 downto 2) => NLW_gtxe2_i_RXCHARISCOMMA_UNCONNECTED(7 downto 2),
      RXCHARISCOMMA(1 downto 0) => gtxe2_i_3(1 downto 0),
      RXCHARISK(7 downto 2) => NLW_gtxe2_i_RXCHARISK_UNCONNECTED(7 downto 2),
      RXCHARISK(1 downto 0) => gtxe2_i_4(1 downto 0),
      RXCHBONDEN => '0',
      RXCHBONDI(4 downto 0) => B"00000",
      RXCHBONDLEVEL(2 downto 0) => B"000",
      RXCHBONDMASTER => '0',
      RXCHBONDO(4 downto 0) => NLW_gtxe2_i_RXCHBONDO_UNCONNECTED(4 downto 0),
      RXCHBONDSLAVE => '0',
      RXCLKCORCNT(1 downto 0) => D(1 downto 0),
      RXCOMINITDET => NLW_gtxe2_i_RXCOMINITDET_UNCONNECTED,
      RXCOMMADET => gtxe2_i_n_16,
      RXCOMMADETEN => '1',
      RXCOMSASDET => NLW_gtxe2_i_RXCOMSASDET_UNCONNECTED,
      RXCOMWAKEDET => NLW_gtxe2_i_RXCOMWAKEDET_UNCONNECTED,
      RXDATA(63 downto 16) => NLW_gtxe2_i_RXDATA_UNCONNECTED(63 downto 16),
      RXDATA(15 downto 0) => gtxe2_i_2(15 downto 0),
      RXDATAVALID => NLW_gtxe2_i_RXDATAVALID_UNCONNECTED,
      RXDDIEN => '0',
      RXDFEAGCHOLD => '0',
      RXDFEAGCOVRDEN => '0',
      RXDFECM1EN => '0',
      RXDFELFHOLD => '0',
      RXDFELFOVRDEN => '0',
      RXDFELPMRESET => '0',
      RXDFETAP2HOLD => '0',
      RXDFETAP2OVRDEN => '0',
      RXDFETAP3HOLD => '0',
      RXDFETAP3OVRDEN => '0',
      RXDFETAP4HOLD => '0',
      RXDFETAP4OVRDEN => '0',
      RXDFETAP5HOLD => '0',
      RXDFETAP5OVRDEN => '0',
      RXDFEUTHOLD => '0',
      RXDFEUTOVRDEN => '0',
      RXDFEVPHOLD => '0',
      RXDFEVPOVRDEN => '0',
      RXDFEVSEN => '0',
      RXDFEXYDEN => '1',
      RXDFEXYDHOLD => '0',
      RXDFEXYDOVRDEN => '0',
      RXDISPERR(7 downto 2) => NLW_gtxe2_i_RXDISPERR_UNCONNECTED(7 downto 2),
      RXDISPERR(1 downto 0) => gtxe2_i_5(1 downto 0),
      RXDLYBYPASS => '1',
      RXDLYEN => '0',
      RXDLYOVRDEN => '0',
      RXDLYSRESET => '0',
      RXDLYSRESETDONE => NLW_gtxe2_i_RXDLYSRESETDONE_UNCONNECTED,
      RXELECIDLE => NLW_gtxe2_i_RXELECIDLE_UNCONNECTED,
      RXELECIDLEMODE(1 downto 0) => B"11",
      RXGEARBOXSLIP => '0',
      RXHEADER(2 downto 0) => NLW_gtxe2_i_RXHEADER_UNCONNECTED(2 downto 0),
      RXHEADERVALID => NLW_gtxe2_i_RXHEADERVALID_UNCONNECTED,
      RXLPMEN => '1',
      RXLPMHFHOLD => '0',
      RXLPMHFOVRDEN => '0',
      RXLPMLFHOLD => '0',
      RXLPMLFKLOVRDEN => '0',
      RXMCOMMAALIGNEN => reset_out,
      RXMONITOROUT(6) => gtxe2_i_n_170,
      RXMONITOROUT(5) => gtxe2_i_n_171,
      RXMONITOROUT(4) => gtxe2_i_n_172,
      RXMONITOROUT(3) => gtxe2_i_n_173,
      RXMONITOROUT(2) => gtxe2_i_n_174,
      RXMONITOROUT(1) => gtxe2_i_n_175,
      RXMONITOROUT(0) => gtxe2_i_n_176,
      RXMONITORSEL(1 downto 0) => B"00",
      RXNOTINTABLE(7 downto 2) => NLW_gtxe2_i_RXNOTINTABLE_UNCONNECTED(7 downto 2),
      RXNOTINTABLE(1 downto 0) => gtxe2_i_6(1 downto 0),
      RXOOBRESET => '0',
      RXOSHOLD => '0',
      RXOSOVRDEN => '0',
      RXOUTCLK => rxoutclk,
      RXOUTCLKFABRIC => NLW_gtxe2_i_RXOUTCLKFABRIC_UNCONNECTED,
      RXOUTCLKPCS => NLW_gtxe2_i_RXOUTCLKPCS_UNCONNECTED,
      RXOUTCLKSEL(2 downto 0) => B"010",
      RXPCOMMAALIGNEN => reset_out,
      RXPCSRESET => wtd_rxpcsreset_in,
      RXPD(1) => RXPD(0),
      RXPD(0) => RXPD(0),
      RXPHALIGN => '0',
      RXPHALIGNDONE => NLW_gtxe2_i_RXPHALIGNDONE_UNCONNECTED,
      RXPHALIGNEN => '0',
      RXPHDLYPD => '0',
      RXPHDLYRESET => '0',
      RXPHMONITOR(4 downto 0) => NLW_gtxe2_i_RXPHMONITOR_UNCONNECTED(4 downto 0),
      RXPHOVRDEN => '0',
      RXPHSLIPMONITOR(4 downto 0) => NLW_gtxe2_i_RXPHSLIPMONITOR_UNCONNECTED(4 downto 0),
      RXPMARESET => '0',
      RXPOLARITY => '0',
      RXPRBSCNTRESET => '0',
      RXPRBSERR => gtxe2_i_n_27,
      RXPRBSSEL(2 downto 0) => B"000",
      RXQPIEN => '0',
      RXQPISENN => NLW_gtxe2_i_RXQPISENN_UNCONNECTED,
      RXQPISENP => NLW_gtxe2_i_RXQPISENP_UNCONNECTED,
      RXRATE(2 downto 0) => B"000",
      RXRATEDONE => NLW_gtxe2_i_RXRATEDONE_UNCONNECTED,
      RXRESETDONE => gtxe2_i_0,
      RXSLIDE => '0',
      RXSTARTOFSEQ => NLW_gtxe2_i_RXSTARTOFSEQ_UNCONNECTED,
      RXSTATUS(2 downto 0) => NLW_gtxe2_i_RXSTATUS_UNCONNECTED(2 downto 0),
      RXSYSCLKSEL(1 downto 0) => B"00",
      RXUSERRDY => gt0_rxuserrdy_i,
      RXUSRCLK => userclk,
      RXUSRCLK2 => userclk,
      RXVALID => NLW_gtxe2_i_RXVALID_UNCONNECTED,
      SETERRSTATUS => '0',
      TSTIN(19 downto 0) => B"11111111111111111111",
      TSTOUT(9 downto 0) => NLW_gtxe2_i_TSTOUT_UNCONNECTED(9 downto 0),
      TX8B10BBYPASS(7 downto 0) => B"00000000",
      TX8B10BEN => '1',
      TXBUFDIFFCTRL(2 downto 0) => B"100",
      TXBUFSTATUS(1) => TXBUFSTATUS(0),
      TXBUFSTATUS(0) => gtxe2_i_n_81,
      TXCHARDISPMODE(7 downto 2) => B"000000",
      TXCHARDISPMODE(1 downto 0) => gtxe2_i_7(1 downto 0),
      TXCHARDISPVAL(7 downto 2) => B"000000",
      TXCHARDISPVAL(1 downto 0) => gtxe2_i_8(1 downto 0),
      TXCHARISK(7 downto 2) => B"000000",
      TXCHARISK(1 downto 0) => gtxe2_i_9(1 downto 0),
      TXCOMFINISH => NLW_gtxe2_i_TXCOMFINISH_UNCONNECTED,
      TXCOMINIT => '0',
      TXCOMSAS => '0',
      TXCOMWAKE => '0',
      TXDATA(63 downto 16) => B"000000000000000000000000000000000000000000000000",
      TXDATA(15 downto 0) => Q(15 downto 0),
      TXDEEMPH => '0',
      TXDETECTRX => '0',
      TXDIFFCTRL(3 downto 0) => B"1000",
      TXDIFFPD => '0',
      TXDLYBYPASS => '1',
      TXDLYEN => '0',
      TXDLYHOLD => '0',
      TXDLYOVRDEN => '0',
      TXDLYSRESET => '0',
      TXDLYSRESETDONE => NLW_gtxe2_i_TXDLYSRESETDONE_UNCONNECTED,
      TXDLYUPDOWN => '0',
      TXELECIDLE => TXPD(0),
      TXGEARBOXREADY => NLW_gtxe2_i_TXGEARBOXREADY_UNCONNECTED,
      TXHEADER(2 downto 0) => B"000",
      TXINHIBIT => '0',
      TXMAINCURSOR(6 downto 0) => B"0000000",
      TXMARGIN(2 downto 0) => B"000",
      TXOUTCLK => txoutclk,
      TXOUTCLKFABRIC => gtxe2_i_n_38,
      TXOUTCLKPCS => gtxe2_i_n_39,
      TXOUTCLKSEL(2 downto 0) => B"100",
      TXPCSRESET => '0',
      TXPD(1) => TXPD(0),
      TXPD(0) => TXPD(0),
      TXPDELECIDLEMODE => '0',
      TXPHALIGN => '0',
      TXPHALIGNDONE => NLW_gtxe2_i_TXPHALIGNDONE_UNCONNECTED,
      TXPHALIGNEN => '0',
      TXPHDLYPD => '0',
      TXPHDLYRESET => '0',
      TXPHDLYTSTCLK => '0',
      TXPHINIT => '0',
      TXPHINITDONE => NLW_gtxe2_i_TXPHINITDONE_UNCONNECTED,
      TXPHOVRDEN => '0',
      TXPISOPD => '0',
      TXPMARESET => '0',
      TXPOLARITY => '0',
      TXPOSTCURSOR(4 downto 0) => B"00000",
      TXPOSTCURSORINV => '0',
      TXPRBSFORCEERR => '0',
      TXPRBSSEL(2 downto 0) => B"000",
      TXPRECURSOR(4 downto 0) => B"00000",
      TXPRECURSORINV => '0',
      TXQPIBIASEN => '0',
      TXQPISENN => NLW_gtxe2_i_TXQPISENN_UNCONNECTED,
      TXQPISENP => NLW_gtxe2_i_TXQPISENP_UNCONNECTED,
      TXQPISTRONGPDOWN => '0',
      TXQPIWEAKPUP => '0',
      TXRATE(2 downto 0) => B"000",
      TXRATEDONE => NLW_gtxe2_i_TXRATEDONE_UNCONNECTED,
      TXRESETDONE => gtxe2_i_1,
      TXSEQUENCE(6 downto 0) => B"0000000",
      TXSTARTSEQ => '0',
      TXSWING => '0',
      TXSYSCLKSEL(1 downto 0) => B"00",
      TXUSERRDY => gt0_txuserrdy_i,
      TXUSRCLK => userclk,
      TXUSRCLK2 => userclk
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_cpll_railing is
  port (
    gt0_cpllpd_i : out STD_LOGIC;
    gt0_cpllreset_i_0 : out STD_LOGIC;
    gtrefclk_bufg : in STD_LOGIC;
    gt0_cpllreset_i : in STD_LOGIC
  );
end gig_ethernet_pcs_pma_cpll_railing;

architecture STRUCTURE of gig_ethernet_pcs_pma_cpll_railing is
  signal cpll_reset0_i : STD_LOGIC;
  signal \cpllpd_wait_reg[31]_srl32_n_1\ : STD_LOGIC;
  signal \cpllpd_wait_reg[63]_srl32_n_1\ : STD_LOGIC;
  signal \cpllpd_wait_reg[94]_srl31_n_0\ : STD_LOGIC;
  signal \cpllreset_wait_reg[126]_srl31_n_0\ : STD_LOGIC;
  signal \cpllreset_wait_reg[31]_srl32_n_1\ : STD_LOGIC;
  signal \cpllreset_wait_reg[63]_srl32_n_1\ : STD_LOGIC;
  signal \cpllreset_wait_reg[95]_srl32_n_1\ : STD_LOGIC;
  signal \NLW_cpllpd_wait_reg[31]_srl32_Q_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_cpllpd_wait_reg[63]_srl32_Q_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_cpllpd_wait_reg[94]_srl31_Q31_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_cpllreset_wait_reg[126]_srl31_Q31_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_cpllreset_wait_reg[31]_srl32_Q_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_cpllreset_wait_reg[63]_srl32_Q_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_cpllreset_wait_reg[95]_srl32_Q_UNCONNECTED\ : STD_LOGIC;
  attribute srl_bus_name : string;
  attribute srl_bus_name of \cpllpd_wait_reg[31]_srl32\ : label is "inst/\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg ";
  attribute srl_name : string;
  attribute srl_name of \cpllpd_wait_reg[31]_srl32\ : label is "inst/\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg[31]_srl32 ";
  attribute srl_bus_name of \cpllpd_wait_reg[63]_srl32\ : label is "inst/\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg ";
  attribute srl_name of \cpllpd_wait_reg[63]_srl32\ : label is "inst/\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg[63]_srl32 ";
  attribute srl_bus_name of \cpllpd_wait_reg[94]_srl31\ : label is "inst/\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg ";
  attribute srl_name of \cpllpd_wait_reg[94]_srl31\ : label is "inst/\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllpd_wait_reg[94]_srl31 ";
  attribute equivalent_register_removal : string;
  attribute equivalent_register_removal of \cpllpd_wait_reg[95]\ : label is "no";
  attribute srl_bus_name of \cpllreset_wait_reg[126]_srl31\ : label is "inst/\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg ";
  attribute srl_name of \cpllreset_wait_reg[126]_srl31\ : label is "inst/\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg[126]_srl31 ";
  attribute equivalent_register_removal of \cpllreset_wait_reg[127]\ : label is "no";
  attribute srl_bus_name of \cpllreset_wait_reg[31]_srl32\ : label is "inst/\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg ";
  attribute srl_name of \cpllreset_wait_reg[31]_srl32\ : label is "inst/\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg[31]_srl32 ";
  attribute srl_bus_name of \cpllreset_wait_reg[63]_srl32\ : label is "inst/\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg ";
  attribute srl_name of \cpllreset_wait_reg[63]_srl32\ : label is "inst/\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg[63]_srl32 ";
  attribute srl_bus_name of \cpllreset_wait_reg[95]_srl32\ : label is "inst/\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg ";
  attribute srl_name of \cpllreset_wait_reg[95]_srl32\ : label is "inst/\transceiver_inst/gtwizard_inst/inst/gtwizard_i/cpll_railing0_i/cpllreset_wait_reg[95]_srl32 ";
begin
\cpllpd_wait_reg[31]_srl32\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"FFFFFFFF"
    )
        port map (
      A(4 downto 0) => B"11111",
      CE => '1',
      CLK => gtrefclk_bufg,
      D => '0',
      Q => \NLW_cpllpd_wait_reg[31]_srl32_Q_UNCONNECTED\,
      Q31 => \cpllpd_wait_reg[31]_srl32_n_1\
    );
\cpllpd_wait_reg[63]_srl32\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"FFFFFFFF"
    )
        port map (
      A(4 downto 0) => B"11111",
      CE => '1',
      CLK => gtrefclk_bufg,
      D => \cpllpd_wait_reg[31]_srl32_n_1\,
      Q => \NLW_cpllpd_wait_reg[63]_srl32_Q_UNCONNECTED\,
      Q31 => \cpllpd_wait_reg[63]_srl32_n_1\
    );
\cpllpd_wait_reg[94]_srl31\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      A(4 downto 0) => B"11110",
      CE => '1',
      CLK => gtrefclk_bufg,
      D => \cpllpd_wait_reg[63]_srl32_n_1\,
      Q => \cpllpd_wait_reg[94]_srl31_n_0\,
      Q31 => \NLW_cpllpd_wait_reg[94]_srl31_Q31_UNCONNECTED\
    );
\cpllpd_wait_reg[95]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => gtrefclk_bufg,
      CE => '1',
      D => \cpllpd_wait_reg[94]_srl31_n_0\,
      Q => gt0_cpllpd_i,
      R => '0'
    );
\cpllreset_wait_reg[126]_srl31\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => B"11110",
      CE => '1',
      CLK => gtrefclk_bufg,
      D => \cpllreset_wait_reg[95]_srl32_n_1\,
      Q => \cpllreset_wait_reg[126]_srl31_n_0\,
      Q31 => \NLW_cpllreset_wait_reg[126]_srl31_Q31_UNCONNECTED\
    );
\cpllreset_wait_reg[127]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => gtrefclk_bufg,
      CE => '1',
      D => \cpllreset_wait_reg[126]_srl31_n_0\,
      Q => cpll_reset0_i,
      R => '0'
    );
\cpllreset_wait_reg[31]_srl32\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"000000FF"
    )
        port map (
      A(4 downto 0) => B"11111",
      CE => '1',
      CLK => gtrefclk_bufg,
      D => '0',
      Q => \NLW_cpllreset_wait_reg[31]_srl32_Q_UNCONNECTED\,
      Q31 => \cpllreset_wait_reg[31]_srl32_n_1\
    );
\cpllreset_wait_reg[63]_srl32\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => B"11111",
      CE => '1',
      CLK => gtrefclk_bufg,
      D => \cpllreset_wait_reg[31]_srl32_n_1\,
      Q => \NLW_cpllreset_wait_reg[63]_srl32_Q_UNCONNECTED\,
      Q31 => \cpllreset_wait_reg[63]_srl32_n_1\
    );
\cpllreset_wait_reg[95]_srl32\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => B"11111",
      CE => '1',
      CLK => gtrefclk_bufg,
      D => \cpllreset_wait_reg[63]_srl32_n_1\,
      Q => \NLW_cpllreset_wait_reg[95]_srl32_Q_UNCONNECTED\,
      Q31 => \cpllreset_wait_reg[95]_srl32_n_1\
    );
gtxe2_i_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => cpll_reset0_i,
      I1 => gt0_cpllreset_i,
      O => gt0_cpllreset_i_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_reset_sync is
  port (
    reset_out : out STD_LOGIC;
    userclk2 : in STD_LOGIC;
    enablealign : in STD_LOGIC
  );
end gig_ethernet_pcs_pma_reset_sync;

architecture STRUCTURE of gig_ethernet_pcs_pma_reset_sync is
  signal reset_stage1 : STD_LOGIC;
  signal reset_stage2 : STD_LOGIC;
  signal reset_stage3 : STD_LOGIC;
  signal reset_stage4 : STD_LOGIC;
  signal reset_stage5 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of reset_sync1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of reset_sync1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of reset_sync1 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of reset_sync1 : label is "VCC:CE";
  attribute box_type : string;
  attribute box_type of reset_sync1 : label is "PRIMITIVE";
  attribute ASYNC_REG of reset_sync2 : label is std.standard.true;
  attribute SHREG_EXTRACT of reset_sync2 : label is "no";
  attribute XILINX_LEGACY_PRIM of reset_sync2 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP of reset_sync2 : label is "VCC:CE";
  attribute box_type of reset_sync2 : label is "PRIMITIVE";
  attribute ASYNC_REG of reset_sync3 : label is std.standard.true;
  attribute SHREG_EXTRACT of reset_sync3 : label is "no";
  attribute XILINX_LEGACY_PRIM of reset_sync3 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP of reset_sync3 : label is "VCC:CE";
  attribute box_type of reset_sync3 : label is "PRIMITIVE";
  attribute ASYNC_REG of reset_sync4 : label is std.standard.true;
  attribute SHREG_EXTRACT of reset_sync4 : label is "no";
  attribute XILINX_LEGACY_PRIM of reset_sync4 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP of reset_sync4 : label is "VCC:CE";
  attribute box_type of reset_sync4 : label is "PRIMITIVE";
  attribute ASYNC_REG of reset_sync5 : label is std.standard.true;
  attribute SHREG_EXTRACT of reset_sync5 : label is "no";
  attribute XILINX_LEGACY_PRIM of reset_sync5 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP of reset_sync5 : label is "VCC:CE";
  attribute box_type of reset_sync5 : label is "PRIMITIVE";
  attribute ASYNC_REG of reset_sync6 : label is std.standard.true;
  attribute SHREG_EXTRACT of reset_sync6 : label is "no";
  attribute XILINX_LEGACY_PRIM of reset_sync6 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP of reset_sync6 : label is "VCC:CE";
  attribute box_type of reset_sync6 : label is "PRIMITIVE";
begin
reset_sync1: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => '0',
      PRE => enablealign,
      Q => reset_stage1
    );
reset_sync2: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => reset_stage1,
      PRE => enablealign,
      Q => reset_stage2
    );
reset_sync3: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => reset_stage2,
      PRE => enablealign,
      Q => reset_stage3
    );
reset_sync4: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => reset_stage3,
      PRE => enablealign,
      Q => reset_stage4
    );
reset_sync5: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => reset_stage4,
      PRE => enablealign,
      Q => reset_stage5
    );
reset_sync6: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => reset_stage5,
      PRE => '0',
      Q => reset_out
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_reset_sync_1 is
  port (
    reset_out : out STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC;
    reset_sync5_0 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of gig_ethernet_pcs_pma_reset_sync_1 : entity is "gig_ethernet_pcs_pma_reset_sync";
end gig_ethernet_pcs_pma_reset_sync_1;

architecture STRUCTURE of gig_ethernet_pcs_pma_reset_sync_1 is
  signal reset_stage1 : STD_LOGIC;
  signal reset_stage2 : STD_LOGIC;
  signal reset_stage3 : STD_LOGIC;
  signal reset_stage4 : STD_LOGIC;
  signal reset_stage5 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of reset_sync1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of reset_sync1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of reset_sync1 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of reset_sync1 : label is "VCC:CE";
  attribute box_type : string;
  attribute box_type of reset_sync1 : label is "PRIMITIVE";
  attribute ASYNC_REG of reset_sync2 : label is std.standard.true;
  attribute SHREG_EXTRACT of reset_sync2 : label is "no";
  attribute XILINX_LEGACY_PRIM of reset_sync2 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP of reset_sync2 : label is "VCC:CE";
  attribute box_type of reset_sync2 : label is "PRIMITIVE";
  attribute ASYNC_REG of reset_sync3 : label is std.standard.true;
  attribute SHREG_EXTRACT of reset_sync3 : label is "no";
  attribute XILINX_LEGACY_PRIM of reset_sync3 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP of reset_sync3 : label is "VCC:CE";
  attribute box_type of reset_sync3 : label is "PRIMITIVE";
  attribute ASYNC_REG of reset_sync4 : label is std.standard.true;
  attribute SHREG_EXTRACT of reset_sync4 : label is "no";
  attribute XILINX_LEGACY_PRIM of reset_sync4 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP of reset_sync4 : label is "VCC:CE";
  attribute box_type of reset_sync4 : label is "PRIMITIVE";
  attribute ASYNC_REG of reset_sync5 : label is std.standard.true;
  attribute SHREG_EXTRACT of reset_sync5 : label is "no";
  attribute XILINX_LEGACY_PRIM of reset_sync5 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP of reset_sync5 : label is "VCC:CE";
  attribute box_type of reset_sync5 : label is "PRIMITIVE";
  attribute ASYNC_REG of reset_sync6 : label is std.standard.true;
  attribute SHREG_EXTRACT of reset_sync6 : label is "no";
  attribute XILINX_LEGACY_PRIM of reset_sync6 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP of reset_sync6 : label is "VCC:CE";
  attribute box_type of reset_sync6 : label is "PRIMITIVE";
begin
reset_sync1: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => '0',
      PRE => reset_sync5_0(0),
      Q => reset_stage1
    );
reset_sync2: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => reset_stage1,
      PRE => reset_sync5_0(0),
      Q => reset_stage2
    );
reset_sync3: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => reset_stage2,
      PRE => reset_sync5_0(0),
      Q => reset_stage3
    );
reset_sync4: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => reset_stage3,
      PRE => reset_sync5_0(0),
      Q => reset_stage4
    );
reset_sync5: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => reset_stage4,
      PRE => reset_sync5_0(0),
      Q => reset_stage5
    );
reset_sync6: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => reset_stage5,
      PRE => '0',
      Q => reset_out
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_reset_sync_2 is
  port (
    reset_out : out STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of gig_ethernet_pcs_pma_reset_sync_2 : entity is "gig_ethernet_pcs_pma_reset_sync";
end gig_ethernet_pcs_pma_reset_sync_2;

architecture STRUCTURE of gig_ethernet_pcs_pma_reset_sync_2 is
  signal reset_stage1 : STD_LOGIC;
  signal reset_stage2 : STD_LOGIC;
  signal reset_stage3 : STD_LOGIC;
  signal reset_stage4 : STD_LOGIC;
  signal reset_stage5 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of reset_sync1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of reset_sync1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of reset_sync1 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of reset_sync1 : label is "VCC:CE";
  attribute box_type : string;
  attribute box_type of reset_sync1 : label is "PRIMITIVE";
  attribute ASYNC_REG of reset_sync2 : label is std.standard.true;
  attribute SHREG_EXTRACT of reset_sync2 : label is "no";
  attribute XILINX_LEGACY_PRIM of reset_sync2 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP of reset_sync2 : label is "VCC:CE";
  attribute box_type of reset_sync2 : label is "PRIMITIVE";
  attribute ASYNC_REG of reset_sync3 : label is std.standard.true;
  attribute SHREG_EXTRACT of reset_sync3 : label is "no";
  attribute XILINX_LEGACY_PRIM of reset_sync3 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP of reset_sync3 : label is "VCC:CE";
  attribute box_type of reset_sync3 : label is "PRIMITIVE";
  attribute ASYNC_REG of reset_sync4 : label is std.standard.true;
  attribute SHREG_EXTRACT of reset_sync4 : label is "no";
  attribute XILINX_LEGACY_PRIM of reset_sync4 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP of reset_sync4 : label is "VCC:CE";
  attribute box_type of reset_sync4 : label is "PRIMITIVE";
  attribute ASYNC_REG of reset_sync5 : label is std.standard.true;
  attribute SHREG_EXTRACT of reset_sync5 : label is "no";
  attribute XILINX_LEGACY_PRIM of reset_sync5 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP of reset_sync5 : label is "VCC:CE";
  attribute box_type of reset_sync5 : label is "PRIMITIVE";
  attribute ASYNC_REG of reset_sync6 : label is std.standard.true;
  attribute SHREG_EXTRACT of reset_sync6 : label is "no";
  attribute XILINX_LEGACY_PRIM of reset_sync6 : label is "FDP";
  attribute XILINX_TRANSFORM_PINMAP of reset_sync6 : label is "VCC:CE";
  attribute box_type of reset_sync6 : label is "PRIMITIVE";
begin
reset_sync1: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => '0',
      PRE => SR(0),
      Q => reset_stage1
    );
reset_sync2: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => reset_stage1,
      PRE => SR(0),
      Q => reset_stage2
    );
reset_sync3: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => reset_stage2,
      PRE => SR(0),
      Q => reset_stage3
    );
reset_sync4: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => reset_stage3,
      PRE => SR(0),
      Q => reset_stage4
    );
reset_sync5: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => reset_stage4,
      PRE => SR(0),
      Q => reset_stage5
    );
reset_sync6: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => reset_stage5,
      PRE => '0',
      Q => reset_out
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_reset_wtd_timer is
  port (
    wtd_rxpcsreset_in : out STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC;
    data_out : in STD_LOGIC
  );
end gig_ethernet_pcs_pma_reset_wtd_timer;

architecture STRUCTURE of gig_ethernet_pcs_pma_reset_wtd_timer is
  signal \counter_stg1[5]_i_1_n_0\ : STD_LOGIC;
  signal counter_stg1_reg : STD_LOGIC_VECTOR ( 5 to 5 );
  signal \counter_stg1_reg__0\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal counter_stg1_roll : STD_LOGIC;
  signal \counter_stg2[0]_i_3_n_0\ : STD_LOGIC;
  signal counter_stg2_reg : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \counter_stg2_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \counter_stg2_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \counter_stg2_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \counter_stg2_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \counter_stg2_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \counter_stg2_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \counter_stg2_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \counter_stg2_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \counter_stg2_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \counter_stg2_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \counter_stg2_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \counter_stg2_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \counter_stg2_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \counter_stg2_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \counter_stg2_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \counter_stg2_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \counter_stg2_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \counter_stg2_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \counter_stg2_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \counter_stg2_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \counter_stg2_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \counter_stg2_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \counter_stg2_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal counter_stg30 : STD_LOGIC;
  signal \counter_stg3[0]_i_3_n_0\ : STD_LOGIC;
  signal \counter_stg3[0]_i_4_n_0\ : STD_LOGIC;
  signal \counter_stg3[0]_i_5_n_0\ : STD_LOGIC;
  signal counter_stg3_reg : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \counter_stg3_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \counter_stg3_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \counter_stg3_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \counter_stg3_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \counter_stg3_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \counter_stg3_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \counter_stg3_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \counter_stg3_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \counter_stg3_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \counter_stg3_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \counter_stg3_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \counter_stg3_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \counter_stg3_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \counter_stg3_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \counter_stg3_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \counter_stg3_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \counter_stg3_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \counter_stg3_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \counter_stg3_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \counter_stg3_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \counter_stg3_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \counter_stg3_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \counter_stg3_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal reset0 : STD_LOGIC;
  signal reset_i_2_n_0 : STD_LOGIC;
  signal reset_i_3_n_0 : STD_LOGIC;
  signal reset_i_4_n_0 : STD_LOGIC;
  signal reset_i_5_n_0 : STD_LOGIC;
  signal reset_i_6_n_0 : STD_LOGIC;
  signal reset_i_7_n_0 : STD_LOGIC;
  signal reset_i_8_n_0 : STD_LOGIC;
  signal \NLW_counter_stg2_reg[8]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_counter_stg3_reg[8]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \counter_stg1[1]_i_1\ : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \counter_stg1[2]_i_1\ : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \counter_stg1[3]_i_1\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \counter_stg1[4]_i_1\ : label is "soft_lutpair82";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \counter_stg2_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \counter_stg2_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \counter_stg2_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \counter_stg3_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \counter_stg3_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \counter_stg3_reg[8]_i_1\ : label is 11;
begin
\counter_stg1[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \counter_stg1_reg__0\(0),
      O => \p_0_in__0\(0)
    );
\counter_stg1[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \counter_stg1_reg__0\(1),
      I1 => \counter_stg1_reg__0\(0),
      O => \p_0_in__0\(1)
    );
\counter_stg1[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => \counter_stg1_reg__0\(2),
      I1 => \counter_stg1_reg__0\(1),
      I2 => \counter_stg1_reg__0\(0),
      O => \p_0_in__0\(2)
    );
\counter_stg1[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => \counter_stg1_reg__0\(3),
      I1 => \counter_stg1_reg__0\(0),
      I2 => \counter_stg1_reg__0\(1),
      I3 => \counter_stg1_reg__0\(2),
      O => \p_0_in__0\(3)
    );
\counter_stg1[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => \counter_stg1_reg__0\(4),
      I1 => \counter_stg1_reg__0\(2),
      I2 => \counter_stg1_reg__0\(1),
      I3 => \counter_stg1_reg__0\(0),
      I4 => \counter_stg1_reg__0\(3),
      O => \p_0_in__0\(4)
    );
\counter_stg1[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => data_out,
      I1 => reset_i_2_n_0,
      I2 => counter_stg1_roll,
      O => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg1[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \counter_stg1_reg__0\(3),
      I1 => \counter_stg1_reg__0\(0),
      I2 => \counter_stg1_reg__0\(1),
      I3 => \counter_stg1_reg__0\(2),
      I4 => \counter_stg1_reg__0\(4),
      I5 => counter_stg1_reg(5),
      O => \p_0_in__0\(5)
    );
\counter_stg1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => \p_0_in__0\(0),
      Q => \counter_stg1_reg__0\(0),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => \p_0_in__0\(1),
      Q => \counter_stg1_reg__0\(1),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => \p_0_in__0\(2),
      Q => \counter_stg1_reg__0\(2),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => \p_0_in__0\(3),
      Q => \counter_stg1_reg__0\(3),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => \p_0_in__0\(4),
      Q => \counter_stg1_reg__0\(4),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => \p_0_in__0\(5),
      Q => counter_stg1_reg(5),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg2[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => counter_stg1_reg(5),
      I1 => \counter_stg1_reg__0\(4),
      I2 => \counter_stg1_reg__0\(2),
      I3 => \counter_stg1_reg__0\(1),
      I4 => \counter_stg1_reg__0\(0),
      I5 => \counter_stg1_reg__0\(3),
      O => counter_stg1_roll
    );
\counter_stg2[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => counter_stg2_reg(0),
      O => \counter_stg2[0]_i_3_n_0\
    );
\counter_stg2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg1_roll,
      D => \counter_stg2_reg[0]_i_2_n_7\,
      Q => counter_stg2_reg(0),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg2_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \counter_stg2_reg[0]_i_2_n_0\,
      CO(2) => \counter_stg2_reg[0]_i_2_n_1\,
      CO(1) => \counter_stg2_reg[0]_i_2_n_2\,
      CO(0) => \counter_stg2_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \counter_stg2_reg[0]_i_2_n_4\,
      O(2) => \counter_stg2_reg[0]_i_2_n_5\,
      O(1) => \counter_stg2_reg[0]_i_2_n_6\,
      O(0) => \counter_stg2_reg[0]_i_2_n_7\,
      S(3 downto 1) => counter_stg2_reg(3 downto 1),
      S(0) => \counter_stg2[0]_i_3_n_0\
    );
\counter_stg2_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg1_roll,
      D => \counter_stg2_reg[8]_i_1_n_5\,
      Q => counter_stg2_reg(10),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg2_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg1_roll,
      D => \counter_stg2_reg[8]_i_1_n_4\,
      Q => counter_stg2_reg(11),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg1_roll,
      D => \counter_stg2_reg[0]_i_2_n_6\,
      Q => counter_stg2_reg(1),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg1_roll,
      D => \counter_stg2_reg[0]_i_2_n_5\,
      Q => counter_stg2_reg(2),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg1_roll,
      D => \counter_stg2_reg[0]_i_2_n_4\,
      Q => counter_stg2_reg(3),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg1_roll,
      D => \counter_stg2_reg[4]_i_1_n_7\,
      Q => counter_stg2_reg(4),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg2_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter_stg2_reg[0]_i_2_n_0\,
      CO(3) => \counter_stg2_reg[4]_i_1_n_0\,
      CO(2) => \counter_stg2_reg[4]_i_1_n_1\,
      CO(1) => \counter_stg2_reg[4]_i_1_n_2\,
      CO(0) => \counter_stg2_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \counter_stg2_reg[4]_i_1_n_4\,
      O(2) => \counter_stg2_reg[4]_i_1_n_5\,
      O(1) => \counter_stg2_reg[4]_i_1_n_6\,
      O(0) => \counter_stg2_reg[4]_i_1_n_7\,
      S(3 downto 0) => counter_stg2_reg(7 downto 4)
    );
\counter_stg2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg1_roll,
      D => \counter_stg2_reg[4]_i_1_n_6\,
      Q => counter_stg2_reg(5),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg1_roll,
      D => \counter_stg2_reg[4]_i_1_n_5\,
      Q => counter_stg2_reg(6),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg1_roll,
      D => \counter_stg2_reg[4]_i_1_n_4\,
      Q => counter_stg2_reg(7),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg1_roll,
      D => \counter_stg2_reg[8]_i_1_n_7\,
      Q => counter_stg2_reg(8),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg2_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter_stg2_reg[4]_i_1_n_0\,
      CO(3) => \NLW_counter_stg2_reg[8]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \counter_stg2_reg[8]_i_1_n_1\,
      CO(1) => \counter_stg2_reg[8]_i_1_n_2\,
      CO(0) => \counter_stg2_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \counter_stg2_reg[8]_i_1_n_4\,
      O(2) => \counter_stg2_reg[8]_i_1_n_5\,
      O(1) => \counter_stg2_reg[8]_i_1_n_6\,
      O(0) => \counter_stg2_reg[8]_i_1_n_7\,
      S(3 downto 0) => counter_stg2_reg(11 downto 8)
    );
\counter_stg2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg1_roll,
      D => \counter_stg2_reg[8]_i_1_n_6\,
      Q => counter_stg2_reg(9),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg3[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000000000000"
    )
        port map (
      I0 => counter_stg1_roll,
      I1 => \counter_stg3[0]_i_3_n_0\,
      I2 => counter_stg2_reg(3),
      I3 => counter_stg2_reg(8),
      I4 => counter_stg2_reg(11),
      I5 => counter_stg2_reg(4),
      O => counter_stg30
    );
\counter_stg3[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF7FFF"
    )
        port map (
      I0 => counter_stg2_reg(10),
      I1 => counter_stg2_reg(1),
      I2 => counter_stg2_reg(2),
      I3 => counter_stg2_reg(5),
      I4 => \counter_stg3[0]_i_5_n_0\,
      O => \counter_stg3[0]_i_3_n_0\
    );
\counter_stg3[0]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => counter_stg3_reg(0),
      O => \counter_stg3[0]_i_4_n_0\
    );
\counter_stg3[0]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => counter_stg2_reg(9),
      I1 => counter_stg2_reg(7),
      I2 => counter_stg2_reg(0),
      I3 => counter_stg2_reg(6),
      O => \counter_stg3[0]_i_5_n_0\
    );
\counter_stg3_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg30,
      D => \counter_stg3_reg[0]_i_2_n_7\,
      Q => counter_stg3_reg(0),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg3_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \counter_stg3_reg[0]_i_2_n_0\,
      CO(2) => \counter_stg3_reg[0]_i_2_n_1\,
      CO(1) => \counter_stg3_reg[0]_i_2_n_2\,
      CO(0) => \counter_stg3_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \counter_stg3_reg[0]_i_2_n_4\,
      O(2) => \counter_stg3_reg[0]_i_2_n_5\,
      O(1) => \counter_stg3_reg[0]_i_2_n_6\,
      O(0) => \counter_stg3_reg[0]_i_2_n_7\,
      S(3 downto 1) => counter_stg3_reg(3 downto 1),
      S(0) => \counter_stg3[0]_i_4_n_0\
    );
\counter_stg3_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg30,
      D => \counter_stg3_reg[8]_i_1_n_5\,
      Q => counter_stg3_reg(10),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg3_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg30,
      D => \counter_stg3_reg[8]_i_1_n_4\,
      Q => counter_stg3_reg(11),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg3_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg30,
      D => \counter_stg3_reg[0]_i_2_n_6\,
      Q => counter_stg3_reg(1),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg3_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg30,
      D => \counter_stg3_reg[0]_i_2_n_5\,
      Q => counter_stg3_reg(2),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg3_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg30,
      D => \counter_stg3_reg[0]_i_2_n_4\,
      Q => counter_stg3_reg(3),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg3_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg30,
      D => \counter_stg3_reg[4]_i_1_n_7\,
      Q => counter_stg3_reg(4),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg3_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter_stg3_reg[0]_i_2_n_0\,
      CO(3) => \counter_stg3_reg[4]_i_1_n_0\,
      CO(2) => \counter_stg3_reg[4]_i_1_n_1\,
      CO(1) => \counter_stg3_reg[4]_i_1_n_2\,
      CO(0) => \counter_stg3_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \counter_stg3_reg[4]_i_1_n_4\,
      O(2) => \counter_stg3_reg[4]_i_1_n_5\,
      O(1) => \counter_stg3_reg[4]_i_1_n_6\,
      O(0) => \counter_stg3_reg[4]_i_1_n_7\,
      S(3 downto 0) => counter_stg3_reg(7 downto 4)
    );
\counter_stg3_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg30,
      D => \counter_stg3_reg[4]_i_1_n_6\,
      Q => counter_stg3_reg(5),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg3_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg30,
      D => \counter_stg3_reg[4]_i_1_n_5\,
      Q => counter_stg3_reg(6),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg3_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg30,
      D => \counter_stg3_reg[4]_i_1_n_4\,
      Q => counter_stg3_reg(7),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg3_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg30,
      D => \counter_stg3_reg[8]_i_1_n_7\,
      Q => counter_stg3_reg(8),
      R => \counter_stg1[5]_i_1_n_0\
    );
\counter_stg3_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter_stg3_reg[4]_i_1_n_0\,
      CO(3) => \NLW_counter_stg3_reg[8]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \counter_stg3_reg[8]_i_1_n_1\,
      CO(1) => \counter_stg3_reg[8]_i_1_n_2\,
      CO(0) => \counter_stg3_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \counter_stg3_reg[8]_i_1_n_4\,
      O(2) => \counter_stg3_reg[8]_i_1_n_5\,
      O(1) => \counter_stg3_reg[8]_i_1_n_6\,
      O(0) => \counter_stg3_reg[8]_i_1_n_7\,
      S(3 downto 0) => counter_stg3_reg(11 downto 8)
    );
\counter_stg3_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => counter_stg30,
      D => \counter_stg3_reg[8]_i_1_n_6\,
      Q => counter_stg3_reg(9),
      R => \counter_stg1[5]_i_1_n_0\
    );
reset_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => counter_stg1_reg(5),
      I1 => reset_i_2_n_0,
      O => reset0
    );
reset_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => reset_i_3_n_0,
      I1 => reset_i_4_n_0,
      I2 => reset_i_5_n_0,
      I3 => reset_i_6_n_0,
      I4 => reset_i_7_n_0,
      I5 => reset_i_8_n_0,
      O => reset_i_2_n_0
    );
reset_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EFFF"
    )
        port map (
      I0 => counter_stg3_reg(9),
      I1 => counter_stg3_reg(8),
      I2 => counter_stg3_reg(6),
      I3 => counter_stg3_reg(11),
      O => reset_i_3_n_0
    );
reset_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFEF"
    )
        port map (
      I0 => counter_stg3_reg(1),
      I1 => counter_stg2_reg(0),
      I2 => counter_stg2_reg(10),
      I3 => counter_stg3_reg(0),
      O => reset_i_4_n_0
    );
reset_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => counter_stg2_reg(3),
      I1 => counter_stg2_reg(8),
      I2 => counter_stg2_reg(11),
      I3 => counter_stg2_reg(4),
      O => reset_i_5_n_0
    );
reset_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => counter_stg2_reg(7),
      I1 => counter_stg3_reg(10),
      I2 => counter_stg2_reg(2),
      I3 => counter_stg3_reg(3),
      O => reset_i_6_n_0
    );
reset_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => counter_stg3_reg(7),
      I1 => counter_stg2_reg(5),
      I2 => counter_stg3_reg(5),
      I3 => counter_stg3_reg(2),
      O => reset_i_7_n_0
    );
reset_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFEF"
    )
        port map (
      I0 => counter_stg2_reg(9),
      I1 => counter_stg2_reg(6),
      I2 => counter_stg3_reg(4),
      I3 => counter_stg2_reg(1),
      O => reset_i_8_n_0
    );
reset_reg: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => '1',
      D => reset0,
      Q => wtd_rxpcsreset_in,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_sync_block is
  port (
    resetdone : out STD_LOGIC;
    data_out : in STD_LOGIC;
    data_in : in STD_LOGIC;
    userclk2 : in STD_LOGIC
  );
end gig_ethernet_pcs_pma_sync_block;

architecture STRUCTURE of gig_ethernet_pcs_pma_sync_block is
  signal data_sync1 : STD_LOGIC;
  signal data_sync2 : STD_LOGIC;
  signal data_sync3 : STD_LOGIC;
  signal data_sync4 : STD_LOGIC;
  signal data_sync5 : STD_LOGIC;
  signal rx_reset_done_i : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of data_sync_reg1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of data_sync_reg1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of data_sync_reg1 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg1 : label is "VCC:CE GND:R";
  attribute box_type : string;
  attribute box_type of data_sync_reg1 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg2 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg2 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg2 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg2 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg2 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg3 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg3 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg3 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg3 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg3 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg4 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg4 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg4 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg4 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg4 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg5 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg5 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg5 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg5 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg5 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg6 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg6 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg6 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg6 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg6 : label is "PRIMITIVE";
begin
data_sync_reg1: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => data_in,
      Q => data_sync1,
      R => '0'
    );
data_sync_reg2: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => data_sync1,
      Q => data_sync2,
      R => '0'
    );
data_sync_reg3: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => data_sync2,
      Q => data_sync3,
      R => '0'
    );
data_sync_reg4: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => data_sync3,
      Q => data_sync4,
      R => '0'
    );
data_sync_reg5: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => data_sync4,
      Q => data_sync5,
      R => '0'
    );
data_sync_reg6: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => data_sync5,
      Q => rx_reset_done_i,
      R => '0'
    );
resetdone_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rx_reset_done_i,
      I1 => data_out,
      O => resetdone
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_sync_block_0 is
  port (
    data_out : out STD_LOGIC;
    data_in : in STD_LOGIC;
    userclk2 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of gig_ethernet_pcs_pma_sync_block_0 : entity is "gig_ethernet_pcs_pma_sync_block";
end gig_ethernet_pcs_pma_sync_block_0;

architecture STRUCTURE of gig_ethernet_pcs_pma_sync_block_0 is
  signal data_sync1 : STD_LOGIC;
  signal data_sync2 : STD_LOGIC;
  signal data_sync3 : STD_LOGIC;
  signal data_sync4 : STD_LOGIC;
  signal data_sync5 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of data_sync_reg1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of data_sync_reg1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of data_sync_reg1 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg1 : label is "VCC:CE GND:R";
  attribute box_type : string;
  attribute box_type of data_sync_reg1 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg2 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg2 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg2 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg2 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg2 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg3 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg3 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg3 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg3 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg3 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg4 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg4 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg4 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg4 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg4 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg5 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg5 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg5 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg5 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg5 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg6 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg6 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg6 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg6 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg6 : label is "PRIMITIVE";
begin
data_sync_reg1: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => data_in,
      Q => data_sync1,
      R => '0'
    );
data_sync_reg2: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => data_sync1,
      Q => data_sync2,
      R => '0'
    );
data_sync_reg3: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => data_sync2,
      Q => data_sync3,
      R => '0'
    );
data_sync_reg4: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => data_sync3,
      Q => data_sync4,
      R => '0'
    );
data_sync_reg5: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => data_sync4,
      Q => data_sync5,
      R => '0'
    );
data_sync_reg6: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => data_sync5,
      Q => data_out,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_sync_block_10 is
  port (
    data_out : out STD_LOGIC;
    data_sync_reg1_0 : in STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of gig_ethernet_pcs_pma_sync_block_10 : entity is "gig_ethernet_pcs_pma_sync_block";
end gig_ethernet_pcs_pma_sync_block_10;

architecture STRUCTURE of gig_ethernet_pcs_pma_sync_block_10 is
  signal data_sync1 : STD_LOGIC;
  signal data_sync2 : STD_LOGIC;
  signal data_sync3 : STD_LOGIC;
  signal data_sync4 : STD_LOGIC;
  signal data_sync5 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of data_sync_reg1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of data_sync_reg1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of data_sync_reg1 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg1 : label is "VCC:CE GND:R";
  attribute box_type : string;
  attribute box_type of data_sync_reg1 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg2 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg2 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg2 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg2 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg2 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg3 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg3 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg3 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg3 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg3 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg4 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg4 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg4 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg4 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg4 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg5 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg5 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg5 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg5 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg5 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg6 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg6 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg6 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg6 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg6 : label is "PRIMITIVE";
begin
data_sync_reg1: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync_reg1_0,
      Q => data_sync1,
      R => '0'
    );
data_sync_reg2: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync1,
      Q => data_sync2,
      R => '0'
    );
data_sync_reg3: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync2,
      Q => data_sync3,
      R => '0'
    );
data_sync_reg4: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync3,
      Q => data_sync4,
      R => '0'
    );
data_sync_reg5: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync4,
      Q => data_sync5,
      R => '0'
    );
data_sync_reg6: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync5,
      Q => data_out,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_sync_block_11 is
  port (
    time_out_2ms_reg : out STD_LOGIC;
    reset_time_out_reg : out STD_LOGIC;
    \FSM_sequential_rx_state_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    data_out : in STD_LOGIC;
    reset_time_out_reg_0 : in STD_LOGIC;
    check_tlock_max : in STD_LOGIC;
    reset_time_out_reg_1 : in STD_LOGIC;
    reset_time_out_reg_2 : in STD_LOGIC;
    reset_time_out_reg_3 : in STD_LOGIC;
    cplllock : in STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of gig_ethernet_pcs_pma_sync_block_11 : entity is "gig_ethernet_pcs_pma_sync_block";
end gig_ethernet_pcs_pma_sync_block_11;

architecture STRUCTURE of gig_ethernet_pcs_pma_sync_block_11 is
  signal cplllock_sync : STD_LOGIC;
  signal data_sync1 : STD_LOGIC;
  signal data_sync2 : STD_LOGIC;
  signal data_sync3 : STD_LOGIC;
  signal data_sync4 : STD_LOGIC;
  signal data_sync5 : STD_LOGIC;
  signal reset_time_out_i_5_n_0 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of data_sync_reg1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of data_sync_reg1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of data_sync_reg1 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg1 : label is "VCC:CE GND:R";
  attribute box_type : string;
  attribute box_type of data_sync_reg1 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg2 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg2 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg2 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg2 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg2 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg3 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg3 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg3 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg3 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg3 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg4 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg4 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg4 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg4 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg4 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg5 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg5 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg5 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg5 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg5 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg6 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg6 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg6 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg6 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg6 : label is "PRIMITIVE";
begin
\FSM_sequential_rx_state[3]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001FFFF00000000"
    )
        port map (
      I0 => \FSM_sequential_rx_state_reg[0]\,
      I1 => cplllock_sync,
      I2 => Q(3),
      I3 => Q(2),
      I4 => Q(0),
      I5 => Q(1),
      O => time_out_2ms_reg
    );
data_sync_reg1: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => cplllock,
      Q => data_sync1,
      R => '0'
    );
data_sync_reg2: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync1,
      Q => data_sync2,
      R => '0'
    );
data_sync_reg3: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync2,
      Q => data_sync3,
      R => '0'
    );
data_sync_reg4: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync3,
      Q => data_sync4,
      R => '0'
    );
data_sync_reg5: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync4,
      Q => data_sync5,
      R => '0'
    );
data_sync_reg6: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync5,
      Q => cplllock_sync,
      R => '0'
    );
\reset_time_out_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF80FFFFFF800000"
    )
        port map (
      I0 => reset_time_out_reg_0,
      I1 => check_tlock_max,
      I2 => reset_time_out_reg_1,
      I3 => reset_time_out_i_5_n_0,
      I4 => reset_time_out_reg_2,
      I5 => reset_time_out_reg_3,
      O => reset_time_out_reg
    );
reset_time_out_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1D0D1D0DD1C1DDCD"
    )
        port map (
      I0 => Q(2),
      I1 => Q(3),
      I2 => Q(1),
      I3 => cplllock_sync,
      I4 => Q(0),
      I5 => data_out,
      O => reset_time_out_i_5_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_sync_block_12 is
  port (
    data_out : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \FSM_sequential_rx_state_reg[2]\ : out STD_LOGIC;
    rx_fsm_reset_done_int_reg : in STD_LOGIC;
    rx_fsm_reset_done_int_reg_0 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \FSM_sequential_rx_state_reg[0]\ : in STD_LOGIC;
    \FSM_sequential_rx_state_reg[0]_0\ : in STD_LOGIC;
    \FSM_sequential_rx_state_reg[0]_1\ : in STD_LOGIC;
    \FSM_sequential_rx_state_reg[0]_2\ : in STD_LOGIC;
    \FSM_sequential_rx_state_reg[3]\ : in STD_LOGIC;
    time_out_wait_bypass_s3 : in STD_LOGIC;
    \FSM_sequential_rx_state_reg[3]_0\ : in STD_LOGIC;
    rx_fsm_reset_done_int_reg_1 : in STD_LOGIC;
    \FSM_sequential_rx_state_reg[0]_3\ : in STD_LOGIC;
    \FSM_sequential_rx_state_reg[0]_4\ : in STD_LOGIC;
    data_in : in STD_LOGIC;
    data_sync_reg1_0 : in STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of gig_ethernet_pcs_pma_sync_block_12 : entity is "gig_ethernet_pcs_pma_sync_block";
end gig_ethernet_pcs_pma_sync_block_12;

architecture STRUCTURE of gig_ethernet_pcs_pma_sync_block_12 is
  signal \FSM_sequential_rx_state[3]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rx_state[3]_i_7_n_0\ : STD_LOGIC;
  signal \^data_out\ : STD_LOGIC;
  signal data_sync1 : STD_LOGIC;
  signal data_sync2 : STD_LOGIC;
  signal data_sync3 : STD_LOGIC;
  signal data_sync4 : STD_LOGIC;
  signal data_sync5 : STD_LOGIC;
  signal rx_fsm_reset_done_int : STD_LOGIC;
  signal rx_fsm_reset_done_int_i_3_n_0 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of data_sync_reg1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of data_sync_reg1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of data_sync_reg1 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg1 : label is "VCC:CE GND:R";
  attribute box_type : string;
  attribute box_type of data_sync_reg1 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg2 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg2 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg2 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg2 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg2 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg3 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg3 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg3 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg3 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg3 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg4 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg4 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg4 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg4 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg4 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg5 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg5 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg5 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg5 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg5 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg6 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg6 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg6 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg6 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg6 : label is "PRIMITIVE";
begin
  data_out <= \^data_out\;
\FSM_sequential_rx_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8FFA8A8"
    )
        port map (
      I0 => Q(3),
      I1 => Q(1),
      I2 => \FSM_sequential_rx_state[3]_i_7_n_0\,
      I3 => \FSM_sequential_rx_state_reg[0]_3\,
      I4 => \FSM_sequential_rx_state_reg[0]_4\,
      O => D(0)
    );
\FSM_sequential_rx_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"03443377"
    )
        port map (
      I0 => \FSM_sequential_rx_state[3]_i_7_n_0\,
      I1 => Q(3),
      I2 => Q(0),
      I3 => Q(1),
      I4 => \FSM_sequential_rx_state_reg[0]_4\,
      O => D(1)
    );
\FSM_sequential_rx_state[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAABBBBBAAABAAAB"
    )
        port map (
      I0 => \FSM_sequential_rx_state[3]_i_3_n_0\,
      I1 => \FSM_sequential_rx_state_reg[0]\,
      I2 => \FSM_sequential_rx_state_reg[0]_0\,
      I3 => Q(0),
      I4 => \FSM_sequential_rx_state_reg[0]_1\,
      I5 => \FSM_sequential_rx_state_reg[0]_2\,
      O => E(0)
    );
\FSM_sequential_rx_state[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDDFFFFFDDDF0000"
    )
        port map (
      I0 => \FSM_sequential_rx_state[3]_i_7_n_0\,
      I1 => \FSM_sequential_rx_state_reg[3]\,
      I2 => Q(0),
      I3 => time_out_wait_bypass_s3,
      I4 => Q(3),
      I5 => \FSM_sequential_rx_state_reg[3]_0\,
      O => D(2)
    );
\FSM_sequential_rx_state[3]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4C48"
    )
        port map (
      I0 => \^data_out\,
      I1 => Q(3),
      I2 => Q(1),
      I3 => \FSM_sequential_rx_state[3]_i_7_n_0\,
      O => \FSM_sequential_rx_state[3]_i_3_n_0\
    );
\FSM_sequential_rx_state[3]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"04FF"
    )
        port map (
      I0 => rx_fsm_reset_done_int_reg,
      I1 => rx_fsm_reset_done_int_reg_0,
      I2 => \^data_out\,
      I3 => Q(0),
      O => \FSM_sequential_rx_state[3]_i_7_n_0\
    );
data_sync_reg1: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync_reg1_0,
      Q => data_sync1,
      R => '0'
    );
data_sync_reg2: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync1,
      Q => data_sync2,
      R => '0'
    );
data_sync_reg3: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync2,
      Q => data_sync3,
      R => '0'
    );
data_sync_reg4: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync3,
      Q => data_sync4,
      R => '0'
    );
data_sync_reg5: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync4,
      Q => data_sync5,
      R => '0'
    );
data_sync_reg6: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync5,
      Q => \^data_out\,
      R => '0'
    );
rx_fsm_reset_done_int_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEF0020"
    )
        port map (
      I0 => rx_fsm_reset_done_int,
      I1 => Q(2),
      I2 => Q(3),
      I3 => rx_fsm_reset_done_int_i_3_n_0,
      I4 => data_in,
      O => \FSM_sequential_rx_state_reg[2]\
    );
rx_fsm_reset_done_int_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00100000"
    )
        port map (
      I0 => Q(2),
      I1 => Q(0),
      I2 => rx_fsm_reset_done_int_reg_1,
      I3 => rx_fsm_reset_done_int_reg,
      I4 => \^data_out\,
      O => rx_fsm_reset_done_int
    );
rx_fsm_reset_done_int_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF3131C0CCFFFF"
    )
        port map (
      I0 => rx_fsm_reset_done_int_reg_0,
      I1 => \^data_out\,
      I2 => rx_fsm_reset_done_int_reg,
      I3 => rx_fsm_reset_done_int_reg_1,
      I4 => Q(1),
      I5 => Q(0),
      O => rx_fsm_reset_done_int_i_3_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_sync_block_13 is
  port (
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    data_out : out STD_LOGIC;
    mmcm_locked : in STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of gig_ethernet_pcs_pma_sync_block_13 : entity is "gig_ethernet_pcs_pma_sync_block";
end gig_ethernet_pcs_pma_sync_block_13;

architecture STRUCTURE of gig_ethernet_pcs_pma_sync_block_13 is
  signal \^data_out\ : STD_LOGIC;
  signal data_sync1 : STD_LOGIC;
  signal data_sync2 : STD_LOGIC;
  signal data_sync3 : STD_LOGIC;
  signal data_sync4 : STD_LOGIC;
  signal data_sync5 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of data_sync_reg1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of data_sync_reg1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of data_sync_reg1 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg1 : label is "VCC:CE GND:R";
  attribute box_type : string;
  attribute box_type of data_sync_reg1 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg2 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg2 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg2 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg2 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg2 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg3 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg3 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg3 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg3 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg3 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg4 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg4 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg4 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg4 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg4 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg5 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg5 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg5 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg5 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg5 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg6 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg6 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg6 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg6 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg6 : label is "PRIMITIVE";
begin
  data_out <= \^data_out\;
data_sync_reg1: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => mmcm_locked,
      Q => data_sync1,
      R => '0'
    );
data_sync_reg2: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync1,
      Q => data_sync2,
      R => '0'
    );
data_sync_reg3: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync2,
      Q => data_sync3,
      R => '0'
    );
data_sync_reg4: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync3,
      Q => data_sync4,
      R => '0'
    );
data_sync_reg5: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync4,
      Q => data_sync5,
      R => '0'
    );
data_sync_reg6: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync5,
      Q => \^data_out\,
      R => '0'
    );
\mmcm_lock_count[7]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^data_out\,
      O => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_sync_block_14 is
  port (
    data_out : out STD_LOGIC;
    data_in : in STD_LOGIC;
    userclk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of gig_ethernet_pcs_pma_sync_block_14 : entity is "gig_ethernet_pcs_pma_sync_block";
end gig_ethernet_pcs_pma_sync_block_14;

architecture STRUCTURE of gig_ethernet_pcs_pma_sync_block_14 is
  signal data_sync1 : STD_LOGIC;
  signal data_sync2 : STD_LOGIC;
  signal data_sync3 : STD_LOGIC;
  signal data_sync4 : STD_LOGIC;
  signal data_sync5 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of data_sync_reg1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of data_sync_reg1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of data_sync_reg1 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg1 : label is "VCC:CE GND:R";
  attribute box_type : string;
  attribute box_type of data_sync_reg1 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg2 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg2 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg2 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg2 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg2 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg3 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg3 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg3 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg3 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg3 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg4 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg4 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg4 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg4 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg4 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg5 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg5 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg5 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg5 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg5 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg6 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg6 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg6 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg6 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg6 : label is "PRIMITIVE";
begin
data_sync_reg1: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_in,
      Q => data_sync1,
      R => '0'
    );
data_sync_reg2: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync1,
      Q => data_sync2,
      R => '0'
    );
data_sync_reg3: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync2,
      Q => data_sync3,
      R => '0'
    );
data_sync_reg4: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync3,
      Q => data_sync4,
      R => '0'
    );
data_sync_reg5: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync4,
      Q => data_sync5,
      R => '0'
    );
data_sync_reg6: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync5,
      Q => data_out,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_sync_block_15 is
  port (
    data_out : out STD_LOGIC;
    data_in : in STD_LOGIC;
    userclk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of gig_ethernet_pcs_pma_sync_block_15 : entity is "gig_ethernet_pcs_pma_sync_block";
end gig_ethernet_pcs_pma_sync_block_15;

architecture STRUCTURE of gig_ethernet_pcs_pma_sync_block_15 is
  signal data_sync1 : STD_LOGIC;
  signal data_sync2 : STD_LOGIC;
  signal data_sync3 : STD_LOGIC;
  signal data_sync4 : STD_LOGIC;
  signal data_sync5 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of data_sync_reg1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of data_sync_reg1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of data_sync_reg1 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg1 : label is "VCC:CE GND:R";
  attribute box_type : string;
  attribute box_type of data_sync_reg1 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg2 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg2 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg2 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg2 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg2 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg3 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg3 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg3 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg3 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg3 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg4 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg4 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg4 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg4 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg4 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg5 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg5 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg5 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg5 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg5 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg6 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg6 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg6 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg6 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg6 : label is "PRIMITIVE";
begin
data_sync_reg1: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_in,
      Q => data_sync1,
      R => '0'
    );
data_sync_reg2: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync1,
      Q => data_sync2,
      R => '0'
    );
data_sync_reg3: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync2,
      Q => data_sync3,
      R => '0'
    );
data_sync_reg4: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync3,
      Q => data_sync4,
      R => '0'
    );
data_sync_reg5: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync4,
      Q => data_sync5,
      R => '0'
    );
data_sync_reg6: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync5,
      Q => data_out,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_sync_block_16 is
  port (
    data_out : out STD_LOGIC;
    data_in : in STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of gig_ethernet_pcs_pma_sync_block_16 : entity is "gig_ethernet_pcs_pma_sync_block";
end gig_ethernet_pcs_pma_sync_block_16;

architecture STRUCTURE of gig_ethernet_pcs_pma_sync_block_16 is
  signal data_sync1 : STD_LOGIC;
  signal data_sync2 : STD_LOGIC;
  signal data_sync3 : STD_LOGIC;
  signal data_sync4 : STD_LOGIC;
  signal data_sync5 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of data_sync_reg1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of data_sync_reg1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of data_sync_reg1 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg1 : label is "VCC:CE GND:R";
  attribute box_type : string;
  attribute box_type of data_sync_reg1 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg2 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg2 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg2 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg2 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg2 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg3 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg3 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg3 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg3 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg3 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg4 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg4 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg4 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg4 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg4 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg5 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg5 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg5 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg5 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg5 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg6 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg6 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg6 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg6 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg6 : label is "PRIMITIVE";
begin
data_sync_reg1: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_in,
      Q => data_sync1,
      R => '0'
    );
data_sync_reg2: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync1,
      Q => data_sync2,
      R => '0'
    );
data_sync_reg3: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync2,
      Q => data_sync3,
      R => '0'
    );
data_sync_reg4: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync3,
      Q => data_sync4,
      R => '0'
    );
data_sync_reg5: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync4,
      Q => data_sync5,
      R => '0'
    );
data_sync_reg6: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync5,
      Q => data_out,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_sync_block_3 is
  port (
    data_out : out STD_LOGIC;
    status_vector : in STD_LOGIC_VECTOR ( 0 to 0 );
    independent_clock_bufg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of gig_ethernet_pcs_pma_sync_block_3 : entity is "gig_ethernet_pcs_pma_sync_block";
end gig_ethernet_pcs_pma_sync_block_3;

architecture STRUCTURE of gig_ethernet_pcs_pma_sync_block_3 is
  signal data_sync1 : STD_LOGIC;
  signal data_sync2 : STD_LOGIC;
  signal data_sync3 : STD_LOGIC;
  signal data_sync4 : STD_LOGIC;
  signal data_sync5 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of data_sync_reg1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of data_sync_reg1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of data_sync_reg1 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg1 : label is "VCC:CE GND:R";
  attribute box_type : string;
  attribute box_type of data_sync_reg1 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg2 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg2 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg2 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg2 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg2 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg3 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg3 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg3 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg3 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg3 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg4 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg4 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg4 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg4 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg4 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg5 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg5 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg5 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg5 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg5 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg6 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg6 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg6 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg6 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg6 : label is "PRIMITIVE";
begin
data_sync_reg1: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => status_vector(0),
      Q => data_sync1,
      R => '0'
    );
data_sync_reg2: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync1,
      Q => data_sync2,
      R => '0'
    );
data_sync_reg3: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync2,
      Q => data_sync3,
      R => '0'
    );
data_sync_reg4: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync3,
      Q => data_sync4,
      R => '0'
    );
data_sync_reg5: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync4,
      Q => data_sync5,
      R => '0'
    );
data_sync_reg6: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync5,
      Q => data_out,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_sync_block_4 is
  port (
    data_out : out STD_LOGIC;
    data_sync_reg1_0 : in STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of gig_ethernet_pcs_pma_sync_block_4 : entity is "gig_ethernet_pcs_pma_sync_block";
end gig_ethernet_pcs_pma_sync_block_4;

architecture STRUCTURE of gig_ethernet_pcs_pma_sync_block_4 is
  signal data_sync1 : STD_LOGIC;
  signal data_sync2 : STD_LOGIC;
  signal data_sync3 : STD_LOGIC;
  signal data_sync4 : STD_LOGIC;
  signal data_sync5 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of data_sync_reg1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of data_sync_reg1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of data_sync_reg1 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg1 : label is "VCC:CE GND:R";
  attribute box_type : string;
  attribute box_type of data_sync_reg1 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg2 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg2 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg2 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg2 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg2 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg3 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg3 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg3 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg3 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg3 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg4 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg4 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg4 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg4 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg4 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg5 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg5 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg5 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg5 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg5 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg6 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg6 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg6 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg6 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg6 : label is "PRIMITIVE";
begin
data_sync_reg1: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync_reg1_0,
      Q => data_sync1,
      R => '0'
    );
data_sync_reg2: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync1,
      Q => data_sync2,
      R => '0'
    );
data_sync_reg3: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync2,
      Q => data_sync3,
      R => '0'
    );
data_sync_reg4: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync3,
      Q => data_sync4,
      R => '0'
    );
data_sync_reg5: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync4,
      Q => data_sync5,
      R => '0'
    );
data_sync_reg6: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync5,
      Q => data_out,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_sync_block_5 is
  port (
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_sequential_tx_state_reg[1]\ : out STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    reset_time_out_reg : in STD_LOGIC;
    \FSM_sequential_tx_state_reg[0]\ : in STD_LOGIC;
    \FSM_sequential_tx_state_reg[0]_0\ : in STD_LOGIC;
    sel : in STD_LOGIC;
    \FSM_sequential_tx_state_reg[0]_1\ : in STD_LOGIC;
    mmcm_lock_reclocked : in STD_LOGIC;
    txresetdone_s3 : in STD_LOGIC;
    reset_time_out : in STD_LOGIC;
    \FSM_sequential_tx_state[3]_i_3_0\ : in STD_LOGIC;
    \FSM_sequential_tx_state[3]_i_3_1\ : in STD_LOGIC;
    \FSM_sequential_tx_state[3]_i_3_2\ : in STD_LOGIC;
    \FSM_sequential_tx_state[3]_i_3_3\ : in STD_LOGIC;
    cplllock : in STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of gig_ethernet_pcs_pma_sync_block_5 : entity is "gig_ethernet_pcs_pma_sync_block";
end gig_ethernet_pcs_pma_sync_block_5;

architecture STRUCTURE of gig_ethernet_pcs_pma_sync_block_5 is
  signal \FSM_sequential_tx_state[3]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_tx_state[3]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_sequential_tx_state[3]_i_8_n_0\ : STD_LOGIC;
  signal cplllock_sync : STD_LOGIC;
  signal data_sync1 : STD_LOGIC;
  signal data_sync2 : STD_LOGIC;
  signal data_sync3 : STD_LOGIC;
  signal data_sync4 : STD_LOGIC;
  signal data_sync5 : STD_LOGIC;
  signal reset_time_out_0 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of data_sync_reg1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of data_sync_reg1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of data_sync_reg1 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg1 : label is "VCC:CE GND:R";
  attribute box_type : string;
  attribute box_type of data_sync_reg1 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg2 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg2 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg2 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg2 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg2 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg3 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg3 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg3 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg3 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg3 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg4 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg4 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg4 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg4 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg4 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg5 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg5 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg5 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg5 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg5 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg6 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg6 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg6 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg6 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg6 : label is "PRIMITIVE";
begin
\FSM_sequential_tx_state[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3300744433007477"
    )
        port map (
      I0 => \FSM_sequential_tx_state[3]_i_3_n_0\,
      I1 => Q(0),
      I2 => \FSM_sequential_tx_state_reg[0]\,
      I3 => \FSM_sequential_tx_state_reg[0]_0\,
      I4 => Q(3),
      I5 => sel,
      O => E(0)
    );
\FSM_sequential_tx_state[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88B8BBBB88B88888"
    )
        port map (
      I0 => \FSM_sequential_tx_state[3]_i_6_n_0\,
      I1 => Q(1),
      I2 => \FSM_sequential_tx_state_reg[0]_1\,
      I3 => mmcm_lock_reclocked,
      I4 => Q(2),
      I5 => \FSM_sequential_tx_state[3]_i_8_n_0\,
      O => \FSM_sequential_tx_state[3]_i_3_n_0\
    );
\FSM_sequential_tx_state[3]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"45004500450045FF"
    )
        port map (
      I0 => txresetdone_s3,
      I1 => reset_time_out,
      I2 => \FSM_sequential_tx_state[3]_i_3_0\,
      I3 => Q(2),
      I4 => cplllock_sync,
      I5 => \FSM_sequential_tx_state[3]_i_3_1\,
      O => \FSM_sequential_tx_state[3]_i_6_n_0\
    );
\FSM_sequential_tx_state[3]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => \FSM_sequential_tx_state[3]_i_3_2\,
      I1 => cplllock_sync,
      I2 => \FSM_sequential_tx_state[3]_i_3_3\,
      O => \FSM_sequential_tx_state[3]_i_8_n_0\
    );
data_sync_reg1: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => cplllock,
      Q => data_sync1,
      R => '0'
    );
data_sync_reg2: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync1,
      Q => data_sync2,
      R => '0'
    );
data_sync_reg3: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync2,
      Q => data_sync3,
      R => '0'
    );
data_sync_reg4: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync3,
      Q => data_sync4,
      R => '0'
    );
data_sync_reg5: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync4,
      Q => data_sync5,
      R => '0'
    );
data_sync_reg6: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync5,
      Q => cplllock_sync,
      R => '0'
    );
reset_time_out_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEAAFEFE02AA0202"
    )
        port map (
      I0 => reset_time_out_0,
      I1 => Q(1),
      I2 => Q(2),
      I3 => Q(3),
      I4 => Q(0),
      I5 => reset_time_out,
      O => \FSM_sequential_tx_state_reg[1]\
    );
reset_time_out_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10337733"
    )
        port map (
      I0 => Q(2),
      I1 => Q(3),
      I2 => cplllock_sync,
      I3 => Q(0),
      I4 => reset_time_out_reg,
      O => reset_time_out_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_sync_block_6 is
  port (
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    data_out : out STD_LOGIC;
    mmcm_locked : in STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of gig_ethernet_pcs_pma_sync_block_6 : entity is "gig_ethernet_pcs_pma_sync_block";
end gig_ethernet_pcs_pma_sync_block_6;

architecture STRUCTURE of gig_ethernet_pcs_pma_sync_block_6 is
  signal \^data_out\ : STD_LOGIC;
  signal data_sync1 : STD_LOGIC;
  signal data_sync2 : STD_LOGIC;
  signal data_sync3 : STD_LOGIC;
  signal data_sync4 : STD_LOGIC;
  signal data_sync5 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of data_sync_reg1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of data_sync_reg1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of data_sync_reg1 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg1 : label is "VCC:CE GND:R";
  attribute box_type : string;
  attribute box_type of data_sync_reg1 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg2 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg2 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg2 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg2 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg2 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg3 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg3 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg3 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg3 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg3 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg4 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg4 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg4 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg4 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg4 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg5 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg5 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg5 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg5 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg5 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg6 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg6 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg6 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg6 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg6 : label is "PRIMITIVE";
begin
  data_out <= \^data_out\;
data_sync_reg1: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => mmcm_locked,
      Q => data_sync1,
      R => '0'
    );
data_sync_reg2: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync1,
      Q => data_sync2,
      R => '0'
    );
data_sync_reg3: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync2,
      Q => data_sync3,
      R => '0'
    );
data_sync_reg4: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync3,
      Q => data_sync4,
      R => '0'
    );
data_sync_reg5: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync4,
      Q => data_sync5,
      R => '0'
    );
data_sync_reg6: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync5,
      Q => \^data_out\,
      R => '0'
    );
\mmcm_lock_count[7]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^data_out\,
      O => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_sync_block_7 is
  port (
    data_out : out STD_LOGIC;
    data_in : in STD_LOGIC;
    userclk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of gig_ethernet_pcs_pma_sync_block_7 : entity is "gig_ethernet_pcs_pma_sync_block";
end gig_ethernet_pcs_pma_sync_block_7;

architecture STRUCTURE of gig_ethernet_pcs_pma_sync_block_7 is
  signal data_sync1 : STD_LOGIC;
  signal data_sync2 : STD_LOGIC;
  signal data_sync3 : STD_LOGIC;
  signal data_sync4 : STD_LOGIC;
  signal data_sync5 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of data_sync_reg1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of data_sync_reg1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of data_sync_reg1 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg1 : label is "VCC:CE GND:R";
  attribute box_type : string;
  attribute box_type of data_sync_reg1 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg2 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg2 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg2 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg2 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg2 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg3 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg3 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg3 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg3 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg3 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg4 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg4 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg4 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg4 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg4 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg5 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg5 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg5 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg5 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg5 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg6 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg6 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg6 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg6 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg6 : label is "PRIMITIVE";
begin
data_sync_reg1: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_in,
      Q => data_sync1,
      R => '0'
    );
data_sync_reg2: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync1,
      Q => data_sync2,
      R => '0'
    );
data_sync_reg3: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync2,
      Q => data_sync3,
      R => '0'
    );
data_sync_reg4: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync3,
      Q => data_sync4,
      R => '0'
    );
data_sync_reg5: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync4,
      Q => data_sync5,
      R => '0'
    );
data_sync_reg6: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync5,
      Q => data_out,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_sync_block_8 is
  port (
    data_out : out STD_LOGIC;
    data_in : in STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of gig_ethernet_pcs_pma_sync_block_8 : entity is "gig_ethernet_pcs_pma_sync_block";
end gig_ethernet_pcs_pma_sync_block_8;

architecture STRUCTURE of gig_ethernet_pcs_pma_sync_block_8 is
  signal data_sync1 : STD_LOGIC;
  signal data_sync2 : STD_LOGIC;
  signal data_sync3 : STD_LOGIC;
  signal data_sync4 : STD_LOGIC;
  signal data_sync5 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of data_sync_reg1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of data_sync_reg1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of data_sync_reg1 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg1 : label is "VCC:CE GND:R";
  attribute box_type : string;
  attribute box_type of data_sync_reg1 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg2 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg2 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg2 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg2 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg2 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg3 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg3 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg3 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg3 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg3 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg4 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg4 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg4 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg4 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg4 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg5 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg5 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg5 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg5 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg5 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg6 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg6 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg6 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg6 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg6 : label is "PRIMITIVE";
begin
data_sync_reg1: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_in,
      Q => data_sync1,
      R => '0'
    );
data_sync_reg2: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync1,
      Q => data_sync2,
      R => '0'
    );
data_sync_reg3: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync2,
      Q => data_sync3,
      R => '0'
    );
data_sync_reg4: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync3,
      Q => data_sync4,
      R => '0'
    );
data_sync_reg5: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync4,
      Q => data_sync5,
      R => '0'
    );
data_sync_reg6: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => data_sync5,
      Q => data_out,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_sync_block_9 is
  port (
    data_out : out STD_LOGIC;
    data_in : in STD_LOGIC;
    userclk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of gig_ethernet_pcs_pma_sync_block_9 : entity is "gig_ethernet_pcs_pma_sync_block";
end gig_ethernet_pcs_pma_sync_block_9;

architecture STRUCTURE of gig_ethernet_pcs_pma_sync_block_9 is
  signal data_sync1 : STD_LOGIC;
  signal data_sync2 : STD_LOGIC;
  signal data_sync3 : STD_LOGIC;
  signal data_sync4 : STD_LOGIC;
  signal data_sync5 : STD_LOGIC;
  attribute ASYNC_REG : boolean;
  attribute ASYNC_REG of data_sync_reg1 : label is std.standard.true;
  attribute SHREG_EXTRACT : string;
  attribute SHREG_EXTRACT of data_sync_reg1 : label is "no";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of data_sync_reg1 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg1 : label is "VCC:CE GND:R";
  attribute box_type : string;
  attribute box_type of data_sync_reg1 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg2 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg2 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg2 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg2 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg2 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg3 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg3 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg3 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg3 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg3 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg4 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg4 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg4 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg4 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg4 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg5 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg5 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg5 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg5 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg5 : label is "PRIMITIVE";
  attribute ASYNC_REG of data_sync_reg6 : label is std.standard.true;
  attribute SHREG_EXTRACT of data_sync_reg6 : label is "no";
  attribute XILINX_LEGACY_PRIM of data_sync_reg6 : label is "FD";
  attribute XILINX_TRANSFORM_PINMAP of data_sync_reg6 : label is "VCC:CE GND:R";
  attribute box_type of data_sync_reg6 : label is "PRIMITIVE";
begin
data_sync_reg1: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_in,
      Q => data_sync1,
      R => '0'
    );
data_sync_reg2: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync1,
      Q => data_sync2,
      R => '0'
    );
data_sync_reg3: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync2,
      Q => data_sync3,
      R => '0'
    );
data_sync_reg4: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync3,
      Q => data_sync4,
      R => '0'
    );
data_sync_reg5: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync4,
      Q => data_sync5,
      R => '0'
    );
data_sync_reg6: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => data_sync5,
      Q => data_out,
      R => '0'
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2023.1.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
KYJWzR4vcKBSZu8Xwex/6tmg53LVElcHlSQriBXJNPcz87+7TONysl4izxwXP9yEvug1aeLMuJV9
QpCnAYHZHXfLsNRjUCmA+BPVRelbdqqB52e3uXeIusRdKf9bJK4vTbT3G0lEoFHH5X7C9bSLI4YT
sZUjuHirRGeJHd/b3e0=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
yo2V0dC7eF/FmwCqmZxlpuXtmB0HywmWLHJT2jcPSMAC1OXxijmfEbvJ+5lPdLPxXgr9jwwXxwMr
v6iklkYNq+D0goSg8ugfBWwguc77JQVz+jMEKP5qhn7Ri+tKZ00wMjngOlr69eLBesdgH5S7cB58
MceEDf75gNDYQTVzBMlKHcS2mYGmDQkhlgD+FDqOy0bnjw5cKAR61rsdl0A5rMVryGdDWCMhdTU1
ZF8hcDIYUHZBc1Rt5KmxBFRnumpyZkvST8/JckJYBT4n5h8I+vWWI5/wUepjQAwCpQDRQx1ya6wF
c65P3BGTHHaZgJ18lQGc+LhcI9bXwV/MpMi4vw==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
FMyPG7pILxysnSMbT2vgWSttyZukEuB9wb0W6Enmto1g4p73zQOy/y6J4k8CeKOmBonMsMxgR96B
7ymzkfztYO6rjGzDtyLRZci3g/2lEhq7hFZJpTsqrjCfl6rJRxYEFWRru2wNunKSy8gmBjTS/oYO
W2Fyj3KEM9HxqjqZyog=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Iv7mhm24oKZE/f/TTAt2P/10rXi8j8ceh05JuZQyLJt6z2wemUiiehGVSeIEc+J/5A8Ky+p5jZlR
zcDz/M6c20lBgNhKjU5Y5/MHKgHsXLEYT6mdLioI9YMqgbzgxL4Wl5NSDSxpPVJXa6dKPuX6edQ+
O9X4vUbFWfAhQRmpfaMfpkrepNBfrxu83VYFIDBh9Oojikqnqx0cHXIwFJoUpIHHG4CxxVcaEr6Z
ckCcd8GW/diuMXklBhICPDSmVB8npY6equ70WXNvlpGqCwoAjF+X+W+fUFLKSuFq9RhGZ5fZpSUd
SuqmoFu4K0kSHyOI0uGqPxSbF4IXp1jtRXncIw==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
G1Dg5WUJaLlOLKvgoRqVkbfWuFm3+8fXpsCVayvBniajy/El8hUFZpcvlPgh+rWnnYMXGY1+dgcv
tDit+krZVNCgFHV62uCLpEWe2SLCJrR+6CKtb1o7z3H46ojm1rD3p8jitykUqmFj/lWwZwCa4lim
i6Pb1Xa2ZSoV3OD/bC+nQ5fvju/wDCxruGqzxHiUM2N1jb5uZk4YmAdOZyHHdgs0GdFQhuc7ZrW1
gZo5cJKb8Km1Wd8ARflhofc0R7eS2WmC87uF4r0un9/OaTBgYqsqLOpX5bnGEEge+qTEKWDyL4h8
Ume5IveElh7cPp3ShEIH/D4P5T//a6ibft2Ehw==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2022_10", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
g5+VIKoLaErnfHgoHvjVbfqwQzBWMaP4R2LjkVr68qIXmeoeDhzRRLQ4wlH2S/rFzovDzSTBGdIH
oYYiMg609yl+k/B0IljBcarVRsDmlnXA7zxLHWEVsbDmINIsmSgfnKupCURx4WTMiTEEnzpFOgSG
FNO38PbbriYMLv1VGWMjraOnk5lpxKjghmEvEUYWdOVXtm35Hrwap5YAyCOqPfL4p2v1H2kOgkPc
Vzn++2QRO74wFlIWhRH7Sd/lyg0d/qv8cKPWbGlk4FtIBDWRpbH4IRSA97sUSTUS667ZXQ10dti3
LWf7wAVnNVkHNDGi5ztKc3PoV7Bz/abjdFbXkQ==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
dqvjRf66eFgeN/Z8ybsPcYyyIE05+qB7A909cHStC2BZH94z9sKHr0fQY+x+VvxYGTniR1aGjPx0
53ONyQQVvubqZtHZYB2iWA6RzLHFnzu1fS2eVpSg3lf815QAPoyC1mqE9mV9uFW9XFNDA4sTGbsE
Mm0X/palJ2COd2driADaaF01JZ04gAffkGtpLrHWtH/LHgHRjXt6AyI5/CdmubuRcdM1FUvp/aec
tl/Keptqbs1dnnUMqMTDG7zPcKewV3+EukMtVuc2RguUzNM9zom97XVDLrwA52GD2wn6OgEjqW/v
WrDNmT+/pCGVhQbbEbc+krAFY12VnOMEQVU1SQ==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
vt6GqHaOeiXWiOhNHC/zgACS4w7PkN49ZzDNMk5JhLGd7+8h4IyHdcFgaF/HLlCR/eReBugWAosy
AaMap069hD7E94rLEU7fFxdbkZYD6qLfs9Gu+ij9YllluEaMg4o+AqGHNNeYYWvs2nl4L5laUAfa
rYPwqHTRWLtqj1pmCtIp/YNnRATHP7qibNftjKYmVOdFpGM9mVr48pZYhbHe9OJtqKtLbzRIJrIn
XvtuJdPHttlExSyMmORUbaLYh5oiwdUbKKxCiAfz1mHaxpbH7EQEjplH6DVHCR0wl4UUpLpS4XqY
m2xvNOHiblEfeMbqSa6geR72WnSxMQyg3r+EDmXpy6WQLES2V1n7H/8kkv6d64A3A6sCbo65No25
Wvo8CYTCnPsHPuPOj79pIFf7guIv0k5LashTfHLLIR5JkLQKHAYzeu7qwv4NIUhIsngmILHqlN57
g42UvS9VND0MpaQoTa73SKy0/uXKITax5YnsQT6gB9Zuh4v93mQiuwse

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
OYMs23XUcbQ/M2VNEw2Xoqu7rprn0Zo52KrgROUZzOWxj2vqiE8/ZJRGyB640nrUUC48KRLpb0um
E7OYiTf+sF8tYI49vr5OGew9/TE/Sv8rMLuAP9LLfXxqGyylb9KuDHYuzHEHi31oLMR7ew+Ki243
py8iOp9Ucpu7AaeoqYLp4bTRee7GH4YKqWARaTtjbQtBGhsk8oL2ZfgW1eR6HGkMrRekYlvvymo6
tgV2IVO0xrmS/XBmTYaV4/LYaZVOn0Tydjcx+A1ERtrPrvPIn3HSuREXxKrg7P0B+4lmpJlTBOSW
Pgun3bqS7nhgp22NV4RNku457E5J0aTZylZ2wg==

`protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
KnsZLKALDWqncIJgzAKfboAuo1VaWQUcXKcdRXyL4Ex6lEqsmmKTvxZ6EfVlq4HiuTHkw5MX+NK3
1g2d9wfipvhz8BH563axa8qzO9xe2utPb9F2ISfN1Ds/KOGS9CrQOp3fWf3Y+gk1h1XF/G+BeUAd
v+eyBhX4zlryy63IOrd6NXvYMXdZijqYhV0BlhV3rj6h7oLGezgoNXJZmXnX5xTnIKcQdZouA88t
q/0lfTuWkYlGmOlNEYGIHNrd8AGkElTrxjKoRYVp71MYrclJ7UA0LgOLL9ClcDM7WM6zrXFsmPdL
31jIWwy/HWrK4DuuyP/SScJg8qoy5TJLTbbvew==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
e6JH08Az14VwmgDMM6NOUSh9Oz7q+rduGKFU5Jb8XZOaLO8kMDmApqoiHHUZcoKttzzKMBTFVbns
ACZQBPxPvUO8eIA9UpHKrHjydiosMrG4UheuLv4ocQY+xjVga6bwymdKcX29JCXvl3Y0e66unMl2
m6p9QvQVNUvDPFde0n8uMKr7vTUEe30tITbHs9xHBQFlARKj7GCj5g7KKJHY64BjBjObX8NWO+we
GuhjRWN/wtE1u/CGXwx6E+J8USIu+2ydw3NCPMWN9r1XR6ivKEZJQX/qS1veF16Mpnl+VaU7q5R9
fAvl220pPNb9Li/+/Q9p1PLYcagpeKsg+lo36g==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 159888)
`protect data_block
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
MhLa
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_GTWIZARD_multi_gt is
  port (
    cplllock : out STD_LOGIC;
    gt0_cpllrefclklost_i : out STD_LOGIC;
    txn : out STD_LOGIC;
    txp : out STD_LOGIC;
    rxoutclk : out STD_LOGIC;
    gtxe2_i : out STD_LOGIC;
    txoutclk : out STD_LOGIC;
    gtxe2_i_0 : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    TXBUFSTATUS : out STD_LOGIC_VECTOR ( 0 to 0 );
    RXBUFSTATUS : out STD_LOGIC_VECTOR ( 0 to 0 );
    gtxe2_i_1 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    gtxe2_i_2 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_3 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_4 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_5 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    gtrefclk_bufg : in STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC;
    gtrefclk : in STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    gt0_gttxreset_gt : in STD_LOGIC;
    rxn : in STD_LOGIC;
    rxp : in STD_LOGIC;
    gt0_qplloutclk_in : in STD_LOGIC;
    gt0_qplloutrefclk_in : in STD_LOGIC;
    reset_out : in STD_LOGIC;
    wtd_rxpcsreset_in : in STD_LOGIC;
    gt0_rxuserrdy_i : in STD_LOGIC;
    userclk : in STD_LOGIC;
    TXPD : in STD_LOGIC_VECTOR ( 0 to 0 );
    gt0_txuserrdy_i : in STD_LOGIC;
    RXPD : in STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 15 downto 0 );
    gtxe2_i_6 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_7 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_8 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    gt0_cpllreset_i : in STD_LOGIC
  );
end gig_ethernet_pcs_pma_GTWIZARD_multi_gt;

architecture STRUCTURE of gig_ethernet_pcs_pma_GTWIZARD_multi_gt is
  signal gt0_cpllpd_i : STD_LOGIC;
  signal gt0_cpllreset_i_0 : STD_LOGIC;
begin
cpll_railing0_i: entity work.gig_ethernet_pcs_pma_cpll_railing
     port map (
      gt0_cpllpd_i => gt0_cpllpd_i,
      gt0_cpllreset_i => gt0_cpllreset_i,
      gt0_cpllreset_i_0 => gt0_cpllreset_i_0,
      gtrefclk_bufg => gtrefclk_bufg
    );
gt0_GTWIZARD_i: entity work.gig_ethernet_pcs_pma_GTWIZARD_GT
     port map (
      D(1 downto 0) => D(1 downto 0),
      Q(15 downto 0) => Q(15 downto 0),
      RXBUFSTATUS(0) => RXBUFSTATUS(0),
      RXPD(0) => RXPD(0),
      SR(0) => SR(0),
      TXBUFSTATUS(0) => TXBUFSTATUS(0),
      TXPD(0) => TXPD(0),
      cplllock => cplllock,
      gt0_cpllpd_i => gt0_cpllpd_i,
      gt0_cpllrefclklost_i => gt0_cpllrefclklost_i,
      gt0_cpllreset_i_0 => gt0_cpllreset_i_0,
      gt0_gttxreset_gt => gt0_gttxreset_gt,
      gt0_qplloutclk_in => gt0_qplloutclk_in,
      gt0_qplloutrefclk_in => gt0_qplloutrefclk_in,
      gt0_rxuserrdy_i => gt0_rxuserrdy_i,
      gt0_txuserrdy_i => gt0_txuserrdy_i,
      gtrefclk => gtrefclk,
      gtrefclk_bufg => gtrefclk_bufg,
      gtxe2_i_0 => gtxe2_i,
      gtxe2_i_1 => gtxe2_i_0,
      gtxe2_i_2(15 downto 0) => gtxe2_i_1(15 downto 0),
      gtxe2_i_3(1 downto 0) => gtxe2_i_2(1 downto 0),
      gtxe2_i_4(1 downto 0) => gtxe2_i_3(1 downto 0),
      gtxe2_i_5(1 downto 0) => gtxe2_i_4(1 downto 0),
      gtxe2_i_6(1 downto 0) => gtxe2_i_5(1 downto 0),
      gtxe2_i_7(1 downto 0) => gtxe2_i_6(1 downto 0),
      gtxe2_i_8(1 downto 0) => gtxe2_i_7(1 downto 0),
      gtxe2_i_9(1 downto 0) => gtxe2_i_8(1 downto 0),
      independent_clock_bufg => independent_clock_bufg,
      reset_out => reset_out,
      rxn => rxn,
      rxoutclk => rxoutclk,
      rxp => rxp,
      txn => txn,
      txoutclk => txoutclk,
      txp => txp,
      userclk => userclk,
      wtd_rxpcsreset_in => wtd_rxpcsreset_in
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_RX_STARTUP_FSM is
  port (
    data_in : out STD_LOGIC;
    gt0_rxuserrdy_i : out STD_LOGIC;
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    independent_clock_bufg : in STD_LOGIC;
    userclk : in STD_LOGIC;
    pma_reset : in STD_LOGIC;
    reset_time_out_reg_0 : in STD_LOGIC;
    gtxe2_i : in STD_LOGIC;
    data_sync_reg1 : in STD_LOGIC;
    mmcm_locked : in STD_LOGIC;
    data_out : in STD_LOGIC;
    cplllock : in STD_LOGIC
  );
end gig_ethernet_pcs_pma_RX_STARTUP_FSM;

architecture STRUCTURE of gig_ethernet_pcs_pma_RX_STARTUP_FSM is
  signal \FSM_sequential_rx_state[0]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rx_state[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rx_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rx_state[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rx_state[3]_i_10_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rx_state[3]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rx_state[3]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rx_state[3]_i_8_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rx_state[3]_i_9_n_0\ : STD_LOGIC;
  signal RXUSERRDY_i_1_n_0 : STD_LOGIC;
  signal check_tlock_max : STD_LOGIC;
  signal check_tlock_max_i_1_n_0 : STD_LOGIC;
  signal check_tlock_max_reg_n_0 : STD_LOGIC;
  signal \^data_in\ : STD_LOGIC;
  signal data_valid_sync : STD_LOGIC;
  signal gt0_gtrxreset_t : STD_LOGIC;
  signal \^gt0_rxuserrdy_i\ : STD_LOGIC;
  signal gtrxreset_i_i_1_n_0 : STD_LOGIC;
  signal init_wait_count : STD_LOGIC;
  signal \init_wait_count[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \init_wait_count[7]_i_3__0_n_0\ : STD_LOGIC;
  signal \init_wait_count[7]_i_4__0_n_0\ : STD_LOGIC;
  signal init_wait_count_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \init_wait_done_i_1__0_n_0\ : STD_LOGIC;
  signal init_wait_done_reg_n_0 : STD_LOGIC;
  signal \mmcm_lock_count[7]_i_2__0_n_0\ : STD_LOGIC;
  signal mmcm_lock_count_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal mmcm_lock_i : STD_LOGIC;
  signal mmcm_lock_reclocked : STD_LOGIC;
  signal mmcm_lock_reclocked_i_1_n_0 : STD_LOGIC;
  signal \mmcm_lock_reclocked_i_2__0_n_0\ : STD_LOGIC;
  signal \p_0_in__3\ : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \p_0_in__4\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \reset_time_out_i_2__0_n_0\ : STD_LOGIC;
  signal reset_time_out_i_4_n_0 : STD_LOGIC;
  signal reset_time_out_i_6_n_0 : STD_LOGIC;
  signal reset_time_out_reg_n_0 : STD_LOGIC;
  signal \run_phase_alignment_int_i_1__0_n_0\ : STD_LOGIC;
  signal run_phase_alignment_int_reg_n_0 : STD_LOGIC;
  signal run_phase_alignment_int_s2 : STD_LOGIC;
  signal run_phase_alignment_int_s3_reg_n_0 : STD_LOGIC;
  signal rx_fsm_reset_done_int_s2 : STD_LOGIC;
  signal rx_fsm_reset_done_int_s3 : STD_LOGIC;
  signal rx_state : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \rx_state__0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal rxresetdone_s2 : STD_LOGIC;
  signal rxresetdone_s3 : STD_LOGIC;
  signal sync_cplllock_n_0 : STD_LOGIC;
  signal sync_cplllock_n_1 : STD_LOGIC;
  signal sync_data_valid_n_1 : STD_LOGIC;
  signal sync_data_valid_n_5 : STD_LOGIC;
  signal sync_mmcm_lock_reclocked_n_0 : STD_LOGIC;
  signal time_out_100us_i_1_n_0 : STD_LOGIC;
  signal time_out_100us_i_2_n_0 : STD_LOGIC;
  signal time_out_100us_i_3_n_0 : STD_LOGIC;
  signal time_out_100us_reg_n_0 : STD_LOGIC;
  signal time_out_1us_i_1_n_0 : STD_LOGIC;
  signal time_out_1us_i_2_n_0 : STD_LOGIC;
  signal time_out_1us_i_3_n_0 : STD_LOGIC;
  signal time_out_1us_i_4_n_0 : STD_LOGIC;
  signal time_out_1us_i_5_n_0 : STD_LOGIC;
  signal time_out_1us_i_6_n_0 : STD_LOGIC;
  signal time_out_1us_reg_n_0 : STD_LOGIC;
  signal time_out_2ms : STD_LOGIC;
  signal time_out_2ms_i_1_n_0 : STD_LOGIC;
  signal \time_out_2ms_i_3__0_n_0\ : STD_LOGIC;
  signal \time_out_2ms_i_4__0_n_0\ : STD_LOGIC;
  signal \time_out_2ms_i_5__0_n_0\ : STD_LOGIC;
  signal \time_out_2ms_i_6__0_n_0\ : STD_LOGIC;
  signal time_out_2ms_i_7_n_0 : STD_LOGIC;
  signal time_out_2ms_i_8_n_0 : STD_LOGIC;
  signal time_out_2ms_reg_n_0 : STD_LOGIC;
  signal time_out_counter : STD_LOGIC;
  signal \time_out_counter[0]_i_3__0_n_0\ : STD_LOGIC;
  signal time_out_counter_reg : STD_LOGIC_VECTOR ( 18 downto 0 );
  signal \time_out_counter_reg[0]_i_2__0_n_0\ : STD_LOGIC;
  signal \time_out_counter_reg[0]_i_2__0_n_1\ : STD_LOGIC;
  signal \time_out_counter_reg[0]_i_2__0_n_2\ : STD_LOGIC;
  signal \time_out_counter_reg[0]_i_2__0_n_3\ : STD_LOGIC;
  signal \time_out_counter_reg[0]_i_2__0_n_4\ : STD_LOGIC;
  signal \time_out_counter_reg[0]_i_2__0_n_5\ : STD_LOGIC;
  signal \time_out_counter_reg[0]_i_2__0_n_6\ : STD_LOGIC;
  signal \time_out_counter_reg[0]_i_2__0_n_7\ : STD_LOGIC;
  signal \time_out_counter_reg[12]_i_1__0_n_0\ : STD_LOGIC;
  signal \time_out_counter_reg[12]_i_1__0_n_1\ : STD_LOGIC;
  signal \time_out_counter_reg[12]_i_1__0_n_2\ : STD_LOGIC;
  signal \time_out_counter_reg[12]_i_1__0_n_3\ : STD_LOGIC;
  signal \time_out_counter_reg[12]_i_1__0_n_4\ : STD_LOGIC;
  signal \time_out_counter_reg[12]_i_1__0_n_5\ : STD_LOGIC;
  signal \time_out_counter_reg[12]_i_1__0_n_6\ : STD_LOGIC;
  signal \time_out_counter_reg[12]_i_1__0_n_7\ : STD_LOGIC;
  signal \time_out_counter_reg[16]_i_1__0_n_2\ : STD_LOGIC;
  signal \time_out_counter_reg[16]_i_1__0_n_3\ : STD_LOGIC;
  signal \time_out_counter_reg[16]_i_1__0_n_5\ : STD_LOGIC;
  signal \time_out_counter_reg[16]_i_1__0_n_6\ : STD_LOGIC;
  signal \time_out_counter_reg[16]_i_1__0_n_7\ : STD_LOGIC;
  signal \time_out_counter_reg[4]_i_1__0_n_0\ : STD_LOGIC;
  signal \time_out_counter_reg[4]_i_1__0_n_1\ : STD_LOGIC;
  signal \time_out_counter_reg[4]_i_1__0_n_2\ : STD_LOGIC;
  signal \time_out_counter_reg[4]_i_1__0_n_3\ : STD_LOGIC;
  signal \time_out_counter_reg[4]_i_1__0_n_4\ : STD_LOGIC;
  signal \time_out_counter_reg[4]_i_1__0_n_5\ : STD_LOGIC;
  signal \time_out_counter_reg[4]_i_1__0_n_6\ : STD_LOGIC;
  signal \time_out_counter_reg[4]_i_1__0_n_7\ : STD_LOGIC;
  signal \time_out_counter_reg[8]_i_1__0_n_0\ : STD_LOGIC;
  signal \time_out_counter_reg[8]_i_1__0_n_1\ : STD_LOGIC;
  signal \time_out_counter_reg[8]_i_1__0_n_2\ : STD_LOGIC;
  signal \time_out_counter_reg[8]_i_1__0_n_3\ : STD_LOGIC;
  signal \time_out_counter_reg[8]_i_1__0_n_4\ : STD_LOGIC;
  signal \time_out_counter_reg[8]_i_1__0_n_5\ : STD_LOGIC;
  signal \time_out_counter_reg[8]_i_1__0_n_6\ : STD_LOGIC;
  signal \time_out_counter_reg[8]_i_1__0_n_7\ : STD_LOGIC;
  signal time_out_wait_bypass_i_1_n_0 : STD_LOGIC;
  signal \time_out_wait_bypass_i_2__0_n_0\ : STD_LOGIC;
  signal \time_out_wait_bypass_i_3__0_n_0\ : STD_LOGIC;
  signal \time_out_wait_bypass_i_4__0_n_0\ : STD_LOGIC;
  signal time_out_wait_bypass_reg_n_0 : STD_LOGIC;
  signal time_out_wait_bypass_s2 : STD_LOGIC;
  signal time_out_wait_bypass_s3 : STD_LOGIC;
  signal time_tlock_max : STD_LOGIC;
  signal time_tlock_max_i_1_n_0 : STD_LOGIC;
  signal time_tlock_max_i_2_n_0 : STD_LOGIC;
  signal time_tlock_max_i_3_n_0 : STD_LOGIC;
  signal time_tlock_max_i_4_n_0 : STD_LOGIC;
  signal time_tlock_max_i_5_n_0 : STD_LOGIC;
  signal time_tlock_max_i_6_n_0 : STD_LOGIC;
  signal \wait_bypass_count[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \wait_bypass_count[0]_i_2__0_n_0\ : STD_LOGIC;
  signal \wait_bypass_count[0]_i_4_n_0\ : STD_LOGIC;
  signal wait_bypass_count_reg : STD_LOGIC_VECTOR ( 12 downto 0 );
  signal \wait_bypass_count_reg[0]_i_3__0_n_0\ : STD_LOGIC;
  signal \wait_bypass_count_reg[0]_i_3__0_n_1\ : STD_LOGIC;
  signal \wait_bypass_count_reg[0]_i_3__0_n_2\ : STD_LOGIC;
  signal \wait_bypass_count_reg[0]_i_3__0_n_3\ : STD_LOGIC;
  signal \wait_bypass_count_reg[0]_i_3__0_n_4\ : STD_LOGIC;
  signal \wait_bypass_count_reg[0]_i_3__0_n_5\ : STD_LOGIC;
  signal \wait_bypass_count_reg[0]_i_3__0_n_6\ : STD_LOGIC;
  signal \wait_bypass_count_reg[0]_i_3__0_n_7\ : STD_LOGIC;
  signal \wait_bypass_count_reg[12]_i_1__0_n_7\ : STD_LOGIC;
  signal \wait_bypass_count_reg[4]_i_1__0_n_0\ : STD_LOGIC;
  signal \wait_bypass_count_reg[4]_i_1__0_n_1\ : STD_LOGIC;
  signal \wait_bypass_count_reg[4]_i_1__0_n_2\ : STD_LOGIC;
  signal \wait_bypass_count_reg[4]_i_1__0_n_3\ : STD_LOGIC;
  signal \wait_bypass_count_reg[4]_i_1__0_n_4\ : STD_LOGIC;
  signal \wait_bypass_count_reg[4]_i_1__0_n_5\ : STD_LOGIC;
  signal \wait_bypass_count_reg[4]_i_1__0_n_6\ : STD_LOGIC;
  signal \wait_bypass_count_reg[4]_i_1__0_n_7\ : STD_LOGIC;
  signal \wait_bypass_count_reg[8]_i_1__0_n_0\ : STD_LOGIC;
  signal \wait_bypass_count_reg[8]_i_1__0_n_1\ : STD_LOGIC;
  signal \wait_bypass_count_reg[8]_i_1__0_n_2\ : STD_LOGIC;
  signal \wait_bypass_count_reg[8]_i_1__0_n_3\ : STD_LOGIC;
  signal \wait_bypass_count_reg[8]_i_1__0_n_4\ : STD_LOGIC;
  signal \wait_bypass_count_reg[8]_i_1__0_n_5\ : STD_LOGIC;
  signal \wait_bypass_count_reg[8]_i_1__0_n_6\ : STD_LOGIC;
  signal \wait_bypass_count_reg[8]_i_1__0_n_7\ : STD_LOGIC;
  signal \wait_time_cnt[0]_i_10__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[0]_i_11__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[0]_i_2__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[0]_i_4__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[0]_i_5__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[0]_i_6__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[0]_i_7__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[0]_i_8__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[0]_i_9__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[12]_i_2__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[12]_i_3__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[12]_i_4__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[12]_i_5__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[4]_i_2__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[4]_i_3__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[4]_i_4__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[4]_i_5__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[8]_i_2__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[8]_i_3__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[8]_i_4__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[8]_i_5__0_n_0\ : STD_LOGIC;
  signal wait_time_cnt_reg : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \wait_time_cnt_reg[0]_i_3__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt_reg[0]_i_3__0_n_1\ : STD_LOGIC;
  signal \wait_time_cnt_reg[0]_i_3__0_n_2\ : STD_LOGIC;
  signal \wait_time_cnt_reg[0]_i_3__0_n_3\ : STD_LOGIC;
  signal \wait_time_cnt_reg[0]_i_3__0_n_4\ : STD_LOGIC;
  signal \wait_time_cnt_reg[0]_i_3__0_n_5\ : STD_LOGIC;
  signal \wait_time_cnt_reg[0]_i_3__0_n_6\ : STD_LOGIC;
  signal \wait_time_cnt_reg[0]_i_3__0_n_7\ : STD_LOGIC;
  signal \wait_time_cnt_reg[12]_i_1__0_n_1\ : STD_LOGIC;
  signal \wait_time_cnt_reg[12]_i_1__0_n_2\ : STD_LOGIC;
  signal \wait_time_cnt_reg[12]_i_1__0_n_3\ : STD_LOGIC;
  signal \wait_time_cnt_reg[12]_i_1__0_n_4\ : STD_LOGIC;
  signal \wait_time_cnt_reg[12]_i_1__0_n_5\ : STD_LOGIC;
  signal \wait_time_cnt_reg[12]_i_1__0_n_6\ : STD_LOGIC;
  signal \wait_time_cnt_reg[12]_i_1__0_n_7\ : STD_LOGIC;
  signal \wait_time_cnt_reg[4]_i_1__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt_reg[4]_i_1__0_n_1\ : STD_LOGIC;
  signal \wait_time_cnt_reg[4]_i_1__0_n_2\ : STD_LOGIC;
  signal \wait_time_cnt_reg[4]_i_1__0_n_3\ : STD_LOGIC;
  signal \wait_time_cnt_reg[4]_i_1__0_n_4\ : STD_LOGIC;
  signal \wait_time_cnt_reg[4]_i_1__0_n_5\ : STD_LOGIC;
  signal \wait_time_cnt_reg[4]_i_1__0_n_6\ : STD_LOGIC;
  signal \wait_time_cnt_reg[4]_i_1__0_n_7\ : STD_LOGIC;
  signal \wait_time_cnt_reg[8]_i_1__0_n_0\ : STD_LOGIC;
  signal \wait_time_cnt_reg[8]_i_1__0_n_1\ : STD_LOGIC;
  signal \wait_time_cnt_reg[8]_i_1__0_n_2\ : STD_LOGIC;
  signal \wait_time_cnt_reg[8]_i_1__0_n_3\ : STD_LOGIC;
  signal \wait_time_cnt_reg[8]_i_1__0_n_4\ : STD_LOGIC;
  signal \wait_time_cnt_reg[8]_i_1__0_n_5\ : STD_LOGIC;
  signal \wait_time_cnt_reg[8]_i_1__0_n_6\ : STD_LOGIC;
  signal \wait_time_cnt_reg[8]_i_1__0_n_7\ : STD_LOGIC;
  signal \NLW_time_out_counter_reg[16]_i_1__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_time_out_counter_reg[16]_i_1__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_wait_bypass_count_reg[12]_i_1__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_wait_bypass_count_reg[12]_i_1__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_wait_time_cnt_reg[12]_i_1__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_rx_state[3]_i_10\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \FSM_sequential_rx_state[3]_i_8\ : label is "soft_lutpair53";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_rx_state_reg[0]\ : label is "RELEASE_PLL_RESET:0011,VERIFY_RECCLK_STABLE:0100,WAIT_FOR_PLL_LOCK:0010,FSM_DONE:1010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,MONITOR_DATA_VALID:1001,WAIT_FOR_RXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101";
  attribute FSM_ENCODED_STATES of \FSM_sequential_rx_state_reg[1]\ : label is "RELEASE_PLL_RESET:0011,VERIFY_RECCLK_STABLE:0100,WAIT_FOR_PLL_LOCK:0010,FSM_DONE:1010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,MONITOR_DATA_VALID:1001,WAIT_FOR_RXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101";
  attribute FSM_ENCODED_STATES of \FSM_sequential_rx_state_reg[2]\ : label is "RELEASE_PLL_RESET:0011,VERIFY_RECCLK_STABLE:0100,WAIT_FOR_PLL_LOCK:0010,FSM_DONE:1010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,MONITOR_DATA_VALID:1001,WAIT_FOR_RXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101";
  attribute FSM_ENCODED_STATES of \FSM_sequential_rx_state_reg[3]\ : label is "RELEASE_PLL_RESET:0011,VERIFY_RECCLK_STABLE:0100,WAIT_FOR_PLL_LOCK:0010,FSM_DONE:1010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,MONITOR_DATA_VALID:1001,WAIT_FOR_RXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101";
  attribute SOFT_HLUTNM of \init_wait_count[0]_i_1__0\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \init_wait_count[1]_i_1__0\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \init_wait_count[2]_i_1__0\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \init_wait_count[3]_i_1__0\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \init_wait_count[4]_i_1__0\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \init_wait_count[6]_i_1__0\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \init_wait_count[7]_i_2__0\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \init_wait_count[7]_i_3__0\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \mmcm_lock_count[1]_i_1__0\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \mmcm_lock_count[2]_i_1__0\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \mmcm_lock_count[3]_i_1__0\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \mmcm_lock_count[4]_i_1__0\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \mmcm_lock_count[6]_i_1__0\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \mmcm_lock_count[7]_i_3__0\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \reset_time_out_i_2__0\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \reset_time_out_i_3__0\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of reset_time_out_i_4 : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of reset_time_out_i_6 : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of time_out_1us_i_2 : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of time_out_1us_i_4 : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \time_out_2ms_i_5__0\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \time_out_2ms_i_6__0\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of time_out_2ms_i_7 : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of time_out_2ms_i_8 : label is "soft_lutpair56";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \time_out_counter_reg[0]_i_2__0\ : label is 11;
  attribute ADDER_THRESHOLD of \time_out_counter_reg[12]_i_1__0\ : label is 11;
  attribute ADDER_THRESHOLD of \time_out_counter_reg[16]_i_1__0\ : label is 11;
  attribute ADDER_THRESHOLD of \time_out_counter_reg[4]_i_1__0\ : label is 11;
  attribute ADDER_THRESHOLD of \time_out_counter_reg[8]_i_1__0\ : label is 11;
  attribute SOFT_HLUTNM of time_tlock_max_i_3 : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of time_tlock_max_i_4 : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of time_tlock_max_i_5 : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of time_tlock_max_i_6 : label is "soft_lutpair55";
  attribute ADDER_THRESHOLD of \wait_bypass_count_reg[0]_i_3__0\ : label is 11;
  attribute ADDER_THRESHOLD of \wait_bypass_count_reg[12]_i_1__0\ : label is 11;
  attribute ADDER_THRESHOLD of \wait_bypass_count_reg[4]_i_1__0\ : label is 11;
  attribute ADDER_THRESHOLD of \wait_bypass_count_reg[8]_i_1__0\ : label is 11;
  attribute ADDER_THRESHOLD of \wait_time_cnt_reg[0]_i_3__0\ : label is 11;
  attribute ADDER_THRESHOLD of \wait_time_cnt_reg[12]_i_1__0\ : label is 11;
  attribute ADDER_THRESHOLD of \wait_time_cnt_reg[4]_i_1__0\ : label is 11;
  attribute ADDER_THRESHOLD of \wait_time_cnt_reg[8]_i_1__0\ : label is 11;
begin
  data_in <= \^data_in\;
  gt0_rxuserrdy_i <= \^gt0_rxuserrdy_i\;
\FSM_sequential_rx_state[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF8000AF00"
    )
        port map (
      I0 => rx_state(1),
      I1 => reset_time_out_reg_n_0,
      I2 => rx_state(2),
      I3 => rx_state(0),
      I4 => time_out_2ms_reg_n_0,
      I5 => rx_state(3),
      O => \FSM_sequential_rx_state[0]_i_2_n_0\
    );
\FSM_sequential_rx_state[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF5555FFFF7555"
    )
        port map (
      I0 => rx_state(0),
      I1 => reset_time_out_reg_n_0,
      I2 => time_tlock_max,
      I3 => rx_state(2),
      I4 => rx_state(1),
      I5 => rx_state(3),
      O => \FSM_sequential_rx_state[1]_i_2_n_0\
    );
\FSM_sequential_rx_state[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000100005551555"
    )
        port map (
      I0 => rx_state(3),
      I1 => rx_state(2),
      I2 => rx_state(1),
      I3 => rx_state(0),
      I4 => time_out_2ms_reg_n_0,
      I5 => \FSM_sequential_rx_state[2]_i_2_n_0\,
      O => \FSM_sequential_rx_state[2]_i_1_n_0\
    );
\FSM_sequential_rx_state[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2727FF2727272727"
    )
        port map (
      I0 => rx_state(3),
      I1 => rx_state(1),
      I2 => rx_state(2),
      I3 => rx_state(0),
      I4 => reset_time_out_reg_n_0,
      I5 => time_tlock_max,
      O => \FSM_sequential_rx_state[2]_i_2_n_0\
    );
\FSM_sequential_rx_state[3]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAAB"
    )
        port map (
      I0 => rx_state(3),
      I1 => rx_state(1),
      I2 => rx_state(2),
      I3 => rx_state(0),
      I4 => init_wait_done_reg_n_0,
      O => \FSM_sequential_rx_state[3]_i_10_n_0\
    );
\FSM_sequential_rx_state[3]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00000151"
    )
        port map (
      I0 => rx_state(1),
      I1 => reset_time_out_reg_0,
      I2 => rx_state(0),
      I3 => mmcm_lock_reclocked,
      I4 => \FSM_sequential_rx_state[2]_i_2_n_0\,
      I5 => \FSM_sequential_rx_state[3]_i_10_n_0\,
      O => \FSM_sequential_rx_state[3]_i_4_n_0\
    );
\FSM_sequential_rx_state[3]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AEAEFFFFAEFFFFFF"
    )
        port map (
      I0 => rxresetdone_s3,
      I1 => time_out_2ms_reg_n_0,
      I2 => reset_time_out_reg_n_0,
      I3 => rx_state(2),
      I4 => rx_state(1),
      I5 => rx_state(3),
      O => \FSM_sequential_rx_state[3]_i_6_n_0\
    );
\FSM_sequential_rx_state[3]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"CA"
    )
        port map (
      I0 => rx_state(2),
      I1 => rx_state(1),
      I2 => rx_state(3),
      O => \FSM_sequential_rx_state[3]_i_8_n_0\
    );
\FSM_sequential_rx_state[3]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDD0000000000000"
    )
        port map (
      I0 => time_out_2ms_reg_n_0,
      I1 => reset_time_out_reg_n_0,
      I2 => rx_state(2),
      I3 => rx_state(3),
      I4 => rx_state(0),
      I5 => rx_state(1),
      O => \FSM_sequential_rx_state[3]_i_9_n_0\
    );
\FSM_sequential_rx_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => sync_data_valid_n_1,
      D => \rx_state__0\(0),
      Q => rx_state(0),
      R => pma_reset
    );
\FSM_sequential_rx_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => sync_data_valid_n_1,
      D => \rx_state__0\(1),
      Q => rx_state(1),
      R => pma_reset
    );
\FSM_sequential_rx_state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => sync_data_valid_n_1,
      D => \FSM_sequential_rx_state[2]_i_1_n_0\,
      Q => rx_state(2),
      R => pma_reset
    );
\FSM_sequential_rx_state_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => sync_data_valid_n_1,
      D => \rx_state__0\(3),
      Q => rx_state(3),
      R => pma_reset
    );
RXUSERRDY_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB4000"
    )
        port map (
      I0 => rx_state(3),
      I1 => rx_state(0),
      I2 => rx_state(2),
      I3 => rx_state(1),
      I4 => \^gt0_rxuserrdy_i\,
      O => RXUSERRDY_i_1_n_0
    );
RXUSERRDY_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => RXUSERRDY_i_1_n_0,
      Q => \^gt0_rxuserrdy_i\,
      R => pma_reset
    );
check_tlock_max_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEF0020"
    )
        port map (
      I0 => rx_state(2),
      I1 => rx_state(3),
      I2 => rx_state(0),
      I3 => rx_state(1),
      I4 => check_tlock_max_reg_n_0,
      O => check_tlock_max_i_1_n_0
    );
check_tlock_max_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => check_tlock_max_i_1_n_0,
      Q => check_tlock_max_reg_n_0,
      R => pma_reset
    );
gtrxreset_i_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0004"
    )
        port map (
      I0 => rx_state(2),
      I1 => rx_state(0),
      I2 => rx_state(3),
      I3 => rx_state(1),
      I4 => gt0_gtrxreset_t,
      O => gtrxreset_i_i_1_n_0
    );
gtrxreset_i_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gtrxreset_i_i_1_n_0,
      Q => gt0_gtrxreset_t,
      R => pma_reset
    );
gtxe2_i_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EA"
    )
        port map (
      I0 => gt0_gtrxreset_t,
      I1 => \^data_in\,
      I2 => gtxe2_i,
      O => SR(0)
    );
\init_wait_count[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => init_wait_count_reg(0),
      O => \init_wait_count[0]_i_1__0_n_0\
    );
\init_wait_count[1]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => init_wait_count_reg(0),
      I1 => init_wait_count_reg(1),
      O => \p_0_in__3\(1)
    );
\init_wait_count[2]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => init_wait_count_reg(2),
      I1 => init_wait_count_reg(0),
      I2 => init_wait_count_reg(1),
      O => \p_0_in__3\(2)
    );
\init_wait_count[3]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => init_wait_count_reg(3),
      I1 => init_wait_count_reg(1),
      I2 => init_wait_count_reg(0),
      I3 => init_wait_count_reg(2),
      O => \p_0_in__3\(3)
    );
\init_wait_count[4]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => init_wait_count_reg(4),
      I1 => init_wait_count_reg(2),
      I2 => init_wait_count_reg(0),
      I3 => init_wait_count_reg(1),
      I4 => init_wait_count_reg(3),
      O => \p_0_in__3\(4)
    );
\init_wait_count[5]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => init_wait_count_reg(3),
      I1 => init_wait_count_reg(1),
      I2 => init_wait_count_reg(0),
      I3 => init_wait_count_reg(2),
      I4 => init_wait_count_reg(4),
      I5 => init_wait_count_reg(5),
      O => \p_0_in__3\(5)
    );
\init_wait_count[6]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => init_wait_count_reg(6),
      I1 => \init_wait_count[7]_i_4__0_n_0\,
      O => \p_0_in__3\(6)
    );
\init_wait_count[7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFEFFF"
    )
        port map (
      I0 => \init_wait_count[7]_i_3__0_n_0\,
      I1 => init_wait_count_reg(4),
      I2 => init_wait_count_reg(5),
      I3 => init_wait_count_reg(6),
      I4 => init_wait_count_reg(7),
      O => init_wait_count
    );
\init_wait_count[7]_i_2__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => init_wait_count_reg(7),
      I1 => \init_wait_count[7]_i_4__0_n_0\,
      I2 => init_wait_count_reg(6),
      O => \p_0_in__3\(7)
    );
\init_wait_count[7]_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFFF"
    )
        port map (
      I0 => init_wait_count_reg(1),
      I1 => init_wait_count_reg(0),
      I2 => init_wait_count_reg(3),
      I3 => init_wait_count_reg(2),
      O => \init_wait_count[7]_i_3__0_n_0\
    );
\init_wait_count[7]_i_4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => init_wait_count_reg(5),
      I1 => init_wait_count_reg(4),
      I2 => init_wait_count_reg(2),
      I3 => init_wait_count_reg(0),
      I4 => init_wait_count_reg(1),
      I5 => init_wait_count_reg(3),
      O => \init_wait_count[7]_i_4__0_n_0\
    );
\init_wait_count_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => init_wait_count,
      CLR => pma_reset,
      D => \init_wait_count[0]_i_1__0_n_0\,
      Q => init_wait_count_reg(0)
    );
\init_wait_count_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => init_wait_count,
      CLR => pma_reset,
      D => \p_0_in__3\(1),
      Q => init_wait_count_reg(1)
    );
\init_wait_count_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => init_wait_count,
      CLR => pma_reset,
      D => \p_0_in__3\(2),
      Q => init_wait_count_reg(2)
    );
\init_wait_count_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => init_wait_count,
      CLR => pma_reset,
      D => \p_0_in__3\(3),
      Q => init_wait_count_reg(3)
    );
\init_wait_count_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => init_wait_count,
      CLR => pma_reset,
      D => \p_0_in__3\(4),
      Q => init_wait_count_reg(4)
    );
\init_wait_count_reg[5]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => init_wait_count,
      CLR => pma_reset,
      D => \p_0_in__3\(5),
      Q => init_wait_count_reg(5)
    );
\init_wait_count_reg[6]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => init_wait_count,
      CLR => pma_reset,
      D => \p_0_in__3\(6),
      Q => init_wait_count_reg(6)
    );
\init_wait_count_reg[7]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => init_wait_count,
      CLR => pma_reset,
      D => \p_0_in__3\(7),
      Q => init_wait_count_reg(7)
    );
\init_wait_done_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00001000"
    )
        port map (
      I0 => \init_wait_count[7]_i_3__0_n_0\,
      I1 => init_wait_count_reg(4),
      I2 => init_wait_count_reg(5),
      I3 => init_wait_count_reg(6),
      I4 => init_wait_count_reg(7),
      I5 => init_wait_done_reg_n_0,
      O => \init_wait_done_i_1__0_n_0\
    );
init_wait_done_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      CLR => pma_reset,
      D => \init_wait_done_i_1__0_n_0\,
      Q => init_wait_done_reg_n_0
    );
\mmcm_lock_count[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => mmcm_lock_count_reg(0),
      O => \p_0_in__4\(0)
    );
\mmcm_lock_count[1]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mmcm_lock_count_reg(1),
      I1 => mmcm_lock_count_reg(0),
      O => \p_0_in__4\(1)
    );
\mmcm_lock_count[2]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => mmcm_lock_count_reg(2),
      I1 => mmcm_lock_count_reg(1),
      I2 => mmcm_lock_count_reg(0),
      O => \p_0_in__4\(2)
    );
\mmcm_lock_count[3]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => mmcm_lock_count_reg(3),
      I1 => mmcm_lock_count_reg(0),
      I2 => mmcm_lock_count_reg(1),
      I3 => mmcm_lock_count_reg(2),
      O => \p_0_in__4\(3)
    );
\mmcm_lock_count[4]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => mmcm_lock_count_reg(4),
      I1 => mmcm_lock_count_reg(2),
      I2 => mmcm_lock_count_reg(1),
      I3 => mmcm_lock_count_reg(0),
      I4 => mmcm_lock_count_reg(3),
      O => \p_0_in__4\(4)
    );
\mmcm_lock_count[5]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => mmcm_lock_count_reg(3),
      I1 => mmcm_lock_count_reg(0),
      I2 => mmcm_lock_count_reg(1),
      I3 => mmcm_lock_count_reg(2),
      I4 => mmcm_lock_count_reg(4),
      I5 => mmcm_lock_count_reg(5),
      O => \p_0_in__4\(5)
    );
\mmcm_lock_count[6]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mmcm_lock_count_reg(6),
      I1 => \mmcm_lock_reclocked_i_2__0_n_0\,
      O => \p_0_in__4\(6)
    );
\mmcm_lock_count[7]_i_2__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => mmcm_lock_count_reg(6),
      I1 => \mmcm_lock_reclocked_i_2__0_n_0\,
      I2 => mmcm_lock_count_reg(7),
      O => \mmcm_lock_count[7]_i_2__0_n_0\
    );
\mmcm_lock_count[7]_i_3__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => mmcm_lock_count_reg(7),
      I1 => \mmcm_lock_reclocked_i_2__0_n_0\,
      I2 => mmcm_lock_count_reg(6),
      O => \p_0_in__4\(7)
    );
\mmcm_lock_count_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => \mmcm_lock_count[7]_i_2__0_n_0\,
      D => \p_0_in__4\(0),
      Q => mmcm_lock_count_reg(0),
      R => sync_mmcm_lock_reclocked_n_0
    );
\mmcm_lock_count_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => \mmcm_lock_count[7]_i_2__0_n_0\,
      D => \p_0_in__4\(1),
      Q => mmcm_lock_count_reg(1),
      R => sync_mmcm_lock_reclocked_n_0
    );
\mmcm_lock_count_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => \mmcm_lock_count[7]_i_2__0_n_0\,
      D => \p_0_in__4\(2),
      Q => mmcm_lock_count_reg(2),
      R => sync_mmcm_lock_reclocked_n_0
    );
\mmcm_lock_count_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => \mmcm_lock_count[7]_i_2__0_n_0\,
      D => \p_0_in__4\(3),
      Q => mmcm_lock_count_reg(3),
      R => sync_mmcm_lock_reclocked_n_0
    );
\mmcm_lock_count_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => \mmcm_lock_count[7]_i_2__0_n_0\,
      D => \p_0_in__4\(4),
      Q => mmcm_lock_count_reg(4),
      R => sync_mmcm_lock_reclocked_n_0
    );
\mmcm_lock_count_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => \mmcm_lock_count[7]_i_2__0_n_0\,
      D => \p_0_in__4\(5),
      Q => mmcm_lock_count_reg(5),
      R => sync_mmcm_lock_reclocked_n_0
    );
\mmcm_lock_count_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => \mmcm_lock_count[7]_i_2__0_n_0\,
      D => \p_0_in__4\(6),
      Q => mmcm_lock_count_reg(6),
      R => sync_mmcm_lock_reclocked_n_0
    );
\mmcm_lock_count_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => \mmcm_lock_count[7]_i_2__0_n_0\,
      D => \p_0_in__4\(7),
      Q => mmcm_lock_count_reg(7),
      R => sync_mmcm_lock_reclocked_n_0
    );
mmcm_lock_reclocked_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EAAA0000"
    )
        port map (
      I0 => mmcm_lock_reclocked,
      I1 => mmcm_lock_count_reg(7),
      I2 => \mmcm_lock_reclocked_i_2__0_n_0\,
      I3 => mmcm_lock_count_reg(6),
      I4 => mmcm_lock_i,
      O => mmcm_lock_reclocked_i_1_n_0
    );
\mmcm_lock_reclocked_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => mmcm_lock_count_reg(5),
      I1 => mmcm_lock_count_reg(4),
      I2 => mmcm_lock_count_reg(2),
      I3 => mmcm_lock_count_reg(1),
      I4 => mmcm_lock_count_reg(0),
      I5 => mmcm_lock_count_reg(3),
      O => \mmcm_lock_reclocked_i_2__0_n_0\
    );
mmcm_lock_reclocked_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => mmcm_lock_reclocked_i_1_n_0,
      Q => mmcm_lock_reclocked,
      R => '0'
    );
\reset_time_out_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => rxresetdone_s3,
      I1 => rx_state(1),
      O => \reset_time_out_i_2__0_n_0\
    );
\reset_time_out_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => rx_state(2),
      I1 => rx_state(3),
      O => check_tlock_max
    );
reset_time_out_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEAE"
    )
        port map (
      I0 => rx_state(1),
      I1 => reset_time_out_reg_0,
      I2 => rx_state(0),
      I3 => mmcm_lock_reclocked,
      O => reset_time_out_i_4_n_0
    );
reset_time_out_i_6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0F303F38"
    )
        port map (
      I0 => reset_time_out_reg_0,
      I1 => rx_state(2),
      I2 => rx_state(3),
      I3 => rx_state(0),
      I4 => rx_state(1),
      O => reset_time_out_i_6_n_0
    );
reset_time_out_reg: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => sync_cplllock_n_1,
      Q => reset_time_out_reg_n_0,
      S => pma_reset
    );
\run_phase_alignment_int_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB0002"
    )
        port map (
      I0 => rx_state(3),
      I1 => rx_state(0),
      I2 => rx_state(2),
      I3 => rx_state(1),
      I4 => run_phase_alignment_int_reg_n_0,
      O => \run_phase_alignment_int_i_1__0_n_0\
    );
run_phase_alignment_int_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => \run_phase_alignment_int_i_1__0_n_0\,
      Q => run_phase_alignment_int_reg_n_0,
      R => pma_reset
    );
run_phase_alignment_int_s3_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => run_phase_alignment_int_s2,
      Q => run_phase_alignment_int_s3_reg_n_0,
      R => '0'
    );
rx_fsm_reset_done_int_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => sync_data_valid_n_5,
      Q => \^data_in\,
      R => pma_reset
    );
rx_fsm_reset_done_int_s3_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => rx_fsm_reset_done_int_s2,
      Q => rx_fsm_reset_done_int_s3,
      R => '0'
    );
rxresetdone_s3_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => rxresetdone_s2,
      Q => rxresetdone_s3,
      R => '0'
    );
sync_RXRESETDONE: entity work.gig_ethernet_pcs_pma_sync_block_10
     port map (
      data_out => rxresetdone_s2,
      data_sync_reg1_0 => data_sync_reg1,
      independent_clock_bufg => independent_clock_bufg
    );
sync_cplllock: entity work.gig_ethernet_pcs_pma_sync_block_11
     port map (
      \FSM_sequential_rx_state_reg[0]\ => time_out_2ms_reg_n_0,
      Q(3 downto 0) => rx_state(3 downto 0),
      check_tlock_max => check_tlock_max,
      cplllock => cplllock,
      data_out => data_valid_sync,
      independent_clock_bufg => independent_clock_bufg,
      reset_time_out_reg => sync_cplllock_n_1,
      reset_time_out_reg_0 => \reset_time_out_i_2__0_n_0\,
      reset_time_out_reg_1 => reset_time_out_i_4_n_0,
      reset_time_out_reg_2 => reset_time_out_i_6_n_0,
      reset_time_out_reg_3 => reset_time_out_reg_n_0,
      time_out_2ms_reg => sync_cplllock_n_0
    );
sync_data_valid: entity work.gig_ethernet_pcs_pma_sync_block_12
     port map (
      D(2) => \rx_state__0\(3),
      D(1 downto 0) => \rx_state__0\(1 downto 0),
      E(0) => sync_data_valid_n_1,
      \FSM_sequential_rx_state_reg[0]\ => \FSM_sequential_rx_state[3]_i_4_n_0\,
      \FSM_sequential_rx_state_reg[0]_0\ => \wait_time_cnt[0]_i_2__0_n_0\,
      \FSM_sequential_rx_state_reg[0]_1\ => sync_cplllock_n_0,
      \FSM_sequential_rx_state_reg[0]_2\ => \FSM_sequential_rx_state[3]_i_6_n_0\,
      \FSM_sequential_rx_state_reg[0]_3\ => \FSM_sequential_rx_state[0]_i_2_n_0\,
      \FSM_sequential_rx_state_reg[0]_4\ => \FSM_sequential_rx_state[1]_i_2_n_0\,
      \FSM_sequential_rx_state_reg[2]\ => sync_data_valid_n_5,
      \FSM_sequential_rx_state_reg[3]\ => \FSM_sequential_rx_state[3]_i_8_n_0\,
      \FSM_sequential_rx_state_reg[3]_0\ => \FSM_sequential_rx_state[3]_i_9_n_0\,
      Q(3 downto 0) => rx_state(3 downto 0),
      data_in => \^data_in\,
      data_out => data_valid_sync,
      data_sync_reg1_0 => data_out,
      independent_clock_bufg => independent_clock_bufg,
      rx_fsm_reset_done_int_reg => reset_time_out_reg_n_0,
      rx_fsm_reset_done_int_reg_0 => time_out_100us_reg_n_0,
      rx_fsm_reset_done_int_reg_1 => time_out_1us_reg_n_0,
      time_out_wait_bypass_s3 => time_out_wait_bypass_s3
    );
sync_mmcm_lock_reclocked: entity work.gig_ethernet_pcs_pma_sync_block_13
     port map (
      SR(0) => sync_mmcm_lock_reclocked_n_0,
      data_out => mmcm_lock_i,
      independent_clock_bufg => independent_clock_bufg,
      mmcm_locked => mmcm_locked
    );
sync_run_phase_alignment_int: entity work.gig_ethernet_pcs_pma_sync_block_14
     port map (
      data_in => run_phase_alignment_int_reg_n_0,
      data_out => run_phase_alignment_int_s2,
      userclk => userclk
    );
sync_rx_fsm_reset_done_int: entity work.gig_ethernet_pcs_pma_sync_block_15
     port map (
      data_in => \^data_in\,
      data_out => rx_fsm_reset_done_int_s2,
      userclk => userclk
    );
sync_time_out_wait_bypass: entity work.gig_ethernet_pcs_pma_sync_block_16
     port map (
      data_in => time_out_wait_bypass_reg_n_0,
      data_out => time_out_wait_bypass_s2,
      independent_clock_bufg => independent_clock_bufg
    );
time_out_100us_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00000001"
    )
        port map (
      I0 => time_out_100us_i_2_n_0,
      I1 => time_out_counter_reg(18),
      I2 => time_out_counter_reg(17),
      I3 => time_out_counter_reg(16),
      I4 => time_out_100us_i_3_n_0,
      I5 => time_out_100us_reg_n_0,
      O => time_out_100us_i_1_n_0
    );
time_out_100us_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FDFFFFFFFFFFFFFF"
    )
        port map (
      I0 => time_tlock_max_i_6_n_0,
      I1 => time_out_counter_reg(13),
      I2 => time_out_counter_reg(12),
      I3 => time_out_counter_reg(14),
      I4 => time_out_counter_reg(5),
      I5 => time_tlock_max_i_4_n_0,
      O => time_out_100us_i_2_n_0
    );
time_out_100us_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFF2"
    )
        port map (
      I0 => time_out_counter_reg(15),
      I1 => time_out_counter_reg(16),
      I2 => time_out_counter_reg(17),
      I3 => time_out_counter_reg(6),
      I4 => time_out_counter_reg(7),
      I5 => time_out_counter_reg(8),
      O => time_out_100us_i_3_n_0
    );
time_out_100us_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => time_out_100us_i_1_n_0,
      Q => time_out_100us_reg_n_0,
      R => reset_time_out_reg_n_0
    );
time_out_1us_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF10"
    )
        port map (
      I0 => time_out_1us_i_2_n_0,
      I1 => time_out_1us_i_3_n_0,
      I2 => time_out_1us_i_4_n_0,
      I3 => time_out_1us_reg_n_0,
      O => time_out_1us_i_1_n_0
    );
time_out_1us_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => time_out_2ms_i_7_n_0,
      I1 => time_out_counter_reg(4),
      I2 => time_out_counter_reg(14),
      I3 => time_out_counter_reg(13),
      I4 => time_out_counter_reg(5),
      O => time_out_1us_i_2_n_0
    );
time_out_1us_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFEFFFF"
    )
        port map (
      I0 => time_out_counter_reg(9),
      I1 => time_out_counter_reg(11),
      I2 => time_out_counter_reg(10),
      I3 => time_out_counter_reg(8),
      I4 => time_out_counter_reg(7),
      I5 => time_out_1us_i_5_n_0,
      O => time_out_1us_i_3_n_0
    );
time_out_1us_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000F800"
    )
        port map (
      I0 => time_out_counter_reg(6),
      I1 => time_out_counter_reg(7),
      I2 => time_out_counter_reg(8),
      I3 => time_tlock_max_i_3_n_0,
      I4 => time_out_1us_i_6_n_0,
      O => time_out_1us_i_4_n_0
    );
time_out_1us_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFF2F2FFF2"
    )
        port map (
      I0 => time_out_counter_reg(12),
      I1 => time_out_counter_reg(13),
      I2 => time_out_counter_reg(14),
      I3 => time_out_counter_reg(15),
      I4 => time_out_counter_reg(16),
      I5 => time_out_counter_reg(17),
      O => time_out_1us_i_5_n_0
    );
time_out_1us_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => time_out_counter_reg(5),
      I1 => time_out_counter_reg(4),
      I2 => time_out_counter_reg(3),
      O => time_out_1us_i_6_n_0
    );
time_out_1us_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => time_out_1us_i_1_n_0,
      Q => time_out_1us_reg_n_0,
      R => reset_time_out_reg_n_0
    );
time_out_2ms_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => time_out_2ms,
      I1 => time_out_2ms_reg_n_0,
      O => time_out_2ms_i_1_n_0
    );
time_out_2ms_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000004"
    )
        port map (
      I0 => \time_out_2ms_i_3__0_n_0\,
      I1 => \time_out_2ms_i_4__0_n_0\,
      I2 => \time_out_2ms_i_5__0_n_0\,
      I3 => \time_out_2ms_i_6__0_n_0\,
      I4 => time_out_2ms_i_7_n_0,
      I5 => time_out_2ms_i_8_n_0,
      O => time_out_2ms
    );
\time_out_2ms_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F2FFFFFFFFFFFFFF"
    )
        port map (
      I0 => time_out_counter_reg(3),
      I1 => time_out_counter_reg(4),
      I2 => time_out_counter_reg(5),
      I3 => time_out_counter_reg(17),
      I4 => time_out_counter_reg(11),
      I5 => time_out_counter_reg(18),
      O => \time_out_2ms_i_3__0_n_0\
    );
\time_out_2ms_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => time_out_counter_reg(14),
      I1 => time_out_counter_reg(13),
      I2 => time_out_counter_reg(12),
      O => \time_out_2ms_i_4__0_n_0\
    );
\time_out_2ms_i_5__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => time_out_counter_reg(15),
      I1 => time_out_counter_reg(6),
      I2 => time_out_counter_reg(16),
      O => \time_out_2ms_i_5__0_n_0\
    );
\time_out_2ms_i_6__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FDFF"
    )
        port map (
      I0 => time_out_counter_reg(7),
      I1 => time_out_counter_reg(8),
      I2 => time_out_counter_reg(10),
      I3 => time_out_counter_reg(9),
      O => \time_out_2ms_i_6__0_n_0\
    );
time_out_2ms_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => time_out_counter_reg(2),
      I1 => time_out_counter_reg(1),
      I2 => time_out_counter_reg(0),
      O => time_out_2ms_i_7_n_0
    );
time_out_2ms_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => time_out_counter_reg(5),
      I1 => time_out_counter_reg(13),
      I2 => time_out_counter_reg(14),
      I3 => time_out_counter_reg(4),
      O => time_out_2ms_i_8_n_0
    );
time_out_2ms_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => time_out_2ms_i_1_n_0,
      Q => time_out_2ms_reg_n_0,
      R => reset_time_out_reg_n_0
    );
\time_out_counter[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => time_out_2ms,
      O => time_out_counter
    );
\time_out_counter[0]_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => time_out_counter_reg(0),
      O => \time_out_counter[0]_i_3__0_n_0\
    );
\time_out_counter_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[0]_i_2__0_n_7\,
      Q => time_out_counter_reg(0),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[0]_i_2__0\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \time_out_counter_reg[0]_i_2__0_n_0\,
      CO(2) => \time_out_counter_reg[0]_i_2__0_n_1\,
      CO(1) => \time_out_counter_reg[0]_i_2__0_n_2\,
      CO(0) => \time_out_counter_reg[0]_i_2__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \time_out_counter_reg[0]_i_2__0_n_4\,
      O(2) => \time_out_counter_reg[0]_i_2__0_n_5\,
      O(1) => \time_out_counter_reg[0]_i_2__0_n_6\,
      O(0) => \time_out_counter_reg[0]_i_2__0_n_7\,
      S(3 downto 1) => time_out_counter_reg(3 downto 1),
      S(0) => \time_out_counter[0]_i_3__0_n_0\
    );
\time_out_counter_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[8]_i_1__0_n_5\,
      Q => time_out_counter_reg(10),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[8]_i_1__0_n_4\,
      Q => time_out_counter_reg(11),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[12]_i_1__0_n_7\,
      Q => time_out_counter_reg(12),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[12]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \time_out_counter_reg[8]_i_1__0_n_0\,
      CO(3) => \time_out_counter_reg[12]_i_1__0_n_0\,
      CO(2) => \time_out_counter_reg[12]_i_1__0_n_1\,
      CO(1) => \time_out_counter_reg[12]_i_1__0_n_2\,
      CO(0) => \time_out_counter_reg[12]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \time_out_counter_reg[12]_i_1__0_n_4\,
      O(2) => \time_out_counter_reg[12]_i_1__0_n_5\,
      O(1) => \time_out_counter_reg[12]_i_1__0_n_6\,
      O(0) => \time_out_counter_reg[12]_i_1__0_n_7\,
      S(3 downto 0) => time_out_counter_reg(15 downto 12)
    );
\time_out_counter_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[12]_i_1__0_n_6\,
      Q => time_out_counter_reg(13),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[12]_i_1__0_n_5\,
      Q => time_out_counter_reg(14),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[12]_i_1__0_n_4\,
      Q => time_out_counter_reg(15),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[16]_i_1__0_n_7\,
      Q => time_out_counter_reg(16),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[16]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \time_out_counter_reg[12]_i_1__0_n_0\,
      CO(3 downto 2) => \NLW_time_out_counter_reg[16]_i_1__0_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \time_out_counter_reg[16]_i_1__0_n_2\,
      CO(0) => \time_out_counter_reg[16]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_time_out_counter_reg[16]_i_1__0_O_UNCONNECTED\(3),
      O(2) => \time_out_counter_reg[16]_i_1__0_n_5\,
      O(1) => \time_out_counter_reg[16]_i_1__0_n_6\,
      O(0) => \time_out_counter_reg[16]_i_1__0_n_7\,
      S(3) => '0',
      S(2 downto 0) => time_out_counter_reg(18 downto 16)
    );
\time_out_counter_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[16]_i_1__0_n_6\,
      Q => time_out_counter_reg(17),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[16]_i_1__0_n_5\,
      Q => time_out_counter_reg(18),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[0]_i_2__0_n_6\,
      Q => time_out_counter_reg(1),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[0]_i_2__0_n_5\,
      Q => time_out_counter_reg(2),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[0]_i_2__0_n_4\,
      Q => time_out_counter_reg(3),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[4]_i_1__0_n_7\,
      Q => time_out_counter_reg(4),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[4]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \time_out_counter_reg[0]_i_2__0_n_0\,
      CO(3) => \time_out_counter_reg[4]_i_1__0_n_0\,
      CO(2) => \time_out_counter_reg[4]_i_1__0_n_1\,
      CO(1) => \time_out_counter_reg[4]_i_1__0_n_2\,
      CO(0) => \time_out_counter_reg[4]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \time_out_counter_reg[4]_i_1__0_n_4\,
      O(2) => \time_out_counter_reg[4]_i_1__0_n_5\,
      O(1) => \time_out_counter_reg[4]_i_1__0_n_6\,
      O(0) => \time_out_counter_reg[4]_i_1__0_n_7\,
      S(3 downto 0) => time_out_counter_reg(7 downto 4)
    );
\time_out_counter_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[4]_i_1__0_n_6\,
      Q => time_out_counter_reg(5),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[4]_i_1__0_n_5\,
      Q => time_out_counter_reg(6),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[4]_i_1__0_n_4\,
      Q => time_out_counter_reg(7),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[8]_i_1__0_n_7\,
      Q => time_out_counter_reg(8),
      R => reset_time_out_reg_n_0
    );
\time_out_counter_reg[8]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \time_out_counter_reg[4]_i_1__0_n_0\,
      CO(3) => \time_out_counter_reg[8]_i_1__0_n_0\,
      CO(2) => \time_out_counter_reg[8]_i_1__0_n_1\,
      CO(1) => \time_out_counter_reg[8]_i_1__0_n_2\,
      CO(0) => \time_out_counter_reg[8]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \time_out_counter_reg[8]_i_1__0_n_4\,
      O(2) => \time_out_counter_reg[8]_i_1__0_n_5\,
      O(1) => \time_out_counter_reg[8]_i_1__0_n_6\,
      O(0) => \time_out_counter_reg[8]_i_1__0_n_7\,
      S(3 downto 0) => time_out_counter_reg(11 downto 8)
    );
\time_out_counter_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[8]_i_1__0_n_6\,
      Q => time_out_counter_reg(9),
      R => reset_time_out_reg_n_0
    );
time_out_wait_bypass_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AB00"
    )
        port map (
      I0 => time_out_wait_bypass_reg_n_0,
      I1 => rx_fsm_reset_done_int_s3,
      I2 => \time_out_wait_bypass_i_2__0_n_0\,
      I3 => run_phase_alignment_int_s3_reg_n_0,
      O => time_out_wait_bypass_i_1_n_0
    );
\time_out_wait_bypass_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FBFFFFFF"
    )
        port map (
      I0 => \time_out_wait_bypass_i_3__0_n_0\,
      I1 => wait_bypass_count_reg(1),
      I2 => wait_bypass_count_reg(11),
      I3 => wait_bypass_count_reg(0),
      I4 => \time_out_wait_bypass_i_4__0_n_0\,
      O => \time_out_wait_bypass_i_2__0_n_0\
    );
\time_out_wait_bypass_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFFF"
    )
        port map (
      I0 => wait_bypass_count_reg(9),
      I1 => wait_bypass_count_reg(4),
      I2 => wait_bypass_count_reg(12),
      I3 => wait_bypass_count_reg(2),
      O => \time_out_wait_bypass_i_3__0_n_0\
    );
\time_out_wait_bypass_i_4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000400000000"
    )
        port map (
      I0 => wait_bypass_count_reg(5),
      I1 => wait_bypass_count_reg(7),
      I2 => wait_bypass_count_reg(3),
      I3 => wait_bypass_count_reg(6),
      I4 => wait_bypass_count_reg(10),
      I5 => wait_bypass_count_reg(8),
      O => \time_out_wait_bypass_i_4__0_n_0\
    );
time_out_wait_bypass_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => time_out_wait_bypass_i_1_n_0,
      Q => time_out_wait_bypass_reg_n_0,
      R => '0'
    );
time_out_wait_bypass_s3_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => time_out_wait_bypass_s2,
      Q => time_out_wait_bypass_s3,
      R => '0'
    );
time_tlock_max_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFF8F0000"
    )
        port map (
      I0 => time_tlock_max_i_2_n_0,
      I1 => time_out_counter_reg(14),
      I2 => time_tlock_max_i_3_n_0,
      I3 => time_out_counter_reg(15),
      I4 => check_tlock_max_reg_n_0,
      I5 => time_tlock_max,
      O => time_tlock_max_i_1_n_0
    );
time_tlock_max_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEFEFEFEEEFEEEFE"
    )
        port map (
      I0 => time_out_counter_reg(13),
      I1 => time_out_counter_reg(12),
      I2 => time_tlock_max_i_4_n_0,
      I3 => time_tlock_max_i_5_n_0,
      I4 => time_tlock_max_i_6_n_0,
      I5 => time_out_counter_reg(5),
      O => time_tlock_max_i_2_n_0
    );
time_tlock_max_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => time_out_counter_reg(16),
      I1 => time_out_counter_reg(17),
      I2 => time_out_counter_reg(18),
      O => time_tlock_max_i_3_n_0
    );
time_tlock_max_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => time_out_counter_reg(11),
      I1 => time_out_counter_reg(10),
      I2 => time_out_counter_reg(9),
      O => time_tlock_max_i_4_n_0
    );
time_tlock_max_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => time_out_counter_reg(8),
      I1 => time_out_counter_reg(7),
      I2 => time_out_counter_reg(6),
      O => time_tlock_max_i_5_n_0
    );
time_tlock_max_i_6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => time_out_counter_reg(0),
      I1 => time_out_counter_reg(1),
      I2 => time_out_counter_reg(2),
      I3 => time_out_counter_reg(4),
      I4 => time_out_counter_reg(3),
      O => time_tlock_max_i_6_n_0
    );
time_tlock_max_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => time_tlock_max_i_1_n_0,
      Q => time_tlock_max,
      R => reset_time_out_reg_n_0
    );
\wait_bypass_count[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => run_phase_alignment_int_s3_reg_n_0,
      O => \wait_bypass_count[0]_i_1__0_n_0\
    );
\wait_bypass_count[0]_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \time_out_wait_bypass_i_2__0_n_0\,
      I1 => rx_fsm_reset_done_int_s3,
      O => \wait_bypass_count[0]_i_2__0_n_0\
    );
\wait_bypass_count[0]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_bypass_count_reg(0),
      O => \wait_bypass_count[0]_i_4_n_0\
    );
\wait_bypass_count_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2__0_n_0\,
      D => \wait_bypass_count_reg[0]_i_3__0_n_7\,
      Q => wait_bypass_count_reg(0),
      R => \wait_bypass_count[0]_i_1__0_n_0\
    );
\wait_bypass_count_reg[0]_i_3__0\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \wait_bypass_count_reg[0]_i_3__0_n_0\,
      CO(2) => \wait_bypass_count_reg[0]_i_3__0_n_1\,
      CO(1) => \wait_bypass_count_reg[0]_i_3__0_n_2\,
      CO(0) => \wait_bypass_count_reg[0]_i_3__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \wait_bypass_count_reg[0]_i_3__0_n_4\,
      O(2) => \wait_bypass_count_reg[0]_i_3__0_n_5\,
      O(1) => \wait_bypass_count_reg[0]_i_3__0_n_6\,
      O(0) => \wait_bypass_count_reg[0]_i_3__0_n_7\,
      S(3 downto 1) => wait_bypass_count_reg(3 downto 1),
      S(0) => \wait_bypass_count[0]_i_4_n_0\
    );
\wait_bypass_count_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2__0_n_0\,
      D => \wait_bypass_count_reg[8]_i_1__0_n_5\,
      Q => wait_bypass_count_reg(10),
      R => \wait_bypass_count[0]_i_1__0_n_0\
    );
\wait_bypass_count_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2__0_n_0\,
      D => \wait_bypass_count_reg[8]_i_1__0_n_4\,
      Q => wait_bypass_count_reg(11),
      R => \wait_bypass_count[0]_i_1__0_n_0\
    );
\wait_bypass_count_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2__0_n_0\,
      D => \wait_bypass_count_reg[12]_i_1__0_n_7\,
      Q => wait_bypass_count_reg(12),
      R => \wait_bypass_count[0]_i_1__0_n_0\
    );
\wait_bypass_count_reg[12]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \wait_bypass_count_reg[8]_i_1__0_n_0\,
      CO(3 downto 0) => \NLW_wait_bypass_count_reg[12]_i_1__0_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_wait_bypass_count_reg[12]_i_1__0_O_UNCONNECTED\(3 downto 1),
      O(0) => \wait_bypass_count_reg[12]_i_1__0_n_7\,
      S(3 downto 1) => B"000",
      S(0) => wait_bypass_count_reg(12)
    );
\wait_bypass_count_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2__0_n_0\,
      D => \wait_bypass_count_reg[0]_i_3__0_n_6\,
      Q => wait_bypass_count_reg(1),
      R => \wait_bypass_count[0]_i_1__0_n_0\
    );
\wait_bypass_count_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2__0_n_0\,
      D => \wait_bypass_count_reg[0]_i_3__0_n_5\,
      Q => wait_bypass_count_reg(2),
      R => \wait_bypass_count[0]_i_1__0_n_0\
    );
\wait_bypass_count_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2__0_n_0\,
      D => \wait_bypass_count_reg[0]_i_3__0_n_4\,
      Q => wait_bypass_count_reg(3),
      R => \wait_bypass_count[0]_i_1__0_n_0\
    );
\wait_bypass_count_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2__0_n_0\,
      D => \wait_bypass_count_reg[4]_i_1__0_n_7\,
      Q => wait_bypass_count_reg(4),
      R => \wait_bypass_count[0]_i_1__0_n_0\
    );
\wait_bypass_count_reg[4]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \wait_bypass_count_reg[0]_i_3__0_n_0\,
      CO(3) => \wait_bypass_count_reg[4]_i_1__0_n_0\,
      CO(2) => \wait_bypass_count_reg[4]_i_1__0_n_1\,
      CO(1) => \wait_bypass_count_reg[4]_i_1__0_n_2\,
      CO(0) => \wait_bypass_count_reg[4]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \wait_bypass_count_reg[4]_i_1__0_n_4\,
      O(2) => \wait_bypass_count_reg[4]_i_1__0_n_5\,
      O(1) => \wait_bypass_count_reg[4]_i_1__0_n_6\,
      O(0) => \wait_bypass_count_reg[4]_i_1__0_n_7\,
      S(3 downto 0) => wait_bypass_count_reg(7 downto 4)
    );
\wait_bypass_count_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2__0_n_0\,
      D => \wait_bypass_count_reg[4]_i_1__0_n_6\,
      Q => wait_bypass_count_reg(5),
      R => \wait_bypass_count[0]_i_1__0_n_0\
    );
\wait_bypass_count_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2__0_n_0\,
      D => \wait_bypass_count_reg[4]_i_1__0_n_5\,
      Q => wait_bypass_count_reg(6),
      R => \wait_bypass_count[0]_i_1__0_n_0\
    );
\wait_bypass_count_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2__0_n_0\,
      D => \wait_bypass_count_reg[4]_i_1__0_n_4\,
      Q => wait_bypass_count_reg(7),
      R => \wait_bypass_count[0]_i_1__0_n_0\
    );
\wait_bypass_count_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2__0_n_0\,
      D => \wait_bypass_count_reg[8]_i_1__0_n_7\,
      Q => wait_bypass_count_reg(8),
      R => \wait_bypass_count[0]_i_1__0_n_0\
    );
\wait_bypass_count_reg[8]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \wait_bypass_count_reg[4]_i_1__0_n_0\,
      CO(3) => \wait_bypass_count_reg[8]_i_1__0_n_0\,
      CO(2) => \wait_bypass_count_reg[8]_i_1__0_n_1\,
      CO(1) => \wait_bypass_count_reg[8]_i_1__0_n_2\,
      CO(0) => \wait_bypass_count_reg[8]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \wait_bypass_count_reg[8]_i_1__0_n_4\,
      O(2) => \wait_bypass_count_reg[8]_i_1__0_n_5\,
      O(1) => \wait_bypass_count_reg[8]_i_1__0_n_6\,
      O(0) => \wait_bypass_count_reg[8]_i_1__0_n_7\,
      S(3 downto 0) => wait_bypass_count_reg(11 downto 8)
    );
\wait_bypass_count_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2__0_n_0\,
      D => \wait_bypass_count_reg[8]_i_1__0_n_6\,
      Q => wait_bypass_count_reg(9),
      R => \wait_bypass_count[0]_i_1__0_n_0\
    );
\wait_time_cnt[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => rx_state(3),
      I1 => rx_state(0),
      I2 => rx_state(1),
      O => \wait_time_cnt[0]_i_1_n_0\
    );
\wait_time_cnt[0]_i_10__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(1),
      O => \wait_time_cnt[0]_i_10__0_n_0\
    );
\wait_time_cnt[0]_i_11__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(0),
      O => \wait_time_cnt[0]_i_11__0_n_0\
    );
\wait_time_cnt[0]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \wait_time_cnt[0]_i_4__0_n_0\,
      I1 => \wait_time_cnt[0]_i_5__0_n_0\,
      I2 => \wait_time_cnt[0]_i_6__0_n_0\,
      I3 => \wait_time_cnt[0]_i_7__0_n_0\,
      O => \wait_time_cnt[0]_i_2__0_n_0\
    );
\wait_time_cnt[0]_i_4__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => wait_time_cnt_reg(12),
      I1 => wait_time_cnt_reg(0),
      I2 => wait_time_cnt_reg(13),
      I3 => wait_time_cnt_reg(3),
      O => \wait_time_cnt[0]_i_4__0_n_0\
    );
\wait_time_cnt[0]_i_5__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => wait_time_cnt_reg(15),
      I1 => wait_time_cnt_reg(14),
      I2 => wait_time_cnt_reg(10),
      I3 => wait_time_cnt_reg(9),
      O => \wait_time_cnt[0]_i_5__0_n_0\
    );
\wait_time_cnt[0]_i_6__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => wait_time_cnt_reg(8),
      I1 => wait_time_cnt_reg(1),
      I2 => wait_time_cnt_reg(5),
      I3 => wait_time_cnt_reg(2),
      O => \wait_time_cnt[0]_i_6__0_n_0\
    );
\wait_time_cnt[0]_i_7__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => wait_time_cnt_reg(11),
      I1 => wait_time_cnt_reg(6),
      I2 => wait_time_cnt_reg(7),
      I3 => wait_time_cnt_reg(4),
      O => \wait_time_cnt[0]_i_7__0_n_0\
    );
\wait_time_cnt[0]_i_8__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(3),
      O => \wait_time_cnt[0]_i_8__0_n_0\
    );
\wait_time_cnt[0]_i_9__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(2),
      O => \wait_time_cnt[0]_i_9__0_n_0\
    );
\wait_time_cnt[12]_i_2__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(15),
      O => \wait_time_cnt[12]_i_2__0_n_0\
    );
\wait_time_cnt[12]_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(14),
      O => \wait_time_cnt[12]_i_3__0_n_0\
    );
\wait_time_cnt[12]_i_4__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(13),
      O => \wait_time_cnt[12]_i_4__0_n_0\
    );
\wait_time_cnt[12]_i_5__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(12),
      O => \wait_time_cnt[12]_i_5__0_n_0\
    );
\wait_time_cnt[4]_i_2__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(7),
      O => \wait_time_cnt[4]_i_2__0_n_0\
    );
\wait_time_cnt[4]_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(6),
      O => \wait_time_cnt[4]_i_3__0_n_0\
    );
\wait_time_cnt[4]_i_4__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(5),
      O => \wait_time_cnt[4]_i_4__0_n_0\
    );
\wait_time_cnt[4]_i_5__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(4),
      O => \wait_time_cnt[4]_i_5__0_n_0\
    );
\wait_time_cnt[8]_i_2__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(11),
      O => \wait_time_cnt[8]_i_2__0_n_0\
    );
\wait_time_cnt[8]_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(10),
      O => \wait_time_cnt[8]_i_3__0_n_0\
    );
\wait_time_cnt[8]_i_4__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(9),
      O => \wait_time_cnt[8]_i_4__0_n_0\
    );
\wait_time_cnt[8]_i_5__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(8),
      O => \wait_time_cnt[8]_i_5__0_n_0\
    );
\wait_time_cnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => \wait_time_cnt[0]_i_2__0_n_0\,
      D => \wait_time_cnt_reg[0]_i_3__0_n_7\,
      Q => wait_time_cnt_reg(0),
      R => \wait_time_cnt[0]_i_1_n_0\
    );
\wait_time_cnt_reg[0]_i_3__0\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \wait_time_cnt_reg[0]_i_3__0_n_0\,
      CO(2) => \wait_time_cnt_reg[0]_i_3__0_n_1\,
      CO(1) => \wait_time_cnt_reg[0]_i_3__0_n_2\,
      CO(0) => \wait_time_cnt_reg[0]_i_3__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"1111",
      O(3) => \wait_time_cnt_reg[0]_i_3__0_n_4\,
      O(2) => \wait_time_cnt_reg[0]_i_3__0_n_5\,
      O(1) => \wait_time_cnt_reg[0]_i_3__0_n_6\,
      O(0) => \wait_time_cnt_reg[0]_i_3__0_n_7\,
      S(3) => \wait_time_cnt[0]_i_8__0_n_0\,
      S(2) => \wait_time_cnt[0]_i_9__0_n_0\,
      S(1) => \wait_time_cnt[0]_i_10__0_n_0\,
      S(0) => \wait_time_cnt[0]_i_11__0_n_0\
    );
\wait_time_cnt_reg[10]\: unisim.vcomponents.FDSE
     port map (
      C => independent_clock_bufg,
      CE => \wait_time_cnt[0]_i_2__0_n_0\,
      D => \wait_time_cnt_reg[8]_i_1__0_n_5\,
      Q => wait_time_cnt_reg(10),
      S => \wait_time_cnt[0]_i_1_n_0\
    );
\wait_time_cnt_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => \wait_time_cnt[0]_i_2__0_n_0\,
      D => \wait_time_cnt_reg[8]_i_1__0_n_4\,
      Q => wait_time_cnt_reg(11),
      R => \wait_time_cnt[0]_i_1_n_0\
    );
\wait_time_cnt_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => \wait_time_cnt[0]_i_2__0_n_0\,
      D => \wait_time_cnt_reg[12]_i_1__0_n_7\,
      Q => wait_time_cnt_reg(12),
      R => \wait_time_cnt[0]_i_1_n_0\
    );
\wait_time_cnt_reg[12]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \wait_time_cnt_reg[8]_i_1__0_n_0\,
      CO(3) => \NLW_wait_time_cnt_reg[12]_i_1__0_CO_UNCONNECTED\(3),
      CO(2) => \wait_time_cnt_reg[12]_i_1__0_n_1\,
      CO(1) => \wait_time_cnt_reg[12]_i_1__0_n_2\,
      CO(0) => \wait_time_cnt_reg[12]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0111",
      O(3) => \wait_time_cnt_reg[12]_i_1__0_n_4\,
      O(2) => \wait_time_cnt_reg[12]_i_1__0_n_5\,
      O(1) => \wait_time_cnt_reg[12]_i_1__0_n_6\,
      O(0) => \wait_time_cnt_reg[12]_i_1__0_n_7\,
      S(3) => \wait_time_cnt[12]_i_2__0_n_0\,
      S(2) => \wait_time_cnt[12]_i_3__0_n_0\,
      S(1) => \wait_time_cnt[12]_i_4__0_n_0\,
      S(0) => \wait_time_cnt[12]_i_5__0_n_0\
    );
\wait_time_cnt_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => \wait_time_cnt[0]_i_2__0_n_0\,
      D => \wait_time_cnt_reg[12]_i_1__0_n_6\,
      Q => wait_time_cnt_reg(13),
      R => \wait_time_cnt[0]_i_1_n_0\
    );
\wait_time_cnt_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => \wait_time_cnt[0]_i_2__0_n_0\,
      D => \wait_time_cnt_reg[12]_i_1__0_n_5\,
      Q => wait_time_cnt_reg(14),
      R => \wait_time_cnt[0]_i_1_n_0\
    );
\wait_time_cnt_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => \wait_time_cnt[0]_i_2__0_n_0\,
      D => \wait_time_cnt_reg[12]_i_1__0_n_4\,
      Q => wait_time_cnt_reg(15),
      R => \wait_time_cnt[0]_i_1_n_0\
    );
\wait_time_cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => \wait_time_cnt[0]_i_2__0_n_0\,
      D => \wait_time_cnt_reg[0]_i_3__0_n_6\,
      Q => wait_time_cnt_reg(1),
      R => \wait_time_cnt[0]_i_1_n_0\
    );
\wait_time_cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => \wait_time_cnt[0]_i_2__0_n_0\,
      D => \wait_time_cnt_reg[0]_i_3__0_n_5\,
      Q => wait_time_cnt_reg(2),
      R => \wait_time_cnt[0]_i_1_n_0\
    );
\wait_time_cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => \wait_time_cnt[0]_i_2__0_n_0\,
      D => \wait_time_cnt_reg[0]_i_3__0_n_4\,
      Q => wait_time_cnt_reg(3),
      R => \wait_time_cnt[0]_i_1_n_0\
    );
\wait_time_cnt_reg[4]\: unisim.vcomponents.FDSE
     port map (
      C => independent_clock_bufg,
      CE => \wait_time_cnt[0]_i_2__0_n_0\,
      D => \wait_time_cnt_reg[4]_i_1__0_n_7\,
      Q => wait_time_cnt_reg(4),
      S => \wait_time_cnt[0]_i_1_n_0\
    );
\wait_time_cnt_reg[4]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \wait_time_cnt_reg[0]_i_3__0_n_0\,
      CO(3) => \wait_time_cnt_reg[4]_i_1__0_n_0\,
      CO(2) => \wait_time_cnt_reg[4]_i_1__0_n_1\,
      CO(1) => \wait_time_cnt_reg[4]_i_1__0_n_2\,
      CO(0) => \wait_time_cnt_reg[4]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"1111",
      O(3) => \wait_time_cnt_reg[4]_i_1__0_n_4\,
      O(2) => \wait_time_cnt_reg[4]_i_1__0_n_5\,
      O(1) => \wait_time_cnt_reg[4]_i_1__0_n_6\,
      O(0) => \wait_time_cnt_reg[4]_i_1__0_n_7\,
      S(3) => \wait_time_cnt[4]_i_2__0_n_0\,
      S(2) => \wait_time_cnt[4]_i_3__0_n_0\,
      S(1) => \wait_time_cnt[4]_i_4__0_n_0\,
      S(0) => \wait_time_cnt[4]_i_5__0_n_0\
    );
\wait_time_cnt_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => \wait_time_cnt[0]_i_2__0_n_0\,
      D => \wait_time_cnt_reg[4]_i_1__0_n_6\,
      Q => wait_time_cnt_reg(5),
      R => \wait_time_cnt[0]_i_1_n_0\
    );
\wait_time_cnt_reg[6]\: unisim.vcomponents.FDSE
     port map (
      C => independent_clock_bufg,
      CE => \wait_time_cnt[0]_i_2__0_n_0\,
      D => \wait_time_cnt_reg[4]_i_1__0_n_5\,
      Q => wait_time_cnt_reg(6),
      S => \wait_time_cnt[0]_i_1_n_0\
    );
\wait_time_cnt_reg[7]\: unisim.vcomponents.FDSE
     port map (
      C => independent_clock_bufg,
      CE => \wait_time_cnt[0]_i_2__0_n_0\,
      D => \wait_time_cnt_reg[4]_i_1__0_n_4\,
      Q => wait_time_cnt_reg(7),
      S => \wait_time_cnt[0]_i_1_n_0\
    );
\wait_time_cnt_reg[8]\: unisim.vcomponents.FDSE
     port map (
      C => independent_clock_bufg,
      CE => \wait_time_cnt[0]_i_2__0_n_0\,
      D => \wait_time_cnt_reg[8]_i_1__0_n_7\,
      Q => wait_time_cnt_reg(8),
      S => \wait_time_cnt[0]_i_1_n_0\
    );
\wait_time_cnt_reg[8]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \wait_time_cnt_reg[4]_i_1__0_n_0\,
      CO(3) => \wait_time_cnt_reg[8]_i_1__0_n_0\,
      CO(2) => \wait_time_cnt_reg[8]_i_1__0_n_1\,
      CO(1) => \wait_time_cnt_reg[8]_i_1__0_n_2\,
      CO(0) => \wait_time_cnt_reg[8]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"1111",
      O(3) => \wait_time_cnt_reg[8]_i_1__0_n_4\,
      O(2) => \wait_time_cnt_reg[8]_i_1__0_n_5\,
      O(1) => \wait_time_cnt_reg[8]_i_1__0_n_6\,
      O(0) => \wait_time_cnt_reg[8]_i_1__0_n_7\,
      S(3) => \wait_time_cnt[8]_i_2__0_n_0\,
      S(2) => \wait_time_cnt[8]_i_3__0_n_0\,
      S(1) => \wait_time_cnt[8]_i_4__0_n_0\,
      S(0) => \wait_time_cnt[8]_i_5__0_n_0\
    );
\wait_time_cnt_reg[9]\: unisim.vcomponents.FDSE
     port map (
      C => independent_clock_bufg,
      CE => \wait_time_cnt[0]_i_2__0_n_0\,
      D => \wait_time_cnt_reg[8]_i_1__0_n_6\,
      Q => wait_time_cnt_reg(9),
      S => \wait_time_cnt[0]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_TX_STARTUP_FSM is
  port (
    mmcm_reset : out STD_LOGIC;
    gt0_cpllreset_i : out STD_LOGIC;
    data_in : out STD_LOGIC;
    gt0_txuserrdy_i : out STD_LOGIC;
    gt0_gttxreset_gt : out STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC;
    userclk : in STD_LOGIC;
    pma_reset : in STD_LOGIC;
    gt0_cpllrefclklost_i : in STD_LOGIC;
    gtxe2_i : in STD_LOGIC;
    data_sync_reg1 : in STD_LOGIC;
    mmcm_locked : in STD_LOGIC;
    cplllock : in STD_LOGIC
  );
end gig_ethernet_pcs_pma_TX_STARTUP_FSM;

architecture STRUCTURE of gig_ethernet_pcs_pma_TX_STARTUP_FSM is
  signal CPLL_RESET0 : STD_LOGIC;
  signal CPLL_RESET_i_1_n_0 : STD_LOGIC;
  signal \FSM_sequential_tx_state[0]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_tx_state[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_tx_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_tx_state[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_tx_state[3]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_tx_state[3]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_sequential_tx_state[3]_i_7_n_0\ : STD_LOGIC;
  signal MMCM_RESET_i_1_n_0 : STD_LOGIC;
  signal TXUSERRDY_i_1_n_0 : STD_LOGIC;
  signal clear : STD_LOGIC;
  signal \^data_in\ : STD_LOGIC;
  signal \^gt0_cpllreset_i\ : STD_LOGIC;
  signal gt0_gttxreset_t : STD_LOGIC;
  signal \^gt0_txuserrdy_i\ : STD_LOGIC;
  signal gttxreset_i_i_1_n_0 : STD_LOGIC;
  signal init_wait_count : STD_LOGIC;
  signal \init_wait_count[0]_i_1_n_0\ : STD_LOGIC;
  signal \init_wait_count[7]_i_3_n_0\ : STD_LOGIC;
  signal \init_wait_count[7]_i_4_n_0\ : STD_LOGIC;
  signal init_wait_count_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal init_wait_done_i_1_n_0 : STD_LOGIC;
  signal init_wait_done_reg_n_0 : STD_LOGIC;
  signal \mmcm_lock_count[7]_i_2_n_0\ : STD_LOGIC;
  signal mmcm_lock_count_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal mmcm_lock_i : STD_LOGIC;
  signal mmcm_lock_reclocked : STD_LOGIC;
  signal mmcm_lock_reclocked_i_1_n_0 : STD_LOGIC;
  signal mmcm_lock_reclocked_i_2_n_0 : STD_LOGIC;
  signal \^mmcm_reset\ : STD_LOGIC;
  signal \p_0_in__1\ : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \p_0_in__2\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pll_reset_asserted_i_1_n_0 : STD_LOGIC;
  signal pll_reset_asserted_i_2_n_0 : STD_LOGIC;
  signal pll_reset_asserted_reg_n_0 : STD_LOGIC;
  signal refclk_stable_count : STD_LOGIC;
  signal \refclk_stable_count[0]_i_3_n_0\ : STD_LOGIC;
  signal \refclk_stable_count[0]_i_4_n_0\ : STD_LOGIC;
  signal \refclk_stable_count[0]_i_5_n_0\ : STD_LOGIC;
  signal \refclk_stable_count[0]_i_6_n_0\ : STD_LOGIC;
  signal \refclk_stable_count[0]_i_7_n_0\ : STD_LOGIC;
  signal refclk_stable_count_reg : STD_LOGIC_VECTOR ( 19 downto 0 );
  signal \refclk_stable_count_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \refclk_stable_count_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \refclk_stable_count_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \refclk_stable_count_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \refclk_stable_count_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \refclk_stable_count_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \refclk_stable_count_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \refclk_stable_count_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \refclk_stable_count_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \refclk_stable_count_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \refclk_stable_count_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \refclk_stable_count_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \refclk_stable_count_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \refclk_stable_count_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \refclk_stable_count_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \refclk_stable_count_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \refclk_stable_count_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \refclk_stable_count_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \refclk_stable_count_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \refclk_stable_count_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \refclk_stable_count_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \refclk_stable_count_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \refclk_stable_count_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \refclk_stable_count_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \refclk_stable_count_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \refclk_stable_count_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \refclk_stable_count_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \refclk_stable_count_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \refclk_stable_count_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \refclk_stable_count_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \refclk_stable_count_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \refclk_stable_count_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \refclk_stable_count_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \refclk_stable_count_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \refclk_stable_count_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \refclk_stable_count_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \refclk_stable_count_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \refclk_stable_count_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \refclk_stable_count_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal refclk_stable_i_1_n_0 : STD_LOGIC;
  signal refclk_stable_reg_n_0 : STD_LOGIC;
  signal reset_time_out : STD_LOGIC;
  signal reset_time_out_i_3_n_0 : STD_LOGIC;
  signal run_phase_alignment_int_i_1_n_0 : STD_LOGIC;
  signal run_phase_alignment_int_reg_n_0 : STD_LOGIC;
  signal run_phase_alignment_int_s2 : STD_LOGIC;
  signal run_phase_alignment_int_s3 : STD_LOGIC;
  signal sel : STD_LOGIC;
  signal sync_cplllock_n_0 : STD_LOGIC;
  signal sync_cplllock_n_1 : STD_LOGIC;
  signal sync_mmcm_lock_reclocked_n_0 : STD_LOGIC;
  signal time_out_2ms : STD_LOGIC;
  signal time_out_2ms_i_1_n_0 : STD_LOGIC;
  signal time_out_2ms_i_3_n_0 : STD_LOGIC;
  signal time_out_2ms_i_4_n_0 : STD_LOGIC;
  signal time_out_2ms_i_5_n_0 : STD_LOGIC;
  signal time_out_2ms_i_6_n_0 : STD_LOGIC;
  signal time_out_2ms_reg_n_0 : STD_LOGIC;
  signal time_out_500us_i_1_n_0 : STD_LOGIC;
  signal time_out_500us_i_2_n_0 : STD_LOGIC;
  signal time_out_500us_i_3_n_0 : STD_LOGIC;
  signal time_out_500us_reg_n_0 : STD_LOGIC;
  signal time_out_counter : STD_LOGIC;
  signal \time_out_counter[0]_i_3_n_0\ : STD_LOGIC;
  signal time_out_counter_reg : STD_LOGIC_VECTOR ( 18 downto 0 );
  signal \time_out_counter_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \time_out_counter_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \time_out_counter_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \time_out_counter_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \time_out_counter_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \time_out_counter_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \time_out_counter_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \time_out_counter_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \time_out_counter_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \time_out_counter_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \time_out_counter_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \time_out_counter_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \time_out_counter_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \time_out_counter_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \time_out_counter_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \time_out_counter_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \time_out_counter_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \time_out_counter_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \time_out_counter_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \time_out_counter_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \time_out_counter_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \time_out_counter_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \time_out_counter_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \time_out_counter_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \time_out_counter_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \time_out_counter_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \time_out_counter_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \time_out_counter_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \time_out_counter_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \time_out_counter_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \time_out_counter_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \time_out_counter_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \time_out_counter_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \time_out_counter_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \time_out_counter_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \time_out_counter_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \time_out_counter_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal time_out_wait_bypass_i_1_n_0 : STD_LOGIC;
  signal time_out_wait_bypass_i_2_n_0 : STD_LOGIC;
  signal time_out_wait_bypass_i_3_n_0 : STD_LOGIC;
  signal time_out_wait_bypass_i_4_n_0 : STD_LOGIC;
  signal time_out_wait_bypass_i_5_n_0 : STD_LOGIC;
  signal time_out_wait_bypass_reg_n_0 : STD_LOGIC;
  signal time_out_wait_bypass_s2 : STD_LOGIC;
  signal time_out_wait_bypass_s3 : STD_LOGIC;
  signal time_tlock_max_i_1_n_0 : STD_LOGIC;
  signal \time_tlock_max_i_2__0_n_0\ : STD_LOGIC;
  signal \time_tlock_max_i_3__0_n_0\ : STD_LOGIC;
  signal \time_tlock_max_i_4__0_n_0\ : STD_LOGIC;
  signal \time_tlock_max_i_5__0_n_0\ : STD_LOGIC;
  signal time_tlock_max_reg_n_0 : STD_LOGIC;
  signal tx_fsm_reset_done_int_i_1_n_0 : STD_LOGIC;
  signal tx_fsm_reset_done_int_s2 : STD_LOGIC;
  signal tx_fsm_reset_done_int_s3 : STD_LOGIC;
  signal tx_state : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \tx_state__0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal txresetdone_s2 : STD_LOGIC;
  signal txresetdone_s3 : STD_LOGIC;
  signal \wait_bypass_count[0]_i_2_n_0\ : STD_LOGIC;
  signal \wait_bypass_count[0]_i_4__0_n_0\ : STD_LOGIC;
  signal wait_bypass_count_reg : STD_LOGIC_VECTOR ( 16 downto 0 );
  signal \wait_bypass_count_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \wait_bypass_count_reg[0]_i_3_n_1\ : STD_LOGIC;
  signal \wait_bypass_count_reg[0]_i_3_n_2\ : STD_LOGIC;
  signal \wait_bypass_count_reg[0]_i_3_n_3\ : STD_LOGIC;
  signal \wait_bypass_count_reg[0]_i_3_n_4\ : STD_LOGIC;
  signal \wait_bypass_count_reg[0]_i_3_n_5\ : STD_LOGIC;
  signal \wait_bypass_count_reg[0]_i_3_n_6\ : STD_LOGIC;
  signal \wait_bypass_count_reg[0]_i_3_n_7\ : STD_LOGIC;
  signal \wait_bypass_count_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \wait_bypass_count_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \wait_bypass_count_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \wait_bypass_count_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \wait_bypass_count_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \wait_bypass_count_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \wait_bypass_count_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \wait_bypass_count_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \wait_bypass_count_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \wait_bypass_count_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \wait_bypass_count_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \wait_bypass_count_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \wait_bypass_count_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \wait_bypass_count_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \wait_bypass_count_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \wait_bypass_count_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \wait_bypass_count_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \wait_bypass_count_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \wait_bypass_count_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \wait_bypass_count_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \wait_bypass_count_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \wait_bypass_count_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \wait_bypass_count_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \wait_bypass_count_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \wait_bypass_count_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal wait_time_cnt0 : STD_LOGIC;
  signal \wait_time_cnt[0]_i_10_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[0]_i_11_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[0]_i_4_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[0]_i_5_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[0]_i_6_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[0]_i_7_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[0]_i_8_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[0]_i_9_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[12]_i_2_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[12]_i_3_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[12]_i_4_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[12]_i_5_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[4]_i_2_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[4]_i_3_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[4]_i_4_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[4]_i_5_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[8]_i_2_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[8]_i_3_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[8]_i_4_n_0\ : STD_LOGIC;
  signal \wait_time_cnt[8]_i_5_n_0\ : STD_LOGIC;
  signal wait_time_cnt_reg : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \wait_time_cnt_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \wait_time_cnt_reg[0]_i_3_n_1\ : STD_LOGIC;
  signal \wait_time_cnt_reg[0]_i_3_n_2\ : STD_LOGIC;
  signal \wait_time_cnt_reg[0]_i_3_n_3\ : STD_LOGIC;
  signal \wait_time_cnt_reg[0]_i_3_n_4\ : STD_LOGIC;
  signal \wait_time_cnt_reg[0]_i_3_n_5\ : STD_LOGIC;
  signal \wait_time_cnt_reg[0]_i_3_n_6\ : STD_LOGIC;
  signal \wait_time_cnt_reg[0]_i_3_n_7\ : STD_LOGIC;
  signal \wait_time_cnt_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \wait_time_cnt_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \wait_time_cnt_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \wait_time_cnt_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \wait_time_cnt_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \wait_time_cnt_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \wait_time_cnt_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \wait_time_cnt_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \wait_time_cnt_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \wait_time_cnt_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \wait_time_cnt_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \wait_time_cnt_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \wait_time_cnt_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \wait_time_cnt_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \wait_time_cnt_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \wait_time_cnt_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \wait_time_cnt_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \wait_time_cnt_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \wait_time_cnt_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \wait_time_cnt_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \wait_time_cnt_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \wait_time_cnt_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \wait_time_cnt_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \NLW_refclk_stable_count_reg[16]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_time_out_counter_reg[16]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_time_out_counter_reg[16]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_wait_bypass_count_reg[16]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_wait_bypass_count_reg[16]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_wait_time_cnt_reg[12]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_tx_state[0]_i_2\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \FSM_sequential_tx_state[1]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \FSM_sequential_tx_state[1]_i_2\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \FSM_sequential_tx_state[2]_i_2\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \FSM_sequential_tx_state[3]_i_4\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \FSM_sequential_tx_state[3]_i_7\ : label is "soft_lutpair76";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_tx_state_reg[0]\ : label is "WAIT_FOR_TXOUTCLK:0100,RELEASE_PLL_RESET:0011,WAIT_FOR_PLL_LOCK:0010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,RESET_FSM_DONE:1001,WAIT_FOR_TXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101";
  attribute FSM_ENCODED_STATES of \FSM_sequential_tx_state_reg[1]\ : label is "WAIT_FOR_TXOUTCLK:0100,RELEASE_PLL_RESET:0011,WAIT_FOR_PLL_LOCK:0010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,RESET_FSM_DONE:1001,WAIT_FOR_TXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101";
  attribute FSM_ENCODED_STATES of \FSM_sequential_tx_state_reg[2]\ : label is "WAIT_FOR_TXOUTCLK:0100,RELEASE_PLL_RESET:0011,WAIT_FOR_PLL_LOCK:0010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,RESET_FSM_DONE:1001,WAIT_FOR_TXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101";
  attribute FSM_ENCODED_STATES of \FSM_sequential_tx_state_reg[3]\ : label is "WAIT_FOR_TXOUTCLK:0100,RELEASE_PLL_RESET:0011,WAIT_FOR_PLL_LOCK:0010,ASSERT_ALL_RESETS:0001,INIT:0000,WAIT_RESET_DONE:0111,RESET_FSM_DONE:1001,WAIT_FOR_TXUSRCLK:0110,DO_PHASE_ALIGNMENT:1000,RELEASE_MMCM_RESET:0101";
  attribute SOFT_HLUTNM of MMCM_RESET_i_1 : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of gttxreset_i_i_1 : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \init_wait_count[0]_i_1\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \init_wait_count[1]_i_1\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \init_wait_count[2]_i_1\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \init_wait_count[3]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \init_wait_count[4]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \init_wait_count[6]_i_1\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \init_wait_count[7]_i_2\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \init_wait_count[7]_i_3\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \mmcm_lock_count[1]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \mmcm_lock_count[2]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \mmcm_lock_count[3]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \mmcm_lock_count[4]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \mmcm_lock_count[6]_i_1\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \mmcm_lock_count[7]_i_3\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of pll_reset_asserted_i_2 : label is "soft_lutpair72";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \refclk_stable_count_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \refclk_stable_count_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \refclk_stable_count_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \refclk_stable_count_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \refclk_stable_count_reg[8]_i_1\ : label is 11;
  attribute SOFT_HLUTNM of time_out_2ms_i_1 : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of time_out_2ms_i_3 : label is "soft_lutpair75";
  attribute ADDER_THRESHOLD of \time_out_counter_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \time_out_counter_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \time_out_counter_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \time_out_counter_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \time_out_counter_reg[8]_i_1\ : label is 11;
  attribute SOFT_HLUTNM of \time_tlock_max_i_4__0\ : label is "soft_lutpair75";
  attribute ADDER_THRESHOLD of \wait_bypass_count_reg[0]_i_3\ : label is 11;
  attribute ADDER_THRESHOLD of \wait_bypass_count_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \wait_bypass_count_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \wait_bypass_count_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \wait_bypass_count_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \wait_time_cnt_reg[0]_i_3\ : label is 11;
  attribute ADDER_THRESHOLD of \wait_time_cnt_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \wait_time_cnt_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \wait_time_cnt_reg[8]_i_1\ : label is 11;
begin
  data_in <= \^data_in\;
  gt0_cpllreset_i <= \^gt0_cpllreset_i\;
  gt0_txuserrdy_i <= \^gt0_txuserrdy_i\;
  mmcm_reset <= \^mmcm_reset\;
CPLL_RESET_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFEF00000020"
    )
        port map (
      I0 => CPLL_RESET0,
      I1 => tx_state(2),
      I2 => tx_state(0),
      I3 => tx_state(1),
      I4 => tx_state(3),
      I5 => \^gt0_cpllreset_i\,
      O => CPLL_RESET_i_1_n_0
    );
CPLL_RESET_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"57"
    )
        port map (
      I0 => refclk_stable_reg_n_0,
      I1 => pll_reset_asserted_reg_n_0,
      I2 => gt0_cpllrefclklost_i,
      O => CPLL_RESET0
    );
CPLL_RESET_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => CPLL_RESET_i_1_n_0,
      Q => \^gt0_cpllreset_i\,
      R => pma_reset
    );
\FSM_sequential_tx_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000DDDDD555"
    )
        port map (
      I0 => \FSM_sequential_tx_state[0]_i_2_n_0\,
      I1 => \FSM_sequential_tx_state[2]_i_2_n_0\,
      I2 => tx_state(1),
      I3 => time_out_2ms_reg_n_0,
      I4 => tx_state(2),
      I5 => \FSM_sequential_tx_state[3]_i_5_n_0\,
      O => \tx_state__0\(0)
    );
\FSM_sequential_tx_state[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tx_state(0),
      I1 => tx_state(3),
      O => \FSM_sequential_tx_state[0]_i_2_n_0\
    );
\FSM_sequential_tx_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00070F00"
    )
        port map (
      I0 => \FSM_sequential_tx_state[1]_i_2_n_0\,
      I1 => tx_state(2),
      I2 => tx_state(3),
      I3 => tx_state(1),
      I4 => tx_state(0),
      O => \tx_state__0\(1)
    );
\FSM_sequential_tx_state[1]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => mmcm_lock_reclocked,
      I1 => time_tlock_max_reg_n_0,
      I2 => reset_time_out,
      O => \FSM_sequential_tx_state[1]_i_2_n_0\
    );
\FSM_sequential_tx_state[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0055100055555555"
    )
        port map (
      I0 => tx_state(3),
      I1 => time_out_2ms_reg_n_0,
      I2 => tx_state(1),
      I3 => tx_state(0),
      I4 => tx_state(2),
      I5 => \FSM_sequential_tx_state[2]_i_2_n_0\,
      O => \FSM_sequential_tx_state[2]_i_1_n_0\
    );
\FSM_sequential_tx_state[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DDDDDFDD"
    )
        port map (
      I0 => tx_state(2),
      I1 => tx_state(1),
      I2 => reset_time_out,
      I3 => time_tlock_max_reg_n_0,
      I4 => mmcm_lock_reclocked,
      O => \FSM_sequential_tx_state[2]_i_2_n_0\
    );
\FSM_sequential_tx_state[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => time_out_wait_bypass_s3,
      I1 => tx_state(3),
      I2 => \FSM_sequential_tx_state[3]_i_5_n_0\,
      O => \tx_state__0\(3)
    );
\FSM_sequential_tx_state[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tx_state(2),
      I1 => tx_state(1),
      O => \FSM_sequential_tx_state[3]_i_4_n_0\
    );
\FSM_sequential_tx_state[3]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B0000000"
    )
        port map (
      I0 => reset_time_out,
      I1 => time_out_500us_reg_n_0,
      I2 => tx_state(2),
      I3 => tx_state(1),
      I4 => tx_state(0),
      I5 => tx_state(3),
      O => \FSM_sequential_tx_state[3]_i_5_n_0\
    );
\FSM_sequential_tx_state[3]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => reset_time_out,
      I1 => time_tlock_max_reg_n_0,
      O => \FSM_sequential_tx_state[3]_i_7_n_0\
    );
\FSM_sequential_tx_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => sync_cplllock_n_0,
      D => \tx_state__0\(0),
      Q => tx_state(0),
      R => pma_reset
    );
\FSM_sequential_tx_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => sync_cplllock_n_0,
      D => \tx_state__0\(1),
      Q => tx_state(1),
      R => pma_reset
    );
\FSM_sequential_tx_state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => sync_cplllock_n_0,
      D => \FSM_sequential_tx_state[2]_i_1_n_0\,
      Q => tx_state(2),
      R => pma_reset
    );
\FSM_sequential_tx_state_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => sync_cplllock_n_0,
      D => \tx_state__0\(3),
      Q => tx_state(3),
      R => pma_reset
    );
MMCM_RESET_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF70004"
    )
        port map (
      I0 => tx_state(2),
      I1 => tx_state(0),
      I2 => tx_state(1),
      I3 => tx_state(3),
      I4 => \^mmcm_reset\,
      O => MMCM_RESET_i_1_n_0
    );
MMCM_RESET_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => MMCM_RESET_i_1_n_0,
      Q => \^mmcm_reset\,
      R => pma_reset
    );
TXUSERRDY_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEF0080"
    )
        port map (
      I0 => tx_state(2),
      I1 => tx_state(1),
      I2 => tx_state(0),
      I3 => tx_state(3),
      I4 => \^gt0_txuserrdy_i\,
      O => TXUSERRDY_i_1_n_0
    );
TXUSERRDY_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => TXUSERRDY_i_1_n_0,
      Q => \^gt0_txuserrdy_i\,
      R => pma_reset
    );
gttxreset_i_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB0002"
    )
        port map (
      I0 => tx_state(0),
      I1 => tx_state(2),
      I2 => tx_state(1),
      I3 => tx_state(3),
      I4 => gt0_gttxreset_t,
      O => gttxreset_i_i_1_n_0
    );
gttxreset_i_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gttxreset_i_i_1_n_0,
      Q => gt0_gttxreset_t,
      R => pma_reset
    );
gtxe2_i_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EA"
    )
        port map (
      I0 => gt0_gttxreset_t,
      I1 => \^data_in\,
      I2 => gtxe2_i,
      O => gt0_gttxreset_gt
    );
\init_wait_count[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => init_wait_count_reg(0),
      O => \init_wait_count[0]_i_1_n_0\
    );
\init_wait_count[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => init_wait_count_reg(0),
      I1 => init_wait_count_reg(1),
      O => \p_0_in__1\(1)
    );
\init_wait_count[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => init_wait_count_reg(2),
      I1 => init_wait_count_reg(0),
      I2 => init_wait_count_reg(1),
      O => \p_0_in__1\(2)
    );
\init_wait_count[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => init_wait_count_reg(3),
      I1 => init_wait_count_reg(1),
      I2 => init_wait_count_reg(0),
      I3 => init_wait_count_reg(2),
      O => \p_0_in__1\(3)
    );
\init_wait_count[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => init_wait_count_reg(4),
      I1 => init_wait_count_reg(2),
      I2 => init_wait_count_reg(0),
      I3 => init_wait_count_reg(1),
      I4 => init_wait_count_reg(3),
      O => \p_0_in__1\(4)
    );
\init_wait_count[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => init_wait_count_reg(3),
      I1 => init_wait_count_reg(1),
      I2 => init_wait_count_reg(0),
      I3 => init_wait_count_reg(2),
      I4 => init_wait_count_reg(4),
      I5 => init_wait_count_reg(5),
      O => \p_0_in__1\(5)
    );
\init_wait_count[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => init_wait_count_reg(6),
      I1 => \init_wait_count[7]_i_4_n_0\,
      O => \p_0_in__1\(6)
    );
\init_wait_count[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEFFFFFF"
    )
        port map (
      I0 => \init_wait_count[7]_i_3_n_0\,
      I1 => init_wait_count_reg(7),
      I2 => init_wait_count_reg(4),
      I3 => init_wait_count_reg(3),
      I4 => init_wait_count_reg(2),
      O => init_wait_count
    );
\init_wait_count[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => init_wait_count_reg(7),
      I1 => \init_wait_count[7]_i_4_n_0\,
      I2 => init_wait_count_reg(6),
      O => \p_0_in__1\(7)
    );
\init_wait_count[7]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF7F"
    )
        port map (
      I0 => init_wait_count_reg(6),
      I1 => init_wait_count_reg(1),
      I2 => init_wait_count_reg(5),
      I3 => init_wait_count_reg(0),
      O => \init_wait_count[7]_i_3_n_0\
    );
\init_wait_count[7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => init_wait_count_reg(5),
      I1 => init_wait_count_reg(4),
      I2 => init_wait_count_reg(2),
      I3 => init_wait_count_reg(0),
      I4 => init_wait_count_reg(1),
      I5 => init_wait_count_reg(3),
      O => \init_wait_count[7]_i_4_n_0\
    );
\init_wait_count_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => init_wait_count,
      CLR => pma_reset,
      D => \init_wait_count[0]_i_1_n_0\,
      Q => init_wait_count_reg(0)
    );
\init_wait_count_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => init_wait_count,
      CLR => pma_reset,
      D => \p_0_in__1\(1),
      Q => init_wait_count_reg(1)
    );
\init_wait_count_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => init_wait_count,
      CLR => pma_reset,
      D => \p_0_in__1\(2),
      Q => init_wait_count_reg(2)
    );
\init_wait_count_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => init_wait_count,
      CLR => pma_reset,
      D => \p_0_in__1\(3),
      Q => init_wait_count_reg(3)
    );
\init_wait_count_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => init_wait_count,
      CLR => pma_reset,
      D => \p_0_in__1\(4),
      Q => init_wait_count_reg(4)
    );
\init_wait_count_reg[5]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => init_wait_count,
      CLR => pma_reset,
      D => \p_0_in__1\(5),
      Q => init_wait_count_reg(5)
    );
\init_wait_count_reg[6]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => init_wait_count,
      CLR => pma_reset,
      D => \p_0_in__1\(6),
      Q => init_wait_count_reg(6)
    );
\init_wait_count_reg[7]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => init_wait_count,
      CLR => pma_reset,
      D => \p_0_in__1\(7),
      Q => init_wait_count_reg(7)
    );
init_wait_done_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF01000000"
    )
        port map (
      I0 => \init_wait_count[7]_i_3_n_0\,
      I1 => init_wait_count_reg(7),
      I2 => init_wait_count_reg(4),
      I3 => init_wait_count_reg(3),
      I4 => init_wait_count_reg(2),
      I5 => init_wait_done_reg_n_0,
      O => init_wait_done_i_1_n_0
    );
init_wait_done_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      CLR => pma_reset,
      D => init_wait_done_i_1_n_0,
      Q => init_wait_done_reg_n_0
    );
\mmcm_lock_count[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => mmcm_lock_count_reg(0),
      O => \p_0_in__2\(0)
    );
\mmcm_lock_count[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mmcm_lock_count_reg(1),
      I1 => mmcm_lock_count_reg(0),
      O => \p_0_in__2\(1)
    );
\mmcm_lock_count[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => mmcm_lock_count_reg(2),
      I1 => mmcm_lock_count_reg(1),
      I2 => mmcm_lock_count_reg(0),
      O => \p_0_in__2\(2)
    );
\mmcm_lock_count[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => mmcm_lock_count_reg(3),
      I1 => mmcm_lock_count_reg(0),
      I2 => mmcm_lock_count_reg(1),
      I3 => mmcm_lock_count_reg(2),
      O => \p_0_in__2\(3)
    );
\mmcm_lock_count[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => mmcm_lock_count_reg(4),
      I1 => mmcm_lock_count_reg(2),
      I2 => mmcm_lock_count_reg(1),
      I3 => mmcm_lock_count_reg(0),
      I4 => mmcm_lock_count_reg(3),
      O => \p_0_in__2\(4)
    );
\mmcm_lock_count[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => mmcm_lock_count_reg(3),
      I1 => mmcm_lock_count_reg(0),
      I2 => mmcm_lock_count_reg(1),
      I3 => mmcm_lock_count_reg(2),
      I4 => mmcm_lock_count_reg(4),
      I5 => mmcm_lock_count_reg(5),
      O => \p_0_in__2\(5)
    );
\mmcm_lock_count[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => mmcm_lock_count_reg(6),
      I1 => mmcm_lock_reclocked_i_2_n_0,
      O => \p_0_in__2\(6)
    );
\mmcm_lock_count[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => mmcm_lock_count_reg(6),
      I1 => mmcm_lock_reclocked_i_2_n_0,
      I2 => mmcm_lock_count_reg(7),
      O => \mmcm_lock_count[7]_i_2_n_0\
    );
\mmcm_lock_count[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => mmcm_lock_count_reg(7),
      I1 => mmcm_lock_reclocked_i_2_n_0,
      I2 => mmcm_lock_count_reg(6),
      O => \p_0_in__2\(7)
    );
\mmcm_lock_count_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => \mmcm_lock_count[7]_i_2_n_0\,
      D => \p_0_in__2\(0),
      Q => mmcm_lock_count_reg(0),
      R => sync_mmcm_lock_reclocked_n_0
    );
\mmcm_lock_count_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => \mmcm_lock_count[7]_i_2_n_0\,
      D => \p_0_in__2\(1),
      Q => mmcm_lock_count_reg(1),
      R => sync_mmcm_lock_reclocked_n_0
    );
\mmcm_lock_count_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => \mmcm_lock_count[7]_i_2_n_0\,
      D => \p_0_in__2\(2),
      Q => mmcm_lock_count_reg(2),
      R => sync_mmcm_lock_reclocked_n_0
    );
\mmcm_lock_count_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => \mmcm_lock_count[7]_i_2_n_0\,
      D => \p_0_in__2\(3),
      Q => mmcm_lock_count_reg(3),
      R => sync_mmcm_lock_reclocked_n_0
    );
\mmcm_lock_count_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => \mmcm_lock_count[7]_i_2_n_0\,
      D => \p_0_in__2\(4),
      Q => mmcm_lock_count_reg(4),
      R => sync_mmcm_lock_reclocked_n_0
    );
\mmcm_lock_count_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => \mmcm_lock_count[7]_i_2_n_0\,
      D => \p_0_in__2\(5),
      Q => mmcm_lock_count_reg(5),
      R => sync_mmcm_lock_reclocked_n_0
    );
\mmcm_lock_count_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => \mmcm_lock_count[7]_i_2_n_0\,
      D => \p_0_in__2\(6),
      Q => mmcm_lock_count_reg(6),
      R => sync_mmcm_lock_reclocked_n_0
    );
\mmcm_lock_count_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => \mmcm_lock_count[7]_i_2_n_0\,
      D => \p_0_in__2\(7),
      Q => mmcm_lock_count_reg(7),
      R => sync_mmcm_lock_reclocked_n_0
    );
mmcm_lock_reclocked_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EAAA0000"
    )
        port map (
      I0 => mmcm_lock_reclocked,
      I1 => mmcm_lock_count_reg(7),
      I2 => mmcm_lock_reclocked_i_2_n_0,
      I3 => mmcm_lock_count_reg(6),
      I4 => mmcm_lock_i,
      O => mmcm_lock_reclocked_i_1_n_0
    );
mmcm_lock_reclocked_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => mmcm_lock_count_reg(5),
      I1 => mmcm_lock_count_reg(4),
      I2 => mmcm_lock_count_reg(2),
      I3 => mmcm_lock_count_reg(1),
      I4 => mmcm_lock_count_reg(0),
      I5 => mmcm_lock_count_reg(3),
      O => mmcm_lock_reclocked_i_2_n_0
    );
mmcm_lock_reclocked_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => mmcm_lock_reclocked_i_1_n_0,
      Q => mmcm_lock_reclocked,
      R => '0'
    );
pll_reset_asserted_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB00BB00FF04FF44"
    )
        port map (
      I0 => tx_state(3),
      I1 => pll_reset_asserted_i_2_n_0,
      I2 => refclk_stable_reg_n_0,
      I3 => pll_reset_asserted_reg_n_0,
      I4 => gt0_cpllrefclklost_i,
      I5 => tx_state(1),
      O => pll_reset_asserted_i_1_n_0
    );
pll_reset_asserted_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => tx_state(0),
      I1 => tx_state(2),
      O => pll_reset_asserted_i_2_n_0
    );
pll_reset_asserted_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => pll_reset_asserted_i_1_n_0,
      Q => pll_reset_asserted_reg_n_0,
      R => pma_reset
    );
\refclk_stable_count[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFEF"
    )
        port map (
      I0 => \refclk_stable_count[0]_i_3_n_0\,
      I1 => refclk_stable_count_reg(4),
      I2 => refclk_stable_count_reg(8),
      I3 => refclk_stable_count_reg(5),
      I4 => refclk_stable_count_reg(17),
      I5 => \refclk_stable_count[0]_i_4_n_0\,
      O => refclk_stable_count
    );
\refclk_stable_count[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => refclk_stable_count_reg(2),
      I1 => refclk_stable_count_reg(15),
      I2 => refclk_stable_count_reg(0),
      I3 => refclk_stable_count_reg(11),
      I4 => \refclk_stable_count[0]_i_6_n_0\,
      I5 => \refclk_stable_count[0]_i_7_n_0\,
      O => \refclk_stable_count[0]_i_3_n_0\
    );
\refclk_stable_count[0]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => refclk_stable_count_reg(6),
      I1 => refclk_stable_count_reg(1),
      I2 => refclk_stable_count_reg(10),
      I3 => refclk_stable_count_reg(18),
      O => \refclk_stable_count[0]_i_4_n_0\
    );
\refclk_stable_count[0]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => refclk_stable_count_reg(0),
      O => \refclk_stable_count[0]_i_5_n_0\
    );
\refclk_stable_count[0]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF7"
    )
        port map (
      I0 => refclk_stable_count_reg(13),
      I1 => refclk_stable_count_reg(19),
      I2 => refclk_stable_count_reg(12),
      I3 => refclk_stable_count_reg(14),
      O => \refclk_stable_count[0]_i_6_n_0\
    );
\refclk_stable_count[0]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF7F"
    )
        port map (
      I0 => refclk_stable_count_reg(16),
      I1 => refclk_stable_count_reg(7),
      I2 => refclk_stable_count_reg(9),
      I3 => refclk_stable_count_reg(3),
      O => \refclk_stable_count[0]_i_7_n_0\
    );
\refclk_stable_count_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[0]_i_2_n_7\,
      Q => refclk_stable_count_reg(0),
      R => '0'
    );
\refclk_stable_count_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \refclk_stable_count_reg[0]_i_2_n_0\,
      CO(2) => \refclk_stable_count_reg[0]_i_2_n_1\,
      CO(1) => \refclk_stable_count_reg[0]_i_2_n_2\,
      CO(0) => \refclk_stable_count_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \refclk_stable_count_reg[0]_i_2_n_4\,
      O(2) => \refclk_stable_count_reg[0]_i_2_n_5\,
      O(1) => \refclk_stable_count_reg[0]_i_2_n_6\,
      O(0) => \refclk_stable_count_reg[0]_i_2_n_7\,
      S(3 downto 1) => refclk_stable_count_reg(3 downto 1),
      S(0) => \refclk_stable_count[0]_i_5_n_0\
    );
\refclk_stable_count_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[8]_i_1_n_5\,
      Q => refclk_stable_count_reg(10),
      R => '0'
    );
\refclk_stable_count_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[8]_i_1_n_4\,
      Q => refclk_stable_count_reg(11),
      R => '0'
    );
\refclk_stable_count_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[12]_i_1_n_7\,
      Q => refclk_stable_count_reg(12),
      R => '0'
    );
\refclk_stable_count_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \refclk_stable_count_reg[8]_i_1_n_0\,
      CO(3) => \refclk_stable_count_reg[12]_i_1_n_0\,
      CO(2) => \refclk_stable_count_reg[12]_i_1_n_1\,
      CO(1) => \refclk_stable_count_reg[12]_i_1_n_2\,
      CO(0) => \refclk_stable_count_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \refclk_stable_count_reg[12]_i_1_n_4\,
      O(2) => \refclk_stable_count_reg[12]_i_1_n_5\,
      O(1) => \refclk_stable_count_reg[12]_i_1_n_6\,
      O(0) => \refclk_stable_count_reg[12]_i_1_n_7\,
      S(3 downto 0) => refclk_stable_count_reg(15 downto 12)
    );
\refclk_stable_count_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[12]_i_1_n_6\,
      Q => refclk_stable_count_reg(13),
      R => '0'
    );
\refclk_stable_count_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[12]_i_1_n_5\,
      Q => refclk_stable_count_reg(14),
      R => '0'
    );
\refclk_stable_count_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[12]_i_1_n_4\,
      Q => refclk_stable_count_reg(15),
      R => '0'
    );
\refclk_stable_count_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[16]_i_1_n_7\,
      Q => refclk_stable_count_reg(16),
      R => '0'
    );
\refclk_stable_count_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \refclk_stable_count_reg[12]_i_1_n_0\,
      CO(3) => \NLW_refclk_stable_count_reg[16]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \refclk_stable_count_reg[16]_i_1_n_1\,
      CO(1) => \refclk_stable_count_reg[16]_i_1_n_2\,
      CO(0) => \refclk_stable_count_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \refclk_stable_count_reg[16]_i_1_n_4\,
      O(2) => \refclk_stable_count_reg[16]_i_1_n_5\,
      O(1) => \refclk_stable_count_reg[16]_i_1_n_6\,
      O(0) => \refclk_stable_count_reg[16]_i_1_n_7\,
      S(3 downto 0) => refclk_stable_count_reg(19 downto 16)
    );
\refclk_stable_count_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[16]_i_1_n_6\,
      Q => refclk_stable_count_reg(17),
      R => '0'
    );
\refclk_stable_count_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[16]_i_1_n_5\,
      Q => refclk_stable_count_reg(18),
      R => '0'
    );
\refclk_stable_count_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[16]_i_1_n_4\,
      Q => refclk_stable_count_reg(19),
      R => '0'
    );
\refclk_stable_count_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[0]_i_2_n_6\,
      Q => refclk_stable_count_reg(1),
      R => '0'
    );
\refclk_stable_count_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[0]_i_2_n_5\,
      Q => refclk_stable_count_reg(2),
      R => '0'
    );
\refclk_stable_count_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[0]_i_2_n_4\,
      Q => refclk_stable_count_reg(3),
      R => '0'
    );
\refclk_stable_count_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[4]_i_1_n_7\,
      Q => refclk_stable_count_reg(4),
      R => '0'
    );
\refclk_stable_count_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \refclk_stable_count_reg[0]_i_2_n_0\,
      CO(3) => \refclk_stable_count_reg[4]_i_1_n_0\,
      CO(2) => \refclk_stable_count_reg[4]_i_1_n_1\,
      CO(1) => \refclk_stable_count_reg[4]_i_1_n_2\,
      CO(0) => \refclk_stable_count_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \refclk_stable_count_reg[4]_i_1_n_4\,
      O(2) => \refclk_stable_count_reg[4]_i_1_n_5\,
      O(1) => \refclk_stable_count_reg[4]_i_1_n_6\,
      O(0) => \refclk_stable_count_reg[4]_i_1_n_7\,
      S(3 downto 0) => refclk_stable_count_reg(7 downto 4)
    );
\refclk_stable_count_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[4]_i_1_n_6\,
      Q => refclk_stable_count_reg(5),
      R => '0'
    );
\refclk_stable_count_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[4]_i_1_n_5\,
      Q => refclk_stable_count_reg(6),
      R => '0'
    );
\refclk_stable_count_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[4]_i_1_n_4\,
      Q => refclk_stable_count_reg(7),
      R => '0'
    );
\refclk_stable_count_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[8]_i_1_n_7\,
      Q => refclk_stable_count_reg(8),
      R => '0'
    );
\refclk_stable_count_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \refclk_stable_count_reg[4]_i_1_n_0\,
      CO(3) => \refclk_stable_count_reg[8]_i_1_n_0\,
      CO(2) => \refclk_stable_count_reg[8]_i_1_n_1\,
      CO(1) => \refclk_stable_count_reg[8]_i_1_n_2\,
      CO(0) => \refclk_stable_count_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \refclk_stable_count_reg[8]_i_1_n_4\,
      O(2) => \refclk_stable_count_reg[8]_i_1_n_5\,
      O(1) => \refclk_stable_count_reg[8]_i_1_n_6\,
      O(0) => \refclk_stable_count_reg[8]_i_1_n_7\,
      S(3 downto 0) => refclk_stable_count_reg(11 downto 8)
    );
\refclk_stable_count_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => refclk_stable_count,
      D => \refclk_stable_count_reg[8]_i_1_n_6\,
      Q => refclk_stable_count_reg(9),
      R => '0'
    );
refclk_stable_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000100"
    )
        port map (
      I0 => \refclk_stable_count[0]_i_4_n_0\,
      I1 => refclk_stable_count_reg(17),
      I2 => refclk_stable_count_reg(5),
      I3 => refclk_stable_count_reg(8),
      I4 => refclk_stable_count_reg(4),
      I5 => \refclk_stable_count[0]_i_3_n_0\,
      O => refclk_stable_i_1_n_0
    );
refclk_stable_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => refclk_stable_i_1_n_0,
      Q => refclk_stable_reg_n_0,
      R => '0'
    );
reset_time_out_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4C7C"
    )
        port map (
      I0 => txresetdone_s3,
      I1 => tx_state(1),
      I2 => tx_state(2),
      I3 => mmcm_lock_reclocked,
      O => reset_time_out_i_3_n_0
    );
reset_time_out_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => sync_cplllock_n_1,
      Q => reset_time_out,
      R => pma_reset
    );
run_phase_alignment_int_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEF0100"
    )
        port map (
      I0 => tx_state(1),
      I1 => tx_state(2),
      I2 => tx_state(0),
      I3 => tx_state(3),
      I4 => run_phase_alignment_int_reg_n_0,
      O => run_phase_alignment_int_i_1_n_0
    );
run_phase_alignment_int_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => run_phase_alignment_int_i_1_n_0,
      Q => run_phase_alignment_int_reg_n_0,
      R => pma_reset
    );
run_phase_alignment_int_s3_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => run_phase_alignment_int_s2,
      Q => run_phase_alignment_int_s3,
      R => '0'
    );
sync_TXRESETDONE: entity work.gig_ethernet_pcs_pma_sync_block_4
     port map (
      data_out => txresetdone_s2,
      data_sync_reg1_0 => data_sync_reg1,
      independent_clock_bufg => independent_clock_bufg
    );
sync_cplllock: entity work.gig_ethernet_pcs_pma_sync_block_5
     port map (
      E(0) => sync_cplllock_n_0,
      \FSM_sequential_tx_state[3]_i_3_0\ => time_out_500us_reg_n_0,
      \FSM_sequential_tx_state[3]_i_3_1\ => time_out_2ms_reg_n_0,
      \FSM_sequential_tx_state[3]_i_3_2\ => pll_reset_asserted_reg_n_0,
      \FSM_sequential_tx_state[3]_i_3_3\ => refclk_stable_reg_n_0,
      \FSM_sequential_tx_state_reg[0]\ => init_wait_done_reg_n_0,
      \FSM_sequential_tx_state_reg[0]_0\ => \FSM_sequential_tx_state[3]_i_4_n_0\,
      \FSM_sequential_tx_state_reg[0]_1\ => \FSM_sequential_tx_state[3]_i_7_n_0\,
      \FSM_sequential_tx_state_reg[1]\ => sync_cplllock_n_1,
      Q(3 downto 0) => tx_state(3 downto 0),
      cplllock => cplllock,
      independent_clock_bufg => independent_clock_bufg,
      mmcm_lock_reclocked => mmcm_lock_reclocked,
      reset_time_out => reset_time_out,
      reset_time_out_reg => reset_time_out_i_3_n_0,
      sel => sel,
      txresetdone_s3 => txresetdone_s3
    );
sync_mmcm_lock_reclocked: entity work.gig_ethernet_pcs_pma_sync_block_6
     port map (
      SR(0) => sync_mmcm_lock_reclocked_n_0,
      data_out => mmcm_lock_i,
      independent_clock_bufg => independent_clock_bufg,
      mmcm_locked => mmcm_locked
    );
sync_run_phase_alignment_int: entity work.gig_ethernet_pcs_pma_sync_block_7
     port map (
      data_in => run_phase_alignment_int_reg_n_0,
      data_out => run_phase_alignment_int_s2,
      userclk => userclk
    );
sync_time_out_wait_bypass: entity work.gig_ethernet_pcs_pma_sync_block_8
     port map (
      data_in => time_out_wait_bypass_reg_n_0,
      data_out => time_out_wait_bypass_s2,
      independent_clock_bufg => independent_clock_bufg
    );
sync_tx_fsm_reset_done_int: entity work.gig_ethernet_pcs_pma_sync_block_9
     port map (
      data_in => \^data_in\,
      data_out => tx_fsm_reset_done_int_s2,
      userclk => userclk
    );
time_out_2ms_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => time_out_2ms_reg_n_0,
      I1 => time_out_2ms,
      I2 => reset_time_out,
      O => time_out_2ms_i_1_n_0
    );
\time_out_2ms_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000010"
    )
        port map (
      I0 => time_out_2ms_i_3_n_0,
      I1 => time_out_2ms_i_4_n_0,
      I2 => time_out_2ms_i_5_n_0,
      I3 => time_out_2ms_i_6_n_0,
      I4 => time_out_500us_i_3_n_0,
      O => time_out_2ms
    );
time_out_2ms_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => time_out_counter_reg(14),
      I1 => time_out_counter_reg(13),
      I2 => time_out_counter_reg(12),
      O => time_out_2ms_i_3_n_0
    );
time_out_2ms_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFEF"
    )
        port map (
      I0 => time_out_counter_reg(3),
      I1 => time_out_counter_reg(5),
      I2 => time_out_counter_reg(9),
      I3 => time_out_counter_reg(10),
      O => time_out_2ms_i_4_n_0
    );
time_out_2ms_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => time_out_counter_reg(1),
      I1 => time_out_counter_reg(2),
      I2 => time_out_counter_reg(0),
      O => time_out_2ms_i_5_n_0
    );
time_out_2ms_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFFFFFFFFFFFFFF"
    )
        port map (
      I0 => time_out_counter_reg(16),
      I1 => time_out_counter_reg(15),
      I2 => time_out_counter_reg(4),
      I3 => time_out_counter_reg(18),
      I4 => time_out_counter_reg(11),
      I5 => time_out_counter_reg(17),
      O => time_out_2ms_i_6_n_0
    );
time_out_2ms_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => time_out_2ms_i_1_n_0,
      Q => time_out_2ms_reg_n_0,
      R => '0'
    );
time_out_500us_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAABAAA"
    )
        port map (
      I0 => time_out_500us_reg_n_0,
      I1 => time_out_500us_i_2_n_0,
      I2 => \time_tlock_max_i_3__0_n_0\,
      I3 => \time_tlock_max_i_2__0_n_0\,
      I4 => time_out_500us_i_3_n_0,
      I5 => reset_time_out,
      O => time_out_500us_i_1_n_0
    );
time_out_500us_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF2FFFFFFFFFF"
    )
        port map (
      I0 => time_out_counter_reg(12),
      I1 => time_out_counter_reg(13),
      I2 => time_out_counter_reg(14),
      I3 => time_out_counter_reg(16),
      I4 => time_out_counter_reg(11),
      I5 => time_out_counter_reg(15),
      O => time_out_500us_i_2_n_0
    );
time_out_500us_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEFF"
    )
        port map (
      I0 => time_out_counter_reg(13),
      I1 => time_out_counter_reg(8),
      I2 => time_out_counter_reg(6),
      I3 => time_out_counter_reg(7),
      I4 => time_out_counter_reg(14),
      O => time_out_500us_i_3_n_0
    );
time_out_500us_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => time_out_500us_i_1_n_0,
      Q => time_out_500us_reg_n_0,
      R => '0'
    );
\time_out_counter[0]_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => time_out_2ms,
      O => time_out_counter
    );
\time_out_counter[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => time_out_counter_reg(0),
      O => \time_out_counter[0]_i_3_n_0\
    );
\time_out_counter_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[0]_i_2_n_7\,
      Q => time_out_counter_reg(0),
      R => reset_time_out
    );
\time_out_counter_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \time_out_counter_reg[0]_i_2_n_0\,
      CO(2) => \time_out_counter_reg[0]_i_2_n_1\,
      CO(1) => \time_out_counter_reg[0]_i_2_n_2\,
      CO(0) => \time_out_counter_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \time_out_counter_reg[0]_i_2_n_4\,
      O(2) => \time_out_counter_reg[0]_i_2_n_5\,
      O(1) => \time_out_counter_reg[0]_i_2_n_6\,
      O(0) => \time_out_counter_reg[0]_i_2_n_7\,
      S(3 downto 1) => time_out_counter_reg(3 downto 1),
      S(0) => \time_out_counter[0]_i_3_n_0\
    );
\time_out_counter_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[8]_i_1_n_5\,
      Q => time_out_counter_reg(10),
      R => reset_time_out
    );
\time_out_counter_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[8]_i_1_n_4\,
      Q => time_out_counter_reg(11),
      R => reset_time_out
    );
\time_out_counter_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[12]_i_1_n_7\,
      Q => time_out_counter_reg(12),
      R => reset_time_out
    );
\time_out_counter_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \time_out_counter_reg[8]_i_1_n_0\,
      CO(3) => \time_out_counter_reg[12]_i_1_n_0\,
      CO(2) => \time_out_counter_reg[12]_i_1_n_1\,
      CO(1) => \time_out_counter_reg[12]_i_1_n_2\,
      CO(0) => \time_out_counter_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \time_out_counter_reg[12]_i_1_n_4\,
      O(2) => \time_out_counter_reg[12]_i_1_n_5\,
      O(1) => \time_out_counter_reg[12]_i_1_n_6\,
      O(0) => \time_out_counter_reg[12]_i_1_n_7\,
      S(3 downto 0) => time_out_counter_reg(15 downto 12)
    );
\time_out_counter_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[12]_i_1_n_6\,
      Q => time_out_counter_reg(13),
      R => reset_time_out
    );
\time_out_counter_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[12]_i_1_n_5\,
      Q => time_out_counter_reg(14),
      R => reset_time_out
    );
\time_out_counter_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[12]_i_1_n_4\,
      Q => time_out_counter_reg(15),
      R => reset_time_out
    );
\time_out_counter_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[16]_i_1_n_7\,
      Q => time_out_counter_reg(16),
      R => reset_time_out
    );
\time_out_counter_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \time_out_counter_reg[12]_i_1_n_0\,
      CO(3 downto 2) => \NLW_time_out_counter_reg[16]_i_1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \time_out_counter_reg[16]_i_1_n_2\,
      CO(0) => \time_out_counter_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_time_out_counter_reg[16]_i_1_O_UNCONNECTED\(3),
      O(2) => \time_out_counter_reg[16]_i_1_n_5\,
      O(1) => \time_out_counter_reg[16]_i_1_n_6\,
      O(0) => \time_out_counter_reg[16]_i_1_n_7\,
      S(3) => '0',
      S(2 downto 0) => time_out_counter_reg(18 downto 16)
    );
\time_out_counter_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[16]_i_1_n_6\,
      Q => time_out_counter_reg(17),
      R => reset_time_out
    );
\time_out_counter_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[16]_i_1_n_5\,
      Q => time_out_counter_reg(18),
      R => reset_time_out
    );
\time_out_counter_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[0]_i_2_n_6\,
      Q => time_out_counter_reg(1),
      R => reset_time_out
    );
\time_out_counter_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[0]_i_2_n_5\,
      Q => time_out_counter_reg(2),
      R => reset_time_out
    );
\time_out_counter_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[0]_i_2_n_4\,
      Q => time_out_counter_reg(3),
      R => reset_time_out
    );
\time_out_counter_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[4]_i_1_n_7\,
      Q => time_out_counter_reg(4),
      R => reset_time_out
    );
\time_out_counter_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \time_out_counter_reg[0]_i_2_n_0\,
      CO(3) => \time_out_counter_reg[4]_i_1_n_0\,
      CO(2) => \time_out_counter_reg[4]_i_1_n_1\,
      CO(1) => \time_out_counter_reg[4]_i_1_n_2\,
      CO(0) => \time_out_counter_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \time_out_counter_reg[4]_i_1_n_4\,
      O(2) => \time_out_counter_reg[4]_i_1_n_5\,
      O(1) => \time_out_counter_reg[4]_i_1_n_6\,
      O(0) => \time_out_counter_reg[4]_i_1_n_7\,
      S(3 downto 0) => time_out_counter_reg(7 downto 4)
    );
\time_out_counter_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[4]_i_1_n_6\,
      Q => time_out_counter_reg(5),
      R => reset_time_out
    );
\time_out_counter_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[4]_i_1_n_5\,
      Q => time_out_counter_reg(6),
      R => reset_time_out
    );
\time_out_counter_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[4]_i_1_n_4\,
      Q => time_out_counter_reg(7),
      R => reset_time_out
    );
\time_out_counter_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[8]_i_1_n_7\,
      Q => time_out_counter_reg(8),
      R => reset_time_out
    );
\time_out_counter_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \time_out_counter_reg[4]_i_1_n_0\,
      CO(3) => \time_out_counter_reg[8]_i_1_n_0\,
      CO(2) => \time_out_counter_reg[8]_i_1_n_1\,
      CO(1) => \time_out_counter_reg[8]_i_1_n_2\,
      CO(0) => \time_out_counter_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \time_out_counter_reg[8]_i_1_n_4\,
      O(2) => \time_out_counter_reg[8]_i_1_n_5\,
      O(1) => \time_out_counter_reg[8]_i_1_n_6\,
      O(0) => \time_out_counter_reg[8]_i_1_n_7\,
      S(3 downto 0) => time_out_counter_reg(11 downto 8)
    );
\time_out_counter_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => time_out_counter,
      D => \time_out_counter_reg[8]_i_1_n_6\,
      Q => time_out_counter_reg(9),
      R => reset_time_out
    );
time_out_wait_bypass_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AB00"
    )
        port map (
      I0 => time_out_wait_bypass_reg_n_0,
      I1 => tx_fsm_reset_done_int_s3,
      I2 => time_out_wait_bypass_i_2_n_0,
      I3 => run_phase_alignment_int_s3,
      O => time_out_wait_bypass_i_1_n_0
    );
time_out_wait_bypass_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFEFFFFFFFFF"
    )
        port map (
      I0 => time_out_wait_bypass_i_3_n_0,
      I1 => time_out_wait_bypass_i_4_n_0,
      I2 => wait_bypass_count_reg(5),
      I3 => wait_bypass_count_reg(13),
      I4 => wait_bypass_count_reg(11),
      I5 => time_out_wait_bypass_i_5_n_0,
      O => time_out_wait_bypass_i_2_n_0
    );
time_out_wait_bypass_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF7F"
    )
        port map (
      I0 => wait_bypass_count_reg(16),
      I1 => wait_bypass_count_reg(9),
      I2 => wait_bypass_count_reg(12),
      I3 => wait_bypass_count_reg(10),
      O => time_out_wait_bypass_i_3_n_0
    );
time_out_wait_bypass_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFFF"
    )
        port map (
      I0 => wait_bypass_count_reg(4),
      I1 => wait_bypass_count_reg(15),
      I2 => wait_bypass_count_reg(6),
      I3 => wait_bypass_count_reg(0),
      O => time_out_wait_bypass_i_4_n_0
    );
time_out_wait_bypass_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => wait_bypass_count_reg(8),
      I1 => wait_bypass_count_reg(1),
      I2 => wait_bypass_count_reg(7),
      I3 => wait_bypass_count_reg(14),
      I4 => wait_bypass_count_reg(2),
      I5 => wait_bypass_count_reg(3),
      O => time_out_wait_bypass_i_5_n_0
    );
time_out_wait_bypass_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => time_out_wait_bypass_i_1_n_0,
      Q => time_out_wait_bypass_reg_n_0,
      R => '0'
    );
time_out_wait_bypass_s3_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => time_out_wait_bypass_s2,
      Q => time_out_wait_bypass_s3,
      R => '0'
    );
time_tlock_max_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAEAAA"
    )
        port map (
      I0 => time_tlock_max_reg_n_0,
      I1 => \time_tlock_max_i_2__0_n_0\,
      I2 => \time_tlock_max_i_3__0_n_0\,
      I3 => \time_tlock_max_i_4__0_n_0\,
      I4 => \time_tlock_max_i_5__0_n_0\,
      I5 => reset_time_out,
      O => time_tlock_max_i_1_n_0
    );
\time_tlock_max_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000010000"
    )
        port map (
      I0 => time_out_counter_reg(0),
      I1 => time_out_counter_reg(2),
      I2 => time_out_counter_reg(1),
      I3 => time_out_counter_reg(4),
      I4 => time_out_counter_reg(5),
      I5 => time_out_counter_reg(3),
      O => \time_tlock_max_i_2__0_n_0\
    );
\time_tlock_max_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => time_out_counter_reg(17),
      I1 => time_out_counter_reg(9),
      I2 => time_out_counter_reg(10),
      I3 => time_out_counter_reg(18),
      O => \time_tlock_max_i_3__0_n_0\
    );
\time_tlock_max_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => time_out_counter_reg(12),
      I1 => time_out_counter_reg(6),
      I2 => time_out_counter_reg(7),
      O => \time_tlock_max_i_4__0_n_0\
    );
\time_tlock_max_i_5__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFEFFF"
    )
        port map (
      I0 => time_out_counter_reg(16),
      I1 => time_out_counter_reg(15),
      I2 => time_out_counter_reg(14),
      I3 => time_out_counter_reg(11),
      I4 => time_out_counter_reg(8),
      I5 => time_out_counter_reg(13),
      O => \time_tlock_max_i_5__0_n_0\
    );
time_tlock_max_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => time_tlock_max_i_1_n_0,
      Q => time_tlock_max_reg_n_0,
      R => '0'
    );
tx_fsm_reset_done_int_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF0200"
    )
        port map (
      I0 => tx_state(0),
      I1 => tx_state(1),
      I2 => tx_state(2),
      I3 => tx_state(3),
      I4 => \^data_in\,
      O => tx_fsm_reset_done_int_i_1_n_0
    );
tx_fsm_reset_done_int_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => tx_fsm_reset_done_int_i_1_n_0,
      Q => \^data_in\,
      R => pma_reset
    );
tx_fsm_reset_done_int_s3_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => tx_fsm_reset_done_int_s2,
      Q => tx_fsm_reset_done_int_s3,
      R => '0'
    );
txresetdone_s3_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => txresetdone_s2,
      Q => txresetdone_s3,
      R => '0'
    );
\wait_bypass_count[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => run_phase_alignment_int_s3,
      O => clear
    );
\wait_bypass_count[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => time_out_wait_bypass_i_2_n_0,
      I1 => tx_fsm_reset_done_int_s3,
      O => \wait_bypass_count[0]_i_2_n_0\
    );
\wait_bypass_count[0]_i_4__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_bypass_count_reg(0),
      O => \wait_bypass_count[0]_i_4__0_n_0\
    );
\wait_bypass_count_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2_n_0\,
      D => \wait_bypass_count_reg[0]_i_3_n_7\,
      Q => wait_bypass_count_reg(0),
      R => clear
    );
\wait_bypass_count_reg[0]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \wait_bypass_count_reg[0]_i_3_n_0\,
      CO(2) => \wait_bypass_count_reg[0]_i_3_n_1\,
      CO(1) => \wait_bypass_count_reg[0]_i_3_n_2\,
      CO(0) => \wait_bypass_count_reg[0]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \wait_bypass_count_reg[0]_i_3_n_4\,
      O(2) => \wait_bypass_count_reg[0]_i_3_n_5\,
      O(1) => \wait_bypass_count_reg[0]_i_3_n_6\,
      O(0) => \wait_bypass_count_reg[0]_i_3_n_7\,
      S(3 downto 1) => wait_bypass_count_reg(3 downto 1),
      S(0) => \wait_bypass_count[0]_i_4__0_n_0\
    );
\wait_bypass_count_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2_n_0\,
      D => \wait_bypass_count_reg[8]_i_1_n_5\,
      Q => wait_bypass_count_reg(10),
      R => clear
    );
\wait_bypass_count_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2_n_0\,
      D => \wait_bypass_count_reg[8]_i_1_n_4\,
      Q => wait_bypass_count_reg(11),
      R => clear
    );
\wait_bypass_count_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2_n_0\,
      D => \wait_bypass_count_reg[12]_i_1_n_7\,
      Q => wait_bypass_count_reg(12),
      R => clear
    );
\wait_bypass_count_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \wait_bypass_count_reg[8]_i_1_n_0\,
      CO(3) => \wait_bypass_count_reg[12]_i_1_n_0\,
      CO(2) => \wait_bypass_count_reg[12]_i_1_n_1\,
      CO(1) => \wait_bypass_count_reg[12]_i_1_n_2\,
      CO(0) => \wait_bypass_count_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \wait_bypass_count_reg[12]_i_1_n_4\,
      O(2) => \wait_bypass_count_reg[12]_i_1_n_5\,
      O(1) => \wait_bypass_count_reg[12]_i_1_n_6\,
      O(0) => \wait_bypass_count_reg[12]_i_1_n_7\,
      S(3 downto 0) => wait_bypass_count_reg(15 downto 12)
    );
\wait_bypass_count_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2_n_0\,
      D => \wait_bypass_count_reg[12]_i_1_n_6\,
      Q => wait_bypass_count_reg(13),
      R => clear
    );
\wait_bypass_count_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2_n_0\,
      D => \wait_bypass_count_reg[12]_i_1_n_5\,
      Q => wait_bypass_count_reg(14),
      R => clear
    );
\wait_bypass_count_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2_n_0\,
      D => \wait_bypass_count_reg[12]_i_1_n_4\,
      Q => wait_bypass_count_reg(15),
      R => clear
    );
\wait_bypass_count_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2_n_0\,
      D => \wait_bypass_count_reg[16]_i_1_n_7\,
      Q => wait_bypass_count_reg(16),
      R => clear
    );
\wait_bypass_count_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \wait_bypass_count_reg[12]_i_1_n_0\,
      CO(3 downto 0) => \NLW_wait_bypass_count_reg[16]_i_1_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_wait_bypass_count_reg[16]_i_1_O_UNCONNECTED\(3 downto 1),
      O(0) => \wait_bypass_count_reg[16]_i_1_n_7\,
      S(3 downto 1) => B"000",
      S(0) => wait_bypass_count_reg(16)
    );
\wait_bypass_count_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2_n_0\,
      D => \wait_bypass_count_reg[0]_i_3_n_6\,
      Q => wait_bypass_count_reg(1),
      R => clear
    );
\wait_bypass_count_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2_n_0\,
      D => \wait_bypass_count_reg[0]_i_3_n_5\,
      Q => wait_bypass_count_reg(2),
      R => clear
    );
\wait_bypass_count_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2_n_0\,
      D => \wait_bypass_count_reg[0]_i_3_n_4\,
      Q => wait_bypass_count_reg(3),
      R => clear
    );
\wait_bypass_count_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2_n_0\,
      D => \wait_bypass_count_reg[4]_i_1_n_7\,
      Q => wait_bypass_count_reg(4),
      R => clear
    );
\wait_bypass_count_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \wait_bypass_count_reg[0]_i_3_n_0\,
      CO(3) => \wait_bypass_count_reg[4]_i_1_n_0\,
      CO(2) => \wait_bypass_count_reg[4]_i_1_n_1\,
      CO(1) => \wait_bypass_count_reg[4]_i_1_n_2\,
      CO(0) => \wait_bypass_count_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \wait_bypass_count_reg[4]_i_1_n_4\,
      O(2) => \wait_bypass_count_reg[4]_i_1_n_5\,
      O(1) => \wait_bypass_count_reg[4]_i_1_n_6\,
      O(0) => \wait_bypass_count_reg[4]_i_1_n_7\,
      S(3 downto 0) => wait_bypass_count_reg(7 downto 4)
    );
\wait_bypass_count_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2_n_0\,
      D => \wait_bypass_count_reg[4]_i_1_n_6\,
      Q => wait_bypass_count_reg(5),
      R => clear
    );
\wait_bypass_count_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2_n_0\,
      D => \wait_bypass_count_reg[4]_i_1_n_5\,
      Q => wait_bypass_count_reg(6),
      R => clear
    );
\wait_bypass_count_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2_n_0\,
      D => \wait_bypass_count_reg[4]_i_1_n_4\,
      Q => wait_bypass_count_reg(7),
      R => clear
    );
\wait_bypass_count_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2_n_0\,
      D => \wait_bypass_count_reg[8]_i_1_n_7\,
      Q => wait_bypass_count_reg(8),
      R => clear
    );
\wait_bypass_count_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \wait_bypass_count_reg[4]_i_1_n_0\,
      CO(3) => \wait_bypass_count_reg[8]_i_1_n_0\,
      CO(2) => \wait_bypass_count_reg[8]_i_1_n_1\,
      CO(1) => \wait_bypass_count_reg[8]_i_1_n_2\,
      CO(0) => \wait_bypass_count_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \wait_bypass_count_reg[8]_i_1_n_4\,
      O(2) => \wait_bypass_count_reg[8]_i_1_n_5\,
      O(1) => \wait_bypass_count_reg[8]_i_1_n_6\,
      O(0) => \wait_bypass_count_reg[8]_i_1_n_7\,
      S(3 downto 0) => wait_bypass_count_reg(11 downto 8)
    );
\wait_bypass_count_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => \wait_bypass_count[0]_i_2_n_0\,
      D => \wait_bypass_count_reg[8]_i_1_n_6\,
      Q => wait_bypass_count_reg(9),
      R => clear
    );
\wait_time_cnt[0]_i_10\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(1),
      O => \wait_time_cnt[0]_i_10_n_0\
    );
\wait_time_cnt[0]_i_11\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(0),
      O => \wait_time_cnt[0]_i_11_n_0\
    );
\wait_time_cnt[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0444"
    )
        port map (
      I0 => tx_state(3),
      I1 => tx_state(0),
      I2 => tx_state(1),
      I3 => tx_state(2),
      O => wait_time_cnt0
    );
\wait_time_cnt[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \wait_time_cnt[0]_i_4_n_0\,
      I1 => \wait_time_cnt[0]_i_5_n_0\,
      I2 => \wait_time_cnt[0]_i_6_n_0\,
      I3 => \wait_time_cnt[0]_i_7_n_0\,
      O => sel
    );
\wait_time_cnt[0]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => wait_time_cnt_reg(6),
      I1 => wait_time_cnt_reg(4),
      I2 => wait_time_cnt_reg(7),
      I3 => wait_time_cnt_reg(0),
      O => \wait_time_cnt[0]_i_4_n_0\
    );
\wait_time_cnt[0]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => wait_time_cnt_reg(12),
      I1 => wait_time_cnt_reg(10),
      I2 => wait_time_cnt_reg(3),
      I3 => wait_time_cnt_reg(1),
      O => \wait_time_cnt[0]_i_5_n_0\
    );
\wait_time_cnt[0]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => wait_time_cnt_reg(15),
      I1 => wait_time_cnt_reg(14),
      I2 => wait_time_cnt_reg(11),
      I3 => wait_time_cnt_reg(9),
      O => \wait_time_cnt[0]_i_6_n_0\
    );
\wait_time_cnt[0]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => wait_time_cnt_reg(13),
      I1 => wait_time_cnt_reg(8),
      I2 => wait_time_cnt_reg(5),
      I3 => wait_time_cnt_reg(2),
      O => \wait_time_cnt[0]_i_7_n_0\
    );
\wait_time_cnt[0]_i_8\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(3),
      O => \wait_time_cnt[0]_i_8_n_0\
    );
\wait_time_cnt[0]_i_9\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(2),
      O => \wait_time_cnt[0]_i_9_n_0\
    );
\wait_time_cnt[12]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(15),
      O => \wait_time_cnt[12]_i_2_n_0\
    );
\wait_time_cnt[12]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(14),
      O => \wait_time_cnt[12]_i_3_n_0\
    );
\wait_time_cnt[12]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(13),
      O => \wait_time_cnt[12]_i_4_n_0\
    );
\wait_time_cnt[12]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(12),
      O => \wait_time_cnt[12]_i_5_n_0\
    );
\wait_time_cnt[4]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(7),
      O => \wait_time_cnt[4]_i_2_n_0\
    );
\wait_time_cnt[4]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(6),
      O => \wait_time_cnt[4]_i_3_n_0\
    );
\wait_time_cnt[4]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(5),
      O => \wait_time_cnt[4]_i_4_n_0\
    );
\wait_time_cnt[4]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(4),
      O => \wait_time_cnt[4]_i_5_n_0\
    );
\wait_time_cnt[8]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(11),
      O => \wait_time_cnt[8]_i_2_n_0\
    );
\wait_time_cnt[8]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(10),
      O => \wait_time_cnt[8]_i_3_n_0\
    );
\wait_time_cnt[8]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(9),
      O => \wait_time_cnt[8]_i_4_n_0\
    );
\wait_time_cnt[8]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wait_time_cnt_reg(8),
      O => \wait_time_cnt[8]_i_5_n_0\
    );
\wait_time_cnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => sel,
      D => \wait_time_cnt_reg[0]_i_3_n_7\,
      Q => wait_time_cnt_reg(0),
      R => wait_time_cnt0
    );
\wait_time_cnt_reg[0]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \wait_time_cnt_reg[0]_i_3_n_0\,
      CO(2) => \wait_time_cnt_reg[0]_i_3_n_1\,
      CO(1) => \wait_time_cnt_reg[0]_i_3_n_2\,
      CO(0) => \wait_time_cnt_reg[0]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"1111",
      O(3) => \wait_time_cnt_reg[0]_i_3_n_4\,
      O(2) => \wait_time_cnt_reg[0]_i_3_n_5\,
      O(1) => \wait_time_cnt_reg[0]_i_3_n_6\,
      O(0) => \wait_time_cnt_reg[0]_i_3_n_7\,
      S(3) => \wait_time_cnt[0]_i_8_n_0\,
      S(2) => \wait_time_cnt[0]_i_9_n_0\,
      S(1) => \wait_time_cnt[0]_i_10_n_0\,
      S(0) => \wait_time_cnt[0]_i_11_n_0\
    );
\wait_time_cnt_reg[10]\: unisim.vcomponents.FDSE
     port map (
      C => independent_clock_bufg,
      CE => sel,
      D => \wait_time_cnt_reg[8]_i_1_n_5\,
      Q => wait_time_cnt_reg(10),
      S => wait_time_cnt0
    );
\wait_time_cnt_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => sel,
      D => \wait_time_cnt_reg[8]_i_1_n_4\,
      Q => wait_time_cnt_reg(11),
      R => wait_time_cnt0
    );
\wait_time_cnt_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => sel,
      D => \wait_time_cnt_reg[12]_i_1_n_7\,
      Q => wait_time_cnt_reg(12),
      R => wait_time_cnt0
    );
\wait_time_cnt_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \wait_time_cnt_reg[8]_i_1_n_0\,
      CO(3) => \NLW_wait_time_cnt_reg[12]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \wait_time_cnt_reg[12]_i_1_n_1\,
      CO(1) => \wait_time_cnt_reg[12]_i_1_n_2\,
      CO(0) => \wait_time_cnt_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0111",
      O(3) => \wait_time_cnt_reg[12]_i_1_n_4\,
      O(2) => \wait_time_cnt_reg[12]_i_1_n_5\,
      O(1) => \wait_time_cnt_reg[12]_i_1_n_6\,
      O(0) => \wait_time_cnt_reg[12]_i_1_n_7\,
      S(3) => \wait_time_cnt[12]_i_2_n_0\,
      S(2) => \wait_time_cnt[12]_i_3_n_0\,
      S(1) => \wait_time_cnt[12]_i_4_n_0\,
      S(0) => \wait_time_cnt[12]_i_5_n_0\
    );
\wait_time_cnt_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => sel,
      D => \wait_time_cnt_reg[12]_i_1_n_6\,
      Q => wait_time_cnt_reg(13),
      R => wait_time_cnt0
    );
\wait_time_cnt_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => sel,
      D => \wait_time_cnt_reg[12]_i_1_n_5\,
      Q => wait_time_cnt_reg(14),
      R => wait_time_cnt0
    );
\wait_time_cnt_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => sel,
      D => \wait_time_cnt_reg[12]_i_1_n_4\,
      Q => wait_time_cnt_reg(15),
      R => wait_time_cnt0
    );
\wait_time_cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => sel,
      D => \wait_time_cnt_reg[0]_i_3_n_6\,
      Q => wait_time_cnt_reg(1),
      R => wait_time_cnt0
    );
\wait_time_cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => sel,
      D => \wait_time_cnt_reg[0]_i_3_n_5\,
      Q => wait_time_cnt_reg(2),
      R => wait_time_cnt0
    );
\wait_time_cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => sel,
      D => \wait_time_cnt_reg[0]_i_3_n_4\,
      Q => wait_time_cnt_reg(3),
      R => wait_time_cnt0
    );
\wait_time_cnt_reg[4]\: unisim.vcomponents.FDSE
     port map (
      C => independent_clock_bufg,
      CE => sel,
      D => \wait_time_cnt_reg[4]_i_1_n_7\,
      Q => wait_time_cnt_reg(4),
      S => wait_time_cnt0
    );
\wait_time_cnt_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \wait_time_cnt_reg[0]_i_3_n_0\,
      CO(3) => \wait_time_cnt_reg[4]_i_1_n_0\,
      CO(2) => \wait_time_cnt_reg[4]_i_1_n_1\,
      CO(1) => \wait_time_cnt_reg[4]_i_1_n_2\,
      CO(0) => \wait_time_cnt_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"1111",
      O(3) => \wait_time_cnt_reg[4]_i_1_n_4\,
      O(2) => \wait_time_cnt_reg[4]_i_1_n_5\,
      O(1) => \wait_time_cnt_reg[4]_i_1_n_6\,
      O(0) => \wait_time_cnt_reg[4]_i_1_n_7\,
      S(3) => \wait_time_cnt[4]_i_2_n_0\,
      S(2) => \wait_time_cnt[4]_i_3_n_0\,
      S(1) => \wait_time_cnt[4]_i_4_n_0\,
      S(0) => \wait_time_cnt[4]_i_5_n_0\
    );
\wait_time_cnt_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => sel,
      D => \wait_time_cnt_reg[4]_i_1_n_6\,
      Q => wait_time_cnt_reg(5),
      R => wait_time_cnt0
    );
\wait_time_cnt_reg[6]\: unisim.vcomponents.FDSE
     port map (
      C => independent_clock_bufg,
      CE => sel,
      D => \wait_time_cnt_reg[4]_i_1_n_5\,
      Q => wait_time_cnt_reg(6),
      S => wait_time_cnt0
    );
\wait_time_cnt_reg[7]\: unisim.vcomponents.FDSE
     port map (
      C => independent_clock_bufg,
      CE => sel,
      D => \wait_time_cnt_reg[4]_i_1_n_4\,
      Q => wait_time_cnt_reg(7),
      S => wait_time_cnt0
    );
\wait_time_cnt_reg[8]\: unisim.vcomponents.FDSE
     port map (
      C => independent_clock_bufg,
      CE => sel,
      D => \wait_time_cnt_reg[8]_i_1_n_7\,
      Q => wait_time_cnt_reg(8),
      S => wait_time_cnt0
    );
\wait_time_cnt_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \wait_time_cnt_reg[4]_i_1_n_0\,
      CO(3) => \wait_time_cnt_reg[8]_i_1_n_0\,
      CO(2) => \wait_time_cnt_reg[8]_i_1_n_1\,
      CO(1) => \wait_time_cnt_reg[8]_i_1_n_2\,
      CO(0) => \wait_time_cnt_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"1111",
      O(3) => \wait_time_cnt_reg[8]_i_1_n_4\,
      O(2) => \wait_time_cnt_reg[8]_i_1_n_5\,
      O(1) => \wait_time_cnt_reg[8]_i_1_n_6\,
      O(0) => \wait_time_cnt_reg[8]_i_1_n_7\,
      S(3) => \wait_time_cnt[8]_i_2_n_0\,
      S(2) => \wait_time_cnt[8]_i_3_n_0\,
      S(1) => \wait_time_cnt[8]_i_4_n_0\,
      S(0) => \wait_time_cnt[8]_i_5_n_0\
    );
\wait_time_cnt_reg[9]\: unisim.vcomponents.FDSE
     port map (
      C => independent_clock_bufg,
      CE => sel,
      D => \wait_time_cnt_reg[8]_i_1_n_6\,
      Q => wait_time_cnt_reg(9),
      S => wait_time_cnt0
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2023.1.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
KYJWzR4vcKBSZu8Xwex/6tmg53LVElcHlSQriBXJNPcz87+7TONysl4izxwXP9yEvug1aeLMuJV9
QpCnAYHZHXfLsNRjUCmA+BPVRelbdqqB52e3uXeIusRdKf9bJK4vTbT3G0lEoFHH5X7C9bSLI4YT
sZUjuHirRGeJHd/b3e0=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
yo2V0dC7eF/FmwCqmZxlpuXtmB0HywmWLHJT2jcPSMAC1OXxijmfEbvJ+5lPdLPxXgr9jwwXxwMr
v6iklkYNq+D0goSg8ugfBWwguc77JQVz+jMEKP5qhn7Ri+tKZ00wMjngOlr69eLBesdgH5S7cB58
MceEDf75gNDYQTVzBMlKHcS2mYGmDQkhlgD+FDqOy0bnjw5cKAR61rsdl0A5rMVryGdDWCMhdTU1
ZF8hcDIYUHZBc1Rt5KmxBFRnumpyZkvST8/JckJYBT4n5h8I+vWWI5/wUepjQAwCpQDRQx1ya6wF
c65P3BGTHHaZgJ18lQGc+LhcI9bXwV/MpMi4vw==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
FMyPG7pILxysnSMbT2vgWSttyZukEuB9wb0W6Enmto1g4p73zQOy/y6J4k8CeKOmBonMsMxgR96B
7ymzkfztYO6rjGzDtyLRZci3g/2lEhq7hFZJpTsqrjCfl6rJRxYEFWRru2wNunKSy8gmBjTS/oYO
W2Fyj3KEM9HxqjqZyog=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Iv7mhm24oKZE/f/TTAt2P/10rXi8j8ceh05JuZQyLJt6z2wemUiiehGVSeIEc+J/5A8Ky+p5jZlR
zcDz/M6c20lBgNhKjU5Y5/MHKgHsXLEYT6mdLioI9YMqgbzgxL4Wl5NSDSxpPVJXa6dKPuX6edQ+
O9X4vUbFWfAhQRmpfaMfpkrepNBfrxu83VYFIDBh9Oojikqnqx0cHXIwFJoUpIHHG4CxxVcaEr6Z
ckCcd8GW/diuMXklBhICPDSmVB8npY6equ70WXNvlpGqCwoAjF+X+W+fUFLKSuFq9RhGZ5fZpSUd
SuqmoFu4K0kSHyOI0uGqPxSbF4IXp1jtRXncIw==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
G1Dg5WUJaLlOLKvgoRqVkbfWuFm3+8fXpsCVayvBniajy/El8hUFZpcvlPgh+rWnnYMXGY1+dgcv
tDit+krZVNCgFHV62uCLpEWe2SLCJrR+6CKtb1o7z3H46ojm1rD3p8jitykUqmFj/lWwZwCa4lim
i6Pb1Xa2ZSoV3OD/bC+nQ5fvju/wDCxruGqzxHiUM2N1jb5uZk4YmAdOZyHHdgs0GdFQhuc7ZrW1
gZo5cJKb8Km1Wd8ARflhofc0R7eS2WmC87uF4r0un9/OaTBgYqsqLOpX5bnGEEge+qTEKWDyL4h8
Ume5IveElh7cPp3ShEIH/D4P5T//a6ibft2Ehw==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2022_10", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
g5+VIKoLaErnfHgoHvjVbfqwQzBWMaP4R2LjkVr68qIXmeoeDhzRRLQ4wlH2S/rFzovDzSTBGdIH
oYYiMg609yl+k/B0IljBcarVRsDmlnXA7zxLHWEVsbDmINIsmSgfnKupCURx4WTMiTEEnzpFOgSG
FNO38PbbriYMLv1VGWMjraOnk5lpxKjghmEvEUYWdOVXtm35Hrwap5YAyCOqPfL4p2v1H2kOgkPc
Vzn++2QRO74wFlIWhRH7Sd/lyg0d/qv8cKPWbGlk4FtIBDWRpbH4IRSA97sUSTUS667ZXQ10dti3
LWf7wAVnNVkHNDGi5ztKc3PoV7Bz/abjdFbXkQ==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
dqvjRf66eFgeN/Z8ybsPcYyyIE05+qB7A909cHStC2BZH94z9sKHr0fQY+x+VvxYGTniR1aGjPx0
53ONyQQVvubqZtHZYB2iWA6RzLHFnzu1fS2eVpSg3lf815QAPoyC1mqE9mV9uFW9XFNDA4sTGbsE
Mm0X/palJ2COd2driADaaF01JZ04gAffkGtpLrHWtH/LHgHRjXt6AyI5/CdmubuRcdM1FUvp/aec
tl/Keptqbs1dnnUMqMTDG7zPcKewV3+EukMtVuc2RguUzNM9zom97XVDLrwA52GD2wn6OgEjqW/v
WrDNmT+/pCGVhQbbEbc+krAFY12VnOMEQVU1SQ==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
vt6GqHaOeiXWiOhNHC/zgACS4w7PkN49ZzDNMk5JhLGd7+8h4IyHdcFgaF/HLlCR/eReBugWAosy
AaMap069hD7E94rLEU7fFxdbkZYD6qLfs9Gu+ij9YllluEaMg4o+AqGHNNeYYWvs2nl4L5laUAfa
rYPwqHTRWLtqj1pmCtIp/YNnRATHP7qibNftjKYmVOdFpGM9mVr48pZYhbHe9OJtqKtLbzRIJrIn
XvtuJdPHttlExSyMmORUbaLYh5oiwdUbKKxCiAfz1mHaxpbH7EQEjplH6DVHCR0wl4UUpLpS4XqY
m2xvNOHiblEfeMbqSa6geR72WnSxMQyg3r+EDmXpy6WQLES2V1n7H/8kkv6d64A3A6sCbo65No25
Wvo8CYTCnPsHPuPOj79pIFf7guIv0k5LashTfHLLIR5JkLQKHAYzeu7qwv4NIUhIsngmILHqlN57
g42UvS9VND0MpaQoTa73SKy0/uXKITax5YnsQT6gB9Zuh4v93mQiuwse

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
OYMs23XUcbQ/M2VNEw2Xoqu7rprn0Zo52KrgROUZzOWxj2vqiE8/ZJRGyB640nrUUC48KRLpb0um
E7OYiTf+sF8tYI49vr5OGew9/TE/Sv8rMLuAP9LLfXxqGyylb9KuDHYuzHEHi31oLMR7ew+Ki243
py8iOp9Ucpu7AaeoqYLp4bTRee7GH4YKqWARaTtjbQtBGhsk8oL2ZfgW1eR6HGkMrRekYlvvymo6
tgV2IVO0xrmS/XBmTYaV4/LYaZVOn0Tydjcx+A1ERtrPrvPIn3HSuREXxKrg7P0B+4lmpJlTBOSW
Pgun3bqS7nhgp22NV4RNku457E5J0aTZylZ2wg==

`protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
KnsZLKALDWqncIJgzAKfboAuo1VaWQUcXKcdRXyL4Ex6lEqsmmKTvxZ6EfVlq4HiuTHkw5MX+NK3
1g2d9wfipvhz8BH563axa8qzO9xe2utPb9F2ISfN1Ds/KOGS9CrQOp3fWf3Y+gk1h1XF/G+BeUAd
v+eyBhX4zlryy63IOrd6NXvYMXdZijqYhV0BlhV3rj6h7oLGezgoNXJZmXnX5xTnIKcQdZouA88t
q/0lfTuWkYlGmOlNEYGIHNrd8AGkElTrxjKoRYVp71MYrclJ7UA0LgOLL9ClcDM7WM6zrXFsmPdL
31jIWwy/HWrK4DuuyP/SScJg8qoy5TJLTbbvew==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
e6JH08Az14VwmgDMM6NOUSh9Oz7q+rduGKFU5Jb8XZOaLO8kMDmApqoiHHUZcoKttzzKMBTFVbns
ACZQBPxPvUO8eIA9UpHKrHjydiosMrG4UheuLv4ocQY+xjVga6bwymdKcX29JCXvl3Y0e66unMl2
m6p9QvQVNUvDPFde0n8uMKr7vTUEe30tITbHs9xHBQFlARKj7GCj5g7KKJHY64BjBjObX8NWO+we
GuhjRWN/wtE1u/CGXwx6E+J8USIu+2ydw3NCPMWN9r1XR6ivKEZJQX/qS1veF16Mpnl+VaU7q5R9
fAvl220pPNb9Li/+/Q9p1PLYcagpeKsg+lo36g==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 15904)
`protect data_block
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
gA==
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_GTWIZARD_init is
  port (
    cplllock : out STD_LOGIC;
    txn : out STD_LOGIC;
    txp : out STD_LOGIC;
    rxoutclk : out STD_LOGIC;
    txoutclk : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    TXBUFSTATUS : out STD_LOGIC_VECTOR ( 0 to 0 );
    RXBUFSTATUS : out STD_LOGIC_VECTOR ( 0 to 0 );
    gtxe2_i : out STD_LOGIC_VECTOR ( 15 downto 0 );
    gtxe2_i_0 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_1 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_2 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_3 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    mmcm_reset : out STD_LOGIC;
    data_in : out STD_LOGIC;
    rx_fsm_reset_done_int_reg : out STD_LOGIC;
    gtrefclk_bufg : in STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC;
    gtrefclk : in STD_LOGIC;
    rxn : in STD_LOGIC;
    rxp : in STD_LOGIC;
    gt0_qplloutclk_in : in STD_LOGIC;
    gt0_qplloutrefclk_in : in STD_LOGIC;
    reset_out : in STD_LOGIC;
    wtd_rxpcsreset_in : in STD_LOGIC;
    userclk : in STD_LOGIC;
    TXPD : in STD_LOGIC_VECTOR ( 0 to 0 );
    RXPD : in STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 15 downto 0 );
    gtxe2_i_4 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_5 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_6 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    pma_reset : in STD_LOGIC;
    gtxe2_i_7 : in STD_LOGIC;
    gtxe2_i_8 : in STD_LOGIC;
    mmcm_locked : in STD_LOGIC;
    data_out : in STD_LOGIC
  );
end gig_ethernet_pcs_pma_GTWIZARD_init;

architecture STRUCTURE of gig_ethernet_pcs_pma_GTWIZARD_init is
  signal \^cplllock\ : STD_LOGIC;
  signal data0 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal gt0_cpllrefclklost_i : STD_LOGIC;
  signal gt0_cpllreset_i : STD_LOGIC;
  signal gt0_gtrxreset_gt : STD_LOGIC;
  signal gt0_gttxreset_gt : STD_LOGIC;
  signal gt0_rx_cdrlock_counter : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \gt0_rx_cdrlock_counter0_carry__0_n_0\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__0_n_1\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__0_n_2\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__0_n_3\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__1_n_0\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__1_n_1\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__1_n_2\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__1_n_3\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__2_n_0\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__2_n_1\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__2_n_2\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__2_n_3\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__3_n_0\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__3_n_1\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__3_n_2\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__3_n_3\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__4_n_0\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__4_n_1\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__4_n_2\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__4_n_3\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__5_n_0\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__5_n_1\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__5_n_2\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__5_n_3\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__6_n_2\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter0_carry__6_n_3\ : STD_LOGIC;
  signal gt0_rx_cdrlock_counter0_carry_n_0 : STD_LOGIC;
  signal gt0_rx_cdrlock_counter0_carry_n_1 : STD_LOGIC;
  signal gt0_rx_cdrlock_counter0_carry_n_2 : STD_LOGIC;
  signal gt0_rx_cdrlock_counter0_carry_n_3 : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter[31]_i_2_n_0\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter[31]_i_3_n_0\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter[31]_i_4_n_0\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter[31]_i_5_n_0\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter[31]_i_6_n_0\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter[31]_i_7_n_0\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter[31]_i_8_n_0\ : STD_LOGIC;
  signal \gt0_rx_cdrlock_counter[31]_i_9_n_0\ : STD_LOGIC;
  signal gt0_rx_cdrlock_counter_0 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal gt0_rx_cdrlocked_i_1_n_0 : STD_LOGIC;
  signal gt0_rx_cdrlocked_reg_n_0 : STD_LOGIC;
  signal gt0_rxuserrdy_i : STD_LOGIC;
  signal gt0_txuserrdy_i : STD_LOGIC;
  signal gtwizard_i_n_5 : STD_LOGIC;
  signal gtwizard_i_n_7 : STD_LOGIC;
  signal \NLW_gt0_rx_cdrlock_counter0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_gt0_rx_cdrlock_counter0_carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of gt0_rx_cdrlock_counter0_carry : label is 35;
  attribute ADDER_THRESHOLD of \gt0_rx_cdrlock_counter0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \gt0_rx_cdrlock_counter0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \gt0_rx_cdrlock_counter0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \gt0_rx_cdrlock_counter0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \gt0_rx_cdrlock_counter0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \gt0_rx_cdrlock_counter0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \gt0_rx_cdrlock_counter0_carry__6\ : label is 35;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \gt0_rx_cdrlock_counter[0]_i_1\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \gt0_rx_cdrlock_counter[30]_i_1\ : label is "soft_lutpair81";
begin
  cplllock <= \^cplllock\;
gt0_rx_cdrlock_counter0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => gt0_rx_cdrlock_counter0_carry_n_0,
      CO(2) => gt0_rx_cdrlock_counter0_carry_n_1,
      CO(1) => gt0_rx_cdrlock_counter0_carry_n_2,
      CO(0) => gt0_rx_cdrlock_counter0_carry_n_3,
      CYINIT => gt0_rx_cdrlock_counter(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(4 downto 1),
      S(3 downto 0) => gt0_rx_cdrlock_counter(4 downto 1)
    );
\gt0_rx_cdrlock_counter0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => gt0_rx_cdrlock_counter0_carry_n_0,
      CO(3) => \gt0_rx_cdrlock_counter0_carry__0_n_0\,
      CO(2) => \gt0_rx_cdrlock_counter0_carry__0_n_1\,
      CO(1) => \gt0_rx_cdrlock_counter0_carry__0_n_2\,
      CO(0) => \gt0_rx_cdrlock_counter0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(8 downto 5),
      S(3 downto 0) => gt0_rx_cdrlock_counter(8 downto 5)
    );
\gt0_rx_cdrlock_counter0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \gt0_rx_cdrlock_counter0_carry__0_n_0\,
      CO(3) => \gt0_rx_cdrlock_counter0_carry__1_n_0\,
      CO(2) => \gt0_rx_cdrlock_counter0_carry__1_n_1\,
      CO(1) => \gt0_rx_cdrlock_counter0_carry__1_n_2\,
      CO(0) => \gt0_rx_cdrlock_counter0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(12 downto 9),
      S(3 downto 0) => gt0_rx_cdrlock_counter(12 downto 9)
    );
\gt0_rx_cdrlock_counter0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \gt0_rx_cdrlock_counter0_carry__1_n_0\,
      CO(3) => \gt0_rx_cdrlock_counter0_carry__2_n_0\,
      CO(2) => \gt0_rx_cdrlock_counter0_carry__2_n_1\,
      CO(1) => \gt0_rx_cdrlock_counter0_carry__2_n_2\,
      CO(0) => \gt0_rx_cdrlock_counter0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(16 downto 13),
      S(3 downto 0) => gt0_rx_cdrlock_counter(16 downto 13)
    );
\gt0_rx_cdrlock_counter0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \gt0_rx_cdrlock_counter0_carry__2_n_0\,
      CO(3) => \gt0_rx_cdrlock_counter0_carry__3_n_0\,
      CO(2) => \gt0_rx_cdrlock_counter0_carry__3_n_1\,
      CO(1) => \gt0_rx_cdrlock_counter0_carry__3_n_2\,
      CO(0) => \gt0_rx_cdrlock_counter0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(20 downto 17),
      S(3 downto 0) => gt0_rx_cdrlock_counter(20 downto 17)
    );
\gt0_rx_cdrlock_counter0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \gt0_rx_cdrlock_counter0_carry__3_n_0\,
      CO(3) => \gt0_rx_cdrlock_counter0_carry__4_n_0\,
      CO(2) => \gt0_rx_cdrlock_counter0_carry__4_n_1\,
      CO(1) => \gt0_rx_cdrlock_counter0_carry__4_n_2\,
      CO(0) => \gt0_rx_cdrlock_counter0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(24 downto 21),
      S(3 downto 0) => gt0_rx_cdrlock_counter(24 downto 21)
    );
\gt0_rx_cdrlock_counter0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \gt0_rx_cdrlock_counter0_carry__4_n_0\,
      CO(3) => \gt0_rx_cdrlock_counter0_carry__5_n_0\,
      CO(2) => \gt0_rx_cdrlock_counter0_carry__5_n_1\,
      CO(1) => \gt0_rx_cdrlock_counter0_carry__5_n_2\,
      CO(0) => \gt0_rx_cdrlock_counter0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(28 downto 25),
      S(3 downto 0) => gt0_rx_cdrlock_counter(28 downto 25)
    );
\gt0_rx_cdrlock_counter0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \gt0_rx_cdrlock_counter0_carry__5_n_0\,
      CO(3 downto 2) => \NLW_gt0_rx_cdrlock_counter0_carry__6_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \gt0_rx_cdrlock_counter0_carry__6_n_2\,
      CO(0) => \gt0_rx_cdrlock_counter0_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_gt0_rx_cdrlock_counter0_carry__6_O_UNCONNECTED\(3),
      O(2 downto 0) => data0(31 downto 29),
      S(3) => '0',
      S(2 downto 0) => gt0_rx_cdrlock_counter(31 downto 29)
    );
\gt0_rx_cdrlock_counter[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00FE"
    )
        port map (
      I0 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I1 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I3 => gt0_rx_cdrlock_counter(0),
      O => gt0_rx_cdrlock_counter_0(0)
    );
\gt0_rx_cdrlock_counter[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAAB"
    )
        port map (
      I0 => data0(10),
      I1 => gt0_rx_cdrlock_counter(0),
      I2 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I4 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      O => gt0_rx_cdrlock_counter_0(10)
    );
\gt0_rx_cdrlock_counter[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAAB"
    )
        port map (
      I0 => data0(11),
      I1 => gt0_rx_cdrlock_counter(0),
      I2 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I4 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      O => gt0_rx_cdrlock_counter_0(11)
    );
\gt0_rx_cdrlock_counter[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAAB"
    )
        port map (
      I0 => data0(12),
      I1 => gt0_rx_cdrlock_counter(0),
      I2 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I4 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      O => gt0_rx_cdrlock_counter_0(12)
    );
\gt0_rx_cdrlock_counter[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(13),
      O => gt0_rx_cdrlock_counter_0(13)
    );
\gt0_rx_cdrlock_counter[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(14),
      O => gt0_rx_cdrlock_counter_0(14)
    );
\gt0_rx_cdrlock_counter[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(15),
      O => gt0_rx_cdrlock_counter_0(15)
    );
\gt0_rx_cdrlock_counter[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(16),
      O => gt0_rx_cdrlock_counter_0(16)
    );
\gt0_rx_cdrlock_counter[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(17),
      O => gt0_rx_cdrlock_counter_0(17)
    );
\gt0_rx_cdrlock_counter[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(18),
      O => gt0_rx_cdrlock_counter_0(18)
    );
\gt0_rx_cdrlock_counter[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(19),
      O => gt0_rx_cdrlock_counter_0(19)
    );
\gt0_rx_cdrlock_counter[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(1),
      O => gt0_rx_cdrlock_counter_0(1)
    );
\gt0_rx_cdrlock_counter[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(20),
      O => gt0_rx_cdrlock_counter_0(20)
    );
\gt0_rx_cdrlock_counter[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(21),
      O => gt0_rx_cdrlock_counter_0(21)
    );
\gt0_rx_cdrlock_counter[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(22),
      O => gt0_rx_cdrlock_counter_0(22)
    );
\gt0_rx_cdrlock_counter[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(23),
      O => gt0_rx_cdrlock_counter_0(23)
    );
\gt0_rx_cdrlock_counter[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(24),
      O => gt0_rx_cdrlock_counter_0(24)
    );
\gt0_rx_cdrlock_counter[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(25),
      O => gt0_rx_cdrlock_counter_0(25)
    );
\gt0_rx_cdrlock_counter[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(26),
      O => gt0_rx_cdrlock_counter_0(26)
    );
\gt0_rx_cdrlock_counter[27]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(27),
      O => gt0_rx_cdrlock_counter_0(27)
    );
\gt0_rx_cdrlock_counter[28]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(28),
      O => gt0_rx_cdrlock_counter_0(28)
    );
\gt0_rx_cdrlock_counter[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(29),
      O => gt0_rx_cdrlock_counter_0(29)
    );
\gt0_rx_cdrlock_counter[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(2),
      O => gt0_rx_cdrlock_counter_0(2)
    );
\gt0_rx_cdrlock_counter[30]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(30),
      O => gt0_rx_cdrlock_counter_0(30)
    );
\gt0_rx_cdrlock_counter[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(31),
      O => gt0_rx_cdrlock_counter_0(31)
    );
\gt0_rx_cdrlock_counter[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFBFFF"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(13),
      I1 => gt0_rx_cdrlock_counter(12),
      I2 => gt0_rx_cdrlock_counter(10),
      I3 => gt0_rx_cdrlock_counter(11),
      I4 => \gt0_rx_cdrlock_counter[31]_i_5_n_0\,
      O => \gt0_rx_cdrlock_counter[31]_i_2_n_0\
    );
\gt0_rx_cdrlock_counter[31]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(4),
      I1 => gt0_rx_cdrlock_counter(5),
      I2 => gt0_rx_cdrlock_counter(2),
      I3 => gt0_rx_cdrlock_counter(3),
      I4 => \gt0_rx_cdrlock_counter[31]_i_6_n_0\,
      O => \gt0_rx_cdrlock_counter[31]_i_3_n_0\
    );
\gt0_rx_cdrlock_counter[31]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \gt0_rx_cdrlock_counter[31]_i_7_n_0\,
      I1 => \gt0_rx_cdrlock_counter[31]_i_8_n_0\,
      I2 => gt0_rx_cdrlock_counter(31),
      I3 => gt0_rx_cdrlock_counter(30),
      I4 => gt0_rx_cdrlock_counter(1),
      I5 => \gt0_rx_cdrlock_counter[31]_i_9_n_0\,
      O => \gt0_rx_cdrlock_counter[31]_i_4_n_0\
    );
\gt0_rx_cdrlock_counter[31]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(15),
      I1 => gt0_rx_cdrlock_counter(14),
      I2 => gt0_rx_cdrlock_counter(17),
      I3 => gt0_rx_cdrlock_counter(16),
      O => \gt0_rx_cdrlock_counter[31]_i_5_n_0\
    );
\gt0_rx_cdrlock_counter[31]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFFF"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(6),
      I1 => gt0_rx_cdrlock_counter(7),
      I2 => gt0_rx_cdrlock_counter(9),
      I3 => gt0_rx_cdrlock_counter(8),
      O => \gt0_rx_cdrlock_counter[31]_i_6_n_0\
    );
\gt0_rx_cdrlock_counter[31]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(23),
      I1 => gt0_rx_cdrlock_counter(22),
      I2 => gt0_rx_cdrlock_counter(25),
      I3 => gt0_rx_cdrlock_counter(24),
      O => \gt0_rx_cdrlock_counter[31]_i_7_n_0\
    );
\gt0_rx_cdrlock_counter[31]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(19),
      I1 => gt0_rx_cdrlock_counter(18),
      I2 => gt0_rx_cdrlock_counter(21),
      I3 => gt0_rx_cdrlock_counter(20),
      O => \gt0_rx_cdrlock_counter[31]_i_8_n_0\
    );
\gt0_rx_cdrlock_counter[31]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(27),
      I1 => gt0_rx_cdrlock_counter(26),
      I2 => gt0_rx_cdrlock_counter(29),
      I3 => gt0_rx_cdrlock_counter(28),
      O => \gt0_rx_cdrlock_counter[31]_i_9_n_0\
    );
\gt0_rx_cdrlock_counter[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(3),
      O => gt0_rx_cdrlock_counter_0(3)
    );
\gt0_rx_cdrlock_counter[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(4),
      O => gt0_rx_cdrlock_counter_0(4)
    );
\gt0_rx_cdrlock_counter[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(5),
      O => gt0_rx_cdrlock_counter_0(5)
    );
\gt0_rx_cdrlock_counter[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAAB"
    )
        port map (
      I0 => data0(6),
      I1 => gt0_rx_cdrlock_counter(0),
      I2 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I4 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      O => gt0_rx_cdrlock_counter_0(6)
    );
\gt0_rx_cdrlock_counter[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => gt0_rx_cdrlock_counter(0),
      I1 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I2 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      I4 => data0(7),
      O => gt0_rx_cdrlock_counter_0(7)
    );
\gt0_rx_cdrlock_counter[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAAB"
    )
        port map (
      I0 => data0(8),
      I1 => gt0_rx_cdrlock_counter(0),
      I2 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I4 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      O => gt0_rx_cdrlock_counter_0(8)
    );
\gt0_rx_cdrlock_counter[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAAB"
    )
        port map (
      I0 => data0(9),
      I1 => gt0_rx_cdrlock_counter(0),
      I2 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I4 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      O => gt0_rx_cdrlock_counter_0(9)
    );
\gt0_rx_cdrlock_counter_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(0),
      Q => gt0_rx_cdrlock_counter(0),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(10),
      Q => gt0_rx_cdrlock_counter(10),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(11),
      Q => gt0_rx_cdrlock_counter(11),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(12),
      Q => gt0_rx_cdrlock_counter(12),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(13),
      Q => gt0_rx_cdrlock_counter(13),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(14),
      Q => gt0_rx_cdrlock_counter(14),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(15),
      Q => gt0_rx_cdrlock_counter(15),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(16),
      Q => gt0_rx_cdrlock_counter(16),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(17),
      Q => gt0_rx_cdrlock_counter(17),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(18),
      Q => gt0_rx_cdrlock_counter(18),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(19),
      Q => gt0_rx_cdrlock_counter(19),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(1),
      Q => gt0_rx_cdrlock_counter(1),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(20),
      Q => gt0_rx_cdrlock_counter(20),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(21),
      Q => gt0_rx_cdrlock_counter(21),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(22),
      Q => gt0_rx_cdrlock_counter(22),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(23),
      Q => gt0_rx_cdrlock_counter(23),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(24),
      Q => gt0_rx_cdrlock_counter(24),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(25),
      Q => gt0_rx_cdrlock_counter(25),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(26),
      Q => gt0_rx_cdrlock_counter(26),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(27),
      Q => gt0_rx_cdrlock_counter(27),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(28),
      Q => gt0_rx_cdrlock_counter(28),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(29),
      Q => gt0_rx_cdrlock_counter(29),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(2),
      Q => gt0_rx_cdrlock_counter(2),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(30),
      Q => gt0_rx_cdrlock_counter(30),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(31),
      Q => gt0_rx_cdrlock_counter(31),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(3),
      Q => gt0_rx_cdrlock_counter(3),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(4),
      Q => gt0_rx_cdrlock_counter(4),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(5),
      Q => gt0_rx_cdrlock_counter(5),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(6),
      Q => gt0_rx_cdrlock_counter(6),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(7),
      Q => gt0_rx_cdrlock_counter(7),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(8),
      Q => gt0_rx_cdrlock_counter(8),
      R => gt0_gtrxreset_gt
    );
\gt0_rx_cdrlock_counter_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlock_counter_0(9),
      Q => gt0_rx_cdrlock_counter(9),
      R => gt0_gtrxreset_gt
    );
gt0_rx_cdrlocked_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAAAAB"
    )
        port map (
      I0 => gt0_rx_cdrlocked_reg_n_0,
      I1 => gt0_rx_cdrlock_counter(0),
      I2 => \gt0_rx_cdrlock_counter[31]_i_2_n_0\,
      I3 => \gt0_rx_cdrlock_counter[31]_i_3_n_0\,
      I4 => \gt0_rx_cdrlock_counter[31]_i_4_n_0\,
      O => gt0_rx_cdrlocked_i_1_n_0
    );
gt0_rx_cdrlocked_reg: unisim.vcomponents.FDRE
     port map (
      C => independent_clock_bufg,
      CE => '1',
      D => gt0_rx_cdrlocked_i_1_n_0,
      Q => gt0_rx_cdrlocked_reg_n_0,
      R => gt0_gtrxreset_gt
    );
gt0_rxresetfsm_i: entity work.gig_ethernet_pcs_pma_RX_STARTUP_FSM
     port map (
      SR(0) => gt0_gtrxreset_gt,
      cplllock => \^cplllock\,
      data_in => rx_fsm_reset_done_int_reg,
      data_out => data_out,
      data_sync_reg1 => gtwizard_i_n_5,
      gt0_rxuserrdy_i => gt0_rxuserrdy_i,
      gtxe2_i => gtxe2_i_7,
      independent_clock_bufg => independent_clock_bufg,
      mmcm_locked => mmcm_locked,
      pma_reset => pma_reset,
      reset_time_out_reg_0 => gt0_rx_cdrlocked_reg_n_0,
      userclk => userclk
    );
gt0_txresetfsm_i: entity work.gig_ethernet_pcs_pma_TX_STARTUP_FSM
     port map (
      cplllock => \^cplllock\,
      data_in => data_in,
      data_sync_reg1 => gtwizard_i_n_7,
      gt0_cpllrefclklost_i => gt0_cpllrefclklost_i,
      gt0_cpllreset_i => gt0_cpllreset_i,
      gt0_gttxreset_gt => gt0_gttxreset_gt,
      gt0_txuserrdy_i => gt0_txuserrdy_i,
      gtxe2_i => gtxe2_i_8,
      independent_clock_bufg => independent_clock_bufg,
      mmcm_locked => mmcm_locked,
      mmcm_reset => mmcm_reset,
      pma_reset => pma_reset,
      userclk => userclk
    );
gtwizard_i: entity work.gig_ethernet_pcs_pma_GTWIZARD_multi_gt
     port map (
      D(1 downto 0) => D(1 downto 0),
      Q(15 downto 0) => Q(15 downto 0),
      RXBUFSTATUS(0) => RXBUFSTATUS(0),
      RXPD(0) => RXPD(0),
      SR(0) => gt0_gtrxreset_gt,
      TXBUFSTATUS(0) => TXBUFSTATUS(0),
      TXPD(0) => TXPD(0),
      cplllock => \^cplllock\,
      gt0_cpllrefclklost_i => gt0_cpllrefclklost_i,
      gt0_cpllreset_i => gt0_cpllreset_i,
      gt0_gttxreset_gt => gt0_gttxreset_gt,
      gt0_qplloutclk_in => gt0_qplloutclk_in,
      gt0_qplloutrefclk_in => gt0_qplloutrefclk_in,
      gt0_rxuserrdy_i => gt0_rxuserrdy_i,
      gt0_txuserrdy_i => gt0_txuserrdy_i,
      gtrefclk => gtrefclk,
      gtrefclk_bufg => gtrefclk_bufg,
      gtxe2_i => gtwizard_i_n_5,
      gtxe2_i_0 => gtwizard_i_n_7,
      gtxe2_i_1(15 downto 0) => gtxe2_i(15 downto 0),
      gtxe2_i_2(1 downto 0) => gtxe2_i_0(1 downto 0),
      gtxe2_i_3(1 downto 0) => gtxe2_i_1(1 downto 0),
      gtxe2_i_4(1 downto 0) => gtxe2_i_2(1 downto 0),
      gtxe2_i_5(1 downto 0) => gtxe2_i_3(1 downto 0),
      gtxe2_i_6(1 downto 0) => gtxe2_i_4(1 downto 0),
      gtxe2_i_7(1 downto 0) => gtxe2_i_5(1 downto 0),
      gtxe2_i_8(1 downto 0) => gtxe2_i_6(1 downto 0),
      independent_clock_bufg => independent_clock_bufg,
      reset_out => reset_out,
      rxn => rxn,
      rxoutclk => rxoutclk,
      rxp => rxp,
      txn => txn,
      txoutclk => txoutclk,
      txp => txp,
      userclk => userclk,
      wtd_rxpcsreset_in => wtd_rxpcsreset_in
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2023.1.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
KYJWzR4vcKBSZu8Xwex/6tmg53LVElcHlSQriBXJNPcz87+7TONysl4izxwXP9yEvug1aeLMuJV9
QpCnAYHZHXfLsNRjUCmA+BPVRelbdqqB52e3uXeIusRdKf9bJK4vTbT3G0lEoFHH5X7C9bSLI4YT
sZUjuHirRGeJHd/b3e0=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
yo2V0dC7eF/FmwCqmZxlpuXtmB0HywmWLHJT2jcPSMAC1OXxijmfEbvJ+5lPdLPxXgr9jwwXxwMr
v6iklkYNq+D0goSg8ugfBWwguc77JQVz+jMEKP5qhn7Ri+tKZ00wMjngOlr69eLBesdgH5S7cB58
MceEDf75gNDYQTVzBMlKHcS2mYGmDQkhlgD+FDqOy0bnjw5cKAR61rsdl0A5rMVryGdDWCMhdTU1
ZF8hcDIYUHZBc1Rt5KmxBFRnumpyZkvST8/JckJYBT4n5h8I+vWWI5/wUepjQAwCpQDRQx1ya6wF
c65P3BGTHHaZgJ18lQGc+LhcI9bXwV/MpMi4vw==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
FMyPG7pILxysnSMbT2vgWSttyZukEuB9wb0W6Enmto1g4p73zQOy/y6J4k8CeKOmBonMsMxgR96B
7ymzkfztYO6rjGzDtyLRZci3g/2lEhq7hFZJpTsqrjCfl6rJRxYEFWRru2wNunKSy8gmBjTS/oYO
W2Fyj3KEM9HxqjqZyog=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Iv7mhm24oKZE/f/TTAt2P/10rXi8j8ceh05JuZQyLJt6z2wemUiiehGVSeIEc+J/5A8Ky+p5jZlR
zcDz/M6c20lBgNhKjU5Y5/MHKgHsXLEYT6mdLioI9YMqgbzgxL4Wl5NSDSxpPVJXa6dKPuX6edQ+
O9X4vUbFWfAhQRmpfaMfpkrepNBfrxu83VYFIDBh9Oojikqnqx0cHXIwFJoUpIHHG4CxxVcaEr6Z
ckCcd8GW/diuMXklBhICPDSmVB8npY6equ70WXNvlpGqCwoAjF+X+W+fUFLKSuFq9RhGZ5fZpSUd
SuqmoFu4K0kSHyOI0uGqPxSbF4IXp1jtRXncIw==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
G1Dg5WUJaLlOLKvgoRqVkbfWuFm3+8fXpsCVayvBniajy/El8hUFZpcvlPgh+rWnnYMXGY1+dgcv
tDit+krZVNCgFHV62uCLpEWe2SLCJrR+6CKtb1o7z3H46ojm1rD3p8jitykUqmFj/lWwZwCa4lim
i6Pb1Xa2ZSoV3OD/bC+nQ5fvju/wDCxruGqzxHiUM2N1jb5uZk4YmAdOZyHHdgs0GdFQhuc7ZrW1
gZo5cJKb8Km1Wd8ARflhofc0R7eS2WmC87uF4r0un9/OaTBgYqsqLOpX5bnGEEge+qTEKWDyL4h8
Ume5IveElh7cPp3ShEIH/D4P5T//a6ibft2Ehw==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2022_10", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
g5+VIKoLaErnfHgoHvjVbfqwQzBWMaP4R2LjkVr68qIXmeoeDhzRRLQ4wlH2S/rFzovDzSTBGdIH
oYYiMg609yl+k/B0IljBcarVRsDmlnXA7zxLHWEVsbDmINIsmSgfnKupCURx4WTMiTEEnzpFOgSG
FNO38PbbriYMLv1VGWMjraOnk5lpxKjghmEvEUYWdOVXtm35Hrwap5YAyCOqPfL4p2v1H2kOgkPc
Vzn++2QRO74wFlIWhRH7Sd/lyg0d/qv8cKPWbGlk4FtIBDWRpbH4IRSA97sUSTUS667ZXQ10dti3
LWf7wAVnNVkHNDGi5ztKc3PoV7Bz/abjdFbXkQ==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
dqvjRf66eFgeN/Z8ybsPcYyyIE05+qB7A909cHStC2BZH94z9sKHr0fQY+x+VvxYGTniR1aGjPx0
53ONyQQVvubqZtHZYB2iWA6RzLHFnzu1fS2eVpSg3lf815QAPoyC1mqE9mV9uFW9XFNDA4sTGbsE
Mm0X/palJ2COd2driADaaF01JZ04gAffkGtpLrHWtH/LHgHRjXt6AyI5/CdmubuRcdM1FUvp/aec
tl/Keptqbs1dnnUMqMTDG7zPcKewV3+EukMtVuc2RguUzNM9zom97XVDLrwA52GD2wn6OgEjqW/v
WrDNmT+/pCGVhQbbEbc+krAFY12VnOMEQVU1SQ==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
vt6GqHaOeiXWiOhNHC/zgACS4w7PkN49ZzDNMk5JhLGd7+8h4IyHdcFgaF/HLlCR/eReBugWAosy
AaMap069hD7E94rLEU7fFxdbkZYD6qLfs9Gu+ij9YllluEaMg4o+AqGHNNeYYWvs2nl4L5laUAfa
rYPwqHTRWLtqj1pmCtIp/YNnRATHP7qibNftjKYmVOdFpGM9mVr48pZYhbHe9OJtqKtLbzRIJrIn
XvtuJdPHttlExSyMmORUbaLYh5oiwdUbKKxCiAfz1mHaxpbH7EQEjplH6DVHCR0wl4UUpLpS4XqY
m2xvNOHiblEfeMbqSa6geR72WnSxMQyg3r+EDmXpy6WQLES2V1n7H/8kkv6d64A3A6sCbo65No25
Wvo8CYTCnPsHPuPOj79pIFf7guIv0k5LashTfHLLIR5JkLQKHAYzeu7qwv4NIUhIsngmILHqlN57
g42UvS9VND0MpaQoTa73SKy0/uXKITax5YnsQT6gB9Zuh4v93mQiuwse

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
OYMs23XUcbQ/M2VNEw2Xoqu7rprn0Zo52KrgROUZzOWxj2vqiE8/ZJRGyB640nrUUC48KRLpb0um
E7OYiTf+sF8tYI49vr5OGew9/TE/Sv8rMLuAP9LLfXxqGyylb9KuDHYuzHEHi31oLMR7ew+Ki243
py8iOp9Ucpu7AaeoqYLp4bTRee7GH4YKqWARaTtjbQtBGhsk8oL2ZfgW1eR6HGkMrRekYlvvymo6
tgV2IVO0xrmS/XBmTYaV4/LYaZVOn0Tydjcx+A1ERtrPrvPIn3HSuREXxKrg7P0B+4lmpJlTBOSW
Pgun3bqS7nhgp22NV4RNku457E5J0aTZylZ2wg==

`protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
KnsZLKALDWqncIJgzAKfboAuo1VaWQUcXKcdRXyL4Ex6lEqsmmKTvxZ6EfVlq4HiuTHkw5MX+NK3
1g2d9wfipvhz8BH563axa8qzO9xe2utPb9F2ISfN1Ds/KOGS9CrQOp3fWf3Y+gk1h1XF/G+BeUAd
v+eyBhX4zlryy63IOrd6NXvYMXdZijqYhV0BlhV3rj6h7oLGezgoNXJZmXnX5xTnIKcQdZouA88t
q/0lfTuWkYlGmOlNEYGIHNrd8AGkElTrxjKoRYVp71MYrclJ7UA0LgOLL9ClcDM7WM6zrXFsmPdL
31jIWwy/HWrK4DuuyP/SScJg8qoy5TJLTbbvew==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
e6JH08Az14VwmgDMM6NOUSh9Oz7q+rduGKFU5Jb8XZOaLO8kMDmApqoiHHUZcoKttzzKMBTFVbns
ACZQBPxPvUO8eIA9UpHKrHjydiosMrG4UheuLv4ocQY+xjVga6bwymdKcX29JCXvl3Y0e66unMl2
m6p9QvQVNUvDPFde0n8uMKr7vTUEe30tITbHs9xHBQFlARKj7GCj5g7KKJHY64BjBjObX8NWO+we
GuhjRWN/wtE1u/CGXwx6E+J8USIu+2ydw3NCPMWN9r1XR6ivKEZJQX/qS1veF16Mpnl+VaU7q5R9
fAvl220pPNb9Li/+/Q9p1PLYcagpeKsg+lo36g==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 58448)
`protect data_block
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
q3WJL6OanZqUEXRX25BpbVOzy+0WFfk=
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_GTWIZARD is
  port (
    cplllock : out STD_LOGIC;
    txn : out STD_LOGIC;
    txp : out STD_LOGIC;
    rxoutclk : out STD_LOGIC;
    txoutclk : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    TXBUFSTATUS : out STD_LOGIC_VECTOR ( 0 to 0 );
    RXBUFSTATUS : out STD_LOGIC_VECTOR ( 0 to 0 );
    gtxe2_i : out STD_LOGIC_VECTOR ( 15 downto 0 );
    gtxe2_i_0 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_1 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_2 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_3 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    mmcm_reset : out STD_LOGIC;
    data_in : out STD_LOGIC;
    rx_fsm_reset_done_int_reg : out STD_LOGIC;
    gtrefclk_bufg : in STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC;
    gtrefclk : in STD_LOGIC;
    rxn : in STD_LOGIC;
    rxp : in STD_LOGIC;
    gt0_qplloutclk_in : in STD_LOGIC;
    gt0_qplloutrefclk_in : in STD_LOGIC;
    reset_out : in STD_LOGIC;
    wtd_rxpcsreset_in : in STD_LOGIC;
    userclk : in STD_LOGIC;
    TXPD : in STD_LOGIC_VECTOR ( 0 to 0 );
    RXPD : in STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 15 downto 0 );
    gtxe2_i_4 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_5 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    gtxe2_i_6 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    pma_reset : in STD_LOGIC;
    gtxe2_i_7 : in STD_LOGIC;
    gtxe2_i_8 : in STD_LOGIC;
    mmcm_locked : in STD_LOGIC;
    data_out : in STD_LOGIC
  );
end gig_ethernet_pcs_pma_GTWIZARD;

architecture STRUCTURE of gig_ethernet_pcs_pma_GTWIZARD is
begin
inst: entity work.gig_ethernet_pcs_pma_GTWIZARD_init
     port map (
      D(1 downto 0) => D(1 downto 0),
      Q(15 downto 0) => Q(15 downto 0),
      RXBUFSTATUS(0) => RXBUFSTATUS(0),
      RXPD(0) => RXPD(0),
      TXBUFSTATUS(0) => TXBUFSTATUS(0),
      TXPD(0) => TXPD(0),
      cplllock => cplllock,
      data_in => data_in,
      data_out => data_out,
      gt0_qplloutclk_in => gt0_qplloutclk_in,
      gt0_qplloutrefclk_in => gt0_qplloutrefclk_in,
      gtrefclk => gtrefclk,
      gtrefclk_bufg => gtrefclk_bufg,
      gtxe2_i(15 downto 0) => gtxe2_i(15 downto 0),
      gtxe2_i_0(1 downto 0) => gtxe2_i_0(1 downto 0),
      gtxe2_i_1(1 downto 0) => gtxe2_i_1(1 downto 0),
      gtxe2_i_2(1 downto 0) => gtxe2_i_2(1 downto 0),
      gtxe2_i_3(1 downto 0) => gtxe2_i_3(1 downto 0),
      gtxe2_i_4(1 downto 0) => gtxe2_i_4(1 downto 0),
      gtxe2_i_5(1 downto 0) => gtxe2_i_5(1 downto 0),
      gtxe2_i_6(1 downto 0) => gtxe2_i_6(1 downto 0),
      gtxe2_i_7 => gtxe2_i_7,
      gtxe2_i_8 => gtxe2_i_8,
      independent_clock_bufg => independent_clock_bufg,
      mmcm_locked => mmcm_locked,
      mmcm_reset => mmcm_reset,
      pma_reset => pma_reset,
      reset_out => reset_out,
      rx_fsm_reset_done_int_reg => rx_fsm_reset_done_int_reg,
      rxn => rxn,
      rxoutclk => rxoutclk,
      rxp => rxp,
      txn => txn,
      txoutclk => txoutclk,
      txp => txp,
      userclk => userclk,
      wtd_rxpcsreset_in => wtd_rxpcsreset_in
    );
end STRUCTURE;
`protect begin_protected
`protect version = 1
`protect encrypt_agent = "XILINX"
`protect encrypt_agent_info = "Xilinx Encryption Tool 2023.1.1"
`protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
KYJWzR4vcKBSZu8Xwex/6tmg53LVElcHlSQriBXJNPcz87+7TONysl4izxwXP9yEvug1aeLMuJV9
QpCnAYHZHXfLsNRjUCmA+BPVRelbdqqB52e3uXeIusRdKf9bJK4vTbT3G0lEoFHH5X7C9bSLI4YT
sZUjuHirRGeJHd/b3e0=

`protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
yo2V0dC7eF/FmwCqmZxlpuXtmB0HywmWLHJT2jcPSMAC1OXxijmfEbvJ+5lPdLPxXgr9jwwXxwMr
v6iklkYNq+D0goSg8ugfBWwguc77JQVz+jMEKP5qhn7Ri+tKZ00wMjngOlr69eLBesdgH5S7cB58
MceEDf75gNDYQTVzBMlKHcS2mYGmDQkhlgD+FDqOy0bnjw5cKAR61rsdl0A5rMVryGdDWCMhdTU1
ZF8hcDIYUHZBc1Rt5KmxBFRnumpyZkvST8/JckJYBT4n5h8I+vWWI5/wUepjQAwCpQDRQx1ya6wF
c65P3BGTHHaZgJ18lQGc+LhcI9bXwV/MpMi4vw==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`protect key_block
FMyPG7pILxysnSMbT2vgWSttyZukEuB9wb0W6Enmto1g4p73zQOy/y6J4k8CeKOmBonMsMxgR96B
7ymzkfztYO6rjGzDtyLRZci3g/2lEhq7hFZJpTsqrjCfl6rJRxYEFWRru2wNunKSy8gmBjTS/oYO
W2Fyj3KEM9HxqjqZyog=

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
Iv7mhm24oKZE/f/TTAt2P/10rXi8j8ceh05JuZQyLJt6z2wemUiiehGVSeIEc+J/5A8Ky+p5jZlR
zcDz/M6c20lBgNhKjU5Y5/MHKgHsXLEYT6mdLioI9YMqgbzgxL4Wl5NSDSxpPVJXa6dKPuX6edQ+
O9X4vUbFWfAhQRmpfaMfpkrepNBfrxu83VYFIDBh9Oojikqnqx0cHXIwFJoUpIHHG4CxxVcaEr6Z
ckCcd8GW/diuMXklBhICPDSmVB8npY6equ70WXNvlpGqCwoAjF+X+W+fUFLKSuFq9RhGZ5fZpSUd
SuqmoFu4K0kSHyOI0uGqPxSbF4IXp1jtRXncIw==

`protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
G1Dg5WUJaLlOLKvgoRqVkbfWuFm3+8fXpsCVayvBniajy/El8hUFZpcvlPgh+rWnnYMXGY1+dgcv
tDit+krZVNCgFHV62uCLpEWe2SLCJrR+6CKtb1o7z3H46ojm1rD3p8jitykUqmFj/lWwZwCa4lim
i6Pb1Xa2ZSoV3OD/bC+nQ5fvju/wDCxruGqzxHiUM2N1jb5uZk4YmAdOZyHHdgs0GdFQhuc7ZrW1
gZo5cJKb8Km1Wd8ARflhofc0R7eS2WmC87uF4r0un9/OaTBgYqsqLOpX5bnGEEge+qTEKWDyL4h8
Ume5IveElh7cPp3ShEIH/D4P5T//a6ibft2Ehw==

`protect key_keyowner="Xilinx", key_keyname="xilinxt_2022_10", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
g5+VIKoLaErnfHgoHvjVbfqwQzBWMaP4R2LjkVr68qIXmeoeDhzRRLQ4wlH2S/rFzovDzSTBGdIH
oYYiMg609yl+k/B0IljBcarVRsDmlnXA7zxLHWEVsbDmINIsmSgfnKupCURx4WTMiTEEnzpFOgSG
FNO38PbbriYMLv1VGWMjraOnk5lpxKjghmEvEUYWdOVXtm35Hrwap5YAyCOqPfL4p2v1H2kOgkPc
Vzn++2QRO74wFlIWhRH7Sd/lyg0d/qv8cKPWbGlk4FtIBDWRpbH4IRSA97sUSTUS667ZXQ10dti3
LWf7wAVnNVkHNDGi5ztKc3PoV7Bz/abjdFbXkQ==

`protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
dqvjRf66eFgeN/Z8ybsPcYyyIE05+qB7A909cHStC2BZH94z9sKHr0fQY+x+VvxYGTniR1aGjPx0
53ONyQQVvubqZtHZYB2iWA6RzLHFnzu1fS2eVpSg3lf815QAPoyC1mqE9mV9uFW9XFNDA4sTGbsE
Mm0X/palJ2COd2driADaaF01JZ04gAffkGtpLrHWtH/LHgHRjXt6AyI5/CdmubuRcdM1FUvp/aec
tl/Keptqbs1dnnUMqMTDG7zPcKewV3+EukMtVuc2RguUzNM9zom97XVDLrwA52GD2wn6OgEjqW/v
WrDNmT+/pCGVhQbbEbc+krAFY12VnOMEQVU1SQ==

`protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`protect key_block
vt6GqHaOeiXWiOhNHC/zgACS4w7PkN49ZzDNMk5JhLGd7+8h4IyHdcFgaF/HLlCR/eReBugWAosy
AaMap069hD7E94rLEU7fFxdbkZYD6qLfs9Gu+ij9YllluEaMg4o+AqGHNNeYYWvs2nl4L5laUAfa
rYPwqHTRWLtqj1pmCtIp/YNnRATHP7qibNftjKYmVOdFpGM9mVr48pZYhbHe9OJtqKtLbzRIJrIn
XvtuJdPHttlExSyMmORUbaLYh5oiwdUbKKxCiAfz1mHaxpbH7EQEjplH6DVHCR0wl4UUpLpS4XqY
m2xvNOHiblEfeMbqSa6geR72WnSxMQyg3r+EDmXpy6WQLES2V1n7H/8kkv6d64A3A6sCbo65No25
Wvo8CYTCnPsHPuPOj79pIFf7guIv0k5LashTfHLLIR5JkLQKHAYzeu7qwv4NIUhIsngmILHqlN57
g42UvS9VND0MpaQoTa73SKy0/uXKITax5YnsQT6gB9Zuh4v93mQiuwse

`protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
OYMs23XUcbQ/M2VNEw2Xoqu7rprn0Zo52KrgROUZzOWxj2vqiE8/ZJRGyB640nrUUC48KRLpb0um
E7OYiTf+sF8tYI49vr5OGew9/TE/Sv8rMLuAP9LLfXxqGyylb9KuDHYuzHEHi31oLMR7ew+Ki243
py8iOp9Ucpu7AaeoqYLp4bTRee7GH4YKqWARaTtjbQtBGhsk8oL2ZfgW1eR6HGkMrRekYlvvymo6
tgV2IVO0xrmS/XBmTYaV4/LYaZVOn0Tydjcx+A1ERtrPrvPIn3HSuREXxKrg7P0B+4lmpJlTBOSW
Pgun3bqS7nhgp22NV4RNku457E5J0aTZylZ2wg==

`protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
KnsZLKALDWqncIJgzAKfboAuo1VaWQUcXKcdRXyL4Ex6lEqsmmKTvxZ6EfVlq4HiuTHkw5MX+NK3
1g2d9wfipvhz8BH563axa8qzO9xe2utPb9F2ISfN1Ds/KOGS9CrQOp3fWf3Y+gk1h1XF/G+BeUAd
v+eyBhX4zlryy63IOrd6NXvYMXdZijqYhV0BlhV3rj6h7oLGezgoNXJZmXnX5xTnIKcQdZouA88t
q/0lfTuWkYlGmOlNEYGIHNrd8AGkElTrxjKoRYVp71MYrclJ7UA0LgOLL9ClcDM7WM6zrXFsmPdL
31jIWwy/HWrK4DuuyP/SScJg8qoy5TJLTbbvew==

`protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`protect key_block
e6JH08Az14VwmgDMM6NOUSh9Oz7q+rduGKFU5Jb8XZOaLO8kMDmApqoiHHUZcoKttzzKMBTFVbns
ACZQBPxPvUO8eIA9UpHKrHjydiosMrG4UheuLv4ocQY+xjVga6bwymdKcX29JCXvl3Y0e66unMl2
m6p9QvQVNUvDPFde0n8uMKr7vTUEe30tITbHs9xHBQFlARKj7GCj5g7KKJHY64BjBjObX8NWO+we
GuhjRWN/wtE1u/CGXwx6E+J8USIu+2ydw3NCPMWN9r1XR6ivKEZJQX/qS1veF16Mpnl+VaU7q5R9
fAvl220pPNb9Li/+/Q9p1PLYcagpeKsg+lo36g==

`protect data_method = "AES128-CBC"
`protect encoding = (enctype = "BASE64", line_length = 76, bytes = 17152)
`protect data_block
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
`protect end_protected
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_transceiver is
  port (
    cplllock : out STD_LOGIC;
    txn : out STD_LOGIC;
    txp : out STD_LOGIC;
    rxoutclk : out STD_LOGIC;
    txoutclk : out STD_LOGIC;
    data_in : out STD_LOGIC;
    rx_fsm_reset_done_int_reg : out STD_LOGIC;
    rxchariscomma : out STD_LOGIC;
    rxcharisk : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \rxdata_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    rxdisperr : out STD_LOGIC;
    rxnotintable : out STD_LOGIC;
    rxbuferr : out STD_LOGIC;
    txbuferr : out STD_LOGIC;
    mmcm_reset : out STD_LOGIC;
    gtrefclk_bufg : in STD_LOGIC;
    status_vector : in STD_LOGIC_VECTOR ( 0 to 0 );
    independent_clock_bufg : in STD_LOGIC;
    userclk2 : in STD_LOGIC;
    enablealign : in STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    reset_sync5 : in STD_LOGIC_VECTOR ( 0 to 0 );
    gtrefclk : in STD_LOGIC;
    rxn : in STD_LOGIC;
    rxp : in STD_LOGIC;
    gt0_qplloutclk_in : in STD_LOGIC;
    gt0_qplloutrefclk_in : in STD_LOGIC;
    userclk : in STD_LOGIC;
    mmcm_locked : in STD_LOGIC;
    pma_reset : in STD_LOGIC;
    powerdown : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 0 to 0 );
    txchardispval_reg_reg_0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \txdata_reg_reg[7]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    txcharisk_reg_reg_0 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
end gig_ethernet_pcs_pma_transceiver;

architecture STRUCTURE of gig_ethernet_pcs_pma_transceiver is
  signal data_valid_reg2 : STD_LOGIC;
  signal encommaalign_int : STD_LOGIC;
  signal gtwizard_inst_n_7 : STD_LOGIC;
  signal gtwizard_inst_n_8 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \p_1_in__0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \p_1_in__1\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \p_1_in__2\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal rxchariscomma_double : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal rxchariscomma_i_1_n_0 : STD_LOGIC;
  signal rxchariscomma_int : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \rxchariscomma_reg__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal rxcharisk_double : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal rxcharisk_i_1_n_0 : STD_LOGIC;
  signal rxcharisk_int : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \rxcharisk_reg__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal rxclkcorcnt_double : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal rxclkcorcnt_int : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal rxclkcorcnt_reg : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \rxdata[0]_i_1_n_0\ : STD_LOGIC;
  signal \rxdata[1]_i_1_n_0\ : STD_LOGIC;
  signal \rxdata[2]_i_1_n_0\ : STD_LOGIC;
  signal \rxdata[3]_i_1_n_0\ : STD_LOGIC;
  signal \rxdata[4]_i_1_n_0\ : STD_LOGIC;
  signal \rxdata[5]_i_1_n_0\ : STD_LOGIC;
  signal \rxdata[6]_i_1_n_0\ : STD_LOGIC;
  signal \rxdata[7]_i_1_n_0\ : STD_LOGIC;
  signal rxdata_double : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal rxdata_int : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal rxdata_reg : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal rxdisperr_double : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal rxdisperr_i_1_n_0 : STD_LOGIC;
  signal rxdisperr_int : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \rxdisperr_reg__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal rxnotintable_double : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal rxnotintable_i_1_n_0 : STD_LOGIC;
  signal rxnotintable_int : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \rxnotintable_reg__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal rxpowerdown : STD_LOGIC;
  signal rxpowerdown_double : STD_LOGIC;
  signal \rxpowerdown_reg__0\ : STD_LOGIC;
  signal rxreset_int : STD_LOGIC;
  signal toggle : STD_LOGIC;
  signal toggle_i_1_n_0 : STD_LOGIC;
  signal txbufstatus_reg : STD_LOGIC_VECTOR ( 1 to 1 );
  signal txchardispmode_double : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal txchardispmode_int : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal txchardispval_double : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal txchardispval_int : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal txcharisk_double : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal txcharisk_int : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal txdata_double : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal txdata_int : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal txpowerdown : STD_LOGIC;
  signal txpowerdown_double : STD_LOGIC;
  signal \txpowerdown_reg__0\ : STD_LOGIC;
  signal txreset_int : STD_LOGIC;
  signal wtd_rxpcsreset_in : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of rxchariscomma_i_1 : label is "soft_lutpair88";
  attribute SOFT_HLUTNM of rxcharisk_i_1 : label is "soft_lutpair88";
  attribute SOFT_HLUTNM of \rxdata[0]_i_1\ : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of \rxdata[1]_i_1\ : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of \rxdata[2]_i_1\ : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of \rxdata[3]_i_1\ : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of \rxdata[4]_i_1\ : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of \rxdata[5]_i_1\ : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of \rxdata[6]_i_1\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of \rxdata[7]_i_1\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of rxdisperr_i_1 : label is "soft_lutpair89";
  attribute SOFT_HLUTNM of rxnotintable_i_1 : label is "soft_lutpair89";
begin
gtwizard_inst: entity work.gig_ethernet_pcs_pma_GTWIZARD
     port map (
      D(1 downto 0) => rxclkcorcnt_int(1 downto 0),
      Q(15 downto 0) => txdata_int(15 downto 0),
      RXBUFSTATUS(0) => gtwizard_inst_n_8,
      RXPD(0) => rxpowerdown,
      TXBUFSTATUS(0) => gtwizard_inst_n_7,
      TXPD(0) => txpowerdown,
      cplllock => cplllock,
      data_in => data_in,
      data_out => data_valid_reg2,
      gt0_qplloutclk_in => gt0_qplloutclk_in,
      gt0_qplloutrefclk_in => gt0_qplloutrefclk_in,
      gtrefclk => gtrefclk,
      gtrefclk_bufg => gtrefclk_bufg,
      gtxe2_i(15 downto 0) => rxdata_int(15 downto 0),
      gtxe2_i_0(1 downto 0) => rxchariscomma_int(1 downto 0),
      gtxe2_i_1(1 downto 0) => rxcharisk_int(1 downto 0),
      gtxe2_i_2(1 downto 0) => rxdisperr_int(1 downto 0),
      gtxe2_i_3(1 downto 0) => rxnotintable_int(1 downto 0),
      gtxe2_i_4(1 downto 0) => txchardispmode_int(1 downto 0),
      gtxe2_i_5(1 downto 0) => txchardispval_int(1 downto 0),
      gtxe2_i_6(1 downto 0) => txcharisk_int(1 downto 0),
      gtxe2_i_7 => rxreset_int,
      gtxe2_i_8 => txreset_int,
      independent_clock_bufg => independent_clock_bufg,
      mmcm_locked => mmcm_locked,
      mmcm_reset => mmcm_reset,
      pma_reset => pma_reset,
      reset_out => encommaalign_int,
      rx_fsm_reset_done_int_reg => rx_fsm_reset_done_int_reg,
      rxn => rxn,
      rxoutclk => rxoutclk,
      rxp => rxp,
      txn => txn,
      txoutclk => txoutclk,
      txp => txp,
      userclk => userclk,
      wtd_rxpcsreset_in => wtd_rxpcsreset_in
    );
reclock_encommaalign: entity work.gig_ethernet_pcs_pma_reset_sync
     port map (
      enablealign => enablealign,
      reset_out => encommaalign_int,
      userclk2 => userclk2
    );
reclock_rxreset: entity work.gig_ethernet_pcs_pma_reset_sync_1
     port map (
      independent_clock_bufg => independent_clock_bufg,
      reset_out => rxreset_int,
      reset_sync5_0(0) => reset_sync5(0)
    );
reclock_txreset: entity work.gig_ethernet_pcs_pma_reset_sync_2
     port map (
      SR(0) => SR(0),
      independent_clock_bufg => independent_clock_bufg,
      reset_out => txreset_int
    );
reset_wtd_timer: entity work.gig_ethernet_pcs_pma_reset_wtd_timer
     port map (
      data_out => data_valid_reg2,
      independent_clock_bufg => independent_clock_bufg,
      wtd_rxpcsreset_in => wtd_rxpcsreset_in
    );
rxbuferr_reg: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => p_0_in,
      Q => rxbuferr,
      R => '0'
    );
\rxbufstatus_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => gtwizard_inst_n_8,
      Q => p_0_in,
      R => '0'
    );
\rxchariscomma_double_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => \rxchariscomma_reg__0\(0),
      Q => rxchariscomma_double(0),
      R => reset_sync5(0)
    );
\rxchariscomma_double_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => \rxchariscomma_reg__0\(1),
      Q => rxchariscomma_double(1),
      R => reset_sync5(0)
    );
rxchariscomma_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rxchariscomma_double(1),
      I1 => toggle,
      I2 => rxchariscomma_double(0),
      O => rxchariscomma_i_1_n_0
    );
rxchariscomma_reg: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => rxchariscomma_i_1_n_0,
      Q => rxchariscomma,
      R => reset_sync5(0)
    );
\rxchariscomma_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxchariscomma_int(0),
      Q => \rxchariscomma_reg__0\(0),
      R => '0'
    );
\rxchariscomma_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxchariscomma_int(1),
      Q => \rxchariscomma_reg__0\(1),
      R => '0'
    );
\rxcharisk_double_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => \rxcharisk_reg__0\(0),
      Q => rxcharisk_double(0),
      R => reset_sync5(0)
    );
\rxcharisk_double_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => \rxcharisk_reg__0\(1),
      Q => rxcharisk_double(1),
      R => reset_sync5(0)
    );
rxcharisk_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rxcharisk_double(1),
      I1 => toggle,
      I2 => rxcharisk_double(0),
      O => rxcharisk_i_1_n_0
    );
rxcharisk_reg: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => rxcharisk_i_1_n_0,
      Q => rxcharisk,
      R => reset_sync5(0)
    );
\rxcharisk_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxcharisk_int(0),
      Q => \rxcharisk_reg__0\(0),
      R => '0'
    );
\rxcharisk_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxcharisk_int(1),
      Q => \rxcharisk_reg__0\(1),
      R => '0'
    );
\rxclkcorcnt_double_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxclkcorcnt_reg(0),
      Q => rxclkcorcnt_double(0),
      R => reset_sync5(0)
    );
\rxclkcorcnt_double_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxclkcorcnt_reg(1),
      Q => rxclkcorcnt_double(1),
      R => reset_sync5(0)
    );
\rxclkcorcnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => rxclkcorcnt_double(0),
      Q => Q(0),
      R => reset_sync5(0)
    );
\rxclkcorcnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => rxclkcorcnt_double(1),
      Q => Q(1),
      R => reset_sync5(0)
    );
\rxclkcorcnt_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxclkcorcnt_int(0),
      Q => rxclkcorcnt_reg(0),
      R => '0'
    );
\rxclkcorcnt_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxclkcorcnt_int(1),
      Q => rxclkcorcnt_reg(1),
      R => '0'
    );
\rxdata[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rxdata_double(8),
      I1 => toggle,
      I2 => rxdata_double(0),
      O => \rxdata[0]_i_1_n_0\
    );
\rxdata[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rxdata_double(9),
      I1 => toggle,
      I2 => rxdata_double(1),
      O => \rxdata[1]_i_1_n_0\
    );
\rxdata[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rxdata_double(10),
      I1 => toggle,
      I2 => rxdata_double(2),
      O => \rxdata[2]_i_1_n_0\
    );
\rxdata[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rxdata_double(11),
      I1 => toggle,
      I2 => rxdata_double(3),
      O => \rxdata[3]_i_1_n_0\
    );
\rxdata[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rxdata_double(12),
      I1 => toggle,
      I2 => rxdata_double(4),
      O => \rxdata[4]_i_1_n_0\
    );
\rxdata[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rxdata_double(13),
      I1 => toggle,
      I2 => rxdata_double(5),
      O => \rxdata[5]_i_1_n_0\
    );
\rxdata[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rxdata_double(14),
      I1 => toggle,
      I2 => rxdata_double(6),
      O => \rxdata[6]_i_1_n_0\
    );
\rxdata[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rxdata_double(15),
      I1 => toggle,
      I2 => rxdata_double(7),
      O => \rxdata[7]_i_1_n_0\
    );
\rxdata_double_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxdata_reg(0),
      Q => rxdata_double(0),
      R => reset_sync5(0)
    );
\rxdata_double_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxdata_reg(10),
      Q => rxdata_double(10),
      R => reset_sync5(0)
    );
\rxdata_double_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxdata_reg(11),
      Q => rxdata_double(11),
      R => reset_sync5(0)
    );
\rxdata_double_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxdata_reg(12),
      Q => rxdata_double(12),
      R => reset_sync5(0)
    );
\rxdata_double_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxdata_reg(13),
      Q => rxdata_double(13),
      R => reset_sync5(0)
    );
\rxdata_double_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxdata_reg(14),
      Q => rxdata_double(14),
      R => reset_sync5(0)
    );
\rxdata_double_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxdata_reg(15),
      Q => rxdata_double(15),
      R => reset_sync5(0)
    );
\rxdata_double_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxdata_reg(1),
      Q => rxdata_double(1),
      R => reset_sync5(0)
    );
\rxdata_double_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxdata_reg(2),
      Q => rxdata_double(2),
      R => reset_sync5(0)
    );
\rxdata_double_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxdata_reg(3),
      Q => rxdata_double(3),
      R => reset_sync5(0)
    );
\rxdata_double_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxdata_reg(4),
      Q => rxdata_double(4),
      R => reset_sync5(0)
    );
\rxdata_double_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxdata_reg(5),
      Q => rxdata_double(5),
      R => reset_sync5(0)
    );
\rxdata_double_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxdata_reg(6),
      Q => rxdata_double(6),
      R => reset_sync5(0)
    );
\rxdata_double_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxdata_reg(7),
      Q => rxdata_double(7),
      R => reset_sync5(0)
    );
\rxdata_double_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxdata_reg(8),
      Q => rxdata_double(8),
      R => reset_sync5(0)
    );
\rxdata_double_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => rxdata_reg(9),
      Q => rxdata_double(9),
      R => reset_sync5(0)
    );
\rxdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => \rxdata[0]_i_1_n_0\,
      Q => \rxdata_reg[7]_0\(0),
      R => reset_sync5(0)
    );
\rxdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => \rxdata[1]_i_1_n_0\,
      Q => \rxdata_reg[7]_0\(1),
      R => reset_sync5(0)
    );
\rxdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => \rxdata[2]_i_1_n_0\,
      Q => \rxdata_reg[7]_0\(2),
      R => reset_sync5(0)
    );
\rxdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => \rxdata[3]_i_1_n_0\,
      Q => \rxdata_reg[7]_0\(3),
      R => reset_sync5(0)
    );
\rxdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => \rxdata[4]_i_1_n_0\,
      Q => \rxdata_reg[7]_0\(4),
      R => reset_sync5(0)
    );
\rxdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => \rxdata[5]_i_1_n_0\,
      Q => \rxdata_reg[7]_0\(5),
      R => reset_sync5(0)
    );
\rxdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => \rxdata[6]_i_1_n_0\,
      Q => \rxdata_reg[7]_0\(6),
      R => reset_sync5(0)
    );
\rxdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => \rxdata[7]_i_1_n_0\,
      Q => \rxdata_reg[7]_0\(7),
      R => reset_sync5(0)
    );
\rxdata_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdata_int(0),
      Q => rxdata_reg(0),
      R => '0'
    );
\rxdata_reg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdata_int(10),
      Q => rxdata_reg(10),
      R => '0'
    );
\rxdata_reg_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdata_int(11),
      Q => rxdata_reg(11),
      R => '0'
    );
\rxdata_reg_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdata_int(12),
      Q => rxdata_reg(12),
      R => '0'
    );
\rxdata_reg_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdata_int(13),
      Q => rxdata_reg(13),
      R => '0'
    );
\rxdata_reg_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdata_int(14),
      Q => rxdata_reg(14),
      R => '0'
    );
\rxdata_reg_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdata_int(15),
      Q => rxdata_reg(15),
      R => '0'
    );
\rxdata_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdata_int(1),
      Q => rxdata_reg(1),
      R => '0'
    );
\rxdata_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdata_int(2),
      Q => rxdata_reg(2),
      R => '0'
    );
\rxdata_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdata_int(3),
      Q => rxdata_reg(3),
      R => '0'
    );
\rxdata_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdata_int(4),
      Q => rxdata_reg(4),
      R => '0'
    );
\rxdata_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdata_int(5),
      Q => rxdata_reg(5),
      R => '0'
    );
\rxdata_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdata_int(6),
      Q => rxdata_reg(6),
      R => '0'
    );
\rxdata_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdata_int(7),
      Q => rxdata_reg(7),
      R => '0'
    );
\rxdata_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdata_int(8),
      Q => rxdata_reg(8),
      R => '0'
    );
\rxdata_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdata_int(9),
      Q => rxdata_reg(9),
      R => '0'
    );
\rxdisperr_double_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => \rxdisperr_reg__0\(0),
      Q => rxdisperr_double(0),
      R => reset_sync5(0)
    );
\rxdisperr_double_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => \rxdisperr_reg__0\(1),
      Q => rxdisperr_double(1),
      R => reset_sync5(0)
    );
rxdisperr_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rxdisperr_double(1),
      I1 => toggle,
      I2 => rxdisperr_double(0),
      O => rxdisperr_i_1_n_0
    );
rxdisperr_reg: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => rxdisperr_i_1_n_0,
      Q => rxdisperr,
      R => reset_sync5(0)
    );
\rxdisperr_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdisperr_int(0),
      Q => \rxdisperr_reg__0\(0),
      R => '0'
    );
\rxdisperr_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxdisperr_int(1),
      Q => \rxdisperr_reg__0\(1),
      R => '0'
    );
\rxnotintable_double_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => \rxnotintable_reg__0\(0),
      Q => rxnotintable_double(0),
      R => reset_sync5(0)
    );
\rxnotintable_double_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle,
      D => \rxnotintable_reg__0\(1),
      Q => rxnotintable_double(1),
      R => reset_sync5(0)
    );
rxnotintable_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rxnotintable_double(1),
      I1 => toggle,
      I2 => rxnotintable_double(0),
      O => rxnotintable_i_1_n_0
    );
rxnotintable_reg: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => rxnotintable_i_1_n_0,
      Q => rxnotintable,
      R => reset_sync5(0)
    );
\rxnotintable_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxnotintable_int(0),
      Q => \rxnotintable_reg__0\(0),
      R => '0'
    );
\rxnotintable_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => rxnotintable_int(1),
      Q => \rxnotintable_reg__0\(1),
      R => '0'
    );
rxpowerdown_double_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => powerdown,
      Q => rxpowerdown_double,
      R => '0'
    );
rxpowerdown_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => \rxpowerdown_reg__0\,
      Q => rxpowerdown,
      R => '0'
    );
rxpowerdown_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => rxpowerdown_double,
      Q => \rxpowerdown_reg__0\,
      R => reset_sync5(0)
    );
sync_block_data_valid: entity work.gig_ethernet_pcs_pma_sync_block_3
     port map (
      data_out => data_valid_reg2,
      independent_clock_bufg => independent_clock_bufg,
      status_vector(0) => status_vector(0)
    );
toggle_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => toggle,
      O => toggle_i_1_n_0
    );
toggle_reg: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => toggle_i_1_n_0,
      Q => toggle,
      R => SR(0)
    );
txbuferr_reg: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => txbufstatus_reg(1),
      Q => txbuferr,
      R => '0'
    );
\txbufstatus_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => gtwizard_inst_n_7,
      Q => txbufstatus_reg(1),
      R => '0'
    );
\txchardispmode_double_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => p_1_in(0),
      Q => txchardispmode_double(0),
      R => SR(0)
    );
\txchardispmode_double_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => D(0),
      Q => txchardispmode_double(1),
      R => SR(0)
    );
\txchardispmode_int_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txchardispmode_double(0),
      Q => txchardispmode_int(0),
      R => '0'
    );
\txchardispmode_int_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txchardispmode_double(1),
      Q => txchardispmode_int(1),
      R => '0'
    );
txchardispmode_reg_reg: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => D(0),
      Q => p_1_in(0),
      R => SR(0)
    );
\txchardispval_double_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \p_1_in__0\(0),
      Q => txchardispval_double(0),
      R => SR(0)
    );
\txchardispval_double_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => txchardispval_reg_reg_0(0),
      Q => txchardispval_double(1),
      R => SR(0)
    );
\txchardispval_int_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txchardispval_double(0),
      Q => txchardispval_int(0),
      R => '0'
    );
\txchardispval_int_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txchardispval_double(1),
      Q => txchardispval_int(1),
      R => '0'
    );
txchardispval_reg_reg: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => txchardispval_reg_reg_0(0),
      Q => \p_1_in__0\(0),
      R => SR(0)
    );
\txcharisk_double_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \p_1_in__2\(0),
      Q => txcharisk_double(0),
      R => SR(0)
    );
\txcharisk_double_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => txcharisk_reg_reg_0(0),
      Q => txcharisk_double(1),
      R => SR(0)
    );
\txcharisk_int_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txcharisk_double(0),
      Q => txcharisk_int(0),
      R => '0'
    );
\txcharisk_int_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txcharisk_double(1),
      Q => txcharisk_int(1),
      R => '0'
    );
txcharisk_reg_reg: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => txcharisk_reg_reg_0(0),
      Q => \p_1_in__2\(0),
      R => SR(0)
    );
\txdata_double_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \p_1_in__1\(0),
      Q => txdata_double(0),
      R => SR(0)
    );
\txdata_double_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \txdata_reg_reg[7]_0\(2),
      Q => txdata_double(10),
      R => SR(0)
    );
\txdata_double_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \txdata_reg_reg[7]_0\(3),
      Q => txdata_double(11),
      R => SR(0)
    );
\txdata_double_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \txdata_reg_reg[7]_0\(4),
      Q => txdata_double(12),
      R => SR(0)
    );
\txdata_double_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \txdata_reg_reg[7]_0\(5),
      Q => txdata_double(13),
      R => SR(0)
    );
\txdata_double_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \txdata_reg_reg[7]_0\(6),
      Q => txdata_double(14),
      R => SR(0)
    );
\txdata_double_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \txdata_reg_reg[7]_0\(7),
      Q => txdata_double(15),
      R => SR(0)
    );
\txdata_double_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \p_1_in__1\(1),
      Q => txdata_double(1),
      R => SR(0)
    );
\txdata_double_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \p_1_in__1\(2),
      Q => txdata_double(2),
      R => SR(0)
    );
\txdata_double_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \p_1_in__1\(3),
      Q => txdata_double(3),
      R => SR(0)
    );
\txdata_double_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \p_1_in__1\(4),
      Q => txdata_double(4),
      R => SR(0)
    );
\txdata_double_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \p_1_in__1\(5),
      Q => txdata_double(5),
      R => SR(0)
    );
\txdata_double_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \p_1_in__1\(6),
      Q => txdata_double(6),
      R => SR(0)
    );
\txdata_double_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \p_1_in__1\(7),
      Q => txdata_double(7),
      R => SR(0)
    );
\txdata_double_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \txdata_reg_reg[7]_0\(0),
      Q => txdata_double(8),
      R => SR(0)
    );
\txdata_double_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => toggle_i_1_n_0,
      D => \txdata_reg_reg[7]_0\(1),
      Q => txdata_double(9),
      R => SR(0)
    );
\txdata_int_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txdata_double(0),
      Q => txdata_int(0),
      R => '0'
    );
\txdata_int_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txdata_double(10),
      Q => txdata_int(10),
      R => '0'
    );
\txdata_int_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txdata_double(11),
      Q => txdata_int(11),
      R => '0'
    );
\txdata_int_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txdata_double(12),
      Q => txdata_int(12),
      R => '0'
    );
\txdata_int_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txdata_double(13),
      Q => txdata_int(13),
      R => '0'
    );
\txdata_int_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txdata_double(14),
      Q => txdata_int(14),
      R => '0'
    );
\txdata_int_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txdata_double(15),
      Q => txdata_int(15),
      R => '0'
    );
\txdata_int_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txdata_double(1),
      Q => txdata_int(1),
      R => '0'
    );
\txdata_int_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txdata_double(2),
      Q => txdata_int(2),
      R => '0'
    );
\txdata_int_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txdata_double(3),
      Q => txdata_int(3),
      R => '0'
    );
\txdata_int_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txdata_double(4),
      Q => txdata_int(4),
      R => '0'
    );
\txdata_int_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txdata_double(5),
      Q => txdata_int(5),
      R => '0'
    );
\txdata_int_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txdata_double(6),
      Q => txdata_int(6),
      R => '0'
    );
\txdata_int_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txdata_double(7),
      Q => txdata_int(7),
      R => '0'
    );
\txdata_int_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txdata_double(8),
      Q => txdata_int(8),
      R => '0'
    );
\txdata_int_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => userclk,
      CE => '1',
      D => txdata_double(9),
      Q => txdata_int(9),
      R => '0'
    );
\txdata_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => \txdata_reg_reg[7]_0\(0),
      Q => \p_1_in__1\(0),
      R => SR(0)
    );
\txdata_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => \txdata_reg_reg[7]_0\(1),
      Q => \p_1_in__1\(1),
      R => SR(0)
    );
\txdata_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => \txdata_reg_reg[7]_0\(2),
      Q => \p_1_in__1\(2),
      R => SR(0)
    );
\txdata_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => \txdata_reg_reg[7]_0\(3),
      Q => \p_1_in__1\(3),
      R => SR(0)
    );
\txdata_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => \txdata_reg_reg[7]_0\(4),
      Q => \p_1_in__1\(4),
      R => SR(0)
    );
\txdata_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => \txdata_reg_reg[7]_0\(5),
      Q => \p_1_in__1\(5),
      R => SR(0)
    );
\txdata_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => \txdata_reg_reg[7]_0\(6),
      Q => \p_1_in__1\(6),
      R => SR(0)
    );
\txdata_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => userclk2,
      CE => '1',
      D => \txdata_reg_reg[7]_0\(7),
      Q => \p_1_in__1\(7),
      R => SR(0)
    );
txpowerdown_double_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => \txpowerdown_reg__0\,
      Q => txpowerdown_double,
      R => SR(0)
    );
txpowerdown_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk,
      CE => '1',
      D => txpowerdown_double,
      Q => txpowerdown,
      R => '0'
    );
txpowerdown_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => userclk2,
      CE => '1',
      D => powerdown,
      Q => \txpowerdown_reg__0\,
      R => SR(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma_block is
  port (
    gtrefclk : in STD_LOGIC;
    gtrefclk_bufg : in STD_LOGIC;
    txp : out STD_LOGIC;
    txn : out STD_LOGIC;
    rxp : in STD_LOGIC;
    rxn : in STD_LOGIC;
    txoutclk : out STD_LOGIC;
    rxoutclk : out STD_LOGIC;
    resetdone : out STD_LOGIC;
    cplllock : out STD_LOGIC;
    mmcm_reset : out STD_LOGIC;
    mmcm_locked : in STD_LOGIC;
    userclk : in STD_LOGIC;
    userclk2 : in STD_LOGIC;
    rxuserclk : in STD_LOGIC;
    rxuserclk2 : in STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC;
    pma_reset : in STD_LOGIC;
    gmii_txd : in STD_LOGIC_VECTOR ( 7 downto 0 );
    gmii_tx_en : in STD_LOGIC;
    gmii_tx_er : in STD_LOGIC;
    gmii_rxd : out STD_LOGIC_VECTOR ( 7 downto 0 );
    gmii_rx_dv : out STD_LOGIC;
    gmii_rx_er : out STD_LOGIC;
    gmii_isolate : out STD_LOGIC;
    mdc : in STD_LOGIC;
    mdio_i : in STD_LOGIC;
    mdio_o : out STD_LOGIC;
    mdio_t : out STD_LOGIC;
    phyaddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    configuration_vector : in STD_LOGIC_VECTOR ( 4 downto 0 );
    configuration_valid : in STD_LOGIC;
    status_vector : out STD_LOGIC_VECTOR ( 15 downto 0 );
    reset : in STD_LOGIC;
    signal_detect : in STD_LOGIC;
    gt0_qplloutclk_in : in STD_LOGIC;
    gt0_qplloutrefclk_in : in STD_LOGIC
  );
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of gig_ethernet_pcs_pma_block : entity is "yes";
  attribute EXAMPLE_SIMULATION : integer;
  attribute EXAMPLE_SIMULATION of gig_ethernet_pcs_pma_block : entity is 0;
end gig_ethernet_pcs_pma_block;

architecture STRUCTURE of gig_ethernet_pcs_pma_block is
  signal \<const0>\ : STD_LOGIC;
  signal enablealign : STD_LOGIC;
  signal mgt_rx_reset : STD_LOGIC;
  signal mgt_tx_reset : STD_LOGIC;
  signal powerdown : STD_LOGIC;
  signal \^resetdone\ : STD_LOGIC;
  signal rxbufstatus : STD_LOGIC_VECTOR ( 1 to 1 );
  signal rxchariscomma : STD_LOGIC;
  signal rxcharisk : STD_LOGIC;
  signal rxclkcorcnt : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal rxdata : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal rxdisperr : STD_LOGIC;
  signal rxnotintable : STD_LOGIC;
  signal \^status_vector\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal transceiver_inst_n_5 : STD_LOGIC;
  signal transceiver_inst_n_6 : STD_LOGIC;
  signal tx_reset_done_i : STD_LOGIC;
  signal txbuferr : STD_LOGIC;
  signal txchardispmode : STD_LOGIC;
  signal txchardispval : STD_LOGIC;
  signal txcharisk : STD_LOGIC;
  signal txdata : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_gig_ethernet_pcs_pma_core_an_enable_UNCONNECTED : STD_LOGIC;
  signal NLW_gig_ethernet_pcs_pma_core_an_interrupt_UNCONNECTED : STD_LOGIC;
  signal NLW_gig_ethernet_pcs_pma_core_drp_den_UNCONNECTED : STD_LOGIC;
  signal NLW_gig_ethernet_pcs_pma_core_drp_dwe_UNCONNECTED : STD_LOGIC;
  signal NLW_gig_ethernet_pcs_pma_core_drp_req_UNCONNECTED : STD_LOGIC;
  signal NLW_gig_ethernet_pcs_pma_core_en_cdet_UNCONNECTED : STD_LOGIC;
  signal NLW_gig_ethernet_pcs_pma_core_ewrap_UNCONNECTED : STD_LOGIC;
  signal NLW_gig_ethernet_pcs_pma_core_loc_ref_UNCONNECTED : STD_LOGIC;
  signal NLW_gig_ethernet_pcs_pma_core_s_axi_arready_UNCONNECTED : STD_LOGIC;
  signal NLW_gig_ethernet_pcs_pma_core_s_axi_awready_UNCONNECTED : STD_LOGIC;
  signal NLW_gig_ethernet_pcs_pma_core_s_axi_bvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_gig_ethernet_pcs_pma_core_s_axi_rvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_gig_ethernet_pcs_pma_core_s_axi_wready_UNCONNECTED : STD_LOGIC;
  signal NLW_gig_ethernet_pcs_pma_core_drp_daddr_UNCONNECTED : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal NLW_gig_ethernet_pcs_pma_core_drp_di_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_gig_ethernet_pcs_pma_core_rxphy_correction_timer_UNCONNECTED : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal NLW_gig_ethernet_pcs_pma_core_rxphy_ns_field_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_gig_ethernet_pcs_pma_core_rxphy_s_field_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_gig_ethernet_pcs_pma_core_s_axi_bresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_gig_ethernet_pcs_pma_core_s_axi_rdata_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_gig_ethernet_pcs_pma_core_s_axi_rresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_gig_ethernet_pcs_pma_core_speed_selection_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_gig_ethernet_pcs_pma_core_status_vector_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 7 );
  signal NLW_gig_ethernet_pcs_pma_core_tx_code_group_UNCONNECTED : STD_LOGIC_VECTOR ( 9 downto 0 );
  attribute B_SHIFTER_ADDR : string;
  attribute B_SHIFTER_ADDR of gig_ethernet_pcs_pma_core : label is "10'b0101001110";
  attribute C_1588 : integer;
  attribute C_1588 of gig_ethernet_pcs_pma_core : label is 0;
  attribute C_2_5G : string;
  attribute C_2_5G of gig_ethernet_pcs_pma_core : label is "FALSE";
  attribute C_COMPONENT_NAME : string;
  attribute C_COMPONENT_NAME of gig_ethernet_pcs_pma_core : label is "gig_ethernet_pcs_pma";
  attribute C_DYNAMIC_SWITCHING : string;
  attribute C_DYNAMIC_SWITCHING of gig_ethernet_pcs_pma_core : label is "FALSE";
  attribute C_ELABORATION_TRANSIENT_DIR : string;
  attribute C_ELABORATION_TRANSIENT_DIR of gig_ethernet_pcs_pma_core : label is "BlankString";
  attribute C_FAMILY : string;
  attribute C_FAMILY of gig_ethernet_pcs_pma_core : label is "kintex7";
  attribute C_HAS_AN : string;
  attribute C_HAS_AN of gig_ethernet_pcs_pma_core : label is "FALSE";
  attribute C_HAS_AXIL : string;
  attribute C_HAS_AXIL of gig_ethernet_pcs_pma_core : label is "FALSE";
  attribute C_HAS_MDIO : string;
  attribute C_HAS_MDIO of gig_ethernet_pcs_pma_core : label is "TRUE";
  attribute C_HAS_TEMAC : string;
  attribute C_HAS_TEMAC of gig_ethernet_pcs_pma_core : label is "TRUE";
  attribute C_IS_SGMII : string;
  attribute C_IS_SGMII of gig_ethernet_pcs_pma_core : label is "FALSE";
  attribute C_RX_GMII_CLK : string;
  attribute C_RX_GMII_CLK of gig_ethernet_pcs_pma_core : label is "TXOUTCLK";
  attribute C_SGMII_FABRIC_BUFFER : string;
  attribute C_SGMII_FABRIC_BUFFER of gig_ethernet_pcs_pma_core : label is "TRUE";
  attribute C_SGMII_PHY_MODE : string;
  attribute C_SGMII_PHY_MODE of gig_ethernet_pcs_pma_core : label is "FALSE";
  attribute C_USE_LVDS : string;
  attribute C_USE_LVDS of gig_ethernet_pcs_pma_core : label is "FALSE";
  attribute C_USE_TBI : string;
  attribute C_USE_TBI of gig_ethernet_pcs_pma_core : label is "FALSE";
  attribute C_USE_TRANSCEIVER : string;
  attribute C_USE_TRANSCEIVER of gig_ethernet_pcs_pma_core : label is "TRUE";
  attribute GT_RX_BYTE_WIDTH : integer;
  attribute GT_RX_BYTE_WIDTH of gig_ethernet_pcs_pma_core : label is 1;
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of gig_ethernet_pcs_pma_core : label is "soft";
  attribute downgradeipidentifiedwarnings of gig_ethernet_pcs_pma_core : label is "yes";
  attribute is_du_within_envelope : string;
  attribute is_du_within_envelope of gig_ethernet_pcs_pma_core : label is "true";
begin
  resetdone <= \^resetdone\;
  status_vector(15) <= \<const0>\;
  status_vector(14) <= \<const0>\;
  status_vector(13) <= \<const0>\;
  status_vector(12) <= \<const0>\;
  status_vector(11) <= \<const0>\;
  status_vector(10) <= \<const0>\;
  status_vector(9) <= \<const0>\;
  status_vector(8) <= \<const0>\;
  status_vector(7) <= \<const0>\;
  status_vector(6 downto 0) <= \^status_vector\(6 downto 0);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
gig_ethernet_pcs_pma_core: entity work.gig_ethernet_pcs_pma_v16_2_13
     port map (
      an_adv_config_val => '0',
      an_adv_config_vector(15 downto 0) => B"0000000000000000",
      an_enable => NLW_gig_ethernet_pcs_pma_core_an_enable_UNCONNECTED,
      an_interrupt => NLW_gig_ethernet_pcs_pma_core_an_interrupt_UNCONNECTED,
      an_restart_config => '0',
      basex_or_sgmii => '0',
      configuration_valid => configuration_valid,
      configuration_vector(4) => '0',
      configuration_vector(3 downto 0) => configuration_vector(3 downto 0),
      correction_timer(63 downto 0) => B"0000000000000000000000000000000000000000000000000000000000000000",
      dcm_locked => mmcm_locked,
      drp_daddr(9 downto 0) => NLW_gig_ethernet_pcs_pma_core_drp_daddr_UNCONNECTED(9 downto 0),
      drp_dclk => '0',
      drp_den => NLW_gig_ethernet_pcs_pma_core_drp_den_UNCONNECTED,
      drp_di(15 downto 0) => NLW_gig_ethernet_pcs_pma_core_drp_di_UNCONNECTED(15 downto 0),
      drp_do(15 downto 0) => B"0000000000000000",
      drp_drdy => '0',
      drp_dwe => NLW_gig_ethernet_pcs_pma_core_drp_dwe_UNCONNECTED,
      drp_gnt => '0',
      drp_req => NLW_gig_ethernet_pcs_pma_core_drp_req_UNCONNECTED,
      en_cdet => NLW_gig_ethernet_pcs_pma_core_en_cdet_UNCONNECTED,
      enablealign => enablealign,
      ewrap => NLW_gig_ethernet_pcs_pma_core_ewrap_UNCONNECTED,
      gmii_isolate => gmii_isolate,
      gmii_rx_dv => gmii_rx_dv,
      gmii_rx_er => gmii_rx_er,
      gmii_rxd(7 downto 0) => gmii_rxd(7 downto 0),
      gmii_tx_en => gmii_tx_en,
      gmii_tx_er => gmii_tx_er,
      gmii_txd(7 downto 0) => gmii_txd(7 downto 0),
      gtx_clk => '0',
      link_timer_basex(9 downto 0) => B"0000000000",
      link_timer_sgmii(9 downto 0) => B"0000000000",
      link_timer_value(9 downto 0) => B"0000000000",
      loc_ref => NLW_gig_ethernet_pcs_pma_core_loc_ref_UNCONNECTED,
      mdc => mdc,
      mdio_in => mdio_i,
      mdio_out => mdio_o,
      mdio_tri => mdio_t,
      mgt_rx_reset => mgt_rx_reset,
      mgt_tx_reset => mgt_tx_reset,
      phyad(4 downto 0) => phyaddr(4 downto 0),
      pma_rx_clk0 => '0',
      pma_rx_clk1 => '0',
      powerdown => powerdown,
      reset => reset,
      reset_done => \^resetdone\,
      rx_code_group0(9 downto 0) => B"0000000000",
      rx_code_group1(9 downto 0) => B"0000000000",
      rx_gt_nominal_latency(15 downto 0) => B"0000000011111000",
      rxbufstatus(1) => rxbufstatus(1),
      rxbufstatus(0) => '0',
      rxchariscomma(0) => rxchariscomma,
      rxcharisk(0) => rxcharisk,
      rxclkcorcnt(2) => '0',
      rxclkcorcnt(1 downto 0) => rxclkcorcnt(1 downto 0),
      rxdata(7 downto 0) => rxdata(7 downto 0),
      rxdisperr(0) => rxdisperr,
      rxnotintable(0) => rxnotintable,
      rxphy_correction_timer(63 downto 0) => NLW_gig_ethernet_pcs_pma_core_rxphy_correction_timer_UNCONNECTED(63 downto 0),
      rxphy_ns_field(31 downto 0) => NLW_gig_ethernet_pcs_pma_core_rxphy_ns_field_UNCONNECTED(31 downto 0),
      rxphy_s_field(47 downto 0) => NLW_gig_ethernet_pcs_pma_core_rxphy_s_field_UNCONNECTED(47 downto 0),
      rxrecclk => '0',
      rxrundisp(0) => '0',
      s_axi_aclk => '0',
      s_axi_araddr(31 downto 0) => B"00000000000000000000000000000000",
      s_axi_arready => NLW_gig_ethernet_pcs_pma_core_s_axi_arready_UNCONNECTED,
      s_axi_arvalid => '0',
      s_axi_awaddr(31 downto 0) => B"00000000000000000000000000000000",
      s_axi_awready => NLW_gig_ethernet_pcs_pma_core_s_axi_awready_UNCONNECTED,
      s_axi_awvalid => '0',
      s_axi_bready => '0',
      s_axi_bresp(1 downto 0) => NLW_gig_ethernet_pcs_pma_core_s_axi_bresp_UNCONNECTED(1 downto 0),
      s_axi_bvalid => NLW_gig_ethernet_pcs_pma_core_s_axi_bvalid_UNCONNECTED,
      s_axi_rdata(31 downto 0) => NLW_gig_ethernet_pcs_pma_core_s_axi_rdata_UNCONNECTED(31 downto 0),
      s_axi_resetn => '0',
      s_axi_rready => '0',
      s_axi_rresp(1 downto 0) => NLW_gig_ethernet_pcs_pma_core_s_axi_rresp_UNCONNECTED(1 downto 0),
      s_axi_rvalid => NLW_gig_ethernet_pcs_pma_core_s_axi_rvalid_UNCONNECTED,
      s_axi_wdata(31 downto 0) => B"00000000000000000000000000000000",
      s_axi_wready => NLW_gig_ethernet_pcs_pma_core_s_axi_wready_UNCONNECTED,
      s_axi_wvalid => '0',
      signal_detect => signal_detect,
      speed_is_100 => '0',
      speed_is_10_100 => '0',
      speed_selection(1 downto 0) => NLW_gig_ethernet_pcs_pma_core_speed_selection_UNCONNECTED(1 downto 0),
      status_vector(15 downto 7) => NLW_gig_ethernet_pcs_pma_core_status_vector_UNCONNECTED(15 downto 7),
      status_vector(6 downto 0) => \^status_vector\(6 downto 0),
      systemtimer_ns_field(31 downto 0) => B"00000000000000000000000000000000",
      systemtimer_s_field(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      tx_code_group(9 downto 0) => NLW_gig_ethernet_pcs_pma_core_tx_code_group_UNCONNECTED(9 downto 0),
      txbuferr => txbuferr,
      txchardispmode => txchardispmode,
      txchardispval => txchardispval,
      txcharisk => txcharisk,
      txdata(7 downto 0) => txdata(7 downto 0),
      userclk => '0',
      userclk2 => userclk2
    );
sync_block_rx_reset_done: entity work.gig_ethernet_pcs_pma_sync_block
     port map (
      data_in => transceiver_inst_n_6,
      data_out => tx_reset_done_i,
      resetdone => \^resetdone\,
      userclk2 => userclk2
    );
sync_block_tx_reset_done: entity work.gig_ethernet_pcs_pma_sync_block_0
     port map (
      data_in => transceiver_inst_n_5,
      data_out => tx_reset_done_i,
      userclk2 => userclk2
    );
transceiver_inst: entity work.gig_ethernet_pcs_pma_transceiver
     port map (
      D(0) => txchardispmode,
      Q(1 downto 0) => rxclkcorcnt(1 downto 0),
      SR(0) => mgt_tx_reset,
      cplllock => cplllock,
      data_in => transceiver_inst_n_5,
      enablealign => enablealign,
      gt0_qplloutclk_in => gt0_qplloutclk_in,
      gt0_qplloutrefclk_in => gt0_qplloutrefclk_in,
      gtrefclk => gtrefclk,
      gtrefclk_bufg => gtrefclk_bufg,
      independent_clock_bufg => independent_clock_bufg,
      mmcm_locked => mmcm_locked,
      mmcm_reset => mmcm_reset,
      pma_reset => pma_reset,
      powerdown => powerdown,
      reset_sync5(0) => mgt_rx_reset,
      rx_fsm_reset_done_int_reg => transceiver_inst_n_6,
      rxbuferr => rxbufstatus(1),
      rxchariscomma => rxchariscomma,
      rxcharisk => rxcharisk,
      \rxdata_reg[7]_0\(7 downto 0) => rxdata(7 downto 0),
      rxdisperr => rxdisperr,
      rxn => rxn,
      rxnotintable => rxnotintable,
      rxoutclk => rxoutclk,
      rxp => rxp,
      status_vector(0) => \^status_vector\(1),
      txbuferr => txbuferr,
      txchardispval_reg_reg_0(0) => txchardispval,
      txcharisk_reg_reg_0(0) => txcharisk,
      \txdata_reg_reg[7]_0\(7 downto 0) => txdata(7 downto 0),
      txn => txn,
      txoutclk => txoutclk,
      txp => txp,
      userclk => userclk,
      userclk2 => userclk2
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity gig_ethernet_pcs_pma is
  port (
    gtrefclk : in STD_LOGIC;
    gtrefclk_bufg : in STD_LOGIC;
    txp : out STD_LOGIC;
    txn : out STD_LOGIC;
    rxp : in STD_LOGIC;
    rxn : in STD_LOGIC;
    resetdone : out STD_LOGIC;
    cplllock : out STD_LOGIC;
    mmcm_reset : out STD_LOGIC;
    txoutclk : out STD_LOGIC;
    rxoutclk : out STD_LOGIC;
    userclk : in STD_LOGIC;
    userclk2 : in STD_LOGIC;
    rxuserclk : in STD_LOGIC;
    rxuserclk2 : in STD_LOGIC;
    independent_clock_bufg : in STD_LOGIC;
    pma_reset : in STD_LOGIC;
    mmcm_locked : in STD_LOGIC;
    gmii_txd : in STD_LOGIC_VECTOR ( 7 downto 0 );
    gmii_tx_en : in STD_LOGIC;
    gmii_tx_er : in STD_LOGIC;
    gmii_rxd : out STD_LOGIC_VECTOR ( 7 downto 0 );
    gmii_rx_dv : out STD_LOGIC;
    gmii_rx_er : out STD_LOGIC;
    gmii_isolate : out STD_LOGIC;
    mdc : in STD_LOGIC;
    mdio_i : in STD_LOGIC;
    mdio_o : out STD_LOGIC;
    mdio_t : out STD_LOGIC;
    phyaddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    configuration_vector : in STD_LOGIC_VECTOR ( 4 downto 0 );
    configuration_valid : in STD_LOGIC;
    status_vector : out STD_LOGIC_VECTOR ( 15 downto 0 );
    reset : in STD_LOGIC;
    signal_detect : in STD_LOGIC;
    gt0_qplloutclk_in : in STD_LOGIC;
    gt0_qplloutrefclk_in : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of gig_ethernet_pcs_pma : entity is true;
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of gig_ethernet_pcs_pma : entity is "yes";
  attribute EXAMPLE_SIMULATION : integer;
  attribute EXAMPLE_SIMULATION of gig_ethernet_pcs_pma : entity is 0;
end gig_ethernet_pcs_pma;

architecture STRUCTURE of gig_ethernet_pcs_pma is
  signal \<const0>\ : STD_LOGIC;
  signal \^status_vector\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal NLW_inst_status_vector_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 7 );
  attribute EXAMPLE_SIMULATION of inst : label is 0;
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of inst : label is "gig_ethernet_pcs_pma_v16_2_13,Vivado 2023.1.1";
  attribute downgradeipidentifiedwarnings of inst : label is "yes";
begin
  status_vector(15) <= \<const0>\;
  status_vector(14) <= \<const0>\;
  status_vector(13) <= \<const0>\;
  status_vector(12) <= \<const0>\;
  status_vector(11) <= \<const0>\;
  status_vector(10) <= \<const0>\;
  status_vector(9) <= \<const0>\;
  status_vector(8) <= \<const0>\;
  status_vector(7) <= \<const0>\;
  status_vector(6 downto 0) <= \^status_vector\(6 downto 0);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.gig_ethernet_pcs_pma_block
     port map (
      configuration_valid => configuration_valid,
      configuration_vector(4) => '0',
      configuration_vector(3 downto 0) => configuration_vector(3 downto 0),
      cplllock => cplllock,
      gmii_isolate => gmii_isolate,
      gmii_rx_dv => gmii_rx_dv,
      gmii_rx_er => gmii_rx_er,
      gmii_rxd(7 downto 0) => gmii_rxd(7 downto 0),
      gmii_tx_en => gmii_tx_en,
      gmii_tx_er => gmii_tx_er,
      gmii_txd(7 downto 0) => gmii_txd(7 downto 0),
      gt0_qplloutclk_in => gt0_qplloutclk_in,
      gt0_qplloutrefclk_in => gt0_qplloutrefclk_in,
      gtrefclk => gtrefclk,
      gtrefclk_bufg => gtrefclk_bufg,
      independent_clock_bufg => independent_clock_bufg,
      mdc => mdc,
      mdio_i => mdio_i,
      mdio_o => mdio_o,
      mdio_t => mdio_t,
      mmcm_locked => mmcm_locked,
      mmcm_reset => mmcm_reset,
      phyaddr(4 downto 0) => phyaddr(4 downto 0),
      pma_reset => pma_reset,
      reset => reset,
      resetdone => resetdone,
      rxn => rxn,
      rxoutclk => rxoutclk,
      rxp => rxp,
      rxuserclk => '0',
      rxuserclk2 => '0',
      signal_detect => signal_detect,
      status_vector(15 downto 7) => NLW_inst_status_vector_UNCONNECTED(15 downto 7),
      status_vector(6 downto 0) => \^status_vector\(6 downto 0),
      txn => txn,
      txoutclk => txoutclk,
      txp => txp,
      userclk => userclk,
      userclk2 => userclk2
    );
end STRUCTURE;
