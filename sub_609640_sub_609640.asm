00609642    byte EC
00609643    byte 53
00609644    mov ebx, dword ptr ss:[ebp+0x08]
00609647    push esi
00609648    lea esi, ds:[ebx+0xF4]
0060964E    push edi
0060964F    mov edi, dword ptr ds:[ebx+0x134]
00609655    test esi, esi
00609657    jz 0x00609695
00609659    cmp dword ptr ds:[esi+0x08], 0x00
0060965D    jle 0x00609695
0060965F    cmp dword ptr ds:[esi+0x0C], 0x00
00609663    jle 0x00609695
00609665    mov eax, dword ptr ds:[edi+0x64]
00609668    push 0xC11
0060966D    call eax
0060966F    mov eax, dword ptr ds:[esi+0x0C]
00609672    mov edx, dword ptr ds:[ebx+0xE0]
00609678    mov ecx, dword ptr ds:[esi+0x08]
0060967B    sub edx, dword ptr ds:[esi+0x04]
0060967E    push eax
0060967F    push ecx
00609680    mov ecx, dword ptr ds:[edi+0xB8]
00609686    sub edx, eax
00609688    mov eax, dword ptr ds:[esi]
0060968A    push edx
0060968B    push eax
0060968C    call ecx
0060968E    pop edi
0060968F    pop esi
00609690    xor eax, eax
00609692    pop ebx
00609693    pop ebp
00609694    ret
00609695    mov edx, dword ptr ds:[edi+0x54]
00609698    push 0xC11
0060969D    call edx
0060969F    pop edi
006096A0    pop esi
006096A1    xor eax, eax
006096A3    pop ebx
006096A4    pop ebp
006096A5    ret
