.x64
.model flat
.code
mov rax,7fffffffh
mov rax,-80000000h
mov rax,80000000h
mov rax,-80000001h
mov r8,100000000h
mov r9,0ffffffffffffffffh
lo equ -80000000h
hi equ 80000000h
mov rax,lo
mov rax,hi
mov qword ptr [rbx],7fffffffh
mov qword ptr [rbx],-80000000h
push 7fffffffh
push -80000000h
end
