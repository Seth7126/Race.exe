005E15B0    push ebp
005E15B1    mov ebp, esp
005E15B3    sub esp, 0x0C
005E15B6    push esi
005E15B7    push edi
005E15B8    mov edi, dword ptr ss:[ebp+0x08]
005E15BB    mov ecx, dword ptr ds:[edi+0x18]
005E15BE    mov edx, dword ptr ds:[edi+0x10]
005E15C1    shr ecx, 0x02
005E15C4    mov esi, edx
005E15C6    test ecx, ecx
005E15C8    jz 0x005E163E
005E15CA    fld1
005E15CC    push ebx
005E15CD    fld qword ptr ds:[0x008A5428]
005E15D3    fld dword ptr ds:[edx]
005E15D5    add edx, 0x04
005E15D8    fstp dword ptr ss:[ebp-0x08]
005E15DB    add esi, 0x02
005E15DE    mov eax, dword ptr ss:[ebp-0x08]
005E15E1    fnstcw word ptr ss:[ebp-0x02]
005E15E4    mov edi, eax
005E15E6    mov ebx, eax
005E15E8    shr ebx, 0x10
005E15EB    and edi, 0xFF0000
005E15F1    or edi, ebx
005E15F3    mov ebx, eax
005E15F5    shl eax, 0x10
005E15F8    and ebx, 0xFF00
005E15FE    or ebx, eax
005E1600    movzx eax, word ptr ss:[ebp-0x02]
005E1604    shr edi, 0x08
005E1607    shl ebx, 0x08
005E160A    or edi, ebx
005E160C    mov dword ptr ss:[ebp-0x08], edi
005E160F    or eax, 0xC00
005E1614    mov dword ptr ss:[ebp-0x0C], eax
005E1617    fld dword ptr ss:[ebp-0x08]
005E161A    fadd st0, st2
005E161C    fmul st0, st1
005E161E    fldcw word ptr ss:[ebp-0x0C]
005E1621    fistp dword ptr ss:[ebp-0x0C]
005E1624    mov ax, word ptr ss:[ebp-0x0C]
005E1628    rol ax, 0x08
005E162C    dec ecx
005E162D    fldcw word ptr ss:[ebp-0x02]
005E1630    mov word ptr ds:[esi-0x02], ax
005E1634    jnz 0x005E15D3
005E1636    mov edi, dword ptr ss:[ebp+0x08]
005E1639    fstp st1
005E163B    fstp st0
005E163D    pop ebx
005E163E    mov eax, dword ptr ds:[edi+0x18]
005E1641    inc dword ptr ds:[edi+0x50]
005E1644    cdq
005E1645    sub eax, edx
005E1647    sar eax, 0x01
005E1649    mov dword ptr ds:[edi+0x18], eax
005E164C    mov eax, dword ptr ds:[edi+0x50]
005E164F    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E1654    jz 0x005E1665
005E1656    mov ecx, dword ptr ds:[edi+eax*4+0x28]
005E165A    push 0x1010
005E165F    push edi
005E1660    call ecx
005E1662    add esp, 0x08
005E1665    pop edi
005E1666    pop esi
005E1667    mov esp, ebp
005E1669    pop ebp
005E166A    ret
