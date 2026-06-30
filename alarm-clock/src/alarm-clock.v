module alarm_clock(
    input wire clk,
    input wire reset,
    output wire alarm
);

    reg [23:0] counter;
    reg alarm_reg;

    always @(posedge clk) begin
        if (reset) begin
            counter <= 24'd0;
            alarm_reg <= 1'b0;
        end else begin
            counter <= counter + 24'd1;
            alarm_reg <= (counter == 24'd3600); // Alarm at 1 hour
        end
    end

    assign alarm = alarm_reg;

endmodule
