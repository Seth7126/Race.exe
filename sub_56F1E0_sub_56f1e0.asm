0056F1E0    push ebx
0056F1E1    push esi
0056F1E2    push edi
0056F1E3    xor edi, edi
0056F1E5    cmp dword ptr ds:[0x02727B6C], edi
0056F1EB    jle 0x0056F24A
0056F1ED    mov ebx, 0x26A876C
0056F1F2    mov esi, dword ptr ds:[ebx]
0056F1F4    cmp dword ptr ds:[esi+0x04], 0x00
0056F1F8    jnz 0x0056F2D6
0056F1FE    test byte ptr ds:[esi+0x08], 0x01
0056F202    jnz 0x0056F219
0056F204    mov eax, dword ptr ds:[esi+0x0C]
0056F207    mov ecx, dword ptr ds:[esi]
0056F209    push eax
0056F20A    push ecx
0056F20B    call 0x004FED40
0056F210    add esp, 0x08
0056F213    mov dword ptr ds:[esi], 0x00
0056F219    mov eax, dword ptr ds:[esi+0x04]
0056F21C    test eax, eax
0056F21E    jz 0x0056F230
0056F220    push eax
0056F221    call 0x00500770
0056F226    add esp, 0x04
0056F229    mov dword ptr ds:[esi+0x04], 0x00
0056F230    push esi
0056F231    call 0x005A9776
0056F236    inc edi
0056F237    add esp, 0x04
0056F23A    add ebx, 0x1008
0056F240    cmp edi, dword ptr ds:[0x02727B6C]
0056F246    jl 0x0056F1F2
0056F248    xor edi, edi
0056F24A    mov edx, dword ptr ds:[0x030785E0]
0056F250    push edi
0056F251    push edx
0056F252    mov dword ptr ds:[0x02727B68], edi
0056F258    mov dword ptr ds:[0x02727B6C], edi
0056F25E    mov dword ptr ds:[0x026A7764], edi
0056F264    call dword ptr ds:[0x006AE390]
0056F26A    mov edx, dword ptr ds:[0x02727BAC]
0056F270    cmp edx, edi
0056F272    jz 0x0056F29E
0056F274    call 0x00510B30
0056F279    movzx edx, word ptr ds:[eax+0x4CC]
0056F280    mov ecx, dword ptr ds:[0x00BE1E84]
0056F286    mov dword ptr ds:[0x00BE1E84], edx
0056F28C    mov dword ptr ds:[eax+0x4CC], ecx
0056F292    dec dword ptr ds:[0x00BE1E88]
0056F298    mov dword ptr ds:[0x02727BAC], edi
0056F29E    mov edx, dword ptr ds:[0x02727BB4]
0056F2A4    cmp edx, edi
0056F2A6    jz 0x0056F2D2
0056F2A8    call 0x00510B30
0056F2AD    movzx edx, word ptr ds:[eax+0x4CC]
0056F2B4    mov ecx, dword ptr ds:[0x00BE1E84]
0056F2BA    mov dword ptr ds:[0x00BE1E84], edx
0056F2C0    mov dword ptr ds:[eax+0x4CC], ecx
0056F2C6    dec dword ptr ds:[0x00BE1E88]
0056F2CC    mov dword ptr ds:[0x02727BB4], edi
0056F2D2    pop edi
0056F2D3    pop esi
0056F2D4    pop ebx
0056F2D5    ret
0056F2D6    push 0x894D44
0056F2DB    push 0x9D
0056F2E0    push 0x894D58
0056F2E5    push 0x83F3D3
0056F2EA    push 0x894D70
0056F2EF    call 0x004C5870
0056F2F4    add esp, 0x14
0056F2F7    call dword ptr ds:[0x006AE1D0]
0056F2FD    cmp eax, 0x01
0056F300    jnz 0x0056F303
0056F302    int3
0056F303    call 0x004C5A30
