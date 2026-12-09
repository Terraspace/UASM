; Issue #246: source-forward branches to lower addresses after ORG.
.386
_TEXT segment use16 'CODE'
assume cs:_TEXT
org 0
 db 0
org 200h
 call later
 jmp later
 jne later
org 180h
 jmp short nearby
 loop nearby
org 170h
nearby:
 nop
org 100h
later:
 ret
org 300h
 call later
_TEXT ends
end
