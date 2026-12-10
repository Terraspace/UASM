; JW-213-05: a later-generated argument must not consume clobbered RAX.
option casemap:none
.data
text db 0
.code
c_sink proto c a:qword, b:ptr
s_sink proto stdcall a:qword, b:ptr
invoke c_sink, rax, addr text
invoke s_sink, rax, addr text+1
end
