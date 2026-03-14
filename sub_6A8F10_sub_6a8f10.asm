006A8F10    mov eax, dword ptr ds:[0x027E7FC8]
006A8F15    cmp eax, 0x100
006A8F1A    jl 0x006A8F4B
006A8F1C    push 0x87B3B8
006A8F21    push 0x2A
006A8F23    push 0x87B3D4
006A8F28    push 0x83F3D3
006A8F2D    push 0x87B3E8
006A8F32    call 0x004C5870
006A8F37    add esp, 0x14
006A8F3A    call dword ptr ds:[0x006AE1D0]
006A8F40    cmp eax, 0x01
006A8F43    jnz 0x006A8F46
006A8F45    int3
006A8F46    jmp 0x004C5A30
006A8F4B    mov ecx, 0x8C5338
006A8F50    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8F57    inc eax
006A8F58    mov dword ptr ds:[0x027E7FC8], eax
006A8F5D    mov dword ptr ds:[0x030D7314], ecx
006A8F63    ret
