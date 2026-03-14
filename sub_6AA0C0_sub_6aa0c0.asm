006AA0C0    mov eax, dword ptr ds:[0x03079074]
006AA0C5    cmp eax, 0x20
006AA0C8    jl 0x006AA0F9
006AA0CA    push 0x891CEC
006AA0CF    push 0x23
006AA0D1    push 0x891D0C
006AA0D6    push 0x83F3D3
006AA0DB    push 0x891D24
006AA0E0    call 0x004C5870
006AA0E5    add esp, 0x14
006AA0E8    call dword ptr ds:[0x006AE1D0]
006AA0EE    cmp eax, 0x01
006AA0F1    jnz 0x006AA0F4
006AA0F3    int3
006AA0F4    jmp 0x004C5A30
006AA0F9    mov ecx, 0x8C35EC
006AA0FE    mov dword ptr ds:[eax*4+0x3079180], ecx
006AA105    inc eax
006AA106    mov dword ptr ds:[0x03079074], eax
006AA10B    mov dword ptr ds:[0x030D742C], ecx
006AA111    ret
