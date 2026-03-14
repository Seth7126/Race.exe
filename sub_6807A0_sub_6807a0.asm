006807A0    dword 53EC8B55
006807A4    mov ebx, dword ptr ss:[ebp+0x08]
006807A7    push esi
006807A8    mov esi, dword ptr ds:[ebx+0x1B0]
006807AE    cmp dword ptr ds:[esi+0x18], 0x00
006807B2    push edi
006807B3    jnz 0x006807D2
006807B5    mov ecx, dword ptr ds:[esi+0x10]
006807B8    mov edx, dword ptr ds:[esi+0x14]
006807BB    mov eax, dword ptr ds:[ebx+0x04]
006807BE    push 0x00
006807C0    push ecx
006807C1    mov ecx, dword ptr ds:[esi+0x08]
006807C4    push edx
006807C5    mov edx, dword ptr ds:[eax+0x1C]
006807C8    push ecx
006807C9    push ebx
006807CA    call edx
006807CC    add esp, 0x14
006807CF    mov dword ptr ds:[esi+0x0C], eax
006807D2    mov eax, dword ptr ss:[ebp+0x1C]
006807D5    mov ecx, dword ptr ds:[eax]
006807D7    mov edi, dword ptr ds:[esi+0x10]
006807DA    mov eax, dword ptr ss:[ebp+0x20]
006807DD    sub edi, dword ptr ds:[esi+0x18]
006807E0    sub eax, ecx
006807E2    cmp edi, eax
006807E4    jbe 0x006807E8
006807E6    mov edi, eax
006807E8    mov eax, dword ptr ds:[ebx+0x74]
006807EB    sub eax, dword ptr ds:[esi+0x14]
006807EE    cmp edi, eax
006807F0    jbe 0x006807F4
006807F2    mov edi, eax
006807F4    mov eax, dword ptr ss:[ebp+0x18]
006807F7    mov edx, dword ptr ds:[ebx+0x1CC]
006807FD    lea ecx, ds:[eax+ecx*4]
00680800    mov eax, dword ptr ds:[esi+0x18]
00680803    push edi
00680804    push ecx
00680805    mov ecx, dword ptr ds:[esi+0x0C]
00680808    lea eax, ds:[ecx+eax*4]
0068080B    mov ecx, dword ptr ds:[edx+0x04]
0068080E    push eax
0068080F    push ebx
00680810    call ecx
00680812    mov eax, dword ptr ss:[ebp+0x1C]
00680815    add dword ptr ds:[eax], edi
00680817    mov eax, dword ptr ds:[esi+0x10]
0068081A    add dword ptr ds:[esi+0x18], edi
0068081D    add esp, 0x10
00680820    cmp dword ptr ds:[esi+0x18], eax
00680823    jb 0x0068082F
00680825    add dword ptr ds:[esi+0x14], eax
00680828    mov dword ptr ds:[esi+0x18], 0x00
0068082F    pop edi
00680830    pop esi
00680831    pop ebx
00680832    pop ebp
00680833    ret
