.386
.model flat
.code
sink proc c a:dword,b:dword
ret
sink endp
invoke sink,ebx,ebx
invoke sink,dword ptr [ebx],dword ptr [ebx+8]
end
