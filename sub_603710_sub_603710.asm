00603710    dword 8BEC8B55
00603714    inc ebp
00603715    or al, 0x56
00603717    mov esi, dword ptr ds:[eax+0x74]
0060371A    test esi, esi
0060371C    jz 0x00603748
0060371E    mov eax, dword ptr ds:[esi+0x0C]
00603721    test eax, eax
00603723    jz 0x00603733
00603725    push eax
00603726    call dword ptr ds:[0x006AE08C]
0060372C    mov dword ptr ds:[esi+0x0C], 0x00
00603733    mov eax, dword ptr ds:[esi+0x10]
00603736    test eax, eax
00603738    jz 0x00603748
0060373A    push eax
0060373B    call dword ptr ds:[0x006AE0C4]
00603741    mov dword ptr ds:[esi+0x10], 0x00
00603748    pop esi
00603749    pop ebp
0060374A    ret
