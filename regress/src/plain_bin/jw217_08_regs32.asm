.386
.model flat
.code
sink proc c args:vararg
ret
sink endp
invoke sink,eax,ecx,edx,ebx,ebp,esi,edi
ret
end
