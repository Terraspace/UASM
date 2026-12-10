.x64
.model flat
.data
value db 0
.code
sink proc c args:vararg
ret
sink endp
invoke sink,eax,addr value
end
