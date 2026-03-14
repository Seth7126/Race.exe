004D3ED0    push ebp
004D3ED1    mov ebp, esp
004D3ED3    push ebx
004D3ED4    push esi
004D3ED5    mov esi, dword ptr ss:[ebp+0x0C]
004D3ED8    push edi
004D3ED9    mov eax, esi
004D3EDB    call 0x004D3B90
004D3EE0    mov eax, dword ptr ds:[esi]
004D3EE2    xor edi, edi
004D3EE4    cmp dword ptr ds:[eax], edi
004D3EE6    jle 0x004D3F26
004D3EE8    xor ebx, ebx
004D3EEA    lea ebx, ds:[ebx]
004D3EF0    mov eax, dword ptr ds:[eax+0x04]
004D3EF3    lea esi, ds:[eax+ebx*1+0x3C]
004D3EF7    push esi
004D3EF8    call 0x0051EA30
004D3EFD    mov ecx, dword ptr ss:[ebp+0x0C]
004D3F00    xor eax, eax
004D3F02    mov dword ptr ds:[esi], eax
004D3F04    mov dword ptr ds:[esi+0x04], eax
004D3F07    mov dword ptr ds:[esi+0x08], eax
004D3F0A    mov dword ptr ds:[esi+0x0C], eax
004D3F0D    mov dword ptr ds:[esi+0x10], eax
004D3F10    mov dword ptr ds:[esi+0x14], eax
004D3F13    mov dword ptr ds:[esi+0x18], eax
004D3F16    mov eax, dword ptr ds:[ecx]
004D3F18    inc edi
004D3F19    add esp, 0x04
004D3F1C    add ebx, 0x140
004D3F22    cmp edi, dword ptr ds:[eax]
004D3F24    jl 0x004D3EF0
004D3F26    mov eax, dword ptr ds:[0x027E7FCC]
004D3F2B    test eax, eax
004D3F2D    jz 0x004D3FAD
004D3F2F    mov ebx, dword ptr ds:[eax+0x04]
004D3F32    mov ecx, dword ptr ds:[ebx+0x04]
004D3F35    xor eax, eax
004D3F37    test ecx, ecx
004D3F39    jz 0x004D3F51
004D3F3B    mov edx, dword ptr ds:[ebx]
004D3F3D    lea ecx, ds:[ecx]
004D3F40    test dword ptr ds:[edx+0x68], 0xFFFF0000
004D3F47    jnz 0x004D3FB2
004D3F49    inc eax
004D3F4A    add edx, 0x6C
004D3F4D    cmp eax, ecx
004D3F4F    jb 0x004D3F40
004D3F51    xor edx, edx
004D3F53    mov esi, edx
004D3F55    test edx, edx
004D3F57    jz 0x004D3FAD
004D3F59    lea esp, ss:[esp]
004D3F60    mov edi, dword ptr ds:[ebx]
004D3F62    and esi, 0xFFFF
004D3F68    mov ecx, esi
004D3F6A    lea eax, ds:[esi+0x01]
004D3F6D    imul ecx, ecx, 0x6C
004D3F70    mov esi, dword ptr ds:[ebx+0x04]
004D3F73    cmp eax, esi
004D3F75    jnb 0x004D3F91
004D3F77    mov edx, eax
004D3F79    imul edx, edx, 0x6C
004D3F7C    add edx, edi
004D3F7E    mov edi, edi
004D3F80    test dword ptr ds:[edx+0x68], 0xFFFF0000
004D3F87    jnz 0x004D3FB7
004D3F89    inc eax
004D3F8A    add edx, 0x6C
004D3F8D    cmp eax, esi
004D3F8F    jb 0x004D3F80
004D3F91    xor esi, esi
004D3F93    mov edx, dword ptr ss:[ebp+0x08]
004D3F96    cmp dword ptr ds:[ecx+edi*1+0x04], edx
004D3F9A    jnz 0x004D3FA9
004D3F9C    mov eax, dword ptr ds:[ecx+edi*1+0x68]
004D3FA0    push eax
004D3FA1    call 0x004D3C40
004D3FA6    add esp, 0x04
004D3FA9    test esi, esi
004D3FAB    jnz 0x004D3F60
004D3FAD    pop edi
004D3FAE    pop esi
004D3FAF    pop ebx
004D3FB0    pop ebp
004D3FB1    ret
004D3FB2    mov edx, dword ptr ds:[edx+0x68]
004D3FB5    jmp 0x004D3F53
004D3FB7    mov esi, dword ptr ds:[edx+0x68]
004D3FBA    jmp 0x004D3F93
