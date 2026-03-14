005340C0    push ebp
005340C1    mov ebp, esp
005340C3    push 0xFFFFFFFF
005340C5    push 0x68FE48
005340CA    mov eax, dword ptr fs:[0x00000000]
005340D0    push eax
005340D1    sub esp, 0x0C
005340D4    push ebx
005340D5    push esi
005340D6    push edi
005340D7    mov eax, dword ptr ds:[0x008B84A0]
005340DC    xor eax, ebp
005340DE    push eax
005340DF    lea eax, ss:[ebp-0x0C]
005340E2    mov dword ptr fs:[0x00000000], eax
005340E8    mov ebx, ecx
005340EA    mov edi, edx
005340EC    mov eax, dword ptr ss:[ebp+0x08]
005340EF    mov dword ptr ds:[eax], edi
005340F1    test edi, edi
005340F3    jnz 0x00534104
005340F5    lea ecx, ds:[edx+0x04]
005340F8    call 0x0050A390
005340FD    mov esi, eax
005340FF    mov dword ptr ss:[ebp-0x14], esi
00534102    jmp 0x00534113
00534104    cmp dword ptr ds:[edi+0x04], 0x04
00534108    jnz 0x005341CA
0053410E    mov dword ptr ss:[ebp-0x14], edi
00534111    mov esi, edi
00534113    cmp dword ptr ds:[esi], 0x00
00534116    jnz 0x00534125
00534118    push 0x01
0053411A    push 0x00
0053411C    push esi
0053411D    call 0x005094D0
00534122    add esp, 0x0C
00534125    mov eax, dword ptr ds:[esi]
00534127    inc dword ptr ds:[esi+0x1C]
0053412A    mov ecx, dword ptr ds:[eax]
0053412C    mov dword ptr ss:[ebp-0x18], ecx
0053412F    push edi
00534130    mov dword ptr ss:[ebp-0x04], 0x00
00534137    call 0x0054C6A0
0053413C    mov eax, dword ptr ss:[ebp-0x18]
0053413F    lea edx, ds:[ebx+ebx*4]
00534142    lea edi, ds:[eax+edx*4+0x0C]
00534146    xor eax, eax
00534148    add esp, 0x04
0053414B    mov dword ptr ss:[ebp-0x18], eax
0053414E    cmp dword ptr ds:[edi], eax
00534150    jle 0x005341B5
00534152    mov dword ptr ss:[ebp-0x10], eax
00534155    mov ecx, dword ptr ss:[ebp+0x08]
00534158    mov eax, dword ptr ds:[ecx+0x04]
0053415B    mov esi, dword ptr ds:[edi+0x04]
0053415E    add esi, dword ptr ss:[ebp-0x10]
00534161    lea edx, ds:[eax+eax*4]
00534164    lea ebx, ds:[ecx+edx*4+0x08]
00534168    inc eax
00534169    mov dword ptr ds:[ecx+0x04], eax
0053416C    mov eax, dword ptr ds:[esi+0x08]
0053416F    mov dword ptr ds:[ebx], eax
00534171    mov ecx, dword ptr ds:[esi]
00534173    mov eax, dword ptr ss:[ebp+0x0C]
00534176    mov dword ptr ds:[ebx+0x04], ecx
00534179    mov edx, dword ptr ds:[esi+0x04]
0053417C    mov dword ptr ds:[ebx+0x08], edx
0053417F    mov ecx, dword ptr ds:[esi+0x08]
00534182    push ebx
00534183    call 0x00533D90
00534188    mov eax, dword ptr ds:[ebx+0x0C]
0053418B    add esp, 0x04
0053418E    cmp dword ptr ds:[eax+0x10], 0x21
00534192    jnz 0x005341A3
00534194    cmp dword ptr ds:[esi+0x04], 0x03
00534198    jnz 0x005341A3
0053419A    mov ecx, dword ptr ds:[0x0315F6B4]
005341A0    mov dword ptr ds:[ebx+0x0C], ecx
005341A3    mov eax, dword ptr ss:[ebp-0x18]
005341A6    add dword ptr ss:[ebp-0x10], 0x0C
005341AA    inc eax
005341AB    mov dword ptr ss:[ebp-0x18], eax
005341AE    cmp eax, dword ptr ds:[edi]
005341B0    jl 0x00534155
005341B2    mov esi, dword ptr ss:[ebp-0x14]
005341B5    dec dword ptr ds:[esi+0x1C]
005341B8    mov ecx, dword ptr ss:[ebp-0x0C]
005341BB    mov dword ptr fs:[0x00000000], ecx
005341C2    pop ecx
005341C3    pop edi
005341C4    pop esi
005341C5    pop ebx
005341C6    mov esp, ebp
005341C8    pop ebp
005341C9    ret
005341CA    push 0x876BE4
005341CF    push 0x19
005341D1    push 0x876C00
005341D6    push 0x83F3D3
005341DB    push 0x876C1C
005341E0    call 0x004C5870
005341E5    add esp, 0x14
005341E8    call dword ptr ds:[0x006AE1D0]
005341EE    cmp eax, 0x01
005341F1    jnz 0x005341F4
005341F3    int3
005341F4    call 0x004C5A30
