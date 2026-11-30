/*
    project.v
*/
`default_nettype none

module tt_um_mouadasm_tinytapeout_project (
    input  wire [7:0] ui_in,
    output wire [7:0] uo_out,
    input  wire [7:0] uio_in,
    output wire [7:0] uio_out,
    output wire [7:0] uio_oe,
    input  wire ena,
    input  wire clk,
    input  wire rst_n
);

    localparam num_cells = 2;  // IPSPs in the row (bandwidth of A)
    localparam operand_width = 8;
    localparam accumulator_width = 18;

    // Input byte schedule (one byte on ui_in per clock cycle):
    //
    //   Design                 | phase 0     | phase 1     | phase 2     | phase 3
    //   -----------------------+-------------+-------------+-------------+--------
    //   2 IPSPs (num_cells=2)  | a for IPSP0 | a for IPSP1 | b           | -
    //   3 IPSPs (num_cells=3)  | a for IPSP0 | a for IPSP1 | a for IPSP2 | b
    //
    // The a's take phases 0 .. num_cells-1, so b always lands on phase num_cells.
    localparam [2:0] b_phase = num_cells[2:0];


    reg pause_r;
    always @(posedge clk) begin
        if (!rst_n) pause_r <= 1'b0;
        else        pause_r <= uio_in[4];
    end
    wire en = ena & ~pause_r;


    reg [2:0] phase;
    always @(posedge clk) begin
        if (!rst_n)  phase <= 3'd0;
        else if (en) phase <= phase + 3'd1;
    end

        // holding registers: operands for the next step, collected one byte per cycle
        //
        // Example: host sends 2, 0, 5 (step k) then 0, 1, 0 (step k+1) on ui_in.
        // Only one register loads per cycle, chosen by phase; the rest hold.
        //
        //   phase        | ui_in | hold_a[7:0] | hold_a[15:8] | hold_b
        //   -------------+-------+-------------+--------------+-------
        //   0            |   2   |     2       |      0       |   0
        //   1            |   0   |     2       |      0       |   0
        //   2            |   5   |     2       |      0       |   5
        //   3-7          |   -   |     2       |      0       |   5   (hold)
        //   0 (next step)|   0   |     0       |      0       |   5
        //   1            |   1   |     0       |      1       |   5
        //   2            |   0   |     0       |      1       |   0
        //
        // At the second phase 0 the IPSPs read the OLD values (2, 0, 5) on the same
        // clock edge that hold_a[7:0] is overwritten (non-blocking <=), so each
        // step uses the operands collected during the step before.
    reg [num_cells*operand_width-1:0] hold_a;
    reg [operand_width-1:0] hold_b;
    integer k;
    always @(posedge clk) begin
        if (!rst_n) begin
            hold_a <= {num_cells*operand_width{1'b0}};
            hold_b <= {operand_width{1'b0}};
        end else if (en) begin
            for (k = 0; k < num_cells; k = k + 1)
                if (phase == k[2:0]) hold_a[k*operand_width +: operand_width] <= ui_in;
            if (phase == b_phase) hold_b <= ui_in;
        end
    end


    //
    //   hold_b --> [ IPSP0 ] -- b_link --> [ IPSP1 ] --> b_unused (goes nowhere)
    //
    //   y <------- [ IPSP0 ] <-- c_link -- [ IPSP1 ] <-- 0 (sums start at 0)
    //
    // b_link   :  IPSP0 b_out -> IPSP1 b_in
    // c_link   :    IPSP1 c_out -> IPSP0 c_in
    // y        :  IPSP0 c_out -> y_hold
    // b_unused : 8-bit  b out of the last IPSP, no neighbour to pass it to
    wire signed [accumulator_width-1:0] y;
    wire signed [accumulator_width-1:0] c_link;
    wire signed [operand_width-1:0] b_link;
    wire signed [operand_width-1:0] b_unused;

    ipsp_serial u_ipsp0 (
        .clk   (clk),
        .rst_n (rst_n),
        .en    (en),
        .a_in  (hold_a[operand_width-1:0]),
        .b_in  (hold_b),
        .c_in  (c_link),
        .b_out (b_link),
        .c_out (y)
    );

    ipsp_serial u_ipsp1 (
        .clk   (clk),
        .rst_n (rst_n),
        .en    (en),
        .a_in  (hold_a[operand_width +: operand_width]),
        .b_in  (b_link),
        .c_in  ({accumulator_width{1'b0}}), // sums start at 0 on the right
        .b_out (b_unused),
        .c_out (c_link)
    );

    // capture the finished result on the load cycle (phase 0) before the IPSPs overwrite it
    reg [accumulator_width-1:0] y_hold;
    always @(posedge clk) begin
        if (!rst_n) begin
            y_hold <= {accumulator_width{1'b0}};
        end else if (en && (phase == 3'd0)) begin
            y_hold <= y;
        end
    end

    // send the result one byte per cycle (18 bits through 8 output pins)
    reg [7:0] uo_out_mux;
    always @(*) begin
        case (phase)
            3'd1:    uo_out_mux = y_hold[7:0];
            3'd2:    uo_out_mux = y_hold[15:8];
            3'd3:    uo_out_mux = {{6{y_hold[17]}}, y_hold[17:16]}; // sign-extend
            default: uo_out_mux = 8'd0;
        endcase
    end

    assign uo_out = uo_out_mux;

    // status: bits 3:1 = phase, bit 0 = start of step (phase 0)
    assign uio_out = {4'b0000, phase, (phase == 3'd0)};
    assign uio_oe  = 8'b0000_1111;   // uio[3:0] outputs, uio[7:4] inputs (uio[4] = pause)

    // unused inputs
    // Why the bidirectional (uio) pins aren't used for more input data.
    // each step needs num_cells + 1 bytes in (3 here: two a's and one b), which
    // ui_in delivers in 3 of the 8 cycles. The pins then sit idle for 5. The
    // bit-serial multiply needs all 8 cycles (one bit of b per cycle) so even
    // loading everything in 1 cycle would not shorten the step. The bottleneck
    // is the computation, not the number of pins.
    wire _unused = &{uio_in[7:5], uio_in[3:0], b_unused, 1'b0};

endmodule

`default_nettype wire
