00601500    dword 83EC8B55
00601504    in al, dx
00601505    sbb al, 0x56
00601507    push edi
00601508    mov dword ptr ss:[ebp-0x0C], 0x20001
0060150F    mov dword ptr ss:[ebp-0x08], 0x00
00601516    mov dword ptr ss:[ebp-0x04], 0x00
0060151D    call dword ptr ds:[0x006AE3AC]
00601523    mov edi, dword ptr ss:[ebp+0x08]
00601526    mov esi, eax
00601528    mov dword ptr ss:[ebp-0x04], esi
0060152B    test edi, edi
0060152D    jnz 0x00601536
0060152F    or dword ptr ss:[ebp-0x08], 0x01
00601533    mov dword ptr ss:[ebp-0x04], edi
00601536    push 0x0C
00601538    push 0x01
0060153A    lea edx, ss:[ebp-0x0C]
0060153D    push edx
0060153E    call dword ptr ds:[0x006AE3A8]
00601544    test eax, eax
00601546    jnz 0x0060155C
00601548    test edi, edi
0060154A    jz 0x006015AC
0060154C    push 0x04
0060154E    call 0x005CD050
00601553    add esp, 0x04
00601556    pop edi
00601557    pop esi
00601558    mov esp, ebp
0060155A    pop ebp
0060155B    ret
0060155C    test edi, edi
0060155E    jz 0x006015AC
00601560    lea eax, ss:[ebp-0x1C]
00601563    push eax
00601564    push esi
00601565    call dword ptr ds:[0x006AE3C8]
0060156B    mov ecx, dword ptr ss:[ebp-0x1C]
0060156E    mov eax, dword ptr ss:[ebp-0x14]
00601571    lea eax, ds:[eax+ecx*1]
00601574    cdq
00601575    sub eax, edx
00601577    mov ecx, eax
00601579    mov eax, dword ptr ss:[ebp-0x18]
0060157C    add eax, dword ptr ss:[ebp-0x10]
0060157F    sar ecx, 0x01
00601581    cdq
00601582    sub eax, edx
00601584    lea edx, ds:[ecx-0x01]
00601587    inc ecx
00601588    sar eax, 0x01
0060158A    mov dword ptr ss:[ebp-0x1C], edx
0060158D    mov dword ptr ss:[ebp-0x14], ecx
00601590    lea ecx, ds:[eax-0x01]
00601593    lea edx, ss:[ebp-0x1C]
00601596    inc eax
00601597    push edx
00601598    mov dword ptr ss:[ebp-0x18], ecx
0060159B    mov dword ptr ss:[ebp-0x10], eax
0060159E    call dword ptr ds:[0x006AE518]
006015A4    pop edi
006015A5    xor eax, eax
006015A7    pop esi
006015A8    mov esp, ebp
006015AA    pop ebp
006015AB    ret
006015AC    push 0x00
006015AE    call dword ptr ds:[0x006AE518]
006015B4    pop edi
006015B5    xor eax, eax
006015B7    pop esi
006015B8    mov esp, ebp
006015BA    pop ebp
006015BB    ret
