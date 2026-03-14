00536DB0    mov eax, dword ptr ds:[0x03078830]
00536DB5    push esi
00536DB6    push 0x76
00536DB8    push eax
00536DB9    call dword ptr ds:[0x006AE48C]
00536DBF    push 0x00
00536DC1    push 0x00
00536DC3    push 0x188
00536DC8    push eax
00536DC9    call dword ptr ds:[0x006AE498]
00536DCF    mov esi, eax
00536DD1    cmp esi, 0xFFFFFFFF
00536DD4    jnz 0x00536DDA
00536DD6    xor eax, eax
00536DD8    pop esi
00536DD9    ret
00536DDA    mov eax, dword ptr ds:[0x03079208]
00536DDF    test eax, eax
00536DE1    jz 0x00536E0D
00536DE3    cmp dword ptr ds:[eax+0x04], 0x19
00536DE7    jnz 0x00536E0D
00536DE9    push eax
00536DEA    call 0x00466320
00536DEF    mov ecx, eax
00536DF1    add esp, 0x04
00536DF4    test ecx, ecx
00536DF6    jz 0x00536E0D
00536DF8    test esi, esi
00536DFA    js 0x00536E0D
00536DFC    cmp esi, dword ptr ds:[ecx+0x04]
00536DFF    jnl 0x00536E0D
00536E01    mov eax, esi
00536E03    imul eax, eax, 0x134
00536E09    add eax, dword ptr ds:[ecx]
00536E0B    pop esi
00536E0C    ret
00536E0D    push 0x88F254
00536E12    push 0x1C1
00536E17    push 0x88F190
00536E1C    push 0x83F3D3
00536E21    push 0x88F270
00536E26    call 0x004C5870
00536E2B    add esp, 0x14
00536E2E    call dword ptr ds:[0x006AE1D0]
00536E34    cmp eax, 0x01
00536E37    jnz 0x00536E3A
00536E39    int3
00536E3A    call 0x004C5A30
