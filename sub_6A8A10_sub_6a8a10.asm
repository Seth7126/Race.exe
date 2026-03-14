006A8A10    mov eax, dword ptr ds:[0x027E7FC8]
006A8A15    cmp eax, 0x100
006A8A1A    jl 0x006A8A4B
006A8A1C    push 0x87B3B8
006A8A21    push 0x2A
006A8A23    push 0x87B3D4
006A8A28    push 0x83F3D3
006A8A2D    push 0x87B3E8
006A8A32    call 0x004C5870
006A8A37    add esp, 0x14
006A8A3A    call dword ptr ds:[0x006AE1D0]
006A8A40    cmp eax, 0x01
006A8A43    jnz 0x006A8A46
006A8A45    int3
006A8A46    jmp 0x004C5A30
006A8A4B    mov ecx, 0x8C58E0
006A8A50    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8A57    inc eax
006A8A58    mov dword ptr ds:[0x027E7FC8], eax
006A8A5D    mov dword ptr ds:[0x030D72E0], ecx
006A8A63    ret
