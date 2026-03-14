00680670    dword 8BEC8B55
00680674    inc ebp
00680675    and byte ptr ds:[ebx-0x75], dl
00680678    pop ebp
00680679    sbb al, 0x2B
0068067B    add edx, dword ptr ds:[esi-0x75]
0068067E    jnz 0x00680688
00680680    push edi
00680681    mov edi, dword ptr ds:[esi+0x1B0]
00680687    mov ecx, dword ptr ds:[edi+0x10]
0068068A    cmp eax, ecx
0068068C    jbe 0x00680690
0068068E    mov eax, ecx
00680690    mov ecx, dword ptr ds:[esi+0x1C4]
00680696    push eax
00680697    mov dword ptr ss:[ebp+0x08], 0x00
0068069E    mov eax, dword ptr ds:[edi+0x0C]
006806A1    lea edx, ss:[ebp+0x08]
006806A4    push edx
006806A5    mov edx, dword ptr ss:[ebp+0x14]
006806A8    push eax
006806A9    mov eax, dword ptr ss:[ebp+0x10]
006806AC    push edx
006806AD    mov edx, dword ptr ss:[ebp+0x0C]
006806B0    push eax
006806B1    mov eax, dword ptr ds:[ecx+0x04]
006806B4    push edx
006806B5    push esi
006806B6    call eax
006806B8    mov edx, dword ptr ss:[ebp+0x08]
006806BB    mov eax, dword ptr ds:[ebx]
006806BD    mov ecx, dword ptr ds:[esi+0x1CC]
006806C3    push edx
006806C4    mov edx, dword ptr ss:[ebp+0x18]
006806C7    lea eax, ds:[edx+eax*4]
006806CA    mov edx, dword ptr ds:[edi+0x0C]
006806CD    push eax
006806CE    mov eax, dword ptr ds:[ecx+0x04]
006806D1    push edx
006806D2    push esi
006806D3    call eax
006806D5    mov ecx, dword ptr ss:[ebp+0x08]
006806D8    add esp, 0x2C
006806DB    add dword ptr ds:[ebx], ecx
006806DD    pop edi
006806DE    pop esi
006806DF    pop ebx
006806E0    pop ebp
006806E1    ret
