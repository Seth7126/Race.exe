004D1350    cmp dword ptr ds:[esi], 0x01
004D1353    jz 0x004D1387
004D1355    push 0x87BD28
004D135A    push 0x184
004D135F    push 0x87BAEC
004D1364    push 0x83F3D3
004D1369    push 0x87BCB0
004D136E    call 0x004C5870
004D1373    add esp, 0x14
004D1376    call dword ptr ds:[0x006AE1D0]
004D137C    cmp eax, 0x01
004D137F    jnz 0x004D1382
004D1381    int3
004D1382    jmp 0x004C5A30
004D1387    push 0x87BD48
004D138C    call 0x004C5680
004D1391    add esp, 0x04
004D1394    mov dword ptr ds:[esi], 0x01
004D139A    ret
