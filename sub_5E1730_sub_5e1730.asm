005E1730    push ebp
005E1731    mov ebp, esp
005E1733    push ecx
005E1734    mov eax, dword ptr ss:[ebp+0x08]
005E1737    push ebx
005E1738    push esi
005E1739    mov esi, dword ptr ds:[eax+0x18]
005E173C    push edi
005E173D    mov edi, dword ptr ds:[eax+0x10]
005E1740    shr esi, 0x02
005E1743    mov ebx, edi
005E1745    test esi, esi
005E1747    jz 0x005E1798
005E1749    fld qword ptr ds:[0x006B8CD0]
005E174F    fld dword ptr ds:[edi]
005E1751    fstp dword ptr ss:[ebp-0x04]
005E1754    mov eax, dword ptr ss:[ebp-0x04]
005E1757    mov ecx, eax
005E1759    mov edx, eax
005E175B    shr edx, 0x10
005E175E    and ecx, 0xFF0000
005E1764    or ecx, edx
005E1766    mov edx, eax
005E1768    and edx, 0xFF00
005E176E    shl eax, 0x10
005E1771    or edx, eax
005E1773    shr ecx, 0x08
005E1776    shl edx, 0x08
005E1779    or ecx, edx
005E177B    mov dword ptr ss:[ebp-0x04], ecx
005E177E    fld dword ptr ss:[ebp-0x04]
005E1781    fmul st0, st1
005E1783    call 0x00685F40
005E1788    mov dword ptr ds:[ebx], eax
005E178A    add edi, 0x04
005E178D    add ebx, 0x04
005E1790    dec esi
005E1791    jnz 0x005E174F
005E1793    mov eax, dword ptr ss:[ebp+0x08]
005E1796    fstp st0
005E1798    inc dword ptr ds:[eax+0x50]
005E179B    mov ecx, dword ptr ds:[eax+0x50]
005E179E    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E17A3    pop edi
005E17A4    pop esi
005E17A5    pop ebx
005E17A6    jz 0x005E17B7
005E17A8    push 0x8020
005E17AD    push eax
005E17AE    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E17B2    call eax
005E17B4    add esp, 0x08
005E17B7    mov esp, ebp
005E17B9    pop ebp
005E17BA    ret
