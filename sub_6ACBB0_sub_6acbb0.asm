006ACBB0    mov eax, dword ptr ds:[0x027E7FC8]
006ACBB5    cmp eax, 0x100
006ACBBA    jl 0x006ACBEB
006ACBBC    push 0x87B3B8
006ACBC1    push 0x2A
006ACBC3    push 0x87B3D4
006ACBC8    push 0x83F3D3
006ACBCD    push 0x87B3E8
006ACBD2    call 0x004C5870
006ACBD7    add esp, 0x14
006ACBDA    call dword ptr ds:[0x006AE1D0]
006ACBE0    cmp eax, 0x01
006ACBE3    jnz 0x006ACBE6
006ACBE5    int3
006ACBE6    jmp 0x004C5A30
006ACBEB    mov ecx, 0x8BE2A4
006ACBF0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ACBF7    inc eax
006ACBF8    mov dword ptr ds:[0x027E7FC8], eax
006ACBFD    mov dword ptr ds:[0x0315F7BC], ecx
006ACC03    ret
