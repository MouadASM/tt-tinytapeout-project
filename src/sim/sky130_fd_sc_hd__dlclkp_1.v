// Stand-in for the SKY130 clock-gate cell, ONLY so tools that read the RTL with
// SYNTHESIS defined (e.g. the Vulkos circuit viewer) can find the module.
// NOT a chip source: never list this file in VERILOG_FILES. LibreLane uses the real cell.
// Without SYNTHESIS (simulation, lint) this file is empty, so it changes nothing there.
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
