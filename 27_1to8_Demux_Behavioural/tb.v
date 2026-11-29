module saidheerajdemux1x8behav_tb;
reg d;
reg [2:0] s;
wire y0, y1, y2, y3, y4, y5, y6, y7;

saidheerajdemux1x8behav uut(.d(d), .s(s), .y0(y0), .y1(y1), .y2(y2), .y3(y3), .y4(y4), .y5(y5), .y6(y6), .y7(y7));

initial begin
d=1'b1;
s=3'b000; #10;
s=3'b001; #10;
s=3'b010; #10;
s=3'b011; #10;
s=3'b100; #10;
s=3'b101; #10;
s=3'b110; #10;
s=3'b111; #10;
end

endmodule