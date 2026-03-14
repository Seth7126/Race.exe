005E1870    push ebp
005E1871    mov ebp, esp
005E1873    push ecx
005E1874    mov eax, dword ptr ss:[ebp+0x08]
005E1877    mov ecx, dword ptr ds:[eax+0x18]
005E187A    mov edx, dword ptr ds:[eax+0x10]
005E187D    shr ecx, 0x02
005E1880    push esi
005E1881    mov esi, edx
005E1883    test ecx, ecx
005E1885    jz 0x005E18CD
005E1887    push ebx
005E1888    push edi
005E1889    lea esp, ss:[esp]
005E1890    fld dword ptr ds:[edx]
005E1892    add edx, 0x04
005E1895    fstp dword ptr ss:[ebp-0x04]
005E1898    add esi, 0x04
005E189B    mov eax, dword ptr ss:[ebp-0x04]
005E189E    mov edi, eax
005E18A0    and edi, 0xFF0000
005E18A6    mov ebx, eax
005E18A8    shr ebx, 0x10
005E18AB    or edi, ebx
005E18AD    mov ebx, eax
005E18AF    and ebx, 0xFF00
005E18B5    shl eax, 0x10
005E18B8    or ebx, eax
005E18BA    shr edi, 0x08
005E18BD    shl ebx, 0x08
005E18C0    or edi, ebx
005E18C2    dec ecx
005E18C3    mov dword ptr ds:[esi-0x04], edi
005E18C6    jnz 0x005E1890
005E18C8    mov eax, dword ptr ss:[ebp+0x08]
005E18CB    pop edi
005E18CC    pop ebx
005E18CD    inc dword ptr ds:[eax+0x50]
005E18D0    mov ecx, dword ptr ds:[eax+0x50]
005E18D3    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E18D8    pop esi
005E18D9    jz 0x005E18EA
005E18DB    push 0x8120
005E18E0    push eax
005E18E1    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E18E5    call eax
005E18E7    add esp, 0x08
005E18EA    mov esp, ebp
005E18EC    pop ebp
005E18ED    ret
