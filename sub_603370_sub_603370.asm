00603370    push ebp
00603371    mov ebp, esp
00603373    mov eax, dword ptr ss:[ebp+0x08]
00603376    cmp dword ptr ds:[eax], 0x02
00603379    push ebx
0060337A    mov ebx, dword ptr ss:[ebp+0x0C]
0060337D    push esi
0060337E    mov esi, dword ptr ds:[ebx]
00603380    jnz 0x006033C1
00603382    mov ecx, dword ptr ds:[eax+0x08]
00603385    mov edx, dword ptr ds:[eax+0x04]
00603388    push edi
00603389    mov edi, dword ptr ds:[eax+0x10]
0060338C    mov eax, dword ptr ds:[eax+0x0C]
0060338F    lea edi, ds:[edi+ecx*1+0x01]
00603393    push edi
00603394    lea eax, ds:[eax+edx*1+0x01]
00603398    push eax
00603399    push ecx
0060339A    push edx
0060339B    call dword ptr ds:[0x006AE034]
006033A1    mov edi, eax
006033A3    test esi, esi
006033A5    jz 0x006033BE
006033A7    push 0x02
006033A9    push edi
006033AA    push esi
006033AB    push esi
006033AC    call dword ptr ds:[0x006AE038]
006033B2    push edi
006033B3    call dword ptr ds:[0x006AE0C4]
006033B9    pop edi
006033BA    pop esi
006033BB    pop ebx
006033BC    pop ebp
006033BD    ret
006033BE    mov dword ptr ds:[ebx], edi
006033C0    pop edi
006033C1    pop esi
006033C2    pop ebx
006033C3    pop ebp
006033C4    ret
