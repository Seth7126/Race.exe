00602C70    push ebp
00602C71    mov ebp, esp
00602C73    mov eax, dword ptr ss:[ebp+0x0C]
00602C76    push esi
00602C77    push edi
00602C78    mov edi, dword ptr ss:[ebp+0x08]
00602C7B    mov ecx, dword ptr ds:[edi+0x08]
00602C7E    push eax
00602C7F    push ecx
00602C80    call 0x00602020
00602C85    mov edi, dword ptr ds:[edi+0x08]
00602C88    mov esi, eax
00602C8A    add esp, 0x08
00602C8D    mov dword ptr ss:[ebp+0x08], 0x00
00602C94    mov dword ptr ss:[ebp+0x0C], 0x00
00602C9B    test esi, esi
00602C9D    jnz 0x00602CAA
00602C9F    pop edi
00602CA0    mov eax, 0x80070057
00602CA5    pop esi
00602CA6    pop ebp
00602CA7    ret 0x0C
00602CAA    mov edx, dword ptr ss:[ebp+0x10]
00602CAD    lea ecx, ss:[ebp+0x08]
00602CB0    push ecx
00602CB1    mov dword ptr ds:[edx], 0x00
00602CB7    mov eax, dword ptr ds:[esi]
00602CB9    mov edx, dword ptr ds:[eax]
00602CBB    push 0x836120
00602CC0    push esi
00602CC1    call edx
00602CC3    test eax, eax
00602CC5    js 0x00602CFB
00602CC7    mov eax, dword ptr ss:[ebp+0x08]
00602CCA    mov ecx, dword ptr ds:[eax]
00602CCC    lea edx, ss:[ebp+0x10]
00602CCF    push edx
00602CD0    push eax
00602CD1    mov eax, dword ptr ds:[ecx+0x24]
00602CD4    call eax
00602CD6    test eax, eax
00602CD8    js 0x00602CE8
00602CDA    mov eax, dword ptr ss:[ebp+0x10]
00602CDD    test eax, eax
00602CDF    jz 0x00602CE8
00602CE1    push eax
00602CE2    call dword ptr ds:[0x006AE2E8]
00602CE8    mov eax, dword ptr ss:[ebp+0x08]
00602CEB    mov ecx, dword ptr ds:[eax]
00602CED    mov edx, dword ptr ds:[ecx+0x08]
00602CF0    push eax
00602CF1    call edx
00602CF3    pop edi
00602CF4    xor eax, eax
00602CF6    pop esi
00602CF7    pop ebp
00602CF8    ret 0x0C
00602CFB    mov eax, dword ptr ds:[esi]
00602CFD    mov edx, dword ptr ds:[eax]
00602CFF    lea ecx, ss:[ebp+0x0C]
00602D02    push ecx
00602D03    push 0x836100
00602D08    push esi
00602D09    call edx
00602D0B    test eax, eax
00602D0D    js 0x00602D28
00602D0F    inc dword ptr ds:[edi+0x14A4]
00602D15    mov esi, dword ptr ss:[ebp+0x0C]
00602D18    call 0x00602B00
00602D1D    mov eax, dword ptr ss:[ebp+0x0C]
00602D20    mov ecx, dword ptr ds:[eax]
00602D22    mov edx, dword ptr ds:[ecx+0x08]
00602D25    push eax
00602D26    call edx
00602D28    pop edi
00602D29    xor eax, eax
00602D2B    pop esi
00602D2C    pop ebp
00602D2D    ret 0x0C
