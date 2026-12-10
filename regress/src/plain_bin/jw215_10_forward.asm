.386
.model flat
before = 1 or laterValue
.code
nop
after = 2 xor laterValue
laterValue equ 4
db before,after
end
