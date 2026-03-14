00667610    dword 8BEC8B55
00667614    inc ebp
00667615    or byte ptr ds:[ebx+0x565314EC], al
0066761B    movzx esi, byte ptr ds:[eax+0x0B]
0066761F    mov eax, dword ptr ss:[ebp+0x0C]
00667622    add esi, 0x07
00667625    sar esi, 0x03
00667628    lea edx, ds:[esi+eax*1]
0066762B    push edi
0066762C    cmp eax, edx
0066762E    jnb 0x00667649
00667630    mov edi, dword ptr ss:[ebp+0x10]
00667633    movzx ecx, byte ptr ds:[eax]
00667636    movzx ebx, byte ptr ds:[edi]
00667639    add ecx, ebx
0066763B    mov byte ptr ds:[eax], cl
0066763D    inc edi
0066763E    inc eax
0066763F    mov dword ptr ss:[ebp+0x10], edi
00667642    cmp eax, edx
00667644    jb 0x00667630
00667646    mov dword ptr ss:[ebp+0x0C], eax
00667649    mov ecx, dword ptr ss:[ebp+0x08]
0066764C    mov ecx, dword ptr ds:[ecx+0x04]
0066764F    sub ecx, esi
00667651    add edx, ecx
00667653    mov dword ptr ss:[ebp-0x14], edx
00667656    cmp eax, edx
00667658    jnb 0x006676DA
0066765E    mov ecx, dword ptr ss:[ebp+0x10]
00667661    mov edx, eax
00667663    sub edx, esi
00667665    mov dword ptr ss:[ebp-0x04], edx
00667668    sub ecx, esi
0066766A    jmp 0x00667676
00667670    mov edx, dword ptr ss:[ebp-0x04]
00667673    mov ecx, dword ptr ss:[ebp-0x08]
00667676    movzx ebx, byte ptr ds:[edx]
00667679    movzx eax, byte ptr ds:[ecx]
0066767C    mov edx, dword ptr ss:[ebp+0x10]
0066767F    movzx edi, byte ptr ds:[edx]
00667682    inc dword ptr ss:[ebp+0x10]
00667685    mov dword ptr ss:[ebp-0x10], eax
00667688    mov dword ptr ss:[ebp-0x0C], edi
0066768B    sub edi, eax
0066768D    mov dword ptr ss:[ebp+0x08], ebx
00667690    sub ebx, eax
00667692    inc ecx
00667693    mov eax, edi
00667695    cdq
00667696    mov dword ptr ss:[ebp-0x08], ecx
00667699    mov ecx, eax
0066769B    xor ecx, edx
0066769D    sub ecx, edx
0066769F    mov eax, ebx
006676A1    cdq
006676A2    mov esi, eax
006676A4    xor esi, edx
006676A6    sub esi, edx
006676A8    lea eax, ds:[ebx+edi*1]
006676AB    cdq
006676AC    xor eax, edx
006676AE    sub eax, edx
006676B0    cmp esi, ecx
006676B2    jnl 0x006676BC
006676B4    mov edx, dword ptr ss:[ebp-0x0C]
006676B7    mov ecx, esi
006676B9    mov dword ptr ss:[ebp+0x08], edx
006676BC    cmp eax, ecx
006676BE    jnl 0x006676C6
006676C0    mov eax, dword ptr ss:[ebp-0x10]
006676C3    mov dword ptr ss:[ebp+0x08], eax
006676C6    mov eax, dword ptr ss:[ebp+0x0C]
006676C9    mov cl, byte ptr ss:[ebp+0x08]
006676CC    add byte ptr ds:[eax], cl
006676CE    inc dword ptr ss:[ebp-0x04]
006676D1    inc eax
006676D2    mov dword ptr ss:[ebp+0x0C], eax
006676D5    cmp eax, dword ptr ss:[ebp-0x14]
006676D8    jb 0x00667670
006676DA    pop edi
006676DB    pop esi
006676DC    pop ebx
006676DD    mov esp, ebp
006676DF    pop ebp
006676E0    ret
