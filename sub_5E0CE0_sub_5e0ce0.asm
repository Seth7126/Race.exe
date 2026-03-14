005E0CE0    push ebp
005E0CE1    mov ebp, esp
005E0CE3    mov eax, dword ptr ss:[ebp+0x08]
005E0CE6    mov ecx, dword ptr ds:[eax+0x18]
005E0CE9    mov edx, dword ptr ds:[eax+0x10]
005E0CEC    shr ecx, 0x02
005E0CEF    push esi
005E0CF0    mov esi, edx
005E0CF2    test ecx, ecx
005E0CF4    jz 0x005E0D36
005E0CF6    push ebx
005E0CF7    push edi
005E0CF8    jmp 0x005E0D00
005E0D00    mov eax, dword ptr ds:[edx]
005E0D02    mov edi, eax
005E0D04    and edi, 0xFF0000
005E0D0A    mov ebx, eax
005E0D0C    shr ebx, 0x10
005E0D0F    or edi, ebx
005E0D11    mov ebx, eax
005E0D13    and ebx, 0xFF00
005E0D19    shl eax, 0x10
005E0D1C    or ebx, eax
005E0D1E    shr edi, 0x08
005E0D21    shl ebx, 0x08
005E0D24    or edi, ebx
005E0D26    mov dword ptr ds:[esi], edi
005E0D28    add edx, 0x04
005E0D2B    add esi, 0x04
005E0D2E    dec ecx
005E0D2F    jnz 0x005E0D00
005E0D31    mov eax, dword ptr ss:[ebp+0x08]
005E0D34    pop edi
005E0D35    pop ebx
005E0D36    inc dword ptr ds:[eax+0x50]
005E0D39    mov ecx, dword ptr ds:[eax+0x50]
005E0D3C    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E0D41    pop esi
005E0D42    jz 0x005E0D53
005E0D44    push 0x8020
005E0D49    push eax
005E0D4A    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E0D4E    call eax
005E0D50    add esp, 0x08
005E0D53    pop ebp
005E0D54    ret
