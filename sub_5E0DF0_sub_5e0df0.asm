005E0DF0    push ebp
005E0DF1    mov ebp, esp
005E0DF3    mov eax, dword ptr ss:[ebp+0x08]
005E0DF6    mov ecx, dword ptr ds:[eax+0x18]
005E0DF9    mov edx, dword ptr ds:[eax+0x10]
005E0DFC    sub esp, 0x08
005E0DFF    shr ecx, 0x02
005E0E02    push esi
005E0E03    mov esi, edx
005E0E05    test ecx, ecx
005E0E07    jz 0x005E0E7C
005E0E09    fld qword ptr ds:[0x006B8CC0]
005E0E0F    push ebx
005E0E10    push edi
005E0E11    mov eax, dword ptr ds:[edx]
005E0E13    mov edi, eax
005E0E15    and edi, 0xFF0000
005E0E1B    mov ebx, eax
005E0E1D    shr ebx, 0x10
005E0E20    or edi, ebx
005E0E22    mov ebx, eax
005E0E24    and ebx, 0xFF00
005E0E2A    shl eax, 0x10
005E0E2D    or ebx, eax
005E0E2F    shl ebx, 0x08
005E0E32    shr edi, 0x08
005E0E35    or edi, ebx
005E0E37    mov dword ptr ss:[ebp-0x04], edi
005E0E3A    fild dword ptr ss:[ebp-0x04]
005E0E3D    add edx, 0x04
005E0E40    add esi, 0x04
005E0E43    fmul st0, st1
005E0E45    fstp dword ptr ss:[ebp-0x08]
005E0E48    mov eax, dword ptr ss:[ebp-0x08]
005E0E4B    mov edi, eax
005E0E4D    and edi, 0xFF0000
005E0E53    mov ebx, eax
005E0E55    shr ebx, 0x10
005E0E58    or edi, ebx
005E0E5A    mov ebx, eax
005E0E5C    and ebx, 0xFF00
005E0E62    shl eax, 0x10
005E0E65    or ebx, eax
005E0E67    shr edi, 0x08
005E0E6A    shl ebx, 0x08
005E0E6D    or edi, ebx
005E0E6F    dec ecx
005E0E70    mov dword ptr ds:[esi-0x04], edi
005E0E73    jnz 0x005E0E11
005E0E75    mov eax, dword ptr ss:[ebp+0x08]
005E0E78    fstp st0
005E0E7A    pop edi
005E0E7B    pop ebx
005E0E7C    inc dword ptr ds:[eax+0x50]
005E0E7F    mov ecx, dword ptr ds:[eax+0x50]
005E0E82    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E0E87    pop esi
005E0E88    jz 0x005E0E99
005E0E8A    push 0x9120
005E0E8F    push eax
005E0E90    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E0E94    call eax
005E0E96    add esp, 0x08
005E0E99    mov esp, ebp
005E0E9B    pop ebp
005E0E9C    ret
