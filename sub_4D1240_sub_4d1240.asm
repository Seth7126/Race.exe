004D1240    push edi
004D1241    mov edi, eax
004D1243    lea eax, ds:[edi+0x518]
004D1249    call 0x004D11F0
004D124E    test eax, eax
004D1250    jnz 0x004D1284
004D1252    push 0x87BC34
004D1257    push 0x16E
004D125C    push 0x87BAEC
004D1261    push 0x83F3D3
004D1266    push 0x87BC64
004D126B    call 0x004C5870
004D1270    add esp, 0x14
004D1273    call dword ptr ds:[0x006AE1D0]
004D1279    cmp eax, 0x01
004D127C    jnz 0x004D127F
004D127E    int3
004D127F    call 0x004C5A30
004D1284    mov ecx, eax
004D1286    lea eax, ds:[edi+0x518]
004D128C    pop edi
004D128D    jmp 0x004D2A30
