00634420    push ebp
00634421    mov ebp, esp
00634423    sub esp, 0x10
00634426    push ebx
00634427    mov ebx, dword ptr ss:[ebp+0x08]
0063442A    mov eax, dword ptr ds:[ebx+0x1C]
0063442D    mov edx, dword ptr ds:[ebx+0x24]
00634430    mov ecx, dword ptr ds:[ebx]
00634432    push esi
00634433    mov esi, dword ptr ds:[ebx+0x30]
00634436    mov dword ptr ss:[ebp-0x04], eax
00634439    push edi
0063443A    mov edi, dword ptr ds:[ebx+0x18]
0063443D    mov dword ptr ss:[ebp-0x10], edx
00634440    lea eax, ds:[edi+0x07]
00634443    cdq
00634444    and edx, 0x07
00634447    add eax, edx
00634449    mov dword ptr ss:[ebp+0x08], ecx
0063444C    mov ecx, dword ptr ds:[ebx+0x14]
0063444F    mov ebx, dword ptr ds:[ebx+0x10]
00634452    sar eax, 0x03
00634455    sub ebx, eax
00634457    add ebx, edi
00634459    cmp dword ptr ss:[ebp-0x04], 0x00
0063445D    mov dword ptr ss:[ebp-0x0C], ebx
00634460    jz 0x006344BB
00634462    dec dword ptr ss:[ebp-0x04]
00634465    xor eax, eax
00634467    xor dl, dl
00634469    mov dword ptr ss:[ebp-0x08], eax
0063446C    test edi, edi
0063446E    jle 0x006344AF
00634470    test al, 0x07
00634472    jnz 0x0063447D
00634474    mov eax, dword ptr ss:[ebp+0x08]
00634477    mov dl, byte ptr ds:[eax]
00634479    inc eax
0063447A    mov dword ptr ss:[ebp+0x08], eax
0063447D    movzx eax, dl
00634480    shr eax, 0x07
00634483    add eax, eax
00634485    add eax, eax
00634487    movzx ebx, byte ptr ds:[eax+esi*1]
0063448B    mov byte ptr ds:[ecx], bl
0063448D    movzx ebx, byte ptr ds:[eax+esi*1+0x01]
00634492    mov byte ptr ds:[ecx+0x01], bl
00634495    mov al, byte ptr ds:[esi+eax*1+0x02]
00634499    mov byte ptr ds:[ecx+0x02], al
0063449C    mov eax, dword ptr ss:[ebp-0x08]
0063449F    inc eax
006344A0    add dl, dl
006344A2    add ecx, 0x03
006344A5    mov dword ptr ss:[ebp-0x08], eax
006344A8    cmp eax, edi
006344AA    jl 0x00634470
006344AC    mov ebx, dword ptr ss:[ebp-0x0C]
006344AF    add dword ptr ss:[ebp+0x08], ebx
006344B2    add ecx, dword ptr ss:[ebp-0x10]
006344B5    cmp dword ptr ss:[ebp-0x04], 0x00
006344B9    jnz 0x00634462
006344BB    pop edi
006344BC    pop esi
006344BD    pop ebx
006344BE    mov esp, ebp
006344C0    pop ebp
006344C1    ret
