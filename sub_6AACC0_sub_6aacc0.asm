006AACC0    mov eax, dword ptr ds:[0x027E7FC8]
006AACC5    cmp eax, 0x100
006AACCA    jl 0x006AACFB
006AACCC    push 0x87B3B8
006AACD1    push 0x2A
006AACD3    push 0x87B3D4
006AACD8    push 0x83F3D3
006AACDD    push 0x87B3E8
006AACE2    call 0x004C5870
006AACE7    add esp, 0x14
006AACEA    call dword ptr ds:[0x006AE1D0]
006AACF0    cmp eax, 0x01
006AACF3    jnz 0x006AACF6
006AACF5    int3
006AACF6    jmp 0x004C5A30
006AACFB    mov ecx, 0x8C1174
006AAD00    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AAD07    inc eax
006AAD08    mov dword ptr ds:[0x027E7FC8], eax
006AAD0D    mov dword ptr ds:[0x030D74B4], ecx
006AAD13    ret
