006AA900    mov eax, dword ptr ds:[0x027E7FC8]
006AA905    cmp eax, 0x100
006AA90A    jl 0x006AA93B
006AA90C    push 0x87B3B8
006AA911    push 0x2A
006AA913    push 0x87B3D4
006AA918    push 0x83F3D3
006AA91D    push 0x87B3E8
006AA922    call 0x004C5870
006AA927    add esp, 0x14
006AA92A    call dword ptr ds:[0x006AE1D0]
006AA930    cmp eax, 0x01
006AA933    jnz 0x006AA936
006AA935    int3
006AA936    jmp 0x004C5A30
006AA93B    mov ecx, 0x8C147C
006AA940    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AA947    inc eax
006AA948    mov dword ptr ds:[0x027E7FC8], eax
006AA94D    mov dword ptr ds:[0x030D7478], ecx
006AA953    ret
