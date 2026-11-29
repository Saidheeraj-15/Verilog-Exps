module saidheerajbasicgatesbehav_tb;
reg a, b;
wire y_and, y_or, y_not, y_nand, y_nor, y_xor, y_xnor;

saidheerajbasicgatesbehav uut(.a(a), .b(b), .y_and(y_and), .y_or(y_or), .y_not(y_not), .y_nand(y_nand), .y_nor(y_nor), .y_xor(y_xor), .y_xnor(y_xnor));

initial begin
a=1'b0; b=1'b0; #10;
a=1'b0; b=1'b1; #10;
a=1'b1; b=1'b0; #10;
a=1'b1; b=1'b1; #10;
end

endmodule