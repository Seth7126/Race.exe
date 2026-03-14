004D72F0    mov ecx, dword ptr ds:[eax+0x18]
004D72F3    add eax, 0x18
004D72F6    push ebx
004D72F7    push esi
004D72F8    push edi
004D72F9    test ecx, ecx
004D72FB    jz 0x004D7323
004D72FD    cmp byte ptr ds:[ecx], 0x00
004D7300    jz 0x004D7323
004D7302    call 0x004C4060
004D7307    mov ebx, eax
004D7309    dec dword ptr ds:[ebx+0x04]
004D730C    jnz 0x004D7323
004D730E    mov esi, dword ptr ds:[ebx+0x0C]
004D7311    add esi, 0x10
004D7314    call 0x004F4380
004D7319    mov edi, eax
004D731B    push esi
004D731C    mov eax, ebx
004D731E    call 0x004F4430
004D7323    pop edi
004D7324    pop esi
004D7325    pop ebx
004D7326    ret
