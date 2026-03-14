006ABC20    mov eax, dword ptr ds:[0x03079074]
006ABC25    cmp eax, 0x20
006ABC28    jl 0x006ABC59
006ABC2A    push 0x891CEC
006ABC2F    push 0x23
006ABC31    push 0x891D0C
006ABC36    push 0x83F3D3
006ABC3B    push 0x891D24
006ABC40    call 0x004C5870
006ABC45    add esp, 0x14
006ABC48    call dword ptr ds:[0x006AE1D0]
006ABC4E    cmp eax, 0x01
006ABC51    jnz 0x006ABC54
006ABC53    int3
006ABC54    jmp 0x004C5A30
006ABC59    mov ecx, 0x8BEEFC
006ABC5E    mov dword ptr ds:[eax*4+0x3079180], ecx
006ABC65    inc eax
006ABC66    mov dword ptr ds:[0x03079074], eax
006ABC6B    mov dword ptr ds:[0x0315F720], ecx
006ABC71    ret
