005E17C0    push ebp
005E17C1    mov ebp, esp
005E17C3    push ecx
005E17C4    mov eax, dword ptr ss:[ebp+0x08]
005E17C7    push ebx
005E17C8    push esi
005E17C9    mov esi, dword ptr ds:[eax+0x18]
005E17CC    push edi
005E17CD    mov edi, dword ptr ds:[eax+0x10]
005E17D0    shr esi, 0x02
005E17D3    mov ebx, edi
005E17D5    test esi, esi
005E17D7    jz 0x005E184C
005E17D9    fld qword ptr ds:[0x006B8CD0]
005E17DF    fld dword ptr ds:[edi]
005E17E1    fstp dword ptr ss:[ebp-0x04]
005E17E4    mov eax, dword ptr ss:[ebp-0x04]
005E17E7    mov ecx, eax
005E17E9    mov edx, eax
005E17EB    shr edx, 0x10
005E17EE    and ecx, 0xFF0000
005E17F4    or ecx, edx
005E17F6    mov edx, eax
005E17F8    and edx, 0xFF00
005E17FE    shl eax, 0x10
005E1801    or edx, eax
005E1803    shr ecx, 0x08
005E1806    shl edx, 0x08
005E1809    or ecx, edx
005E180B    mov dword ptr ss:[ebp-0x04], ecx
005E180E    fld dword ptr ss:[ebp-0x04]
005E1811    fmul st0, st1
005E1813    call 0x00685F40
005E1818    mov ecx, eax
005E181A    and ecx, 0xFF0000
005E1820    mov edx, eax
005E1822    shr edx, 0x10
005E1825    or ecx, edx
005E1827    mov edx, eax
005E1829    and edx, 0xFF00
005E182F    shl eax, 0x10
005E1832    or edx, eax
005E1834    shr ecx, 0x08
005E1837    shl edx, 0x08
005E183A    or ecx, edx
005E183C    mov dword ptr ds:[ebx], ecx
005E183E    add edi, 0x04
005E1841    add ebx, 0x04
005E1844    dec esi
005E1845    jnz 0x005E17DF
005E1847    mov eax, dword ptr ss:[ebp+0x08]
005E184A    fstp st0
005E184C    inc dword ptr ds:[eax+0x50]
005E184F    mov ecx, dword ptr ds:[eax+0x50]
005E1852    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E1857    pop edi
005E1858    pop esi
005E1859    pop ebx
005E185A    jz 0x005E186B
005E185C    push 0x9020
005E1861    push eax
005E1862    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E1866    call eax
005E1868    add esp, 0x08
005E186B    mov esp, ebp
005E186D    pop ebp
005E186E    ret
