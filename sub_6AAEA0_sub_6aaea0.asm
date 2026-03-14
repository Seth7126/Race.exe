006AAEA0    mov eax, dword ptr ds:[0x03079074]
006AAEA5    cmp eax, 0x20
006AAEA8    jl 0x006AAED9
006AAEAA    push 0x891CEC
006AAEAF    push 0x23
006AAEB1    push 0x891D0C
006AAEB6    push 0x83F3D3
006AAEBB    push 0x891D24
006AAEC0    call 0x004C5870
006AAEC5    add esp, 0x14
006AAEC8    call dword ptr ds:[0x006AE1D0]
006AAECE    cmp eax, 0x01
006AAED1    jnz 0x006AAED4
006AAED3    int3
006AAED4    jmp 0x004C5A30
006AAED9    mov ecx, 0x8C00EC
006AAEDE    mov dword ptr ds:[eax*4+0x3079180], ecx
006AAEE5    inc eax
006AAEE6    mov dword ptr ds:[0x03079074], eax
006AAEEB    mov dword ptr ds:[0x030D74C8], ecx
006AAEF1    ret
