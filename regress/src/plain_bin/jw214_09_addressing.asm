.286
.model small
.code
.486
invlpg ds:[0ffffh]
assume ds:FLAT
invlpg ds:[0ffffh]
invlpg ds:[10000h]
invlpg ds:[400000h]
assume es:FLAT
invlpg es:[400000h]
end
