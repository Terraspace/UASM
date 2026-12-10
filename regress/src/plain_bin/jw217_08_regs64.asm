.x64
.model flat
.code
sink proc c args:vararg
ret
sink endp
invoke sink,eax,ecx,edx,ebx,ebp,esi,edi,r8d,r9d,r10d,r11d,r12d,r13d,r14d,r15d
ret
end
