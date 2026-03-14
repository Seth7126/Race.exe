006AC660    mov eax, dword ptr ds:[0x027E7FC8]
006AC665    cmp eax, 0x100
006AC66A    jl 0x006AC69B
006AC66C    push 0x87B3B8
006AC671    push 0x2A
006AC673    push 0x87B3D4
006AC678    push 0x83F3D3
006AC67D    push 0x87B3E8
006AC682    call 0x004C5870
006AC687    add esp, 0x14
006AC68A    call dword ptr ds:[0x006AE1D0]
006AC690    cmp eax, 0x01
006AC693    jnz 0x006AC696
006AC695    int3
006AC696    jmp 0x004C5A30
006AC69B    mov ecx, 0x8BF6BC
006AC6A0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC6A7    inc eax
006AC6A8    mov dword ptr ds:[0x027E7FC8], eax
006AC6AD    mov dword ptr ds:[0x0315F78C], ecx
006AC6B3    ret
