006ABF80    mov eax, dword ptr ds:[0x027E7FC8]
006ABF85    cmp eax, 0x100
006ABF8A    jl 0x006ABFBB
006ABF8C    push 0x87B3B8
006ABF91    push 0x2A
006ABF93    push 0x87B3D4
006ABF98    push 0x83F3D3
006ABF9D    push 0x87B3E8
006ABFA2    call 0x004C5870
006ABFA7    add esp, 0x14
006ABFAA    call dword ptr ds:[0x006AE1D0]
006ABFB0    cmp eax, 0x01
006ABFB3    jnz 0x006ABFB6
006ABFB5    int3
006ABFB6    jmp 0x004C5A30
006ABFBB    mov ecx, 0x8BE438
006ABFC0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ABFC7    inc eax
006ABFC8    mov dword ptr ds:[0x027E7FC8], eax
006ABFCD    mov dword ptr ds:[0x0315F744], ecx
006ABFD3    ret
