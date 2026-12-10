.386
.model flat
.code
first:
db 1,2,3
last:
count equ last-first
forwardCount equ future-first
db count
mov eax,forwardCount
future:
end
