; JW-213-07: original upstream STKDISP1.ASM.
;--- fixed in v2.13
;--- this caused an error in 64-bit
;--- and a warning (W3) in other modes,
;--- since the calc result was > 32-bit.
    .x64
    .model flat
    .code
foo proc
local buffer[8]:byte
    lea rax,buffer[8]
    lea rax,buffer[9]
    ret
foo endp

    end


