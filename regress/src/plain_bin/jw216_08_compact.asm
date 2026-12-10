.286
.model compact
.386
PDEFAULT typedef ptr byte
PNEAR typedef near ptr byte
PFAR typedef far ptr byte
.data
item label ptr byte
.code
db TYPE item, TYPE PDEFAULT, TYPE PNEAR, TYPE PFAR
end
