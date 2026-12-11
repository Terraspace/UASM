.x64
option literals:on
A segment word public use32 'CODE'
rept 128
 jz farTarget
endm
A ends
B segment byte public use32 'DATA'
db 32 dup(0a5h)
dw "Growth gap"
org $+67
db 32 dup(05ah)
B ends
A segment
even
db 300 dup(0)
farTarget:
ret
A ends
end
