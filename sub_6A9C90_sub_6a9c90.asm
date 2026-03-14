006A9C90    mov eax, dword ptr ds:[0x027E7FC8]
006A9C95    cmp eax, 0x100
006A9C9A    jl 0x006A9CCB
006A9C9C    push 0x87B3B8
006A9CA1    push 0x2A
006A9CA3    push 0x87B3D4
006A9CA8    push 0x83F3D3
006A9CAD    push 0x87B3E8
006A9CB2    call 0x004C5870
006A9CB7    add esp, 0x14
006A9CBA    call dword ptr ds:[0x006AE1D0]
006A9CC0    cmp eax, 0x01
006A9CC3    jnz 0x006A9CC6
006A9CC5    int3
006A9CC6    jmp 0x004C5A30
006A9CCB    mov ecx, 0x8C4128
006A9CD0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9CD7    inc eax
006A9CD8    mov dword ptr ds:[0x027E7FC8], eax
006A9CDD    mov dword ptr ds:[0x030D7400], ecx
006A9CE3    ret
