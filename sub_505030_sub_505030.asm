00505030    push ebp
00505031    mov ebp, esp
00505033    sub esp, 0x0C
00505036    mov eax, dword ptr ss:[ebp+0x08]
00505039    mov edx, dword ptr ss:[ebp+0x0C]
0050503C    push ebx
0050503D    push esi
0050503E    mov esi, dword ptr ds:[eax]
00505040    push edi
00505041    mov edi, dword ptr ds:[eax+0x10]
00505044    add edi, ecx
00505046    add esi, ecx
00505048    mov dword ptr ss:[ebp-0x0C], edi
0050504B    mov dword ptr ss:[ebp-0x08], esi
0050504E    test edx, edx
00505050    js 0x00505119
00505056    mov ecx, dword ptr ds:[edi]
00505058    cmp edx, ecx
0050505A    jnle 0x00505119
00505060    mov eax, dword ptr ds:[eax+0x18]
00505063    mov ebx, dword ptr ds:[eax+0x0C]
00505066    mov edx, dword ptr ds:[esi]
00505068    mov dword ptr ss:[ebp-0x04], edx
0050506B    test ebx, ebx
0050506D    jnz 0x0050509E
0050506F    push 0x8802FC
00505074    push 0x6D
00505076    push 0x8802D8
0050507B    push 0x83F3D3
00505080    push 0x880310
00505085    call 0x004C5870
0050508A    add esp, 0x14
0050508D    call dword ptr ds:[0x006AE1D0]
00505093    cmp eax, 0x01
00505096    jnz 0x00505099
00505098    int3
00505099    call 0x004C5A30
0050509E    lea eax, ds:[ecx+0x01]
005050A1    imul eax, ebx
005050A4    call 0x004CCE80
005050A9    mov dword ptr ds:[esi], eax
005050AB    mov edi, dword ptr ds:[edi]
005050AD    sub edi, dword ptr ss:[ebp+0x0C]
005050B0    mov esi, ebx
005050B2    imul esi, dword ptr ss:[ebp+0x0C]
005050B6    imul edi, ebx
005050B9    test esi, esi
005050BB    jle 0x005050CB
005050BD    mov ecx, dword ptr ss:[ebp-0x04]
005050C0    push esi
005050C1    push ecx
005050C2    push eax
005050C3    call 0x005AB990
005050C8    add esp, 0x0C
005050CB    test edi, edi
005050CD    jle 0x005050EE
005050CF    mov eax, dword ptr ss:[ebp+0x0C]
005050D2    mov ecx, dword ptr ss:[ebp-0x08]
005050D5    inc eax
005050D6    imul eax, ebx
005050D9    add eax, dword ptr ds:[ecx]
005050DB    push edi
005050DC    mov edi, dword ptr ss:[ebp-0x04]
005050DF    lea edx, ds:[esi+edi*1]
005050E2    push edx
005050E3    push eax
005050E4    call 0x005AB990
005050E9    add esp, 0x0C
005050EC    jmp 0x005050F1
005050EE    mov edi, dword ptr ss:[ebp-0x04]
005050F1    mov edx, dword ptr ss:[ebp-0x08]
005050F4    mov eax, dword ptr ds:[edx]
005050F6    mov ecx, dword ptr ss:[ebp+0x08]
005050F9    add eax, esi
005050FB    call 0x004FE6F0
00505100    mov eax, dword ptr ss:[ebp-0x0C]
00505103    inc dword ptr ds:[eax]
00505105    test edi, edi
00505107    jz 0x00505112
00505109    push edi
0050510A    call 0x005A9776
0050510F    add esp, 0x04
00505112    pop edi
00505113    pop esi
00505114    pop ebx
00505115    mov esp, ebp
00505117    pop ebp
00505118    ret
00505119    push 0x880D48
0050511E    push 0x29
00505120    push 0x880D38
00505125    push 0x83F3D3
0050512A    push 0x880D68
0050512F    call 0x004C5870
00505134    add esp, 0x14
00505137    call dword ptr ds:[0x006AE1D0]
0050513D    cmp eax, 0x01
00505140    jnz 0x00505143
00505142    int3
00505143    call 0x004C5A30
