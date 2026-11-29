module saidheerajmod10counter(
    input clk, rst,
    output reg [3:0] count
);
    always @(posedge clk) begin
        if (rst == 1'b1)
            count <= 4'b0000;
        else if (count == 4'b1001)
            count <= 4'b0000;
        else
            count <= count + 1'b1;
    end
endmodule

module saidheerajmod12counter(
    input clk, rst,
    output reg [3:0] count
);
    always @(posedge clk) begin
        if (rst == 1'b1)
            count <= 4'b0000;
        else if (count == 4'b1011)
            count <= 4'b0000;
        else
            count <= count + 1'b1;
    end
endmodule