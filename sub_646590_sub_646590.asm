00646590    push ebp
00646591    mov ebp, esp
00646593    mov ecx, dword ptr ss:[ebp+0x08]
00646596    xor eax, eax
00646598    mov dword ptr ds:[ecx], eax
0064659A    mov dword ptr ds:[ecx+0x04], eax
0064659D    mov dword ptr ds:[ecx+0x08], eax
006465A0    mov dword ptr ds:[ecx+0x0C], eax
006465A3    pop ebp
006465A4    ret
