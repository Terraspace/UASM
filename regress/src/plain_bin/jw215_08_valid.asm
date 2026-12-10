.386
.model flat
fixedValue equ 7
fixedValue = 7
counter = 1
.code
nop
fixedValue = 7
counter = 2
db fixedValue,counter
counter = counter+1
db fixedValue,counter
end
