# Day 2 — RISC-V Assembly Exercises

This folder contains five RISC-V assembly exercises from MEDS Lab Module 3. All exercises are implemented and tested using **RARS**.

## Exercises

### Exercise 1 — Arithmetic Using Shifts
Computes `(b × 8) - (c / 4)` using only shift, addition, and subtraction instructions. Test values: `b = 12`, `c = 64`. Expected result: `80`.

### Exercise 2 — Bitwise Operations and Data Extraction
Extracts the lower byte, second byte, and upper half-word from `0xDEADBEEF` using bitwise AND and shift instructions.

### Exercise 3 — Sum of an Array
Creates an array of eight words in the `.data` section and calculates its total sum using a loop. Verifies the result using the RARS memory panel.

### Exercise 4 — Finding Maximum in an Array
Finds the maximum value in an array of ten signed integers, including positive and negative numbers. Uses comparison and branching instructions.

### Exercise 5 — Memory Access and Endianness
Stores `0xDEADBEEF` in memory and loads it as a word, half-words, and individual bytes. Demonstrates little-endian memory organization and sign extension.

## Concepts Covered

- Arithmetic and shift instructions
- Bitwise operations (`AND`, `SLL`, `SRL`)
- Arrays and memory addressing
- Loops and conditional branching
- Signed integer comparisons
- Load instructions (`LW`, `LH`, `LB`)
- Little-endian memory organization
- Sign extension

## Tool Used

- **RARS:** Exercises 1–5