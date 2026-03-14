004F9B40    push ebp
004F9B41    mov ebp, esp
004F9B43    sub esp, 0x14C
004F9B49    mov eax, dword ptr ds:[0x008B84A0]
004F9B4E    xor eax, ebp
004F9B50    mov dword ptr ss:[ebp-0x04], eax
004F9B53    fld dword ptr ss:[ebp+0x0C]
004F9B56    mov eax, dword ptr ss:[ebp+0x08]
004F9B59    push ebx
004F9B5A    fstp dword ptr ss:[ebp-0x7C]
004F9B5D    fld dword ptr ss:[ebp-0x7C]
004F9B60    push esi
004F9B61    push edi
004F9B62    push ecx
004F9B63    push ecx
004F9B64    mov ecx, dword ptr ds:[edx+0x04]
004F9B67    fstp dword ptr ss:[esp]
004F9B6A    lea ebx, ss:[ebp-0xD8]
004F9B70    mov dword ptr ss:[ebp-0x8C], edx
004F9B76    mov dword ptr ss:[ebp-0x80], eax
004F9B79    call 0x004F62D0
004F9B7E    mov esi, eax
004F9B80    mov ecx, 0x10
004F9B85    lea edi, ss:[ebp-0x78]
004F9B88    rep movsd
004F9B8A    mov edi, dword ptr ss:[ebp-0x8C]
004F9B90    mov esi, dword ptr ds:[edi+0x04]
004F9B93    call 0x004F4890
004F9B98    mov esi, dword ptr ss:[ebp-0x80]
004F9B9B    mov ebx, esi
004F9B9D    imul ebx, ebx, 0x118
004F9BA3    add ebx, dword ptr ds:[eax]
004F9BA5    push 0x83F3D3
004F9BAA    mov dword ptr ss:[ebp-0x7C], ebx
004F9BAD    call 0x004F6E90
004F9BB2    mov ecx, dword ptr ds:[ebx+0x04]
004F9BB5    dec ecx
004F9BB6    add esp, 0x0C
004F9BB9    mov dword ptr ss:[ebp-0x80], eax
004F9BBC    cmp ecx, 0x07
004F9BBF    jnbe 0x004F9F8A
004F9BC5    jmp dword ptr ds:[ecx*4+0x4F9FBC]
004F9BCC    mov edx, dword ptr ds:[eax+0xA0]
004F9BD2    call 0x004EB5A0
004F9BD7    mov dword ptr ss:[ebp-0x7C], eax
004F9BDA    test eax, eax
004F9BDC    jz 0x004F9C6F
004F9BE2    push 0x00
004F9BE4    lea eax, ss:[ebp-0x78]
004F9BE7    mov edi, ebx
004F9BE9    lea esi, ss:[ebp-0xE8]
004F9BEF    call 0x004F52E0
004F9BF4    mov ecx, dword ptr ds:[eax]
004F9BF6    mov edx, dword ptr ds:[eax+0x04]
004F9BF9    mov dword ptr ss:[ebp-0x18], ecx
004F9BFC    mov ecx, dword ptr ds:[eax+0x08]
004F9BFF    mov dword ptr ss:[ebp-0x14], edx
004F9C02    mov edx, dword ptr ds:[eax+0x0C]
004F9C05    add esp, 0x04
004F9C08    lea eax, ss:[ebp-0x18]
004F9C0B    mov dword ptr ss:[ebp-0x10], ecx
004F9C0E    mov dword ptr ss:[ebp-0x0C], edx
004F9C11    call 0x00405EB0
004F9C16    mov ebx, dword ptr ss:[ebp-0x7C]
004F9C19    mov dword ptr ss:[ebp-0x88], eax
004F9C1F    fld dword ptr ss:[ebp-0x88]
004F9C25    fstp dword ptr ss:[ebp-0x18]
004F9C28    mov eax, dword ptr ss:[ebp-0x18]
004F9C2B    mov dword ptr ss:[ebp-0x84], edx
004F9C31    fld dword ptr ss:[ebp-0x84]
004F9C37    fstp dword ptr ss:[ebp-0x14]
004F9C3A    mov ecx, 0x08
004F9C3F    fldz
004F9C41    mov esi, 0xBE4C5C
004F9C46    lea edi, ss:[ebp-0x38]
004F9C49    fstp dword ptr ss:[ebp-0x10]
004F9C4C    mov edx, dword ptr ss:[ebp-0x10]
004F9C4F    fld dword ptr ss:[ebp-0x6C]
004F9C52    rep movsd
004F9C54    fstp dword ptr ss:[ebp-0x38]
004F9C57    mov ecx, dword ptr ss:[ebp-0x14]
004F9C5A    mov dword ptr ss:[ebp-0x24], eax
004F9C5D    lea eax, ss:[ebp-0x38]
004F9C60    push eax
004F9C61    mov dword ptr ss:[ebp-0x20], ecx
004F9C64    mov dword ptr ss:[ebp-0x1C], edx
004F9C67    call 0x004F2850
004F9C6C    add esp, 0x04
004F9C6F    pop edi
004F9C70    pop esi
004F9C71    pop ebx
004F9C72    mov ecx, dword ptr ss:[ebp-0x04]
004F9C75    xor ecx, ebp
004F9C77    call 0x005A6ABA
004F9C7C    mov esp, ebp
004F9C7E    pop ebp
004F9C7F    ret
004F9C80    push 0x00
004F9C82    push 0x00
004F9C84    lea ecx, ss:[ebp-0x78]
004F9C87    push ecx
004F9C88    push eax
004F9C89    push ebx
004F9C8A    xor edx, edx
004F9C8C    xor ecx, ecx
004F9C8E    call 0x004F67D0
004F9C93    add esp, 0x14
004F9C96    pop edi
004F9C97    pop esi
004F9C98    pop ebx
004F9C99    mov ecx, dword ptr ss:[ebp-0x04]
004F9C9C    xor ecx, ebp
004F9C9E    call 0x005A6ABA
004F9CA3    mov esp, ebp
004F9CA5    pop ebp
004F9CA6    ret
004F9CA7    push 0x00
004F9CA9    lea edx, ss:[ebp-0x78]
004F9CAC    push 0x00
004F9CAE    push edx
004F9CAF    mov ecx, eax
004F9CB1    mov esi, ebx
004F9CB3    call 0x004F95B0
004F9CB8    add esp, 0x0C
004F9CBB    pop edi
004F9CBC    pop esi
004F9CBD    pop ebx
004F9CBE    mov ecx, dword ptr ss:[ebp-0x04]
004F9CC1    xor ecx, ebp
004F9CC3    call 0x005A6ABA
004F9CC8    mov esp, ebp
004F9CCA    pop ebp
004F9CCB    ret
004F9CCC    lea ecx, ss:[ebp-0x78]
004F9CCF    mov edi, eax
004F9CD1    push ecx
004F9CD2    mov eax, ebx
004F9CD4    call 0x004F9A60
004F9CD9    add esp, 0x04
004F9CDC    pop edi
004F9CDD    pop esi
004F9CDE    pop ebx
004F9CDF    mov ecx, dword ptr ss:[ebp-0x04]
004F9CE2    xor ecx, ebp
004F9CE4    call 0x005A6ABA
004F9CE9    mov esp, ebp
004F9CEB    pop ebp
004F9CEC    ret
004F9CED    cmp dword ptr ds:[ebx+0xA0], 0x00
004F9CF4    jz 0x004F9C6F
004F9CFA    cmp byte ptr ds:[ebx+0xAE], 0x00
004F9D01    mov ecx, dword ptr ds:[0x027E7FE0]
004F9D07    mov edx, dword ptr ds:[ecx+0x28]
004F9D0A    mov esi, dword ptr ds:[ecx+0x38]
004F9D0D    mov dword ptr ss:[ebp-0x2C], edx
004F9D10    mov edx, dword ptr ds:[ecx+0x2C]
004F9D13    mov dword ptr ss:[ebp-0x28], edx
004F9D16    mov edx, dword ptr ds:[ecx+0x30]
004F9D19    mov dword ptr ss:[ebp-0x24], edx
004F9D1C    mov edx, dword ptr ds:[ecx+0x34]
004F9D1F    mov dword ptr ss:[ebp-0x20], edx
004F9D22    mov dword ptr ss:[ebp-0x1C], esi
004F9D25    jz 0x004F9D91
004F9D27    lea eax, ss:[ebp-0x78]
004F9D2A    push eax
004F9D2B    lea edx, ss:[ebp-0xF8]
004F9D31    lea ecx, ds:[ebx+0x1C]
004F9D34    add ebx, 0x0C
004F9D37    push edx
004F9D38    call 0x004F4990
004F9D3D    mov ecx, dword ptr ds:[eax]
004F9D3F    mov edx, dword ptr ds:[eax+0x04]
004F9D42    mov dword ptr ss:[ebp-0x18], ecx
004F9D45    mov ecx, dword ptr ds:[eax+0x08]
004F9D48    mov dword ptr ss:[ebp-0x14], edx
004F9D4B    mov edx, dword ptr ds:[eax+0x0C]
004F9D4E    add esp, 0x08
004F9D51    mov dword ptr ss:[ebp-0x10], ecx
004F9D54    mov dword ptr ss:[ebp-0x0C], edx
004F9D57    test esi, esi
004F9D59    jz 0x004F9D6C
004F9D5B    lea edx, ss:[ebp-0x18]
004F9D5E    lea ecx, ss:[ebp-0x2C]
004F9D61    lea esi, ss:[ebp-0x108]
004F9D67    call 0x004FC620
004F9D6C    mov ecx, dword ptr ds:[eax]
004F9D6E    mov edx, dword ptr ds:[eax+0x04]
004F9D71    mov dword ptr ss:[ebp-0x18], ecx
004F9D74    mov ecx, dword ptr ds:[eax+0x08]
004F9D77    mov dword ptr ss:[ebp-0x14], edx
004F9D7A    mov edx, dword ptr ds:[eax+0x0C]
004F9D7D    mov dword ptr ss:[ebp-0x10], ecx
004F9D80    lea ecx, ss:[ebp-0x18]
004F9D83    mov dword ptr ss:[ebp-0x0C], edx
004F9D86    call 0x004D9620
004F9D8B    mov eax, dword ptr ss:[ebp-0x80]
004F9D8E    mov ebx, dword ptr ss:[ebp-0x7C]
004F9D91    mov esi, dword ptr ds:[eax+0x120]
004F9D97    mov edi, dword ptr ds:[eax]
004F9D99    cmp esi, edi
004F9D9B    jle 0x004F9DB7
004F9D9D    mov edx, dword ptr ds:[eax+0x12C]
004F9DA3    mov dword ptr ss:[ebp-0x88], edx
004F9DA9    mov edx, dword ptr ds:[eax+0x130]
004F9DAF    mov dword ptr ss:[ebp-0x84], edx
004F9DB5    jmp 0x004F9DCF
004F9DB7    mov ecx, dword ptr ds:[ebx+0x8C]
004F9DBD    mov edx, dword ptr ds:[ebx+0x88]
004F9DC3    mov dword ptr ss:[ebp-0x88], ecx
004F9DC9    mov dword ptr ss:[ebp-0x84], edx
004F9DCF    cmp esi, edi
004F9DD1    jle 0x004F9DE1
004F9DD3    mov ecx, dword ptr ds:[eax+0x124]
004F9DD9    mov eax, dword ptr ds:[eax+0x128]
004F9DDF    jmp 0x004F9DED
004F9DE1    mov ecx, dword ptr ds:[ebx+0x8C]
004F9DE7    mov eax, dword ptr ds:[ebx+0x88]
004F9DED    mov dword ptr ss:[ebp-0x0C], eax
004F9DF0    mov eax, dword ptr ds:[ebx+0x8C]
004F9DF6    imul eax, dword ptr ds:[ebx+0x88]
004F9DFD    mov dword ptr ss:[ebp-0x10], ecx
004F9E00    cmp eax, 0x1E
004F9E03    jle 0x004F9E37
004F9E05    push 0x87FEDC
004F9E0A    push 0xA64
004F9E0F    push 0x87F8EC
004F9E14    push 0x83F3D3
004F9E19    push 0x87FE54
004F9E1E    call 0x004C5870
004F9E23    add esp, 0x14
004F9E26    call dword ptr ds:[0x006AE1D0]
004F9E2C    cmp eax, 0x01
004F9E2F    jnz 0x004F9E32
004F9E31    int3
004F9E32    call 0x004C5A30
004F9E37    mov ecx, dword ptr ss:[ebp-0x88]
004F9E3D    imul ecx, edx
004F9E40    cmp ecx, 0x1E
004F9E43    jle 0x004F9E77
004F9E45    push 0x87FEDC
004F9E4A    push 0xA65
004F9E4F    push 0x87F8EC
004F9E54    push 0x83F3D3
004F9E59    push 0x87FE6C
004F9E5E    call 0x004C5870
004F9E63    add esp, 0x14
004F9E66    call dword ptr ds:[0x006AE1D0]
004F9E6C    cmp eax, 0x01
004F9E6F    jnz 0x004F9E72
004F9E71    int3
004F9E72    call 0x004C5A30
004F9E77    mov eax, dword ptr ss:[ebp-0x80]
004F9E7A    fld dword ptr ss:[ebp-0x78]
004F9E7D    fadd dword ptr ds:[eax+0x154]
004F9E83    mov ecx, 0x10
004F9E88    lea esi, ss:[ebp-0x78]
004F9E8B    lea edi, ss:[ebp-0xD8]
004F9E91    rep movsd
004F9E93    fstp dword ptr ss:[ebp-0xD8]
004F9E99    fld dword ptr ds:[eax+0x158]
004F9E9F    fadd dword ptr ss:[ebp-0xD4]
004F9EA5    fstp dword ptr ss:[ebp-0xD4]
004F9EAB    mov dword ptr ss:[ebp-0x7C], 0x00
004F9EB2    test edx, edx
004F9EB4    jle 0x004F9F71
004F9EBA    cmp dword ptr ss:[ebp-0x88], 0x00
004F9EC1    mov dword ptr ss:[ebp-0x8C], 0x00
004F9ECB    jle 0x004F9F62
004F9ED1    mov edx, dword ptr ss:[ebp-0x8C]
004F9ED7    mov eax, dword ptr ss:[ebp-0x7C]
004F9EDA    push 0x00
004F9EDC    mov dword ptr ss:[ebp-0x94], edx
004F9EE2    lea ecx, ss:[ebp-0x10]
004F9EE5    push ecx
004F9EE6    mov ecx, dword ptr ss:[ebp-0x80]
004F9EE9    lea edx, ss:[ebp-0x94]
004F9EEF    push edx
004F9EF0    mov dword ptr ss:[ebp-0x90], eax
004F9EF6    lea eax, ss:[ebp-0xD8]
004F9EFC    push eax
004F9EFD    push ecx
004F9EFE    lea edx, ss:[ebp-0x148]
004F9F04    push ebx
004F9F05    push edx
004F9F06    call 0x004F56D0
004F9F0B    mov esi, eax
004F9F0D    mov ecx, 0x10
004F9F12    lea edi, ss:[ebp-0x78]
004F9F15    rep movsd
004F9F17    mov ecx, dword ptr ss:[ebp-0x80]
004F9F1A    add esp, 0x1C
004F9F1D    lea eax, ss:[ebp-0x94]
004F9F23    mov edx, ebx
004F9F25    call 0x004F7720
004F9F2A    mov edx, dword ptr ds:[eax+0x434]
004F9F30    fld1
004F9F32    push ecx
004F9F33    lea ecx, ss:[ebp-0x78]
004F9F36    fstp dword ptr ss:[esp]
004F9F39    push ecx
004F9F3A    push edx
004F9F3B    call 0x004F9FE0
004F9F40    mov eax, dword ptr ss:[ebp-0x8C]
004F9F46    inc eax
004F9F47    add esp, 0x0C
004F9F4A    mov dword ptr ss:[ebp-0x8C], eax
004F9F50    cmp eax, dword ptr ss:[ebp-0x88]
004F9F56    jl 0x004F9ED1
004F9F5C    mov edx, dword ptr ss:[ebp-0x84]
004F9F62    mov eax, dword ptr ss:[ebp-0x7C]
004F9F65    inc eax
004F9F66    mov dword ptr ss:[ebp-0x7C], eax
004F9F69    cmp eax, edx
004F9F6B    jl 0x004F9EBA
004F9F71    lea eax, ss:[ebp-0x2C]
004F9F74    call 0x004D95F0
004F9F79    mov ecx, dword ptr ss:[ebp-0x04]
004F9F7C    pop edi
004F9F7D    pop esi
004F9F7E    xor ecx, ebp
004F9F80    pop ebx
004F9F81    call 0x005A6ABA
004F9F86    mov esp, ebp
004F9F88    pop ebp
004F9F89    ret
004F9F8A    push 0x87FEDC
004F9F8F    push 0xA79
004F9F94    push 0x87F8EC
004F9F99    push 0x83F3D3
004F9F9E    push 0x83F3D4
004F9FA3    call 0x004C5870
004F9FA8    add esp, 0x14
004F9FAB    call dword ptr ds:[0x006AE1D0]
004F9FB1    cmp eax, 0x01
004F9FB4    jnz 0x004F9FB7
004F9FB6    int3
004F9FB7    call 0x004C5A30
