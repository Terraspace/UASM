.386
.model flat
.data
db VALUE
db TEXT
ifdef FLAG
 db 1
else
 .err
endif
db ZERO
end
