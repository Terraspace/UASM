; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/vgather.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use64
; audit id 22185, upstream line 3
vgatherdpd xmm0,[rcx+xmm2],xmm3
; audit id 22186, upstream line 4
vgatherqpd xmm0,[rcx+xmm2],xmm3
; audit id 22187, upstream line 5
vgatherdpd ymm0,[rcx+xmm2],ymm3
; audit id 22188, upstream line 6
vgatherqpd ymm0,[rcx+ymm2],ymm3
; audit id 22189, upstream line 8
vgatherdpd xmm0,[rcx+xmm2*1],xmm3
; audit id 22190, upstream line 9
vgatherqpd xmm0,[rcx+xmm2*1],xmm3
; audit id 22191, upstream line 10
vgatherdpd ymm0,[rcx+xmm2*1],ymm3
; audit id 22192, upstream line 11
vgatherqpd ymm0,[rcx+ymm2*1],ymm3
; audit id 22193, upstream line 13
vgatherdpd xmm0,[rcx+xmm2*2],xmm3
; audit id 22194, upstream line 14
vgatherqpd xmm0,[rcx+xmm2*2],xmm3
; audit id 22195, upstream line 15
vgatherdpd ymm0,[rcx+xmm2*2],ymm3
; audit id 22196, upstream line 16
vgatherqpd ymm0,[rcx+ymm2*2],ymm3
; audit id 22197, upstream line 18
vgatherdpd xmm0,[rcx+xmm2*4],xmm3
; audit id 22198, upstream line 19
vgatherqpd xmm0,[rcx+xmm2*4],xmm3
; audit id 22199, upstream line 20
vgatherdpd ymm0,[rcx+xmm2*4],ymm3
; audit id 22200, upstream line 21
vgatherqpd ymm0,[rcx+ymm2*4],ymm3
; audit id 22201, upstream line 23
vgatherdpd xmm0,[rcx+xmm2*8],xmm3
; audit id 22202, upstream line 24
vgatherqpd xmm0,[rcx+xmm2*8],xmm3
; audit id 22203, upstream line 25
vgatherdpd ymm0,[rcx+xmm2*8],ymm3
; audit id 22204, upstream line 26
vgatherqpd ymm0,[rcx+ymm2*8],ymm3
; audit id 22205, upstream line 28
vgatherdpd xmm0,[xmm2],xmm3
; audit id 22206, upstream line 29
vgatherqpd xmm0,[xmm2],xmm3
; audit id 22207, upstream line 30
vgatherdpd ymm0,[xmm2],ymm3
; audit id 22208, upstream line 31
vgatherqpd ymm0,[ymm2],ymm3
; audit id 22209, upstream line 33
vgatherdpd xmm0,[xmm2*1],xmm3
; audit id 22210, upstream line 34
vgatherqpd xmm0,[xmm2*1],xmm3
; audit id 22211, upstream line 35
vgatherdpd ymm0,[xmm2*1],ymm3
; audit id 22212, upstream line 36
vgatherqpd ymm0,[ymm2*1],ymm3
; audit id 22213, upstream line 38
vgatherdpd xmm0,[xmm2*2],xmm3
; audit id 22214, upstream line 39
vgatherqpd xmm0,[xmm2*2],xmm3
; audit id 22215, upstream line 40
vgatherdpd ymm0,[xmm2*2],ymm3
; audit id 22216, upstream line 41
vgatherqpd ymm0,[ymm2*2],ymm3
; audit id 22217, upstream line 43
vgatherdpd xmm0,[xmm2*4],xmm3
; audit id 22218, upstream line 44
vgatherqpd xmm0,[xmm2*4],xmm3
; audit id 22219, upstream line 45
vgatherdpd ymm0,[xmm2*4],ymm3
; audit id 22220, upstream line 46
vgatherqpd ymm0,[ymm2*4],ymm3
; audit id 22221, upstream line 48
vgatherdpd xmm0,[xmm2*8],xmm3
; audit id 22222, upstream line 49
vgatherqpd xmm0,[xmm2*8],xmm3
; audit id 22223, upstream line 50
vgatherdpd ymm0,[xmm2*8],ymm3
; audit id 22224, upstream line 51
vgatherqpd ymm0,[ymm2*8],ymm3
; audit id 22225, upstream line 53
vgatherdpd xmm0,[xmm2+rcx],xmm3
; audit id 22226, upstream line 54
vgatherqpd xmm0,[xmm2+rcx],xmm3
; audit id 22227, upstream line 55
vgatherdpd ymm0,[xmm2+rcx],ymm3
; audit id 22228, upstream line 56
vgatherqpd ymm0,[ymm2+rcx],ymm3
; audit id 22229, upstream line 58
vgatherdpd xmm0,[xmm2*1+rcx],xmm3
; audit id 22230, upstream line 59
vgatherqpd xmm0,[xmm2*1+rcx],xmm3
; audit id 22231, upstream line 60
vgatherdpd ymm0,[xmm2*1+rcx],ymm3
; audit id 22232, upstream line 61
vgatherqpd ymm0,[ymm2*1+rcx],ymm3
; audit id 22233, upstream line 63
vgatherdpd xmm0,[xmm2*2+rcx],xmm3
; audit id 22234, upstream line 64
vgatherqpd xmm0,[xmm2*2+rcx],xmm3
; audit id 22235, upstream line 65
vgatherdpd ymm0,[xmm2*2+rcx],ymm3
; audit id 22236, upstream line 66
vgatherqpd ymm0,[ymm2*2+rcx],ymm3
; audit id 22237, upstream line 68
vgatherdpd xmm0,[xmm2*4+rcx],xmm3
; audit id 22238, upstream line 69
vgatherqpd xmm0,[xmm2*4+rcx],xmm3
; audit id 22239, upstream line 70
vgatherdpd ymm0,[xmm2*4+rcx],ymm3
; audit id 22240, upstream line 71
vgatherqpd ymm0,[ymm2*4+rcx],ymm3
; audit id 22241, upstream line 73
vgatherdpd xmm0,[xmm2*8+rcx],xmm3
; audit id 22242, upstream line 74
vgatherqpd xmm0,[xmm2*8+rcx],xmm3
; audit id 22243, upstream line 75
vgatherdpd ymm0,[xmm2*8+rcx],ymm3
; audit id 22244, upstream line 76
vgatherqpd ymm0,[ymm2*8+rcx],ymm3
_TEXT ends
end
