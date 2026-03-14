004D95A0    mov eax, dword ptr ds:[0x027E7FE0]
004D95A5    cmp byte ptr ds:[eax+0x1D], 0x00
004D95A9    jnz 0x004D95DD
004D95AB    push 0x87D190
004D95B0    push 0x25D
004D95B5    push 0x87CF74
004D95BA    push 0x83F3D3
004D95BF    push 0x87D0A0
004D95C4    call 0x004C5870
004D95C9    add esp, 0x14
004D95CC    call dword ptr ds:[0x006AE1D0]
004D95D2    cmp eax, 0x01
004D95D5    jnz 0x004D95D8
004D95D7    int3
004D95D8    jmp 0x004C5A30
004D95DD    mov byte ptr ds:[eax+0x1D], 0x00
004D95E1    jmp 0x004D8B30
