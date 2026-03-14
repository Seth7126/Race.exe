00545CE0    push ebp
00545CE1    mov ebp, esp
00545CE3    push ebx
00545CE4    push esi
00545CE5    mov esi, dword ptr ss:[ebp+0x08]
00545CE8    push edi
00545CE9    mov edi, ecx
00545CEB    lea ecx, ds:[edi+0x4240]
00545CF1    call 0x0054B850
00545CF6    cmp byte ptr ds:[edi+0x5030], 0x00
00545CFD    mov esi, eax
00545CFF    jnz 0x00545D88
00545D05    cmp dword ptr ds:[esi+0xE4], 0x00
00545D0C    mov eax, dword ptr ds:[esi]
00545D0E    mov dword ptr ss:[ebp+0x08], eax
00545D11    lea eax, ds:[esi+0xE4]
00545D17    jz 0x00545D22
00545D19    push eax
00545D1A    push 0x01
00545D1C    call dword ptr ds:[0x0307989C]
00545D22    cmp dword ptr ds:[esi+0xE0], 0x00
00545D29    lea eax, ds:[esi+0xE0]
00545D2F    jz 0x00545D3A
00545D31    push eax
00545D32    push 0x01
00545D34    call dword ptr ds:[0x03079898]
00545D3A    cmp dword ptr ss:[ebp+0x08], 0x00
00545D3E    jz 0x00545D4C
00545D40    lea ecx, ss:[ebp+0x08]
00545D43    push ecx
00545D44    push 0x01
00545D46    call dword ptr ds:[0x006AE358]
00545D4C    mov eax, dword ptr ds:[0x0307882C]
00545D51    add eax, 0x415C
00545D56    mov ecx, 0x08
00545D5B    jmp 0x00545D60
00545D60    mov edx, dword ptr ss:[ebp+0x08]
00545D63    cmp dword ptr ds:[eax-0xC0], edx
00545D69    jnz 0x00545D75
00545D6B    mov dword ptr ds:[eax-0xC0], 0xFFFFFFFF
00545D75    mov edx, dword ptr ss:[ebp+0x08]
00545D78    cmp dword ptr ds:[eax], edx
00545D7A    jnz 0x00545D82
00545D7C    mov dword ptr ds:[eax], 0xFFFFFFFF
00545D82    add eax, 0x04
00545D85    dec ecx
00545D86    jnz 0x00545D60
00545D88    movzx ecx, word ptr ds:[esi+0x148]
00545D8F    mov eax, dword ptr ds:[edi+0x424C]
00545D95    mov dword ptr ds:[edi+0x424C], ecx
00545D9B    mov dword ptr ds:[esi+0x148], eax
00545DA1    dec dword ptr ds:[edi+0x4250]
00545DA7    pop edi
00545DA8    pop esi
00545DA9    pop ebx
00545DAA    pop ebp
00545DAB    ret 0x04
