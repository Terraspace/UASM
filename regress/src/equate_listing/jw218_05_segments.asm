.x64
seg16 segment byte use16 public 'CODE'
db 90h
seg16 ends
seg32 segment byte use32 public 'CODE'
db 92h,93h
seg32 ends
seg64 segment byte use64 public 'CODE'
db 95h,96h,97h
seg64 ends
seg16 segment
db 91h
seg16 ends
seg32 segment
db 94h
seg32 ends
seg64 segment
db 98h
seg64 ends
end
