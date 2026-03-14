00681800    dword 8BEC8B55
00681804    inc ebp
00681805    or byte ptr ds:[ebx+0x1C488], cl
0068180B    add byte ptr ds:[esi-0x75], dl
0068180E    jnz 0x0068182C
00681810    mov edx, dword ptr ds:[esi]
00681812    push edi
00681813    mov edi, dword ptr ss:[ebp+0x18]
00681816    lea edx, ds:[edi+edx*4]
00681819    mov edi, dword ptr ss:[ebp+0x10]
0068181C    push edx
0068181D    mov edx, dword ptr ds:[edi]
0068181F    push edx
00681820    mov edx, dword ptr ss:[ebp+0x0C]
00681823    push edx
00681824    push eax
00681825    mov eax, dword ptr ds:[ecx+0x0C]
00681828    call eax
0068182A    inc dword ptr ds:[esi]
0068182C    add esp, 0x10
0068182F    inc dword ptr ds:[edi]
00681831    pop edi
00681832    pop esi
00681833    pop ebp
00681834    ret
