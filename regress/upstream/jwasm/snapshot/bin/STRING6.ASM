
	.286
	.model small
	.stack 1024

	.code

;--- first operand's override is used only (second must be ES)
	cmps byte ptr cs:[di],[si]
	cmps byte ptr ds:[di],[si]
	cmps byte ptr es:[di],[si]
	cmps byte ptr ss:[di],[si]
	cmps byte ptr cs:[di],es:[si]
	cmps byte ptr ds:[di],es:[si]
	cmps byte ptr es:[di],es:[si]
	cmps byte ptr ss:[di],es:[si]
	cmps byte ptr cs:[di],es:[si]
	cmps byte ptr ds:[di],es:[si]
	cmps byte ptr es:[di],es:[si]
	cmps byte ptr ss:[di],es:[si]

	end
