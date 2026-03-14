005E0F20    push ebp
005E0F21    mov ebp, esp
005E0F23    push ebx
005E0F24    mov ebx, dword ptr ss:[ebp+0x08]
005E0F27    push esi
005E0F28    mov esi, dword ptr ds:[ebx+0x18]
005E0F2B    push edi
005E0F2C    mov edi, dword ptr ds:[ebx+0x10]
005E0F2F    shr esi, 0x02
005E0F32    mov dword ptr ss:[ebp+0x08], edi
005E0F35    test esi, esi
005E0F37    jz 0x005E0F59
005E0F39    fld qword ptr ds:[0x006B8CC8]
005E0F3F    fld dword ptr ds:[edi]
005E0F41    fmul st0, st1
005E0F43    call 0x00685F40
005E0F48    mov ecx, dword ptr ss:[ebp+0x08]
005E0F4B    mov byte ptr ds:[ecx], al
005E0F4D    inc ecx
005E0F4E    add edi, 0x04
005E0F51    dec esi
005E0F52    mov dword ptr ss:[ebp+0x08], ecx
005E0F55    jnz 0x005E0F3F
005E0F57    fstp st0
005E0F59    mov eax, dword ptr ds:[ebx+0x18]
005E0F5C    inc dword ptr ds:[ebx+0x50]
005E0F5F    cdq
005E0F60    and edx, 0x03
005E0F63    add eax, edx
005E0F65    sar eax, 0x02
005E0F68    mov dword ptr ds:[ebx+0x18], eax
005E0F6B    mov eax, dword ptr ds:[ebx+0x50]
005E0F6E    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E0F73    jz 0x005E0F84
005E0F75    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E0F79    push 0x8008
005E0F7E    push ebx
005E0F7F    call eax
005E0F81    add esp, 0x08
005E0F84    pop edi
005E0F85    pop esi
005E0F86    pop ebx
005E0F87    pop ebp
005E0F88    ret
