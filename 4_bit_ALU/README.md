4-bit ALU using Verilog

About the Project
This is a simple 4-bit Arithmetic Logic Unit (ALU) designed using Verilog. The ALU takes two 4-bit binary numbers as input and performs different operations based on the selected operation.
I built this project to understand the basic working of an ALU and how digital logic can be implemented using Verilog.

Operations Performed
The ALU can perform four basic operations:
Addition
Subtraction
Bitwise AND
Bitwise OR

Inputs and Output
A – First 4-bit input
B – Second 4-bit input
Operation – 2-bit control signal that selects the operation
Result – 4-bit output

Example
For:
A = 0011 (3)
B = 0010 (2)

The ALU produces:
Addition → 0101 (5)
Subtraction → 0001 (1)
AND → 0010 (2)
OR → 0011 (3)

Testing
I created a separate testbench to check each operation. The design was simulated using Icarus Verilog on EDA Playground, and all four operations produced the expected results.

Tools Used
Verilog/SystemVerilog
Icarus Verilog
EDA Playground

Files
design.sv – ALU design
testbench.sv – Testbench used for simulation
README.md – Project documentation