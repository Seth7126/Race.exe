006AC9D0    mov eax, dword ptr ds:[0x03079074]
006AC9D5    cmp eax, 0x20
006AC9D8    jl 0x006ACA09
006AC9DA    push 0x891CEC
006AC9DF    push 0x23
006AC9E1    push 0x891D0C
006AC9E6    push 0x83F3D3
006AC9EB    push 0x891D24
006AC9F0    call 0x004C5870
006AC9F5    add esp, 0x14
006AC9F8    call dword ptr ds:[0x006AE1D0]
006AC9FE    cmp eax, 0x01
006ACA01    jnz 0x006ACA04
006ACA03    int3
006ACA04    jmp 0x004C5A30
006ACA09    mov ecx, 0x8BD334
006ACA0E    mov dword ptr ds:[eax*4+0x3079180], ecx
006ACA15    inc eax
006ACA16    mov dword ptr ds:[0x03079074], eax
006ACA1B    mov dword ptr ds:[0x0315F7A8], ecx
006ACA21    ret
