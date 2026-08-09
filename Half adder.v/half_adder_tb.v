// Testbench for Half Adder

`timescale 1ns/1ps

module half_adder_tb;

reg A;
reg B;

wire Sum;
wire Carry;

// Instantiate Half Adder
half_adder uut (
    .A(A),
    .B(B),
    .Sum(Sum),
    .Carry(Carry)
);

initial begin

    $monitor("Time=%0t | A=%b B=%b | Sum=%b Carry=%b",
              $time, A, B, Sum, Carry);

    // Test case 1
    A = 0; B = 0;
    #10;

    // Test case 2
    A = 0; B = 1;
    #10;

    // Test case 3
    A = 1; B = 0;
    #10;

    // Test case 4
    A = 1; B = 1;
    #10;

    $finish;
end

endmodule