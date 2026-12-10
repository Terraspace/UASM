; FLAT group exists before FASTPASS starts.
.386
.model small
flatcode segment flat public 'CODE'
db 22h
flatcode ends
.data
db 11h
.code
nop
end
