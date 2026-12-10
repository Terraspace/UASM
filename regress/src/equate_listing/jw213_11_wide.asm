; Wide numeric equates: low-half sign bit must not affect the high half.
.x64
.model flat
value_a equ 0000000180000000h
value_b equ 00000001FFFFFFFFh
value_c equ 123456789ABCDEF0h
value_d equ 0000000100000000h
value_e equ 7FFFFFFFFFFFFFFFh
.data
dq value_a,value_b,value_c,value_d,value_e
end
