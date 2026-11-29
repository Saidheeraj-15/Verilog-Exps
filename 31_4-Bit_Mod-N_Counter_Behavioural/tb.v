module saidheerajmodncounter_tb;
reg clk, rst;
wire [3:0] count10, count12;

saidheerajmod10counter uut1(.clk(clk), .rst(rst), .count(count10));
saidheerajmod12counter uut2(.clk(clk), .rst(rst), .count(count12));

always #5 clk = ~clk;

initial begin
clk=1'b0; rst=1'b1; #10;
rst=1'b0; #150;
$finish;
end

endmodule