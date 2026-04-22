`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/02/2026 11:43:40 AM
// Design Name: 
// Module Name: CdcmTxOdelay
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module CdcmTxOdelay(
        input CLK,
        input inputSig,
        output delaySig
    );
    
    wire [4:0] CNTVALUEIN;
    wire [4:0] CNTVALUEOUT;
    wire LD;
    wire REGRST;    
    
    
    (* IODELAY_GROUP = "idelay_1" *)
    ODELAYE2 #(
      .CINVCTRL_SEL("FALSE"),          // Enable dynamic clock inversion (FALSE, TRUE)
      .DELAY_SRC("ODATAIN"), // Delay input (ODATAIN, CLKIN)
      .HIGH_PERFORMANCE_MODE("FALSE"), // Reduced jitter ("TRUE"), Reduced power ("FALSE")
      .ODELAY_TYPE("VAR_LOAD"), // FIXED, VARIABLE, VAR_LOAD, VAR_LOAD_PIPE
      .ODELAY_VALUE(0), // Output delay tap setting (0-31)
      .PIPE_SEL("FALSE"), // Select pipelined mode, FALSE, TRUE
      .REFCLK_FREQUENCY(200.0), // IDELAYCTRL clock input frequency in MHz  
      .SIGNAL_PATTERN("DATA")
      
    ) u_ODELAYE2_inst (
        .CNTVALUEOUT(CNTVALUEOUT),                 // 5-bit output: Counter value output
        .DATAOUT(DATAOUT), // 1-bit output: Delayed data/clock output
        .C(CLK), // 1-bit input: Clock input
        .CE(1'b0), // 1-bit input: Active high enable increment/decrement input
        .CINVCTRL(0), // 1-bit input: Dynamic clock inversion input
        .CLKIN(0), // 1-bit input: Clock delay input
        .CNTVALUEIN(CNTVALUEIN), // 5-bit input: Counter value input
        .INC(0), // 1-bit input: Increment / Decrement tap delay input
        .LD(LD), // 1-bit input: Loads ODELAY_VALUE tap delay in VARIABLE mode, in VAR_LOAD or
        // VAR_LOAD_PIPE mode, loads the value of CNTVALUEIN
        .LDPIPEEN(0), // 1-bit input: Enables the pipeline register to load data
        .ODATAIN(inputSig), // 1-bit input: Output delay data input
        .REGRST(REGRST) // 1-bit input: Active-high reset tap-delay input
    );    
        
        assign delaySig = DATAOUT;
        
    vio_odelay vio_odelay (
      .clk(CLK),                // input wire clk
      .probe_in0(CNTVALUEOUT),    // input wire [4 : 0] probe_in0
      .probe_in1(CNTVALUEIN),    // input wire [0 : 0] probe_in1
      .probe_in2(LD),    // input wire [0 : 0] probe_in2
      .probe_in3(REGRST),    // input wire [0 : 0] probe_in3
      .probe_out0(CNTVALUEIN),  // output wire [4 : 0] probe_out0
      .probe_out1(LD),  // output wire [0 : 0] probe_out1
      .probe_out2(REGRST)  // output wire [0 : 0] probe_out2
    );        
    
    
endmodule
