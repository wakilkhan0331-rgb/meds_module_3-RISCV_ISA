.data
prompt1: .asciz "Enter first integer: "
prompt2: .asciz "Enter second integer: "
result:  .asciz "Sum: "

.text
.globl main

main:
    la   a0, prompt1      
    li   a7, 4        
    ecall
    li   a7, 5            
    ecall
    mv   s0, a0           
    la   a0, prompt2      
    li   a7, 4           
    ecall
    li   a7, 5            
    ecall
    mv   s1, a0           
    add  s2, s0, s1       
    la   a0, result      
    li   a7, 4           
    ecall

    mv   a0, s2           
    li   a7, 1           
    ecall
    li   a7, 10       
    ecall