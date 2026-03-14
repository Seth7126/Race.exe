005E09B0    push ebp
005E09B1    mov ebp, esp
005E09B3    push ecx
005E09B4    mov eax, dword ptr ss:[ebp+0x08]
005E09B7    mov ecx, dword ptr ds:[eax+0x18]
005E09BA    mov edx, dword ptr ds:[eax+0x10]
005E09BD    shr ecx, 0x02
005E09C0    push esi
005E09C1    mov esi, edx
005E09C3    test ecx, ecx
005E09C5    jz 0x005E0A10
005E09C7    fld qword ptr ds:[0x006B8CC0]
005E09CD    push ebx
005E09CE    push edi
005E09CF    fild dword ptr ds:[edx]
005E09D1    add edx, 0x04
005E09D4    add esi, 0x04
005E09D7    fmul st0, st1
005E09D9    fstp dword ptr ss:[ebp-0x04]
005E09DC    mov eax, dword ptr ss:[ebp-0x04]
005E09DF    mov edi, eax
005E09E1    and edi, 0xFF0000
005E09E7    mov ebx, eax
005E09E9    shr ebx, 0x10
005E09EC    or edi, ebx
005E09EE    mov ebx, eax
005E09F0    and ebx, 0xFF00
005E09F6    shl eax, 0x10
005E09F9    or ebx, eax
005E09FB    shr edi, 0x08
005E09FE    shl ebx, 0x08
005E0A01    or edi, ebx
005E0A03    dec ecx
005E0A04    mov dword ptr ds:[esi-0x04], edi
005E0A07    jnz 0x005E09CF
005E0A09    mov eax, dword ptr ss:[ebp+0x08]
005E0A0C    fstp st0
005E0A0E    pop edi
005E0A0F    pop ebx
005E0A10    inc dword ptr ds:[eax+0x50]
005E0A13    mov ecx, dword ptr ds:[eax+0x50]
005E0A16    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E0A1B    pop esi
005E0A1C    jz 0x005E0A2D
005E0A1E    push 0x9120
005E0A23    push eax
005E0A24    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E0A28    call eax
005E0A2A    add esp, 0x08
005E0A2D    mov esp, ebp
005E0A2F    pop ebp
005E0A30    ret
