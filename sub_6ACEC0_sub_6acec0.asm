006ACEC0    mov eax, dword ptr ds:[0x027E7FC8]
006ACEC5    cmp eax, 0x100
006ACECA    jl 0x006ACEFB
006ACECC    push 0x87B3B8
006ACED1    push 0x2A
006ACED3    push 0x87B3D4
006ACED8    push 0x83F3D3
006ACEDD    push 0x87B3E8
006ACEE2    call 0x004C5870
006ACEE7    add esp, 0x14
006ACEEA    call dword ptr ds:[0x006AE1D0]
006ACEF0    cmp eax, 0x01
006ACEF3    jnz 0x006ACEF6
006ACEF5    int3
006ACEF6    jmp 0x004C5A30
006ACEFB    mov ecx, 0x8BD69C
006ACF00    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ACF07    inc eax
006ACF08    mov dword ptr ds:[0x027E7FC8], eax
006ACF0D    mov dword ptr ds:[0x0315F7DC], ecx
006ACF13    ret
