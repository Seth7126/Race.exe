006AD9F0    mov eax, dword ptr ds:[0x00BE1ED4]
006AD9F5    test eax, eax
006AD9F7    jz 0x006ADA2A
006AD9F9    cmp byte ptr ds:[eax], 0x00
006AD9FC    jz 0x006ADA2A
006AD9FE    push ebx
006AD9FF    mov eax, 0xBE1ED4
006ADA04    call 0x004C4060
006ADA09    mov ebx, eax
006ADA0B    dec dword ptr ds:[ebx+0x04]
006ADA0E    jnz 0x006ADA29
006ADA10    push esi
006ADA11    mov esi, dword ptr ds:[ebx+0x0C]
006ADA14    push edi
006ADA15    add esi, 0x10
006ADA18    call 0x004F4380
006ADA1D    mov edi, eax
006ADA1F    push esi
006ADA20    mov eax, ebx
006ADA22    call 0x004F4430
006ADA27    pop edi
006ADA28    pop esi
006ADA29    pop ebx
006ADA2A    ret
