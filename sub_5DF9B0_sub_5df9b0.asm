005DF9B0    push ebp
005DF9B1    mov ebp, esp
005DF9B3    mov eax, dword ptr ss:[ebp+0x08]
005DF9B6    mov ecx, dword ptr ds:[eax+0x18]
005DF9B9    push esi
005DF9BA    mov esi, dword ptr ds:[eax+0x10]
005DF9BD    lea edx, ds:[esi+ecx*1-0x02]
005DF9C1    lea esi, ds:[esi+ecx*2-0x04]
005DF9C5    shr ecx, 0x01
005DF9C7    jz 0x005DFA0F
005DF9C9    push ebx
005DF9CA    push edi
005DF9CB    jmp 0x005DF9D0
005DF9D0    movzx eax, word ptr ds:[edx]
005DF9D3    xor eax, 0xFFFF8000
005DF9D8    shl eax, 0x10
005DF9DB    mov edi, eax
005DF9DD    and edi, 0xFF0000
005DF9E3    mov ebx, eax
005DF9E5    shr ebx, 0x10
005DF9E8    or edi, ebx
005DF9EA    mov ebx, eax
005DF9EC    and ebx, 0xFF00
005DF9F2    shl eax, 0x10
005DF9F5    or ebx, eax
005DF9F7    shr edi, 0x08
005DF9FA    shl ebx, 0x08
005DF9FD    or edi, ebx
005DF9FF    mov dword ptr ds:[esi], edi
005DFA01    sub edx, 0x02
005DFA04    sub esi, 0x04
005DFA07    dec ecx
005DFA08    jnz 0x005DF9D0
005DFA0A    mov eax, dword ptr ss:[ebp+0x08]
005DFA0D    pop edi
005DFA0E    pop ebx
005DFA0F    mov ecx, dword ptr ds:[eax+0x18]
005DFA12    inc dword ptr ds:[eax+0x50]
005DFA15    add ecx, ecx
005DFA17    mov dword ptr ds:[eax+0x18], ecx
005DFA1A    mov ecx, dword ptr ds:[eax+0x50]
005DFA1D    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005DFA22    pop esi
005DFA23    jz 0x005DFA34
005DFA25    mov edx, dword ptr ds:[eax+ecx*4+0x28]
005DFA29    push 0x9020
005DFA2E    push eax
005DFA2F    call edx
005DFA31    add esp, 0x08
005DFA34    pop ebp
005DFA35    ret
