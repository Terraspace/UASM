; Model first: enabling x64 instructions must preserve USE16.
.model small
.x64
.code
mov ax,1234h
ret
wide segment use64
mov rax,1122334455667788h
ret
wide ends
end
