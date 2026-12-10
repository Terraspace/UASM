.x64
.code
sink proc fastcall a:qword,b:qword
ret
sink endp
invoke sink,rbx,rbx
invoke sink,qword ptr [rbx],qword ptr [rbx+8]
end
