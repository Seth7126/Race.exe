00615560    push ebp
00615561    mov ebp, esp
00615563    sub esp, 0x1C
00615566    mov edx, dword ptr ss:[ebp+0x08]
00615569    cmp dword ptr ds:[edx+0x1C], 0x00
0061556D    movzx ecx, byte ptr ds:[edx+0x3C]
00615571    mov eax, dword ptr ds:[edx+0x34]
00615574    mov dword ptr ss:[ebp-0x0C], eax
00615577    movzx eax, byte ptr ds:[edx+0x3D]
0061557B    mov dword ptr ss:[ebp-0x14], ecx
0061557E    movzx ecx, byte ptr ds:[edx+0x3E]
00615582    mov dword ptr ss:[ebp-0x18], eax
00615585    mov dword ptr ss:[ebp-0x1C], ecx
00615588    jz 0x00615637
0061558E    push ebx
0061558F    push esi
00615590    push edi
00615591    mov ebx, dword ptr ds:[edx+0x18]
00615594    dec dword ptr ds:[edx+0x1C]
00615597    mov eax, dword ptr ds:[edx]
00615599    mov ecx, dword ptr ds:[edx+0x14]
0061559C    mov dword ptr ss:[ebp-0x04], eax
0061559F    mov dword ptr ss:[ebp-0x08], ecx
006155A2    test ebx, ebx
006155A4    jz 0x0061561F
006155A6    mov eax, dword ptr ss:[ebp-0x0C]
006155A9    and eax, 0x01
006155AC    mov dword ptr ss:[ebp-0x10], eax
006155AF    nop
006155B0    mov eax, dword ptr ss:[ebp-0x04]
006155B3    mov eax, dword ptr ds:[eax]
006155B5    mov ecx, eax
006155B7    shr ecx, 0x10
006155BA    movzx edi, cl
006155BD    mov ecx, eax
006155BF    shr ecx, 0x08
006155C2    dec ebx
006155C3    cmp dword ptr ss:[ebp-0x10], 0x00
006155C7    movzx esi, cl
006155CA    movzx ecx, al
006155CD    jz 0x00615602
006155CF    imul ecx, dword ptr ss:[ebp-0x14]
006155D3    imul esi, dword ptr ss:[ebp-0x18]
006155D7    imul edi, dword ptr ss:[ebp-0x1C]
006155DB    mov eax, 0x80808081
006155E0    mul ecx
006155E2    shr edx, 0x07
006155E5    mov ecx, edx
006155E7    mov eax, 0x80808081
006155EC    mul esi
006155EE    shr edx, 0x07
006155F1    mov esi, edx
006155F3    mov eax, 0x80808081
006155F8    mul edi
006155FA    shr edx, 0x07
006155FD    mov edi, edx
006155FF    mov edx, dword ptr ss:[ebp+0x08]
00615602    mov eax, dword ptr ss:[ebp-0x08]
00615605    add dword ptr ss:[ebp-0x04], 0x04
00615609    shl ecx, 0x08
0061560C    or ecx, esi
0061560E    shl ecx, 0x08
00615611    or ecx, edi
00615613    mov dword ptr ds:[eax], ecx
00615615    add eax, 0x04
00615618    mov dword ptr ss:[ebp-0x08], eax
0061561B    test ebx, ebx
0061561D    jnz 0x006155B0
0061561F    mov eax, dword ptr ds:[edx+0x0C]
00615622    mov ecx, dword ptr ds:[edx+0x20]
00615625    add dword ptr ds:[edx], eax
00615627    add dword ptr ds:[edx+0x14], ecx
0061562A    cmp dword ptr ds:[edx+0x1C], 0x00
0061562E    jnz 0x00615591
00615634    pop edi
00615635    pop esi
00615636    pop ebx
00615637    dec dword ptr ds:[edx+0x1C]
0061563A    mov esp, ebp
0061563C    pop ebp
0061563D    ret
