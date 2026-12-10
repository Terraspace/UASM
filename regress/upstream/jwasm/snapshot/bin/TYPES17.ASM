;--- bug: TYPE <reg> returned 0 if inside []
;--- because it assumes it got an (indirect) address as param 
;--- fixed in v2.13

    .386
    .model flat
    .code
    lea edx,[esp][type edx]
    lea edx,[esp][type ecx][type ax]
    end


