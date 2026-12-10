
;--- regression in v2.15-2.19; fixed in v2.20

	.286
	.model small
	.dosseg
	.stack

xxx equ 6

	.data

vars label word

;--- v1
;---              value  frame           target          jwlink  -mz  -bin
;--- jwasm v2.19:   0    GI[1] (=DGROUP) SI[5] (=_BSS)    20h    20h  20h
;--- jwasm v2.20:   0    GI[1] (=DGROUP) SI[5] (=_BSS)    20h    20h  20h
;---  masm v6:      0    GI[1] (=DGROUP) SI[5] (=_BSS)    20h    -    -

v1	dw offset DGROUP:_BSS

;--- v3
;---              value  frame           target          jwlink  -mz  -bin
;--- jwasm v2.19:   6    GI[1] (=DGROUP) SI[5] (=_BSS)    26h    26h  26h
;--- jwasm v2.20:   6    TARGET          SI[5] (=_BSS)    6      6    6
;---  masm v6:      6    TARGET          SI[5] (=_BSS)    6      -    -

v3	dw offset   _BSS:xxx
	dw offset   _BSS:6

;--- v4
;---              value  frame           target          jwlink  -mz  -bin
;--- jwasm v2.19:   6    TARGET          GI[1] (=DGROUP)  6      6    6
;--- jwasm v2.20:   6    TARGET          GI[1] (=DGROUP)  6      6    6
;---  masm v6:      6    TARGET          GI[1] (=DGROUP)  6      -    -
v4	dw offset DGROUP:xxx
	dw offset DGROUP:6

	org 32 ;makes _BSS start at DGROUP:32

	.data?

	.code

start:
if 0 ;not for -bin
	mov ax,@data
	mov ds,ax
	mov ax,offset vars
endif
	mov ax,4c00h
	int 21h
	org 16 ;makes DGROUP start at _TEXT+16

	END start
