006AB7A0    mov eax, dword ptr ds:[0x027E7FC8]
006AB7A5    cmp eax, 0x100
006AB7AA    jl 0x006AB7DB
006AB7AC    push 0x87B3B8
006AB7B1    push 0x2A
006AB7B3    push 0x87B3D4
006AB7B8    push 0x83F3D3
006AB7BD    push 0x87B3E8
006AB7C2    call 0x004C5870
006AB7C7    add esp, 0x14
006AB7CA    call dword ptr ds:[0x006AE1D0]
006AB7D0    cmp eax, 0x01
006AB7D3    jnz 0x006AB7D6
006AB7D5    int3
006AB7D6    jmp 0x004C5A30
006AB7DB    mov ecx, 0x8C05DC
006AB7E0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB7E7    inc eax
006AB7E8    mov dword ptr ds:[0x027E7FC8], eax
006AB7ED    mov dword ptr ds:[0x0315F6F0], ecx
006AB7F3    ret
