006ABAA0    mov eax, dword ptr ds:[0x027E7FC8]
006ABAA5    cmp eax, 0x100
006ABAAA    jl 0x006ABADB
006ABAAC    push 0x87B3B8
006ABAB1    push 0x2A
006ABAB3    push 0x87B3D4
006ABAB8    push 0x83F3D3
006ABABD    push 0x87B3E8
006ABAC2    call 0x004C5870
006ABAC7    add esp, 0x14
006ABACA    call dword ptr ds:[0x006AE1D0]
006ABAD0    cmp eax, 0x01
006ABAD3    jnz 0x006ABAD6
006ABAD5    int3
006ABAD6    jmp 0x004C5A30
006ABADB    mov ecx, 0x8BFAEC
006ABAE0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ABAE7    inc eax
006ABAE8    mov dword ptr ds:[0x027E7FC8], eax
006ABAED    mov dword ptr ds:[0x0315F710], ecx
006ABAF3    ret
