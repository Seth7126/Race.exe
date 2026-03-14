00530B60    push ebp
00530B61    mov ebp, esp
00530B63    sub esp, 0x08
00530B66    mov ecx, dword ptr ss:[ebp+0x08]
00530B69    push ebx
00530B6A    push esi
00530B6B    mov esi, dword ptr ss:[ebp+0x0C]
00530B6E    mov ebx, eax
00530B70    push edi
00530B71    mov eax, esi
00530B73    call 0x00531280
00530B78    mov edx, dword ptr ds:[ebx]
00530B7A    mov dword ptr ss:[ebp-0x08], eax
00530B7D    xor eax, eax
00530B7F    test edx, edx
00530B81    jle 0x00530B92
00530B83    mov ecx, dword ptr ds:[ebx+0x04]
00530B86    cmp dword ptr ds:[ecx], esi
00530B88    jz 0x00530BCF
00530B8A    inc eax
00530B8B    add ecx, 0x08
00530B8E    cmp eax, edx
00530B90    jl 0x00530B86
00530B92    lea edi, ds:[edx*8]
00530B99    lea eax, ds:[edi+0x08]
00530B9C    call 0x004CCE80
00530BA1    mov esi, eax
00530BA3    mov eax, dword ptr ds:[ebx+0x04]
00530BA6    push edi
00530BA7    push eax
00530BA8    push esi
00530BA9    call 0x005AB990
00530BAE    add esp, 0x0C
00530BB1    cmp dword ptr ds:[ebx], 0x00
00530BB4    jle 0x00530BC6
00530BB6    mov eax, dword ptr ds:[ebx+0x04]
00530BB9    test eax, eax
00530BBB    jz 0x00530BC6
00530BBD    push eax
00530BBE    call 0x005A9776
00530BC3    add esp, 0x04
00530BC6    inc dword ptr ds:[ebx]
00530BC8    mov dword ptr ds:[ebx+0x04], esi
00530BCB    add edi, esi
00530BCD    jmp 0x00530BE0
00530BCF    mov edi, dword ptr ss:[ebp+0x08]
00530BD2    lea ebx, ds:[ecx+0x04]
00530BD5    mov dword ptr ss:[ebp-0x04], ecx
00530BD8    call 0x00530A80
00530BDD    mov edi, dword ptr ss:[ebp-0x04]
00530BE0    mov ecx, dword ptr ss:[ebp+0x0C]
00530BE3    mov esi, dword ptr ss:[ebp-0x08]
00530BE6    mov dword ptr ds:[edi], ecx
00530BE8    mov eax, dword ptr ds:[esi+0x10]
00530BEB    test eax, eax
00530BED    jle 0x00530C1B
00530BEF    cmp eax, 0x12
00530BF2    jnl 0x00530C1B
00530BF4    lea edx, ds:[eax-0x01]
00530BF7    cmp edx, 0x10
00530BFA    jnbe 0x00530D0E
00530C00    movzx edx, byte ptr ds:[edx+0x530D4C]
00530C07    jmp dword ptr ds:[edx*4+0x530D40]
00530C0E    mov eax, dword ptr ss:[ebp+0x10]
00530C11    mov dword ptr ds:[edi+0x04], eax
00530C14    pop edi
00530C15    pop esi
00530C16    pop ebx
00530C17    mov esp, ebp
00530C19    pop ebp
00530C1A    ret
00530C1B    cmp eax, 0x08
00530C1E    jnz 0x00530C50
00530C20    mov ebx, dword ptr ss:[ebp+0x10]
00530C23    mov eax, ebx
00530C25    lea edx, ds:[eax+0x01]
00530C28    mov cl, byte ptr ds:[eax]
00530C2A    inc eax
00530C2B    test cl, cl
00530C2D    jnz 0x00530C28
00530C2F    sub eax, edx
00530C31    lea esi, ds:[eax+0x01]
00530C34    mov eax, esi
00530C36    call 0x004CCE80
00530C3B    push esi
00530C3C    push ebx
00530C3D    push eax
00530C3E    mov dword ptr ds:[edi+0x04], eax
00530C41    call 0x005AB990
00530C46    add esp, 0x0C
00530C49    pop edi
00530C4A    pop esi
00530C4B    pop ebx
00530C4C    mov esp, ebp
00530C4E    pop ebp
00530C4F    ret
00530C50    test eax, eax
00530C52    jle 0x00530C8B
00530C54    cmp eax, 0x12
00530C57    jnl 0x00530C8B
00530C59    push 0x88D61C
00530C5E    push 0xF4
00530C63    push 0x88D5D0
00530C68    push 0x83F3D3
00530C6D    push 0x87B724
00530C72    call 0x004C5870
00530C77    add esp, 0x14
00530C7A    call dword ptr ds:[0x006AE1D0]
00530C80    cmp eax, 0x01
00530C83    jnz 0x00530C86
00530C85    int3
00530C86    call 0x004C5A30
00530C8B    mov ebx, dword ptr ss:[ebp+0x10]
00530C8E    test ebx, ebx
00530C90    jz 0x00530CA3
00530C92    mov eax, esi
00530C94    call 0x004FF4D0
00530C99    mov dword ptr ds:[edi+0x04], eax
00530C9C    pop edi
00530C9D    pop esi
00530C9E    pop ebx
00530C9F    mov esp, ebp
00530CA1    pop ebp
00530CA2    ret
00530CA3    test ecx, ecx
00530CA5    js 0x00530CDC
00530CA7    mov eax, dword ptr ss:[ebp+0x08]
00530CAA    cmp ecx, dword ptr ds:[eax+0x10]
00530CAD    jnl 0x00530CDC
00530CAF    mov edx, dword ptr ds:[eax+0x0C]
00530CB2    mov eax, dword ptr ds:[edx+ecx*4]
00530CB5    mov ebx, dword ptr ds:[eax+0x24]
00530CB8    mov eax, esi
00530CBA    test ebx, ebx
00530CBC    jnz 0x00530C94
00530CBE    call 0x004FE2C0
00530CC3    call 0x004CCE80
00530CC8    push esi
00530CC9    push eax
00530CCA    mov dword ptr ds:[edi+0x04], eax
00530CCD    call 0x004FE7D0
00530CD2    add esp, 0x08
00530CD5    pop edi
00530CD6    pop esi
00530CD7    pop ebx
00530CD8    mov esp, ebp
00530CDA    pop ebp
00530CDB    ret
00530CDC    push 0x88D5BC
00530CE1    push 0x8B
00530CE6    push 0x88D5D0
00530CEB    push 0x83F3D3
00530CF0    push 0x88D5E0
00530CF5    call 0x004C5870
00530CFA    add esp, 0x14
00530CFD    call dword ptr ds:[0x006AE1D0]
00530D03    cmp eax, 0x01
00530D06    jnz 0x00530D09
00530D08    int3
00530D09    call 0x004C5A30
00530D0E    push 0x8802C0
00530D13    push 0x38
00530D15    push 0x8802D8
00530D1A    push 0x83F3D3
00530D1F    push 0x83F3D4
00530D24    call 0x004C5870
00530D29    add esp, 0x14
00530D2C    call dword ptr ds:[0x006AE1D0]
00530D32    cmp eax, 0x01
00530D35    jnz 0x00530D38
00530D37    int3
00530D38    call 0x004C5A30
