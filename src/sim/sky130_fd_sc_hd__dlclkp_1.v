`ifdef SYNTHESIS
module sky130_fd_sc_hd__dlclkp_1 (
    input  wire CLK,
    input  wire GATE,
    output wire GCLK
);
    reg gate_latched;
    /* verilator lint_off LATCH */
    always @(CLK or GATE) if (!CLK) gate_latched = GATE;   // latch GATE while CLK is low
    /* verilator lint_on LATCH */
    assign GCLK = CLK & gate_latched;
endmodule
`endif
