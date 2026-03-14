00426670    push ebp
00426671    mov ebp, esp
00426673    mov eax, dword ptr ss:[ebp+0x08]
00426676    mov ecx, dword ptr ds:[eax]
00426678    mov edx, dword ptr ss:[ebp+0x0C]
0042667B    mov eax, dword ptr ds:[edx]
0042667D    mov ecx, dword ptr ds:[ecx+0x6C]
00426680    xor edx, edx
00426682    cmp ecx, dword ptr ds:[eax+0x6C]
00426685    setl al
00426688    pop ebp
00426689    ret
