.data 
first_num: .string "65"
second_num: .string "35"

.text
addi a0,zero,5
la a1,first_num
ecall
add t0,zero,a0
addi a0,zero,5
la a1,second_num
ecall
add t1,zero,a0
add t2,t0,t1
addi a0,zero,1
add a1,zero,t2
ecall
addi a0,zero,10
ecall