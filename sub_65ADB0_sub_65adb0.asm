0065ADB0    push ebp
0065ADB1    mov ebp, esp
0065ADB3    push ebx
0065ADB4    push esi
0065ADB5    mov esi, dword ptr ss:[ebp+0x1C]
0065ADB8    xor ecx, ecx
0065ADBA    test esi, esi
0065ADBC    jle 0x0065AE05
0065ADBE    mov edx, dword ptr ss:[ebp+0x14]
0065ADC1    push edi
0065ADC2    mov edi, dword ptr ss:[ebp+0x18]
0065ADC5    mov eax, edx
0065ADC7    sub edi, edx
0065ADC9    lea esp, ss:[esp]
0065ADD0    cmp dword ptr ds:[edi+eax*1], 0x00
0065ADD4    jz 0x0065ADDC
0065ADD6    mov ebx, dword ptr ds:[eax]
0065ADD8    mov dword ptr ds:[edx+ecx*4], ebx
0065ADDB    inc ecx
0065ADDC    add eax, 0x04
0065ADDF    dec esi
0065ADE0    jnz 0x0065ADD0
0065ADE2    pop edi
0065ADE3    test ecx, ecx
0065ADE5    jz 0x0065AE05
0065ADE7    mov eax, dword ptr ss:[ebp+0x20]
0065ADEA    mov ebx, dword ptr ss:[ebp+0x10]
0065ADED    push 0x65A390
0065ADF2    push eax
0065ADF3    push ecx
0065ADF4    mov ecx, dword ptr ss:[ebp+0x08]
0065ADF7    push edx
0065ADF8    push ecx
0065ADF9    call 0x0065A970
0065ADFE    add esp, 0x14
0065AE01    pop esi
0065AE02    pop ebx
0065AE03    pop ebp
0065AE04    ret
0065AE05    pop esi
0065AE06    xor eax, eax
0065AE08    pop ebx
0065AE09    pop ebp
0065AE0A    ret
