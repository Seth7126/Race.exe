00569C80    push ebp
00569C81    mov ebp, esp
00569C83    push ecx
00569C84    mov eax, dword ptr ds:[0x027E7FCC]
00569C89    test eax, eax
00569C8B    jnz 0x00569CBC
00569C8D    push 0x87AC94
00569C92    push 0x59
00569C94    push 0x87ACA0
00569C99    push 0x83F3D3
00569C9E    push 0x87ACB8
00569CA3    call 0x004C5870
00569CA8    add esp, 0x14
00569CAB    call dword ptr ds:[0x006AE1D0]
00569CB1    cmp eax, 0x01
00569CB4    jnz 0x00569CB7
00569CB6    int3
00569CB7    call 0x004C5A30
00569CBC    mov ecx, dword ptr ds:[eax+0x04]
00569CBF    mov edx, dword ptr ds:[ecx+0x04]
00569CC2    push ebx
00569CC3    push esi
00569CC4    xor eax, eax
00569CC6    push edi
00569CC7    mov dword ptr ss:[ebp-0x04], ecx
00569CCA    test edx, edx
00569CCC    jz 0x00569CE1
00569CCE    mov esi, dword ptr ds:[ecx]
00569CD0    test dword ptr ds:[esi+0x68], 0xFFFF0000
00569CD7    jnz 0x00569CF0
00569CD9    inc eax
00569CDA    add esi, 0x6C
00569CDD    cmp eax, edx
00569CDF    jb 0x00569CD0
00569CE1    xor esi, esi
00569CE3    mov edi, esi
00569CE5    test esi, esi
00569CE7    jnz 0x00569CF8
00569CE9    pop edi
00569CEA    pop esi
00569CEB    pop ebx
00569CEC    mov esp, ebp
00569CEE    pop ebp
00569CEF    ret
00569CF0    mov esi, dword ptr ds:[esi+0x68]
00569CF3    jmp 0x00569CE3
00569CF5    mov ecx, dword ptr ss:[ebp-0x04]
00569CF8    mov ebx, dword ptr ds:[ecx]
00569CFA    mov edx, dword ptr ds:[ecx+0x04]
00569CFD    and edi, 0xFFFF
00569D03    mov esi, edi
00569D05    imul esi, esi, 0x6C
00569D08    lea eax, ds:[edi+0x01]
00569D0B    add esi, ebx
00569D0D    cmp eax, edx
00569D0F    jnb 0x00569D31
00569D11    mov ecx, eax
00569D13    imul ecx, ecx, 0x6C
00569D16    add ecx, ebx
00569D18    jmp 0x00569D20
00569D20    test dword ptr ds:[ecx+0x68], 0xFFFF0000
00569D27    jnz 0x00569D5F
00569D29    inc eax
00569D2A    add ecx, 0x6C
00569D2D    cmp eax, edx
00569D2F    jb 0x00569D20
00569D31    xor edi, edi
00569D33    mov edx, esi
00569D35    call 0x00569B60
00569D3A    cmp eax, 0x05
00569D3D    jnbe 0x00569D64
00569D3F    mov ecx, dword ptr ds:[0x0307920C]
00569D45    mov edx, dword ptr ds:[ecx+eax*4+0x04]
00569D49    shr edx, 0x02
00569D4C    not dl
00569D4E    and dl, 0x01
00569D51    mov byte ptr ds:[esi+0x64], dl
00569D54    test edi, edi
00569D56    jnz 0x00569CF5
00569D58    pop edi
00569D59    pop esi
00569D5A    pop ebx
00569D5B    mov esp, ebp
00569D5D    pop ebp
00569D5E    ret
00569D5F    mov edi, dword ptr ds:[ecx+0x68]
00569D62    jmp 0x00569D33
00569D64    push 0x894874
00569D69    push 0x76C
00569D6E    push 0x894748
00569D73    push 0x83F3D3
00569D78    push 0x89488C
00569D7D    call 0x004C5870
00569D82    add esp, 0x14
00569D85    call dword ptr ds:[0x006AE1D0]
00569D8B    cmp eax, 0x01
00569D8E    jnz 0x00569D91
00569D90    int3
00569D91    call 0x004C5A30
