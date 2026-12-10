
;--- problem: db directive at proc start
;--- this causes a warning level 3 because prologue is triggered too late (Masm bug).
;--- jwasm v2.19 may have crashed if -Fl was set.

	.286
	.model small

	.code

GetA proc pascal

local   v1:byte

	db 66h
	mov v1,1
	ret

GetA endp

	end
