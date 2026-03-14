00667490    dword 8BEC8B55
00667494    inc ebp
00667495    or byte ptr ds:[edi], cl
00667497    mov dh, 0x50
00667499    or edx, dword ptr ds:[esi-0x75]
0066749C    jnz 0x006674AA
0066749E    add edx, 0x07
006674A1    push edi
006674A2    mov edi, dword ptr ds:[eax+0x04]
006674A5    sar edx, 0x03
006674A8    lea ecx, ds:[edx+esi*1]
006674AB    cmp edx, edi
006674AD    jnb 0x006674C0
006674AF    mov eax, ecx
006674B1    sub eax, esi
006674B3    sub esi, edx
006674B5    mov dl, byte ptr ds:[esi+eax*1]
006674B8    add byte ptr ds:[ecx], dl
006674BA    inc eax
006674BB    inc ecx
006674BC    cmp eax, edi
006674BE    jb 0x006674B5
006674C0    pop edi
006674C1    pop esi
006674C2    pop ebp
006674C3    ret
