module saidheerajmux2x1gate_tb;
reg i0, i1, s;
wire y;

saidheerajmux2x1gate uut(.i0(i0), .i1(i1), .s(s), .y(y));

initial begin
i0=1'b1; i1=1'b0; s=1'b0; #10;
i0=1'b1; i1=1'b0; s=1'b1; #10;
i0=1'b0; i1=1'b1; s=1'b0; #10;
i0=1'b0; i1=1'b1; s=1'b1; #10;
end

endmodule