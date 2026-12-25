.text
main:
 addi a0,zero,42
 addi a1,zero,58
 add a2,a0,a1
 addi a0,zero,1
 add a1,zero,a2
 ecall 
 addi a0,zero,10
 ecall