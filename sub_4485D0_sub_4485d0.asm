004485D0    push ebp
004485D1    mov ebp, esp
004485D3    mov eax, dword ptr ds:[0x027E7A40]
004485D8    mov eax, dword ptr ds:[eax+0x548]
004485DE    cmp dword ptr ds:[eax+0xBFAC], 0x00
004485E5    push esi
004485E6    jz 0x004485EF
004485E8    pop esi
004485E9    pop ebp
004485EA    jmp 0x00447B40
004485EF    mov esi, dword ptr ss:[ebp+0x08]
004485F2    lea ecx, ds:[eax+0x43960]
004485F8    call 0x00463F60
004485FD    mov ecx, eax
004485FF    cmp dword ptr ds:[ecx], 0x01
00448602    jnz 0x00448632
00448604    mov eax, dword ptr ds:[ecx+0x7C]
00448607    call 0x00418870
0044860C    mov ecx, dword ptr ds:[0x027E7A40]
00448612    mov ecx, dword ptr ds:[ecx+0x548]
00448618    mov esi, dword ptr ds:[eax+0xAC]
0044861E    add ecx, 0x43960
00448624    call 0x00463F60
00448629    mov ecx, eax
0044862B    pop esi
0044862C    pop ebp
0044862D    jmp 0x004474B0
00448632    mov eax, dword ptr ds:[ecx+0x5C]
00448635    cmp eax, 0x12
00448638    jz 0x0044863F
0044863A    cmp eax, 0x13
0044863D    jnz 0x00448646
0044863F    pop esi
00448640    pop ebp
00448641    jmp 0x004474B0
00448646    cmp dword ptr ds:[ecx+0x7C], 0x1F4
0044864D    jnle 0x00448656
0044864F    pop esi
00448650    pop ebp
00448651    jmp 0x004474B0
00448656    pop esi
00448657    pop ebp
00448658    ret
