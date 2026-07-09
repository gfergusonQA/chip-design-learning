module systolic_array(
    input wire clk,
    input wire rst,
    input wire [7:0] a [0:1],
    input wire [7:0] b [0:1],
    output reg [15:0] result [0:1]
);

    reg [8:0] partial_result;

    always @(posedge clk) begin
        if (rst) begin
            result <= 2'b0;
            partial_result <= 9'b0;
        end else begin
            partial_result <= a[0] * b[0];
            result[0] <= partial_result + a[1] * b[1];
        end
    end

endmodule
