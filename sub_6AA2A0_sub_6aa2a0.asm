006AA2A0    mov eax, dword ptr ds:[0x027E7FC8]
006AA2A5    cmp eax, 0x100
006AA2AA    jl 0x006AA2DB
006AA2AC    push 0x87B3B8
006AA2B1    push 0x2A
006AA2B3    push 0x87B3D4
006AA2B8    push 0x83F3D3
006AA2BD    push 0x87B3E8
006AA2C2    call 0x004C5870
006AA2C7    add esp, 0x14
006AA2CA    call dword ptr ds:[0x006AE1D0]
006AA2D0    cmp eax, 0x01
006AA2D3    jnz 0x006AA2D6
006AA2D5    int3
006AA2D6    jmp 0x004C5A30
006AA2DB    mov ecx, 0x8C1B18
006AA2E0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AA2E7    inc eax
006AA2E8    mov dword ptr ds:[0x027E7FC8], eax
006AA2ED    mov dword ptr ds:[0x030D7440], ecx
006AA2F3    ret
