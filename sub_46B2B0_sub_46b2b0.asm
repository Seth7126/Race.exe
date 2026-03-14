0046B2B0    test esi, esi
0046B2B2    jns 0x0046B2E6
0046B2B4    push 0x87176C
0046B2B9    push 0x2C2
0046B2BE    push 0x8715C0
0046B2C3    push 0x83F3D3
0046B2C8    push 0x871778
0046B2CD    call 0x004C5870
0046B2D2    add esp, 0x14
0046B2D5    call dword ptr ds:[0x006AE1D0]
0046B2DB    cmp eax, 0x01
0046B2DE    jnz 0x0046B2E1
0046B2E0    int3
0046B2E1    jmp 0x004C5A30
0046B2E6    cmp esi, 0x04
0046B2E9    jl 0x0046B306
0046B2EB    push 0x87176C
0046B2F0    push 0x2C3
0046B2F5    push 0x8715C0
0046B2FA    push 0x83F3D3
0046B2FF    push 0x871784
0046B304    jmp 0x0046B2CD
0046B306    mov eax, dword ptr ds:[0x027E7A40]
0046B30B    mov edx, dword ptr ds:[eax+0x548]
0046B311    xor eax, eax
0046B313    lea ecx, ds:[edx+0x21C]
0046B319    lea esp, ss:[esp]
0046B320    cmp dword ptr ds:[ecx], esi
0046B322    jz 0x0046B34B
0046B324    inc eax
0046B325    add ecx, 0x1F98
0046B32B    cmp eax, 0x04
0046B32E    jl 0x0046B320
0046B330    push 0x87176C
0046B335    push 0x2CB
0046B33A    push 0x8715C0
0046B33F    push 0x83F3D3
0046B344    push 0x83F3D4
0046B349    jmp 0x0046B2CD
0046B34B    imul eax, eax, 0x1F98
0046B351    lea eax, ds:[eax+edx*1+0x218]
0046B358    ret
