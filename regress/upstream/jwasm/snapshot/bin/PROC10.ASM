
;--- 2.18: if a proto is located behind PROC,
;---       ignore the proto's offset size and distance

	.386
	option proc:private

_TEXT16 segment use16 public 'DATA'
XXX proc
	ret
XXX endp
_TEXT16 ends

XXX proto

    END
