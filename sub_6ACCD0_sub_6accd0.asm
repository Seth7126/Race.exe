006ACCD0    mov eax, dword ptr ds:[0x027E7FC8]
006ACCD5    cmp eax, 0x100
006ACCDA    jl 0x006ACD0B
006ACCDC    push 0x87B3B8
006ACCE1    push 0x2A
006ACCE3    push 0x87B3D4
006ACCE8    push 0x83F3D3
006ACCED    push 0x87B3E8
006ACCF2    call 0x004C5870
006ACCF7    add esp, 0x14
006ACCFA    call dword ptr ds:[0x006AE1D0]
006ACD00    cmp eax, 0x01
006ACD03    jnz 0x006ACD06
006ACD05    int3
006ACD06    jmp 0x004C5A30
006ACD0B    mov ecx, 0x8BDF04
006ACD10    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ACD17    inc eax
006ACD18    mov dword ptr ds:[0x027E7FC8], eax
006ACD1D    mov dword ptr ds:[0x0315F7C8], ecx
006ACD23    ret
