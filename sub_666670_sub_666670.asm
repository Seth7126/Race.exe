00666670    dword 57EC8B55
00666674    mov edi, dword ptr ss:[ebp+0x08]
00666677    test edi, edi
00666679    jz 0x006666A2
0066667B    mov eax, dword ptr ds:[edi+0x58]
0066667E    mov ecx, dword ptr ss:[ebp+0x0C]
00666681    push esi
00666682    mov esi, dword ptr ss:[ebp+0x10]
00666685    push eax
00666686    push esi
00666687    push 0x01
00666689    push ecx
0066668A    call 0x005A9094
0066668F    add esp, 0x10
00666692    cmp eax, esi
00666694    pop esi
00666695    jz 0x006666A2
00666697    push 0x82EF18
0066669C    push edi
0066669D    call 0x00664320
006666A2    pop edi
006666A3    pop ebp
006666A4    ret
