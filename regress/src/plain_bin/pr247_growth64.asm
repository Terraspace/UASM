.x64
option literals:on
A segment word public use64 'CODE'
rept 128
 jz farTarget
endm
even
db 300 dup(0)
farTarget:
ret
A ends
end
