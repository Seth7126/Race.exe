0065AFD0    push ebp
0065AFD1    mov ebp, esp
0065AFD3    push esi
0065AFD4    mov esi, dword ptr ss:[ebp+0x18]
0065AFD7    xor ecx, ecx
0065AFD9    test esi, esi
0065AFDB    jle 0x0065B022
0065AFDD    mov edx, dword ptr ss:[ebp+0x10]
0065AFE0    push ebx
0065AFE1    push edi
0065AFE2    mov edi, dword ptr ss:[ebp+0x14]
0065AFE5    mov eax, edx
0065AFE7    sub edi, edx
0065AFE9    lea esp, ss:[esp]
0065AFF0    cmp dword ptr ds:[edi+eax*1], 0x00
0065AFF4    jz 0x0065AFFC
0065AFF6    mov ebx, dword ptr ds:[eax]
0065AFF8    mov dword ptr ds:[edx+ecx*4], ebx
0065AFFB    inc ecx
0065AFFC    add eax, 0x04
0065AFFF    dec esi
0065B000    jnz 0x0065AFF0
0065B002    pop edi
0065B003    pop ebx
0065B004    test ecx, ecx
0065B006    jz 0x0065B022
0065B008    mov eax, dword ptr ss:[ebp+0x0C]
0065B00B    push 0x6515A0
0065B010    push ecx
0065B011    mov ecx, dword ptr ss:[ebp+0x08]
0065B014    push edx
0065B015    push eax
0065B016    push ecx
0065B017    call 0x0065AB70
0065B01C    add esp, 0x14
0065B01F    pop esi
0065B020    pop ebp
0065B021    ret
0065B022    xor eax, eax
0065B024    pop esi
0065B025    pop ebp
0065B026    ret
