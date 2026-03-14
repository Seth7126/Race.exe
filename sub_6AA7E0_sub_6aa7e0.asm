006AA7E0    mov eax, dword ptr ds:[0x027E7FC8]
006AA7E5    cmp eax, 0x100
006AA7EA    jl 0x006AA81B
006AA7EC    push 0x87B3B8
006AA7F1    push 0x2A
006AA7F3    push 0x87B3D4
006AA7F8    push 0x83F3D3
006AA7FD    push 0x87B3E8
006AA802    call 0x004C5870
006AA807    add esp, 0x14
006AA80A    call dword ptr ds:[0x006AE1D0]
006AA810    cmp eax, 0x01
006AA813    jnz 0x006AA816
006AA815    int3
006AA816    jmp 0x004C5A30
006AA81B    mov ecx, 0x8C1738
006AA820    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AA827    inc eax
006AA828    mov dword ptr ds:[0x027E7FC8], eax
006AA82D    mov dword ptr ds:[0x030D746C], ecx
006AA833    ret
