; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/gather.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use64
; audit id 22176, upstream line 3
VGATHERQPS xmm1, [xmm0 + rsi], xmm2
; audit id 22177, upstream line 4
VGATHERQPS xmm1, [ymm0 + rsi], xmm2
; audit id 22178, upstream line 5
VGATHERDPD ymm1, [xmm0 + rsi], ymm2
; audit id 22179, upstream line 6
VGATHERDPD xmm1, [xmm0 + rsi], xmm2
; audit id 22180, upstream line 7
VGATHERQPD xmm1, [xmm0 + rsi], xmm2
; audit id 22181, upstream line 8
VGATHERQPD ymm1, [ymm0 + rsi], ymm2
; audit id 22182, upstream line 9
VPGATHERQD xmm1, [xmm0 + rsi], xmm2
; audit id 22183, upstream line 10
VPGATHERQD xmm1, [ymm0 + rsi], xmm2
; audit id 22184, upstream line 11
VPGATHERDQ ymm1, [xmm0 + rsi], ymm2
_TEXT ends
end
