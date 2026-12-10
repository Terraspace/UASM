.x64
.model flat
fixedValue equ 100000001h
change macro
 fixedValue = 100000001h
 fixedValue = 200000001h
endm
.code
nop
change
end
