	row = -1
	REPT 9
		row = row SHR 4
	ENDM
	end
;--- this is a listing file compare test. comments should be placed
;--- BEHIND the end directive, so they won't appear in the listing
;---
;--- bug in jwasm < v2.13: there was an E instead of an F at pos 9
