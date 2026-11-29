module saidheerajdemux1x4behav_tb;
reg d;
reg [1:0] s;
wire y0, y1, y2, y3;

saidheerajdemux1x4behav uut(.d(d), .s(s), .y0(y0), .y1(y1), .y2(y2), .y3(y3));

initial begin
d=1'b1;
s=2'b00; #10;
s=2'b01; #10;
s=2'b10; #10;
s=2'b11; #10;
end

endmodule