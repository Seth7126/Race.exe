004B6CC0    push ebp
004B6CC1    mov ebp, esp
004B6CC3    sub esp, 0x1C
004B6CC6    mov eax, dword ptr ds:[0x008B84A0]
004B6CCB    xor eax, ebp
004B6CCD    mov dword ptr ss:[ebp-0x04], eax
004B6CD0    push ebx
004B6CD1    mov ebx, ecx
004B6CD3    cmp dword ptr ds:[ebx+0x140], 0x00
004B6CDA    push esi
004B6CDB    push edi
004B6CDC    mov edi, dword ptr ds:[0x027E7A44]
004B6CE2    mov dword ptr ss:[ebp-0x14], ebx
004B6CE5    mov dword ptr ss:[ebp-0x18], 0x00
004B6CEC    jle 0x004B6DC8
004B6CF2    add ebx, 0x48
004B6CF5    mov ecx, dword ptr ds:[ebx]
004B6CF7    test ecx, ecx
004B6CF9    jz 0x004B6D1C
004B6CFB    movzx eax, cx
004B6CFE    cmp eax, dword ptr ds:[edi+0x20]
004B6D01    jnb 0x004B6D1C
004B6D03    imul eax, eax, 0x1C4
004B6D09    add eax, dword ptr ds:[edi+0x1C]
004B6D0C    cmp dword ptr ds:[eax+0x1C0], ecx
004B6D12    jnz 0x004B6D1C
004B6D14    mov ecx, dword ptr ds:[eax+0x04]
004B6D17    cmp ecx, dword ptr ds:[ebx-0x48]
004B6D1A    jz 0x004B6D34
004B6D1C    mov esi, dword ptr ds:[ebx-0x48]
004B6D1F    call 0x004B7170
004B6D24    test eax, eax
004B6D26    jz 0x004B6DAF
004B6D2C    mov edx, dword ptr ds:[eax+0x1C0]
004B6D32    mov dword ptr ds:[ebx], edx
004B6D34    test eax, eax
004B6D36    jz 0x004B6DAF
004B6D38    mov ecx, dword ptr ds:[ebx-0x18]
004B6D3B    cmp ecx, 0x06
004B6D3E    jnbe 0x004B6DDB
004B6D44    movzx ecx, byte ptr ds:[ecx+0x4B6F40]
004B6D4B    jmp dword ptr ds:[ecx*4+0x4B6F38]
004B6D52    mov ecx, dword ptr ds:[eax]
004B6D54    test ecx, ecx
004B6D56    jz 0x004B6DAF
004B6D58    mov edx, dword ptr ds:[0x027E7BB8]
004B6D5E    movzx eax, cx
004B6D61    cmp eax, dword ptr ds:[edx+0x04]
004B6D64    jnb 0x004B6DAF
004B6D66    imul eax, eax, 0x4C
004B6D69    add eax, dword ptr ds:[edx]
004B6D6B    cmp dword ptr ds:[eax+0x48], ecx
004B6D6E    jnz 0x004B6DAF
004B6D70    lea edx, ss:[ebp-0x10]
004B6D73    lea esi, ds:[eax+0x3C]
004B6D76    push edx
004B6D77    push esi
004B6D78    mov eax, 0x0C
004B6D7D    mov dword ptr ss:[ebp-0x0C], 0x1F8
004B6D84    mov dword ptr ss:[ebp-0x08], 0xF4249
004B6D8B    mov dword ptr ss:[ebp-0x10], 0xFEEDFACE
004B6D92    call 0x004C72B0
004B6D97    mov eax, dword ptr ss:[ebp-0x14]
004B6D9A    push eax
004B6D9B    push esi
004B6D9C    mov eax, 0x1F8
004B6DA1    call 0x004C72B0
004B6DA6    mov edi, dword ptr ds:[0x027E7A44]
004B6DAC    add esp, 0x10
004B6DAF    mov eax, dword ptr ss:[ebp-0x18]
004B6DB2    mov ecx, dword ptr ss:[ebp-0x14]
004B6DB5    inc eax
004B6DB6    add ebx, 0x50
004B6DB9    mov dword ptr ss:[ebp-0x18], eax
004B6DBC    cmp eax, dword ptr ds:[ecx+0x140]
004B6DC2    jl 0x004B6CF5
004B6DC8    mov dword ptr ss:[ebp-0x18], 0x00
004B6DCF    mov eax, dword ptr ss:[ebp-0x18]
004B6DD2    test eax, eax
004B6DD4    jnz 0x004B6E0D
004B6DD6    mov eax, dword ptr ds:[edi+0x54]
004B6DD9    jmp 0x004B6E10
004B6DDB    push 0x8770B4
004B6DE0    push 0x2A7
004B6DE5    push 0x876E10
004B6DEA    push 0x83F3D3
004B6DEF    push 0x83F3D4
004B6DF4    call 0x004C5870
004B6DF9    add esp, 0x14
004B6DFC    call dword ptr ds:[0x006AE1D0]
004B6E02    cmp eax, 0x01
004B6E05    jnz 0x004B6E08
004B6E07    int3
004B6E08    call 0x004C5A30
004B6E0D    add eax, 0x0C
004B6E10    mov ecx, dword ptr ds:[edi+0x58]
004B6E13    lea edx, ds:[ecx+ecx*2]
004B6E16    mov ecx, dword ptr ds:[edi+0x54]
004B6E19    lea ecx, ds:[ecx+edx*4]
004B6E1C    cmp eax, ecx
004B6E1E    jnb 0x004B6E30
004B6E20    test dword ptr ds:[eax+0x08], 0xFFFF0000
004B6E27    jnz 0x004B6E41
004B6E29    add eax, 0x0C
004B6E2C    cmp eax, ecx
004B6E2E    jb 0x004B6E20
004B6E30    mov ecx, dword ptr ss:[ebp-0x04]
004B6E33    pop edi
004B6E34    pop esi
004B6E35    xor ecx, ebp
004B6E37    pop ebx
004B6E38    call 0x005A6ABA
004B6E3D    mov esp, ebp
004B6E3F    pop ebp
004B6E40    ret
004B6E41    mov edx, dword ptr ss:[ebp-0x14]
004B6E44    mov ecx, dword ptr ds:[edx+0x1D4]
004B6E4A    mov dword ptr ss:[ebp-0x18], eax
004B6E4D    cmp ecx, dword ptr ds:[eax+0x04]
004B6E50    jnz 0x004B6DCF
004B6E56    mov edx, dword ptr ds:[eax]
004B6E58    test edx, edx
004B6E5A    jz 0x004B6DCF
004B6E60    movzx ecx, dx
004B6E63    cmp ecx, dword ptr ds:[edi+0x20]
004B6E66    jnb 0x004B6DCF
004B6E6C    imul ecx, ecx, 0x1C4
004B6E72    add ecx, dword ptr ds:[edi+0x1C]
004B6E75    cmp dword ptr ds:[ecx+0x1C0], edx
004B6E7B    jnz 0x004B6DCF
004B6E81    mov esi, dword ptr ss:[ebp-0x14]
004B6E84    mov esi, dword ptr ds:[esi+0x140]
004B6E8A    mov ebx, dword ptr ds:[ecx+0x04]
004B6E8D    xor edx, edx
004B6E8F    test esi, esi
004B6E91    jle 0x004B6EAC
004B6E93    mov edi, dword ptr ss:[ebp-0x14]
004B6E96    cmp dword ptr ds:[edi], ebx
004B6E98    jz 0x004B6F1A
004B6E9E    inc edx
004B6E9F    add edi, 0x50
004B6EA2    cmp edx, esi
004B6EA4    jl 0x004B6E96
004B6EA6    mov edi, dword ptr ds:[0x027E7A44]
004B6EAC    mov ecx, dword ptr ds:[ecx]
004B6EAE    test ecx, ecx
004B6EB0    jz 0x004B6DCF
004B6EB6    mov edx, dword ptr ds:[0x027E7BB8]
004B6EBC    movzx eax, cx
004B6EBF    cmp eax, dword ptr ds:[edx+0x04]
004B6EC2    jnb 0x004B6DCF
004B6EC8    imul eax, eax, 0x4C
004B6ECB    add eax, dword ptr ds:[edx]
004B6ECD    cmp dword ptr ds:[eax+0x48], ecx
004B6ED0    jnz 0x004B6DCF
004B6ED6    lea esi, ds:[eax+0x3C]
004B6ED9    lea eax, ss:[ebp-0x10]
004B6EDC    push eax
004B6EDD    push esi
004B6EDE    mov eax, 0x0C
004B6EE3    mov dword ptr ss:[ebp-0x0C], 0x1F8
004B6EEA    mov dword ptr ss:[ebp-0x08], 0xF424B
004B6EF1    mov dword ptr ss:[ebp-0x10], 0xFEEDFACE
004B6EF8    call 0x004C72B0
004B6EFD    mov ecx, dword ptr ss:[ebp-0x14]
004B6F00    push ecx
004B6F01    push esi
004B6F02    mov eax, 0x1F8
004B6F07    call 0x004C72B0
004B6F0C    mov edi, dword ptr ds:[0x027E7A44]
004B6F12    add esp, 0x10
004B6F15    jmp 0x004B6DCF
004B6F1A    movzx edx, word ptr ds:[eax+0x08]
004B6F1E    mov edi, dword ptr ds:[0x027E7A44]
004B6F24    mov ecx, dword ptr ds:[edi+0x60]
004B6F27    mov dword ptr ds:[edi+0x60], edx
004B6F2A    mov dword ptr ds:[eax+0x08], ecx
004B6F2D    dec dword ptr ds:[edi+0x64]
004B6F30    jmp 0x004B6DCF
