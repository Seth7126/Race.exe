00602070    push ebp
00602071    mov ebp, esp
00602073    push esi
00602074    mov esi, dword ptr ss:[ebp+0x10]
00602077    test esi, esi
00602079    jnz 0x00602085
0060207B    mov eax, 0x80070057
00602080    pop esi
00602081    pop ebp
00602082    ret 0x0C
00602085    push ebx
00602086    push edi
00602087    mov edi, dword ptr ss:[ebp+0x0C]
0060208A    push 0x10
0060208C    push 0x836190
00602091    push edi
00602092    mov dword ptr ds:[esi], 0x00
00602098    call 0x005CD130
0060209D    mov ebx, dword ptr ss:[ebp+0x08]
006020A0    add esp, 0x0C
006020A3    test eax, eax
006020A5    jz 0x006020BB
006020A7    push 0x10
006020A9    push 0x835FA0
006020AE    push edi
006020AF    call 0x005CD130
006020B4    add esp, 0x0C
006020B7    test eax, eax
006020B9    jnz 0x006020BD
006020BB    mov dword ptr ds:[esi], ebx
006020BD    cmp dword ptr ds:[esi], 0x00
006020C0    jz 0x006020D1
006020C2    push ebx
006020C3    call 0x00601F70
006020C8    pop edi
006020C9    pop ebx
006020CA    xor eax, eax
006020CC    pop esi
006020CD    pop ebp
006020CE    ret 0x0C
006020D1    pop edi
006020D2    pop ebx
006020D3    mov eax, 0x80004002
006020D8    pop esi
006020D9    pop ebp
006020DA    ret 0x0C
