00607D40    dword 57EC8B55
00607D44    mov edi, dword ptr ss:[ebp+0x08]
00607D47    call 0x00607D00
00607D4C    pop edi
00607D4D    test eax, eax
00607D4F    jz 0x00607D6D
00607D51    mov ecx, dword ptr ss:[ebp+0x0C]
00607D54    test ecx, ecx
00607D56    jz 0x00607D5D
00607D58    mov edx, dword ptr ds:[eax+0x08]
00607D5B    mov dword ptr ds:[ecx], edx
00607D5D    mov ecx, dword ptr ss:[ebp+0x10]
00607D60    test ecx, ecx
00607D62    jz 0x00607D69
00607D64    mov eax, dword ptr ds:[eax+0x0C]
00607D67    mov dword ptr ds:[ecx], eax
00607D69    xor eax, eax
00607D6B    pop ebp
00607D6C    ret
00607D6D    push 0x6B9204
00607D72    call 0x005CCE60
00607D77    add esp, 0x04
00607D7A    or eax, 0xFFFFFFFF
00607D7D    pop ebp
00607D7E    ret
