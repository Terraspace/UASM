; JW-213-07: negative local offset plus index crosses zero.
.286
.model small, c
.code
foo proc
local buffer[8]:byte
 lea ax,buffer[7]
 lea ax,buffer[8]
 lea ax,buffer[9]
 ret
foo endp
end

