005E1510    push ebp
005E1511    mov ebp, esp
005E1513    push ecx
005E1514    mov ecx, dword ptr ss:[ebp+0x08]
005E1517    push ebx
005E1518    push esi
005E1519    mov esi, dword ptr ds:[ecx+0x18]
005E151C    push edi
005E151D    mov edi, dword ptr ds:[ecx+0x10]
005E1520    shr esi, 0x02
005E1523    mov ebx, edi
005E1525    test esi, esi
005E1527    jz 0x005E1579
005E1529    fld qword ptr ds:[0x008A5428]
005E152F    fld dword ptr ds:[edi]
005E1531    fstp dword ptr ss:[ebp-0x04]
005E1534    mov eax, dword ptr ss:[ebp-0x04]
005E1537    mov ecx, eax
005E1539    mov edx, eax
005E153B    shr edx, 0x10
005E153E    and ecx, 0xFF0000
005E1544    or ecx, edx
005E1546    mov edx, eax
005E1548    and edx, 0xFF00
005E154E    shl eax, 0x10
005E1551    or edx, eax
005E1553    shr ecx, 0x08
005E1556    shl edx, 0x08
005E1559    or ecx, edx
005E155B    mov dword ptr ss:[ebp-0x04], ecx
005E155E    fld dword ptr ss:[ebp-0x04]
005E1561    fmul st0, st1
005E1563    call 0x00685F40
005E1568    mov word ptr ds:[ebx], ax
005E156B    add edi, 0x04
005E156E    add ebx, 0x02
005E1571    dec esi
005E1572    jnz 0x005E152F
005E1574    mov ecx, dword ptr ss:[ebp+0x08]
005E1577    fstp st0
005E1579    mov eax, dword ptr ds:[ecx+0x18]
005E157C    inc dword ptr ds:[ecx+0x50]
005E157F    cdq
005E1580    sub eax, edx
005E1582    sar eax, 0x01
005E1584    mov dword ptr ds:[ecx+0x18], eax
005E1587    mov eax, dword ptr ds:[ecx+0x50]
005E158A    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005E158F    pop edi
005E1590    pop esi
005E1591    pop ebx
005E1592    jz 0x005E15A3
005E1594    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005E1598    push 0x8010
005E159D    push ecx
005E159E    call eax
005E15A0    add esp, 0x08
005E15A3    mov esp, ebp
005E15A5    pop ebp
005E15A6    ret
