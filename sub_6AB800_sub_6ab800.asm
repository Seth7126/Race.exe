006AB800    mov eax, dword ptr ds:[0x027E7FC8]
006AB805    cmp eax, 0x100
006AB80A    jl 0x006AB83B
006AB80C    push 0x87B3B8
006AB811    push 0x2A
006AB813    push 0x87B3D4
006AB818    push 0x83F3D3
006AB81D    push 0x87B3E8
006AB822    call 0x004C5870
006AB827    add esp, 0x14
006AB82A    call dword ptr ds:[0x006AE1D0]
006AB830    cmp eax, 0x01
006AB833    jnz 0x006AB836
006AB835    int3
006AB836    jmp 0x004C5A30
006AB83B    mov ecx, 0x8C05FC
006AB840    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB847    inc eax
006AB848    mov dword ptr ds:[0x027E7FC8], eax
006AB84D    mov dword ptr ds:[0x0315F6F4], ecx
006AB853    ret
