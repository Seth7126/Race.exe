006AD9B0    mov eax, dword ptr ds:[0x00BE1EC8]
006AD9B5    test eax, eax
006AD9B7    jz 0x006AD9EA
006AD9B9    cmp byte ptr ds:[eax], 0x00
006AD9BC    jz 0x006AD9EA
006AD9BE    push ebx
006AD9BF    mov eax, 0xBE1EC8
006AD9C4    call 0x004C4060
006AD9C9    mov ebx, eax
006AD9CB    dec dword ptr ds:[ebx+0x04]
006AD9CE    jnz 0x006AD9E9
006AD9D0    push esi
006AD9D1    mov esi, dword ptr ds:[ebx+0x0C]
006AD9D4    push edi
006AD9D5    add esi, 0x10
006AD9D8    call 0x004F4380
006AD9DD    mov edi, eax
006AD9DF    push esi
006AD9E0    mov eax, ebx
006AD9E2    call 0x004F4430
006AD9E7    pop edi
006AD9E8    pop esi
006AD9E9    pop ebx
006AD9EA    ret
