# 
module clocked_hardware_multiplier(
    input wire clk,
    input wire rst,
    input wire [7:0] a,
    input wire [7:0] b,
    output reg [15:0] result
);

    always @(posedge clk) begin
        if (rst) begin
            result <= 16'b0;
        end else begin
            result <= a * b;
        end
    end

endmodule
