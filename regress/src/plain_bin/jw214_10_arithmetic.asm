.386
.model flat
.code
cmp eax,flat:[1234h]
or dword ptr flat:[12345678h],1
add eax,flat:[0]
mov eax,flat:[0ffffffffh]
ret
end
