; FLAT group first created after FASTPASS starts at the first data byte.
.386
.model small
.data
db 11h
.code
nop
flatcode segment flat public 'CODE'
db 22h
flatcode ends
flatdata segment flat public 'DATA'
db 33h,44h
flatdata ends
end
