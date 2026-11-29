module saidheerajmux8x1behav_tb;
reg i0, i1, i2, i3, i4, i5, i6, i7;
reg [2:0] s;
wire y;

saidheerajmux8x1behav uut(.i0(i0), .i1(i1), .i2(i2), .i3(i3), .i4(i4), .i5(i5), .i6(i6), .i7(i7), .s(s), .y(y));

initial begin
i0=1'b1; i1=1'b0; i2=1'b1; i3=1'b0; i4=1'b1; i5=1'b0; i6=1'b1; i7=1'b0;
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