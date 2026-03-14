006AA060    mov eax, dword ptr ds:[0x027E7FC8]
006AA065    cmp eax, 0x100
006AA06A    jl 0x006AA09B
006AA06C    push 0x87B3B8
006AA071    push 0x2A
006AA073    push 0x87B3D4
006AA078    push 0x83F3D3
006AA07D    push 0x87B3E8
006AA082    call 0x004C5870
006AA087    add esp, 0x14
006AA08A    call dword ptr ds:[0x006AE1D0]
006AA090    cmp eax, 0x01
006AA093    jnz 0x006AA096
006AA095    int3
006AA096    jmp 0x004C5A30
006AA09B    mov ecx, 0x8C457C
006AA0A0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AA0A7    inc eax
006AA0A8    mov dword ptr ds:[0x027E7FC8], eax
006AA0AD    mov dword ptr ds:[0x030D7428], ecx
006AA0B3    ret
