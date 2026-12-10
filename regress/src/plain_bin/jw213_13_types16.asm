;--- fixed in v2.13: TYPE didn't work with registers inside square brackets
;--- previously the type operator returned 0
;--- because it assumed it got an (indirect) address as param 

    .386
    .model flat
    .code
    lea edx,[esp + type edx ]
    lea edx,[esp + type(edx)]
    lea edx,[esp + (type edx)]
    end


