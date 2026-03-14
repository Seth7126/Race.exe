006033D0    dword 51EC8B55
006033D4    push ebx
006033D5    mov ebx, dword ptr ss:[ebp+0x08]
006033D8    push esi
006033D9    mov dword ptr ss:[ebp-0x04], 0x00
006033E0    test ebx, ebx
006033E2    jz 0x00603462
006033E4    mov esi, dword ptr ss:[ebp+0x0C]
006033E7    test esi, esi
006033E9    jz 0x00603462
006033EB    mov eax, dword ptr ds:[esi+0x04]
006033EE    cmp dword ptr ds:[eax+0x18], 0x00
006033F2    jnz 0x006033FC
006033F4    mov ecx, dword ptr ss:[ebp+0x10]
006033F7    cmp dword ptr ds:[ecx], 0x03
006033FA    jnz 0x00603462
006033FC    mov eax, dword ptr ds:[ebx]
006033FE    mov edx, dword ptr ds:[esi+0x08]
00603401    cmp edx, dword ptr ds:[eax+0x18]
00603404    jnz 0x00603462
00603406    mov ecx, dword ptr ds:[esi+0x0C]
00603409    cmp ecx, dword ptr ds:[eax+0x1C]
0060340C    jnz 0x00603462
0060340E    push edi
0060340F    mov edi, dword ptr ds:[ebx+0x18]
00603412    cmp dword ptr ds:[edi], 0x00
00603415    jz 0x00603420
00603417    push edi
00603418    call 0x00611240
0060341D    add esp, 0x04
00603420    mov eax, dword ptr ss:[ebp+0x10]
00603423    mov edx, dword ptr ds:[eax+0x04]
00603426    mov eax, dword ptr ds:[eax]
00603428    push esi
00603429    push edx
0060342A    push eax
0060342B    call 0x00611180
00603430    lea ecx, ss:[ebp-0x04]
00603433    push ecx
00603434    push 0x603370
00603439    push eax
0060343A    mov dword ptr ds:[edi], eax
0060343C    call 0x006111F0
00603441    mov edx, dword ptr ss:[ebp-0x04]
00603444    mov eax, dword ptr ds:[ebx]
00603446    mov ecx, dword ptr ds:[eax+0x74]
00603449    add esp, 0x18
0060344C    push 0x01
0060344E    push edx
0060344F    mov edx, dword ptr ds:[ecx+0x04]
00603452    push edx
00603453    call dword ptr ds:[0x006AE398]
00603459    pop edi
0060345A    pop esi
0060345B    xor eax, eax
0060345D    pop ebx
0060345E    mov esp, ebp
00603460    pop ebp
00603461    ret
00603462    pop esi
00603463    mov eax, 0xFFFFFFFE
00603468    pop ebx
00603469    mov esp, ebp
0060346B    pop ebp
0060346C    ret
