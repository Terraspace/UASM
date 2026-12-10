; Preserve existing OPTION FLAT mixed-mode ORG output byte for byte.
option flat:1
.code
use16
org 100h
mov ax,1234h
org $+16
use32
mov eax,56789abch
org $+16
use64
mov rax,1122334455667788h
end
