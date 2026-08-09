// Half Adder
// Adds two 1-bit binary numbers

module half_adder (
    input  A,
    input  B,
    output Sum,
    output Carry
);

assign Sum   = A ^ B;
assign Carry = A & B;

endmodule