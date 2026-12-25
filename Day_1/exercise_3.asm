.data
msg1: .asciz "Hello MEDS!= "
.text
.globl main
main:
la a0,msg
li a7,4
ecall
li a7,10
ecall