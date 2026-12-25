.data
prompt: .asciz "Enter N: "
label:  .asciz "Sum: "
.text
.globl main
main:   
    la   a0, prompt       
    li   a7, 4           
    ecall

    li   a7, 5            
    ecall
    mv   s0, a0 
    li   s1, 0            
    li   t0, 1           

loop:
    bgt  t0, s0, done    
    add  s1, s1, t0       
    addi t0, t0, 1        
    j    loop            
done:

    la   a0, label        
    li   a7, 4          
    ecall

    mv   a0, s1           
    li   a7, 1         
    ecall
    li   a7, 10         
    ecall

