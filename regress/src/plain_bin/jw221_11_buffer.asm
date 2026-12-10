; Earlier JMPs grow after pass 1; EVEN prevents first-pass label adjustment.
; Short-only branches must use the final nearby target, not its stale address.
.386
_TEXT segment use32 'CODE'
db 8192 dup(55h)
rept 100
 jmp farTarget
endm
even
jecxz @F
jmp short @F
loop @F
nop
@@:
ret
db 300 dup(0)
farTarget:
ret
_TEXT ends
end
