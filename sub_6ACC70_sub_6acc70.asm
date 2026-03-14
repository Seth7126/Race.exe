006ACC70    mov eax, dword ptr ds:[0x027E7FC8]
006ACC75    cmp eax, 0x100
006ACC7A    jl 0x006ACCAB
006ACC7C    push 0x87B3B8
006ACC81    push 0x2A
006ACC83    push 0x87B3D4
006ACC88    push 0x83F3D3
006ACC8D    push 0x87B3E8
006ACC92    call 0x004C5870
006ACC97    add esp, 0x14
006ACC9A    call dword ptr ds:[0x006AE1D0]
006ACCA0    cmp eax, 0x01
006ACCA3    jnz 0x006ACCA6
006ACCA5    int3
006ACCA6    jmp 0x004C5A30
006ACCAB    mov ecx, 0x8BDDB8
006ACCB0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ACCB7    inc eax
006ACCB8    mov dword ptr ds:[0x027E7FC8], eax
006ACCBD    mov dword ptr ds:[0x0315F7C4], ecx
006ACCC3    ret
