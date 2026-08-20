module alu_tb;

reg [3:0] A;
reg [3:0] B;
reg [1:0] operation;
wire [3:0] result;

alu uut (
    .A(A),
    .B(B),
    .operation(operation),
    .result(result)
);

initial begin
  $monitor("A=%b B=%b Operation=%b Result=%b", A, B, operation, result);
    A = 4'b0011;
    B = 4'b0010;

    operation = 2'b00;
    #10;

    operation = 2'b01;
    #10;

    operation = 2'b10;
    #10;

    operation = 2'b11;
    #10;

    $finish;
end

endmodule
