
;--- v2.17:
;--- simplified segment directive .code in tiny model:
;--- since v2.05, such code segments were internally added to DGROUP;
;--- now this is done only if segment's offset size = model's offset size

	.286
	.model tiny
	.386

_TEXT2 segment word public 'CODE'
_TEXT2 ends

_TEXT3 segment word use32 public 'CODE'
_TEXT3 ends

	.code _TEXT2
	ret
	.code _TEXT3	; caused an error in v2.05-2.16 ( group/segment offset size conflict )
	ret

	end
