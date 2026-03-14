006ACD40    mov eax, dword ptr ds:[0x027E7FC8]
006ACD45    cmp eax, 0x100
006ACD4A    jl 0x006ACD7B
006ACD4C    push 0x87B3B8
006ACD51    push 0x2A
006ACD53    push 0x87B3D4
006ACD58    push 0x83F3D3
006ACD5D    push 0x87B3E8
006ACD62    call 0x004C5870
006ACD67    add esp, 0x14
006ACD6A    call dword ptr ds:[0x006AE1D0]
006ACD70    cmp eax, 0x01
006ACD73    jnz 0x006ACD76
006ACD75    int3
006ACD76    jmp 0x004C5A30
006ACD7B    mov ecx, 0x8BD954
006ACD80    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ACD87    inc eax
006ACD88    mov dword ptr ds:[0x027E7FC8], eax
006ACD8D    mov dword ptr ds:[0x0315F7CC], ecx
006ACD93    ret
