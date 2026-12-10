
	.286
	.model small
	.code

	movs byte ptr [di],[si]
	movs word ptr [di],[si]
	movs byte ptr es:[di],[si]	;rejected by jwasm < 2.14
	movs word ptr es:[di],[si]	;rejected by jwasm < 2.14

	movs byte ptr es:[di],cs:[si]
	movs word ptr es:[di],cs:[si]
	movs byte ptr es:[di],ds:[si]
	movs word ptr es:[di],ds:[si]
	movs byte ptr es:[di],es:[si]
	movs word ptr es:[di],es:[si]
	movs byte ptr es:[di],ss:[si]
	movs word ptr es:[di],ss:[si]

	movs byte ptr [di],cs:[si]
	movs word ptr [di],cs:[si]
	movs byte ptr [di],ds:[si]
	movs word ptr [di],ds:[si]
	movs byte ptr [di],es:[si]
	movs word ptr [di],es:[si]
	movs byte ptr [di],ss:[si]
	movs word ptr [di],ss:[si]

	end
