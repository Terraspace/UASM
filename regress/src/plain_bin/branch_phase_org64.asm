; Earlier JMPs grow after pass 1; EVEN prevents first-pass label adjustment.
; Short-only branches must use the final nearby target, not its stale address.
.x64
_TEXT segment use64 'CODE'
org 0
db 0
org 1000h
db 0aah
org 0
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
