; JW-213-10: CPU supports x64, but this procedure is 32-bit.
.386
.model flat
.x64p
.code
sink proc stdcall a1:dword,a2:qword,a3:dword
 ret
sink endp
invoke sink,11223344h,1122334455667788h,12345678h
invoke sink,0,-2,0
end
