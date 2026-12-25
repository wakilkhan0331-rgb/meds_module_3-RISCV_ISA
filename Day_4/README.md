# Day 4 — RISC-V Assembly Exercises

This folder contains six RISC-V assembly exercises from MEDS Lab Module 3. All exercises are implemented and tested using **RARS**.

## Exercises

### Exercise 1 — Functions and Array Summation
Implements two functions: `max(a0, a1)` to find the maximum of two integers and `sum_array(a0, a1)` to calculate the sum of an array. Calls both functions from the main program.

### Exercise 2 — Recursive Fibonacci
Implements the recursive Fibonacci sequence using function calls and stack management. Calculates and prints the 10th Fibonacci number. Expected result: `55`.

### Exercise 3 — Nested Function Calls
Implements a function that calls another function. Demonstrates nested function calls and the proper saving and restoring of the return address (`ra`) and saved registers (`s-registers`).

### Exercise 4 — Instruction Encoding
Converts RISC-V assembly instructions into their 32-bit hexadecimal machine-code representations. Covers R-type, I-type, S-type, and B-type instruction formats and verifies the encodings in RARS.

### Exercise 5 — Instruction Decoding
Decodes hexadecimal machine-code values into their corresponding RISC-V assembly instructions. Practices identifying opcodes, register fields, function fields, and immediate values.

### Exercise 6 (Bonus) — Recursive Power Function
Implements a recursive function to calculate `base^exp`. Demonstrates recursion, stack operations, and multiplication. Test case: `power(2, 10)`. Expected result: `1024`.

## Concepts Covered

- Function definition and function calls
- RISC-V calling conventions
- Return address (`ra`) and saved registers
- Stack management and recursion
- Fibonacci sequence and power calculation
- RISC-V instruction formats (R, I, S, and B types)
- Machine-code encoding and decoding
- Hexadecimal and binary representation
- RARS instruction verification

## Tool Used

- **RARS:** Exercises 1–6