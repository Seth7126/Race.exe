00560E00    push ebp
00560E01    mov ebp, esp
00560E03    push ecx
00560E04    mov edx, ecx
00560E06    mov ecx, dword ptr ss:[ebp+0x08]
00560E09    mov dword ptr ss:[ebp-0x04], edx
00560E0C    test ecx, ecx
00560E0E    jz 0x00560EC1
00560E14    movzx eax, cx
00560E17    cmp eax, dword ptr ds:[edx+0x44]
00560E1A    jnb 0x00560EC1
00560E20    imul eax, eax, 0x24C
00560E26    add eax, dword ptr ds:[edx+0x40]
00560E29    push edi
00560E2A    mov edi, eax
00560E2C    cmp dword ptr ds:[edi+0x248], ecx
00560E32    jnz 0x00560EC0
00560E38    mov eax, dword ptr ds:[edi+0x200]
00560E3E    test eax, eax
00560E40    jz 0x00560E4A
00560E42    mov ecx, dword ptr ds:[eax]
00560E44    mov edx, dword ptr ds:[ecx+0x08]
00560E47    push eax
00560E48    call edx
00560E4A    mov eax, dword ptr ds:[edi+0x1FC]
00560E50    test eax, eax
00560E52    jz 0x00560E5C
00560E54    mov ecx, dword ptr ds:[eax]
00560E56    mov edx, dword ptr ds:[ecx+0x08]
00560E59    push eax
00560E5A    call edx
00560E5C    mov eax, dword ptr ds:[edi+0x1F4]
00560E62    test eax, eax
00560E64    jz 0x00560E6E
00560E66    mov ecx, dword ptr ds:[eax]
00560E68    mov edx, dword ptr ds:[ecx+0x08]
00560E6B    push eax
00560E6C    call edx
00560E6E    mov eax, dword ptr ds:[edi+0x1F8]
00560E74    test eax, eax
00560E76    jz 0x00560E80
00560E78    mov ecx, dword ptr ds:[eax]
00560E7A    mov edx, dword ptr ds:[ecx+0x08]
00560E7D    push eax
00560E7E    call edx
00560E80    push ebx
00560E81    push esi
00560E82    lea esi, ds:[edi+0x34]
00560E85    mov ebx, 0x08
00560E8A    lea ebx, ds:[ebx]
00560E90    cmp dword ptr ds:[esi], 0x00
00560E93    jz 0x00560E9F
00560E95    mov eax, dword ptr ds:[esi]
00560E97    mov ecx, dword ptr ds:[eax]
00560E99    mov edx, dword ptr ds:[ecx+0x08]
00560E9C    push eax
00560E9D    call edx
00560E9F    add esi, 0x04
00560EA2    dec ebx
00560EA3    jnz 0x00560E90
00560EA5    movzx edx, word ptr ds:[edi+0x248]
00560EAC    mov ecx, dword ptr ss:[ebp-0x04]
00560EAF    mov eax, dword ptr ds:[ecx+0x4C]
00560EB2    mov dword ptr ds:[ecx+0x4C], edx
00560EB5    pop esi
00560EB6    mov dword ptr ds:[edi+0x248], eax
00560EBC    dec dword ptr ds:[ecx+0x50]
00560EBF    pop ebx
00560EC0    pop edi
00560EC1    mov esp, ebp
00560EC3    pop ebp
00560EC4    ret 0x04
