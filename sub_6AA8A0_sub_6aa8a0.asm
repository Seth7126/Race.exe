006AA8A0    mov eax, dword ptr ds:[0x027E7FC8]
006AA8A5    cmp eax, 0x100
006AA8AA    jl 0x006AA8DB
006AA8AC    push 0x87B3B8
006AA8B1    push 0x2A
006AA8B3    push 0x87B3D4
006AA8B8    push 0x83F3D3
006AA8BD    push 0x87B3E8
006AA8C2    call 0x004C5870
006AA8C7    add esp, 0x14
006AA8CA    call dword ptr ds:[0x006AE1D0]
006AA8D0    cmp eax, 0x01
006AA8D3    jnz 0x006AA8D6
006AA8D5    int3
006AA8D6    jmp 0x004C5A30
006AA8DB    mov ecx, 0x8C13A8
006AA8E0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AA8E7    inc eax
006AA8E8    mov dword ptr ds:[0x027E7FC8], eax
006AA8ED    mov dword ptr ds:[0x030D7474], ecx
006AA8F3    ret
