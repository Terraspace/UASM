.386
.model flat
option casemap:none
Item struct
first dd ?
last dw ?
Item ends
ItemAlias typedef Item
comm c items:ItemAlias:3
comm c items:ItemAlias:3
comm c raw:6:3
.code
mov ax,items.last
mov eax,items.first
mov ax,items[SIZEOF Item].last
mov eax,SIZEOF items
mov eax,LENGTHOF items
mov eax,SIZEOF raw
ret
end

