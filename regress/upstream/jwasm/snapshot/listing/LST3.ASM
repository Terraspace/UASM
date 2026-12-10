
;--- v2.17: RET inside PROCs now displayed if -Sg is NOT set

_TEXT segment word public 'CODE'

p1 proc
	nop
	ret
p1 endp

p2 proc far
	ret
p2 endp

p3 proc
	ret 2
p3 endp

_TEXT ends

    end
