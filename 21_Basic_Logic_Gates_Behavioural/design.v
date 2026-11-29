module saidheerajbasicgatesbehav(
    input a, b,
    output reg y_and, y_or, y_not, y_nand, y_nor, y_xor, y_xnor
);
    always @(*) begin
        if (a == 1'b1 && b == 1'b1)
            y_and = 1'b1;
        else
            y_and = 1'b0;

        if (a == 1'b1 || b == 1'b1)
            y_or = 1'b1;
        else
            y_or = 1'b0;

        if (a == 1'b0)
            y_not = 1'b1;
        else
            y_not = 1'b0;

        if (a == 1'b1 && b == 1'b1)
            y_nand = 1'b0;
        else
            y_nand = 1'b1;

        if (a == 1'b0 && b == 1'b0)
            y_nor = 1'b1;
        else
            y_nor = 1'b0;

        if (a != b)
            y_xor = 1'b1;
        else
            y_xor = 1'b0;

        if (a == b)
            y_xnor = 1'b1;
        else
            y_xnor = 1'b0;
    end
endmodule