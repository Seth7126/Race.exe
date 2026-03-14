005E1670    push ebp
005E1671    mov ebp, esp
005E1673    sub esp, 0x0C
005E1676    push esi
005E1677    push edi
005E1678    mov edi, dword ptr ss:[ebp+0x08]
005E167B    mov ecx, dword ptr ds:[edi+0x18]
005E167E    mov edx, dword ptr ds:[edi+0x10]
005E1681    shr ecx, 0x02
005E1684    mov esi, edx
005E1686    test ecx, ecx
005E1688    jz 0x005E16F8
005E168A    fld qword ptr ds:[0x008A5428]
005E1690    push ebx
005E1691    fld dword ptr ds:[edx]
005E1693    add edx, 0x04
005E1696    fstp dword ptr ss:[ebp-0x08]
005E1699    add esi, 0x02
005E169C    mov eax, dword ptr ss:[ebp-0x08]
005E169F    fnstcw word ptr ss:[ebp-0x02]
005E16A2    mov edi, eax
005E16A4    mov ebx, eax
005E16A6    shr ebx, 0x10
005E16A9    and edi, 0xFF0000
005E16AF    or edi, ebx
005E16B1    mov ebx, eax
005E16B3    shl eax, 0x10
005E16B6    and ebx, 0xFF00
005E16BC    or ebx, eax
005E16BE    movzx eax, word ptr ss:[ebp-0x02]
005E16C2    shr edi, 0x08
005E16C5    shl ebx, 0x08
005E16C8    or edi, ebx
005E16CA    or eax, 0xC00
005E16CF    mov dword ptr ss:[ebp-0x08], edi
005E16D2    mov dword ptr ss:[ebp-0x0C], eax
005E16D5    fld dword ptr ss:[ebp-0x08]
005E16D8    fmul st0, st1
005E16DA    fldcw word ptr ss:[ebp-0x0C]
005E16DD    fistp dword ptr ss:[ebp-0x0C]
005E16E0    mov ax, word ptr ss:[ebp-0x0C]
005E16E4    rol ax, 0x08
005E16E8    dec ecx
005E16E9    fldcw word ptr ss:[ebp-0x02]
005E16EC    mov word ptr ds:[esi-0x02], ax
005E16F0    jnz 0x005E1691
005E16F2    mov edi, dword ptr ss:[ebp+0x08]
005E16F5    fstp st0
005E16F7    pop ebx
005E16F8    mov eax, dword ptr ds:[edi+0x18]
005E16FB    inc dword ptr ds:[edi+0x50]
005E16FE    cdq
005E16FF    sub eax, edx
005E1701    sar eax, 0x01
005E1703    mov dword ptr ds:[edi+0x18], eax
005E1706    mov eax, dword ptr ds:[edi+0x50]
005E1709    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E170E    jz 0x005E171F
005E1710    mov ecx, dword ptr ds:[edi+eax*4+0x28]
005E1714    push 0x9010
005E1719    push edi
005E171A    call ecx
005E171C    add esp, 0x08
005E171F    pop edi
005E1720    pop esi
005E1721    mov esp, ebp
005E1723    pop ebp
005E1724    ret
