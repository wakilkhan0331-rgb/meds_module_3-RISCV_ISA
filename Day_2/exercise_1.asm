.data
.text
.globl main

main:
    li t0, 12          
    li t1, 64 
    slli t2, t0, 3    
    srli t3, t1, 2    
    sub a0, t2, t3  
    li a7, 1           
    ecall
    li a7, 10          
    ecall
