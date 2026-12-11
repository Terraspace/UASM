.386
padseg segment byte public 'DATA'
 db 32 dup (0)
padseg ends
leader segment byte public 'DATA'
 db 8 dup (0)
leader ends
_DATA segment para public 'DATA'
 dd 0
item db 55h
_DATA ends
DGROUP group leader,_DATA
_TEXT segment byte public 'CODE'
start:
 option offset:flat
 mov eax,offset item
 mov eax,offset _DATA:item
 option offset:group
 mov eax,offset item
 option offset:segment
 mov eax,offset item
_TEXT ends
STACK1 segment para stack use32 'STACK'
 db 32 dup (?)
STACK1 ends
end start
