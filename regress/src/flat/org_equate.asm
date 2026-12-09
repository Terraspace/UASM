; Equivalent ORG spellings must produce the same compact mixed-mode BIN.
option flat:1
.code
org 0
root_anchor:
db 0cch
use16
org 256
anchor_0:
db 160
destination_0 equ 264
org destination_0
xor ax,ax
xor eax,eax
dw $-root_anchor
dw anchor_0-root_anchor+8
jmp $+2
use32
org 512
anchor_1:
db 161
destination_1 equ 520
org destination_1
xor ax,ax
xor eax,eax
dw $-root_anchor
dw anchor_1-root_anchor+8
jmp $+2
use64
org 768
anchor_2:
db 162
destination_2 equ 776
org destination_2
xor ax,ax
xor eax,eax
xor rax,rax
dw $-root_anchor
dw anchor_2-root_anchor+8
jmp $+2
use32
org 1024
anchor_3:
db 163
destination_3 equ 1032
org destination_3
xor ax,ax
xor eax,eax
dw $-root_anchor
dw anchor_3-root_anchor+8
jmp $+2
use16
org 1280
anchor_4:
db 164
destination_4 equ 1288
org destination_4
xor ax,ax
xor eax,eax
dw $-root_anchor
dw anchor_4-root_anchor+8
jmp $+2
end
