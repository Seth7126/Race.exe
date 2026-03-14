005ABF9B    mov edi, edi
005ABF9D    push ebp
005ABF9E    mov ebp, esp
005ABFA0    call 0x005ABF3B
005ABFA5    cmp dword ptr ss:[ebp+0x08], 0x00
005ABFA9    jz 0x005ABFB0
005ABFAB    call 0x005B8370
005ABFB0    fnclex
005ABFB2    pop ebp
005ABFB3    ret
