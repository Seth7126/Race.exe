00505290    push ebp
00505291    mov ebp, esp
00505293    push ecx
00505294    push ebx
00505295    mov ebx, dword ptr ds:[edx+0x10]
00505298    push esi
00505299    push edi
0050529A    mov edi, dword ptr ds:[edx]
0050529C    add ebx, eax
0050529E    add edi, eax
005052A0    mov eax, dword ptr ss:[ebp+0x08]
005052A3    test eax, eax
005052A5    js 0x0050534F
005052AB    cmp eax, dword ptr ds:[ebx]
005052AD    jnl 0x0050534F
005052B3    mov ecx, dword ptr ds:[edx+0x18]
005052B6    mov esi, dword ptr ds:[ecx+0x0C]
005052B9    mov dword ptr ss:[ebp-0x04], esi
005052BC    test esi, esi
005052BE    jnz 0x005052EF
005052C0    push 0x8802FC
005052C5    push 0x6D
005052C7    push 0x8802D8
005052CC    push 0x83F3D3
005052D1    push 0x880310
005052D6    call 0x004C5870
005052DB    add esp, 0x14
005052DE    call dword ptr ds:[0x006AE1D0]
005052E4    cmp eax, 0x01
005052E7    jnz 0x005052EA
005052E9    int3
005052EA    call 0x004C5A30
005052EF    imul esi, eax
005052F2    add esi, dword ptr ds:[edi]
005052F4    mov eax, dword ptr ss:[ebp+0x0C]
005052F7    push eax
005052F8    mov eax, esi
005052FA    call 0x004FE8D0
005052FF    mov eax, dword ptr ds:[ebx]
00505301    add esp, 0x04
00505304    cmp eax, 0x01
00505307    jnz 0x0050532B
00505309    mov eax, dword ptr ds:[edi]
0050530B    test eax, eax
0050530D    jz 0x00505318
0050530F    push eax
00505310    call 0x005A9776
00505315    add esp, 0x04
00505318    mov dword ptr ds:[edi], 0x00
0050531E    mov dword ptr ds:[ebx], 0x00
00505324    pop edi
00505325    pop esi
00505326    pop ebx
00505327    mov esp, ebp
00505329    pop ebp
0050532A    ret
0050532B    sub eax, dword ptr ss:[ebp+0x08]
0050532E    mov ecx, dword ptr ss:[ebp-0x04]
00505331    dec eax
00505332    imul eax, ecx
00505335    test eax, eax
00505337    jle 0x00505346
00505339    push eax
0050533A    add ecx, esi
0050533C    push ecx
0050533D    push esi
0050533E    call 0x005AB990
00505343    add esp, 0x0C
00505346    dec dword ptr ds:[ebx]
00505348    pop edi
00505349    pop esi
0050534A    pop ebx
0050534B    mov esp, ebp
0050534D    pop ebp
0050534E    ret
0050534F    push 0x880DB4
00505354    push 0x85
00505359    push 0x880D38
0050535E    push 0x83F3D3
00505363    push 0x880DD8
00505368    call 0x004C5870
0050536D    add esp, 0x14
00505370    call dword ptr ds:[0x006AE1D0]
00505376    cmp eax, 0x01
00505379    jnz 0x0050537C
0050537B    int3
0050537C    call 0x004C5A30
