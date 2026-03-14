0054A040    push ebp
0054A041    mov ebp, esp
0054A043    mov edx, dword ptr ss:[ebp+0x08]
0054A046    push edi
0054A047    test edx, edx
0054A049    jz 0x0054A06C
0054A04B    movzx eax, dx
0054A04E    cmp eax, dword ptr ds:[ecx+0x4244]
0054A054    jnb 0x0054A06C
0054A056    imul eax, eax, 0x14C
0054A05C    add eax, dword ptr ds:[ecx+0x4240]
0054A062    mov edi, eax
0054A064    cmp dword ptr ds:[edi+0x148], edx
0054A06A    jz 0x0054A073
0054A06C    xor eax, eax
0054A06E    pop edi
0054A06F    pop ebp
0054A070    ret 0x08
0054A073    cmp byte ptr ds:[edi+0x13C], 0x00
0054A07A    jz 0x0054A0C4
0054A07C    mov eax, dword ptr ds:[edi+0xDC]
0054A082    test eax, eax
0054A084    js 0x0054A0D2
0054A086    cmp eax, 0x11
0054A089    jnl 0x0054A0D2
0054A08B    mov ecx, dword ptr ds:[0x0307882C]
0054A091    mov edx, dword ptr ss:[ebp+0x0C]
0054A094    lea eax, ds:[eax+eax*2]
0054A097    push ebx
0054A098    shl eax, 0x06
0054A09B    push esi
0054A09C    lea esi, ds:[eax+ecx*1+0x4370]
0054A0A3    mov eax, dword ptr ds:[edx]
0054A0A5    push eax
0054A0A6    xor ebx, ebx
0054A0A8    call 0x0054C6A0
0054A0AD    add esp, 0x04
0054A0B0    mov edx, esi
0054A0B2    pop esi
0054A0B3    xor ecx, ecx
0054A0B5    pop ebx
0054A0B6    cmp dword ptr ds:[edx+0x04], eax
0054A0B9    jz 0x0054A0CB
0054A0BB    inc ecx
0054A0BC    add edx, 0x0C
0054A0BF    cmp ecx, 0x10
0054A0C2    jl 0x0054A0B6
0054A0C4    mov eax, dword ptr ds:[edi]
0054A0C6    pop edi
0054A0C7    pop ebp
0054A0C8    ret 0x08
0054A0CB    mov eax, dword ptr ds:[edx]
0054A0CD    pop edi
0054A0CE    pop ebp
0054A0CF    ret 0x08
0054A0D2    push 0x890FA0
0054A0D7    push 0x139C
0054A0DC    push 0x89020C
0054A0E1    push 0x83F3D3
0054A0E6    push 0x8906C8
0054A0EB    call 0x004C5870
0054A0F0    add esp, 0x14
0054A0F3    call dword ptr ds:[0x006AE1D0]
0054A0F9    cmp eax, 0x01
0054A0FC    jnz 0x0054A0FF
0054A0FE    int3
0054A0FF    call 0x004C5A30
