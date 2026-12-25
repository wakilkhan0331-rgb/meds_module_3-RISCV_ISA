# Day 1 --- RISC-V Assembly Exercises

This folder contains six introductory RISC-V assembly exercises from
MEDS Lab Module 3. The first two exercises were implemented in
**Venus**, while Exercises 3--6 were implemented and tested in **RARS**.

## Exercises

  -----------------------------------------------------------------------
  Exercise                Tool                    Description
  ----------------------- ----------------------- -----------------------
  Exercise 1              Venus                   Loads `42` and `58`
                                                  into argument
                                                  registers, adds them,
                                                  and prints the result
                                                  (`100`). Also practices
                                                  stepping through
                                                  instructions.

  Exercise 2              Venus                   Reads two integers from
                                                  the user, adds them,
                                                  and prints their sum
                                                  using environment
                                                  calls.

  Exercise 3              RARS                    Prints the message
                                                  `Hello MEDS!` using a
                                                  string stored in the
                                                  `.data` section and the
                                                  print-string
                                                  environment call.

  Exercise 4              RARS                    Explores the 32 RISC-V
                                                  registers by assigning
                                                  unique values to
                                                  registers other than
                                                  `x0`, then checks that
                                                  `x0` always reads as
                                                  zero.

  Exercise 5              RARS                    Reads a value `N` and
                                                  calculates the sum
                                                  `1 + 2 + ... + N` using
                                                  a loop.

  Exercise 6 (Bonus)      RARS                    Reads an integer and
                                                  determines whether it
                                                  is even or odd using
                                                  the `ANDI` instruction.
  -----------------------------------------------------------------------

## Concepts Practiced

-   RISC-V registers and register naming
-   Arithmetic instructions and register operations
-   Environment calls for input and output
-   `.data` and `.text` sections
-   Loops and conditional logic
-   The constant-zero behavior of register `x0`
-   Bitwise operations with `ANDI`

## Tools

-   **Venus:** Exercises 1--2
-   **RARS:** Exercises 3--6

Each source file contains the assembly implementation for its
corresponding exercise.
