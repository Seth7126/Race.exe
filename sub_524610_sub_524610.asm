00524610    push ebp
00524611    mov ebp, esp
00524613    push 0xFFFFFFFF
00524615    push 0x68F523
0052461A    mov eax, dword ptr fs:[0x00000000]
00524620    push eax
00524621    sub esp, 0x50
00524624    mov eax, dword ptr ds:[0x008B84A0]
00524629    xor eax, ebp
0052462B    mov dword ptr ss:[ebp-0x10], eax
0052462E    push esi
0052462F    push edi
00524630    push eax
00524631    lea eax, ss:[ebp-0x0C]
00524634    mov dword ptr fs:[0x00000000], eax
0052463A    mov esi, dword ptr ss:[ebp+0x08]
0052463D    mov eax, dword ptr ss:[ebp+0x0C]
00524640    mov dword ptr ss:[ebp-0x58], esi
00524643    mov dword ptr ss:[ebp-0x54], 0x00
0052464A    call 0x00522420
0052464F    lea ecx, ss:[ebp-0x50]
00524652    push ecx
00524653    mov ecx, eax
00524655    call 0x005242F0
0052465A    add esp, 0x04
0052465D    mov edi, 0x01
00524662    mov dword ptr ss:[ebp-0x04], edi
00524665    cmp dword ptr ss:[ebp-0x50], edi
00524668    jnz 0x00524690
0052466A    mov eax, dword ptr ss:[ebp-0x48]
0052466D    mov ecx, dword ptr ss:[ebp-0x44]
00524670    mov edx, dword ptr ss:[ebp-0x4C]
00524673    mov dword ptr ds:[esi+0x04], eax
00524676    lea eax, ds:[esi+0x08]
00524679    mov dword ptr ds:[esi], edx
0052467B    mov dword ptr ds:[eax], ecx
0052467D    test ecx, ecx
0052467F    jz 0x0052468E
00524681    cmp byte ptr ds:[ecx], 0x00
00524684    jz 0x0052468E
00524686    call 0x004C4060
0052468B    add dword ptr ds:[eax+0x04], edi
0052468E    jmp 0x005246B4
00524690    mov eax, dword ptr ss:[ebp-0x30]
00524693    mov ecx, dword ptr ss:[ebp-0x2C]
00524696    mov edx, dword ptr ss:[ebp-0x34]
00524699    mov dword ptr ds:[esi+0x04], eax
0052469C    lea eax, ds:[esi+0x08]
0052469F    mov dword ptr ds:[esi], edx
005246A1    mov dword ptr ds:[eax], ecx
005246A3    test ecx, ecx
005246A5    jz 0x005246B4
005246A7    cmp byte ptr ds:[ecx], 0x00
005246AA    jz 0x005246B4
005246AC    call 0x004C4060
005246B1    add dword ptr ds:[eax+0x04], edi
005246B4    lea ecx, ss:[ebp-0x50]
005246B7    push ecx
005246B8    mov dword ptr ss:[ebp-0x54], edi
005246BB    mov byte ptr ss:[ebp-0x04], 0x00
005246BF    call 0x00524580
005246C4    mov eax, esi
005246C6    mov ecx, dword ptr ss:[ebp-0x0C]
005246C9    mov dword ptr fs:[0x00000000], ecx
005246D0    pop ecx
005246D1    pop edi
005246D2    pop esi
005246D3    mov ecx, dword ptr ss:[ebp-0x10]
005246D6    xor ecx, ebp
005246D8    call 0x005A6ABA
005246DD    mov esp, ebp
005246DF    pop ebp
005246E0    ret
