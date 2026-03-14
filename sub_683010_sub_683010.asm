00683010    dword 56EC8B55
00683014    push edi
00683015    mov edi, dword ptr ss:[ebp+0x08]
00683018    mov esi, dword ptr ds:[edi+0x1CC]
0068301E    mov eax, dword ptr ds:[esi+0x10]
00683021    mov dword ptr ds:[edi+0x88], eax
00683027    mov eax, dword ptr ds:[esi+0x14]
0068302A    call 0x006822B0
0068302F    pop edi
00683030    mov dword ptr ds:[esi+0x1C], 0x01
00683037    pop esi
00683038    pop ebp
00683039    ret
