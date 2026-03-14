00680A00    dword 51EC8B55
00680A04    push ebx
00680A05    push esi
00680A06    push edi
00680A07    mov edi, dword ptr ss:[ebp+0x08]
00680A0A    mov eax, dword ptr ds:[edi+0x1C4]
00680A10    mov ecx, dword ptr ds:[eax+0x5C]
00680A13    mov dword ptr ss:[ebp-0x04], eax
00680A16    cmp ecx, dword ptr ds:[edi+0x138]
00680A1C    jl 0x00680A69
00680A1E    mov edx, dword ptr ds:[edi+0xD8]
00680A24    xor ebx, ebx
00680A26    mov dword ptr ss:[ebp+0x08], edx
00680A29    cmp dword ptr ds:[edi+0x24], ebx
00680A2C    jle 0x00680A62
00680A2E    lea esi, ds:[eax+0x0C]
00680A31    mov eax, dword ptr ds:[esi+0x58]
00680A34    mov ecx, dword ptr ss:[ebp+0x10]
00680A37    imul eax, dword ptr ds:[ecx]
00680A3A    mov edx, dword ptr ss:[ebp+0x0C]
00680A3D    mov ecx, dword ptr ds:[edx+ebx*4]
00680A40    lea edx, ds:[ecx+eax*4]
00680A43    mov eax, dword ptr ss:[ebp+0x08]
00680A46    mov ecx, dword ptr ds:[esi+0x28]
00680A49    push esi
00680A4A    push edx
00680A4B    push eax
00680A4C    push edi
00680A4D    call ecx
00680A4F    add dword ptr ss:[ebp+0x08], 0x54
00680A53    inc ebx
00680A54    add esp, 0x10
00680A57    add esi, 0x04
00680A5A    cmp ebx, dword ptr ds:[edi+0x24]
00680A5D    jl 0x00680A31
00680A5F    mov eax, dword ptr ss:[ebp-0x04]
00680A62    mov dword ptr ds:[eax+0x5C], 0x00
00680A69    mov ebx, dword ptr ds:[edi+0x138]
00680A6F    sub ebx, dword ptr ds:[eax+0x5C]
00680A72    mov ecx, dword ptr ds:[eax+0x60]
00680A75    cmp ebx, ecx
00680A77    jbe 0x00680A7B
00680A79    mov ebx, ecx
00680A7B    mov edx, dword ptr ss:[ebp+0x1C]
00680A7E    mov ecx, dword ptr ds:[edx]
00680A80    mov edx, dword ptr ss:[ebp+0x20]
00680A83    sub edx, ecx
00680A85    cmp ebx, edx
00680A87    jbe 0x00680A8B
00680A89    mov ebx, edx
00680A8B    mov esi, dword ptr ss:[ebp+0x18]
00680A8E    mov edx, dword ptr ds:[edi+0x1C8]
00680A94    mov edx, dword ptr ds:[edx+0x04]
00680A97    push ebx
00680A98    lea ecx, ds:[esi+ecx*4]
00680A9B    push ecx
00680A9C    mov ecx, dword ptr ds:[eax+0x5C]
00680A9F    push ecx
00680AA0    add eax, 0x0C
00680AA3    push eax
00680AA4    push edi
00680AA5    call edx
00680AA7    mov eax, dword ptr ss:[ebp+0x1C]
00680AAA    add dword ptr ds:[eax], ebx
00680AAC    mov eax, dword ptr ss:[ebp-0x04]
00680AAF    sub dword ptr ds:[eax+0x60], ebx
00680AB2    add dword ptr ds:[eax+0x5C], ebx
00680AB5    mov eax, dword ptr ds:[eax+0x5C]
00680AB8    add esp, 0x14
00680ABB    cmp eax, dword ptr ds:[edi+0x138]
00680AC1    pop edi
00680AC2    pop esi
00680AC3    pop ebx
00680AC4    jl 0x00680ACB
00680AC6    mov eax, dword ptr ss:[ebp+0x10]
00680AC9    inc dword ptr ds:[eax]
00680ACB    mov esp, ebp
00680ACD    pop ebp
00680ACE    ret
