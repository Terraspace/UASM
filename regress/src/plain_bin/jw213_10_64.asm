; JW-213-10: actual 64-bit legacy stack argument remains one push.
.x64
.model flat
.code
sink proc c a:qword
 ret
sink endp
invoke sink,1
end
