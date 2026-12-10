; JW-213-07: negative local offset plus index crosses zero.
.386
.model flat, c
.code
foo proc
local buffer[8]:byte
 lea eax,buffer[7]
 lea eax,buffer[8]
 lea eax,buffer[9]
 ret
foo endp
end
