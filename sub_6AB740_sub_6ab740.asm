006AB740    mov eax, dword ptr ds:[0x027E7FC8]
006AB745    cmp eax, 0x100
006AB74A    jl 0x006AB77B
006AB74C    push 0x87B3B8
006AB751    push 0x2A
006AB753    push 0x87B3D4
006AB758    push 0x83F3D3
006AB75D    push 0x87B3E8
006AB762    call 0x004C5870
006AB767    add esp, 0x14
006AB76A    call dword ptr ds:[0x006AE1D0]
006AB770    cmp eax, 0x01
006AB773    jnz 0x006AB776
006AB775    int3
006AB776    jmp 0x004C5A30
006AB77B    mov ecx, 0x8C0508
006AB780    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB787    inc eax
006AB788    mov dword ptr ds:[0x027E7FC8], eax
006AB78D    mov dword ptr ds:[0x0315F6EC], ecx
006AB793    ret
