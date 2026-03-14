005DF250    push ebp
005DF251    mov ebp, esp
005DF253    mov eax, dword ptr ss:[ebp+0x08]
005DF256    mov ecx, dword ptr ds:[eax+0x18]
005DF259    push esi
005DF25A    mov esi, dword ptr ds:[eax+0x10]
005DF25D    lea edx, ds:[esi+ecx*1-0x01]
005DF261    lea esi, ds:[esi+ecx*4-0x04]
005DF265    test ecx, ecx
005DF267    jz 0x005DF2AB
005DF269    push ebx
005DF26A    push edi
005DF26B    jmp 0x005DF270
005DF270    movzx eax, byte ptr ds:[edx]
005DF273    xor eax, 0xFFFFFF80
005DF276    shl eax, 0x18
005DF279    mov edi, eax
005DF27B    and edi, 0xFF0000
005DF281    mov ebx, eax
005DF283    shr ebx, 0x10
005DF286    or edi, ebx
005DF288    mov ebx, eax
005DF28A    and ebx, 0xFF00
005DF290    shl eax, 0x10
005DF293    or ebx, eax
005DF295    shr edi, 0x08
005DF298    shl ebx, 0x08
005DF29B    or edi, ebx
005DF29D    mov dword ptr ds:[esi], edi
005DF29F    dec edx
005DF2A0    sub esi, 0x04
005DF2A3    dec ecx
005DF2A4    jnz 0x005DF270
005DF2A6    mov eax, dword ptr ss:[ebp+0x08]
005DF2A9    pop edi
005DF2AA    pop ebx
005DF2AB    mov ecx, dword ptr ds:[eax+0x18]
005DF2AE    inc dword ptr ds:[eax+0x50]
005DF2B1    add ecx, ecx
005DF2B3    add ecx, ecx
005DF2B5    mov dword ptr ds:[eax+0x18], ecx
005DF2B8    mov ecx, dword ptr ds:[eax+0x50]
005DF2BB    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005DF2C0    pop esi
005DF2C1    jz 0x005DF2D2
005DF2C3    mov edx, dword ptr ds:[eax+ecx*4+0x28]
005DF2C7    push 0x9020
005DF2CC    push eax
005DF2CD    call edx
005DF2CF    add esp, 0x08
005DF2D2    pop ebp
005DF2D3    ret
