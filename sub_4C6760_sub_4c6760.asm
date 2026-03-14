004C6760    mov eax, dword ptr ds:[0x027E7BB8]
004C6765    push esi
004C6766    xor esi, esi
004C6768    cmp eax, esi
004C676A    jnz 0x004C679E
004C676C    push 0x87A310
004C6771    push 0xFA
004C6776    push 0x87A2A4
004C677B    push 0x83F3D3
004C6780    push 0x87A320
004C6785    call 0x004C5870
004C678A    add esp, 0x14
004C678D    call dword ptr ds:[0x006AE1D0]
004C6793    cmp eax, 0x01
004C6796    jnz 0x004C6799
004C6798    int3
004C6799    call 0x004C5A30
004C679E    cmp dword ptr ds:[eax+0x4C], esi
004C67A1    jz 0x004C67CD
004C67A3    add eax, 0x44
004C67A6    call 0x004C9050
004C67AB    fldz
004C67AD    mov dword ptr ds:[eax+0xFDE8], esi
004C67B3    mov dword ptr ds:[eax+0xFDEC], esi
004C67B9    fstp dword ptr ds:[eax+0xFDF8]
004C67BF    mov dword ptr ds:[eax+0xFDF0], esi
004C67C5    mov dword ptr ds:[eax+0xFDF4], esi
004C67CB    pop esi
004C67CC    ret
004C67CD    push 0x10
004C67CF    push 0xFE10
004C67D4    call 0x005A9790
004C67D9    add esp, 0x08
004C67DC    cmp eax, esi
004C67DE    jnz 0x004C67AB
004C67E0    push 0x87B33C
004C67E5    push 0x4F
004C67E7    push 0x87B344
004C67EC    push 0x83F3D3
004C67F1    push 0x87B370
004C67F6    call 0x004C5870
004C67FB    add esp, 0x14
004C67FE    call dword ptr ds:[0x006AE1D0]
004C6804    cmp eax, 0x01
004C6807    jnz 0x004C680A
004C6809    int3
004C680A    call 0x004C5A30
