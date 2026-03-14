00607AE0    dword 8BEC8B55
00607AE4    inc ebp
00607AE5    or al, 0x53
00607AE7    mov ebx, dword ptr ds:[eax+0x44]
00607AEA    test byte ptr ds:[ebx], 0x02
00607AED    jz 0x00607AF8
00607AEF    push ebx
00607AF0    call 0x005D6350
00607AF5    add esp, 0x04
00607AF8    mov ecx, dword ptr ss:[ebp+0x14]
00607AFB    mov edx, dword ptr ds:[ebx+0x04]
00607AFE    push esi
00607AFF    push edi
00607B00    mov edi, dword ptr ss:[ebp+0x10]
00607B03    mov esi, dword ptr ds:[edi+0x04]
00607B06    imul esi, dword ptr ds:[ebx+0x10]
00607B0A    mov eax, dword ptr ds:[edi]
00607B0C    mov dword ptr ss:[ebp+0x0C], ecx
00607B0F    movzx ecx, byte ptr ds:[edx+0x09]
00607B13    imul eax, ecx
00607B16    add esi, eax
00607B18    mov eax, dword ptr ds:[edi+0x08]
00607B1B    add esi, dword ptr ds:[ebx+0x14]
00607B1E    imul eax, ecx
00607B21    cmp dword ptr ds:[edi+0x0C], 0x00
00607B25    mov dword ptr ss:[ebp+0x10], eax
00607B28    mov dword ptr ss:[ebp+0x14], 0x00
00607B2F    jle 0x00607B59
00607B31    jmp 0x00607B36
00607B33    mov eax, dword ptr ss:[ebp+0x10]
00607B36    mov ecx, dword ptr ss:[ebp+0x0C]
00607B39    push eax
00607B3A    push ecx
00607B3B    push esi
00607B3C    call 0x005CD110
00607B41    mov eax, dword ptr ss:[ebp+0x14]
00607B44    mov edx, dword ptr ss:[ebp+0x18]
00607B47    add dword ptr ss:[ebp+0x0C], edx
00607B4A    add esi, dword ptr ds:[ebx+0x10]
00607B4D    inc eax
00607B4E    add esp, 0x0C
00607B51    mov dword ptr ss:[ebp+0x14], eax
00607B54    cmp eax, dword ptr ds:[edi+0x0C]
00607B57    jl 0x00607B33
00607B59    test byte ptr ds:[ebx], 0x02
00607B5C    pop edi
00607B5D    pop esi
00607B5E    jz 0x00607B69
00607B60    push ebx
00607B61    call 0x005D6380
00607B66    add esp, 0x04
00607B69    xor eax, eax
00607B6B    pop ebx
00607B6C    pop ebp
00607B6D    ret
