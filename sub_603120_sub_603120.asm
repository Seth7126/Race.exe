00603120    dword 51EC8B55
00603124    mov eax, dword ptr ss:[ebp+0x08]
00603127    mov ecx, dword ptr ds:[eax+0x274]
0060312D    push esi
0060312E    push edi
0060312F    xor edi, edi
00603131    mov dword ptr ss:[ebp-0x04], ecx
00603134    mov dword ptr ss:[ebp+0x08], edi
00603137    call 0x00603100
0060313C    push eax
0060313D    call dword ptr ds:[0x006AE414]
00603143    test eax, eax
00603145    jz 0x00603253
0060314B    mov esi, dword ptr ss:[ebp+0x0C]
0060314E    push esi
0060314F    call 0x005CD1B0
00603154    inc eax
00603155    push eax
00603156    push esi
00603157    push 0x6B3F98
0060315C    push 0x6B3FA0
00603161    call 0x005DD160
00603166    mov esi, eax
00603168    add esp, 0x14
0060316B    cmp esi, edi
0060316D    jnz 0x00603178
0060316F    pop edi
00603170    or eax, 0xFFFFFFFF
00603173    pop esi
00603174    mov esp, ebp
00603176    pop ebp
00603177    ret
00603178    movzx eax, word ptr ds:[esi]
0060317B    xor edx, edx
0060317D    push ebx
0060317E    lea ebx, ds:[edx+0x0D]
00603181    test ax, ax
00603184    jz 0x006031A7
00603186    mov ecx, esi
00603188    cmp ax, 0x0A
0060318C    jnz 0x00603199
0060318E    test edx, edx
00603190    jz 0x00603198
00603192    cmp word ptr ds:[ecx-0x02], bx
00603196    jz 0x00603199
00603198    inc edi
00603199    inc edx
0060319A    movzx eax, word ptr ds:[esi+edx*2]
0060319E    lea ecx, ds:[esi+edx*2]
006031A1    inc edi
006031A2    test ax, ax
006031A5    jnz 0x00603188
006031A7    lea edx, ds:[edi+edi*1+0x02]
006031AB    push edx
006031AC    push 0x02
006031AE    call dword ptr ds:[0x006AE1FC]
006031B4    mov edi, eax
006031B6    test edi, edi
006031B8    jz 0x0060323A
006031BE    push edi
006031BF    call dword ptr ds:[0x006AE200]
006031C5    test eax, eax
006031C7    jz 0x0060320C
006031C9    xor edx, edx
006031CB    cmp word ptr ds:[esi], dx
006031CE    jz 0x00603200
006031D0    mov ecx, esi
006031D2    cmp word ptr ds:[ecx], 0x0A
006031D6    jnz 0x006031ED
006031D8    test edx, edx
006031DA    jz 0x006031E2
006031DC    cmp word ptr ds:[ecx-0x02], bx
006031E0    jz 0x006031ED
006031E2    mov ebx, 0x0D
006031E7    mov word ptr ds:[eax], bx
006031EA    add eax, 0x02
006031ED    mov cx, word ptr ds:[ecx]
006031F0    mov word ptr ds:[eax], cx
006031F3    inc edx
006031F4    lea ecx, ds:[esi+edx*2]
006031F7    add eax, 0x02
006031FA    cmp word ptr ds:[ecx], 0x00
006031FE    jnz 0x006031D2
00603200    xor edx, edx
00603202    push edi
00603203    mov word ptr ds:[eax], dx
00603206    call dword ptr ds:[0x006AE204]
0060320C    call dword ptr ds:[0x006AE418]
00603212    push edi
00603213    push ebx
00603214    call dword ptr ds:[0x006AE41C]
0060321A    test eax, eax
0060321C    jnz 0x0060322E
0060321E    push 0x6B907C
00603223    call 0x005DC5A0
00603228    add esp, 0x04
0060322B    mov dword ptr ss:[ebp+0x08], eax
0060322E    call dword ptr ds:[0x006AE39C]
00603234    mov ecx, dword ptr ss:[ebp-0x04]
00603237    mov dword ptr ds:[ecx+0x04], eax
0060323A    push esi
0060323B    call 0x005D0AF0
00603240    add esp, 0x04
00603243    call dword ptr ds:[0x006AE420]
00603249    mov eax, dword ptr ss:[ebp+0x08]
0060324C    pop ebx
0060324D    pop edi
0060324E    pop esi
0060324F    mov esp, ebp
00603251    pop ebp
00603252    ret
00603253    push 0x6B9064
00603258    call 0x005DC5A0
0060325D    add esp, 0x04
00603260    pop edi
00603261    mov dword ptr ss:[ebp+0x08], eax
00603264    pop esi
00603265    mov esp, ebp
00603267    pop ebp
00603268    ret
