module saidheerajmux4x1behav_tb;
reg i0, i1, i2, i3;
reg [1:0] s;
wire y;

saidheerajmux4x1behav uut(.i0(i0), .i1(i1), .i2(i2), .i3(i3), .s(s), .y(y));

initial begin
i0=1'b1; i1=1'b0; i2=1'b1; i3=1'b0;
s=2'b00; #10;
s=2'b01; #10;
s=2'b10; #10;
s=2'b11; #10;
end

endmodule