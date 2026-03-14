00583A80    push ebp
00583A81    mov ebp, esp
00583A83    sub esp, 0x08
00583A86    push ebx
00583A87    mov ebx, dword ptr ss:[ebp+0x08]
00583A8A    push esi
00583A8B    mov esi, eax
00583A8D    xor eax, eax
00583A8F    push edi
00583A90    cmp ebx, eax
00583A92    jz 0x00583A9F
00583A94    cmp byte ptr ds:[ebx], al
00583A96    jz 0x00583A9F
00583A98    inc eax
00583A99    cmp byte ptr ds:[eax+ebx*1], 0x00
00583A9D    jnz 0x00583A98
00583A9F    mov dword ptr ss:[ebp-0x04], eax
00583AA2    cmp esi, dword ptr ss:[ebp+0x0C]
00583AA5    jnb 0x00583B1F
00583AA7    xor ecx, ecx
00583AA9    test esi, esi
00583AAB    jz 0x00583ACB
00583AAD    mov al, byte ptr ds:[esi]
00583AAF    test al, al
00583AB1    jz 0x00583AC0
00583AB3    cmp al, 0x20
00583AB5    jz 0x00583AC0
00583AB7    mov al, byte ptr ds:[ecx+esi*1+0x01]
00583ABB    inc ecx
00583ABC    test al, al
00583ABE    jnz 0x00583AB3
00583AC0    mov al, byte ptr ds:[ecx+esi*1]
00583AC3    test al, al
00583AC5    jz 0x00583ACD
00583AC7    cmp al, 0x20
00583AC9    jz 0x00583ACD
00583ACB    xor ecx, ecx
00583ACD    cmp dword ptr ss:[ebp-0x04], ecx
00583AD0    jnz 0x00583B16
00583AD2    xor edi, edi
00583AD4    test ebx, ebx
00583AD6    jz 0x00583B28
00583AD8    test esi, esi
00583ADA    jz 0x00583B16
00583ADC    test ecx, ecx
00583ADE    jz 0x00583B0D
00583AE0    mov edx, esi
00583AE2    sub edx, ebx
00583AE4    mov eax, ebx
00583AE6    mov dword ptr ss:[ebp-0x08], edx
00583AE9    jmp 0x00583AF3
00583AF0    mov edx, dword ptr ss:[ebp-0x08]
00583AF3    mov bl, byte ptr ds:[eax]
00583AF5    test bl, bl
00583AF7    jz 0x00583B0A
00583AF9    mov dl, byte ptr ds:[edx+eax*1]
00583AFC    test dl, dl
00583AFE    jz 0x00583B0A
00583B00    cmp bl, dl
00583B02    jnz 0x00583B0A
00583B04    inc edi
00583B05    inc eax
00583B06    cmp edi, ecx
00583B08    jb 0x00583AF0
00583B0A    mov ebx, dword ptr ss:[ebp+0x08]
00583B0D    cmp edi, ecx
00583B0F    setz al
00583B12    test al, al
00583B14    jnz 0x00583B30
00583B16    lea esi, ds:[esi+ecx*1+0x01]
00583B1A    cmp esi, dword ptr ss:[ebp+0x0C]
00583B1D    jb 0x00583AA7
00583B1F    pop edi
00583B20    pop esi
00583B21    xor al, al
00583B23    pop ebx
00583B24    mov esp, ebp
00583B26    pop ebp
00583B27    ret
00583B28    test esi, esi
00583B2A    jnz 0x00583B16
00583B2C    test ecx, ecx
00583B2E    jnz 0x00583B16
00583B30    pop edi
00583B31    pop esi
00583B32    mov al, 0x01
00583B34    pop ebx
00583B35    mov esp, ebp
00583B37    pop ebp
00583B38    ret
