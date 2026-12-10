.386
.model flat
.data
item db 0
.code
here:
difference equ here-item
mov eax,difference
end
