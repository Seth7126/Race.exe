005F1590    push ebp
005F1591    mov ebp, esp
005F1593    sub esp, 0x30
005F1596    mov edx, dword ptr ss:[ebp+0x08]
005F1599    mov ecx, dword ptr ds:[edx+0x18]
005F159C    push ebx
005F159D    push esi
005F159E    mov esi, dword ptr ds:[edx+0x10]
005F15A1    push edi
005F15A2    movzx edi, word ptr ds:[esi+ecx*1-0x02]
005F15A7    rol di, 0x08
005F15AB    movzx ebx, di
005F15AE    movzx edi, word ptr ds:[esi+ecx*1-0x04]
005F15B3    lea eax, ds:[ecx*4]
005F15BA    lea ecx, ds:[esi+ecx*1-0x0C]
005F15BE    rol di, 0x08
005F15C2    movzx edi, di
005F15C5    mov dword ptr ss:[ebp-0x20], edi
005F15C8    movzx edi, word ptr ds:[ecx+0x06]
005F15CC    rol di, 0x08
005F15D0    movzx edi, di
005F15D3    mov dword ptr ss:[ebp-0x08], edi
005F15D6    movzx edi, word ptr ds:[ecx+0x04]
005F15DA    rol di, 0x08
005F15DE    movzx edi, di
005F15E1    mov dword ptr ss:[ebp-0x10], edi
005F15E4    movzx edi, word ptr ds:[ecx+0x02]
005F15E8    rol di, 0x08
005F15EC    movzx edi, di
005F15EF    mov dword ptr ss:[ebp-0x18], edi
005F15F2    movzx edi, word ptr ds:[ecx]
005F15F5    rol di, 0x08
005F15F9    mov dword ptr ss:[ebp-0x30], eax
005F15FC    movzx edi, di
005F15FF    lea eax, ds:[esi+eax*1-0x30]
005F1603    mov dword ptr ss:[ebp-0x2C], esi
005F1606    mov dword ptr ss:[ebp-0x28], ebx
005F1609    mov dword ptr ss:[ebp-0x1C], edi
005F160C    cmp eax, esi
005F160E    jb 0x005F17C1
005F1614    mov dx, word ptr ds:[ecx+0x0A]
005F1618    movzx edi, word ptr ds:[ecx+0x06]
005F161C    mov si, word ptr ds:[ecx+0x08]
005F1620    rol dx, 0x08
005F1624    rol si, 0x08
005F1628    rol di, 0x08
005F162C    movzx edi, di
005F162F    mov dword ptr ss:[ebp-0x04], edi
005F1632    movzx edi, word ptr ds:[ecx+0x04]
005F1636    rol di, 0x08
005F163A    movzx edi, di
005F163D    mov dword ptr ss:[ebp-0x0C], edi
005F1640    movzx edi, word ptr ds:[ecx+0x02]
005F1644    rol di, 0x08
005F1648    movzx edi, di
005F164B    mov dword ptr ss:[ebp-0x14], edi
005F164E    movzx edi, word ptr ds:[ecx]
005F1651    rol di, 0x08
005F1655    movzx edi, di
005F1658    mov dword ptr ss:[ebp-0x24], edi
005F165B    movzx edx, dx
005F165E    lea edi, ds:[edx+ebx*2]
005F1661    add edi, ebx
005F1663    sar edi, 0x02
005F1666    mov word ptr ds:[eax+0x2E], di
005F166A    mov edi, dword ptr ss:[ebp-0x20]
005F166D    movzx esi, si
005F1670    lea ebx, ds:[esi+edi*2]
005F1673    add ebx, edi
005F1675    mov edi, dword ptr ss:[ebp-0x04]
005F1678    sar ebx, 0x02
005F167B    mov word ptr ds:[eax+0x2C], bx
005F167F    mov ebx, dword ptr ss:[ebp-0x08]
005F1682    lea edi, ds:[edi+ebx*2]
005F1685    add edi, ebx
005F1687    sar edi, 0x02
005F168A    mov ebx, dword ptr ss:[ebp-0x10]
005F168D    mov word ptr ds:[eax+0x2A], di
005F1691    mov edi, dword ptr ss:[ebp-0x0C]
005F1694    lea edi, ds:[edi+ebx*2]
005F1697    add edi, ebx
005F1699    mov ebx, dword ptr ss:[ebp-0x18]
005F169C    sar edi, 0x02
005F169F    mov word ptr ds:[eax+0x28], di
005F16A3    mov edi, dword ptr ss:[ebp-0x14]
005F16A6    lea edi, ds:[edi+ebx*2]
005F16A9    add edi, ebx
005F16AB    mov ebx, dword ptr ss:[ebp-0x1C]
005F16AE    sar edi, 0x02
005F16B1    mov word ptr ds:[eax+0x26], di
005F16B5    mov edi, dword ptr ss:[ebp-0x24]
005F16B8    lea edi, ds:[edi+ebx*2]
005F16BB    add edi, ebx
005F16BD    sar edi, 0x02
005F16C0    mov word ptr ds:[eax+0x24], di
005F16C4    mov edi, dword ptr ss:[ebp-0x28]
005F16C7    add edi, edx
005F16C9    sar edi, 0x01
005F16CB    mov word ptr ds:[eax+0x22], di
005F16CF    mov edi, dword ptr ss:[ebp-0x20]
005F16D2    add edi, esi
005F16D4    sar edi, 0x01
005F16D6    mov word ptr ds:[eax+0x20], di
005F16DA    mov edi, dword ptr ss:[ebp-0x04]
005F16DD    add edi, dword ptr ss:[ebp-0x08]
005F16E0    sub ecx, 0x0C
005F16E3    sar edi, 0x01
005F16E5    mov word ptr ds:[eax+0x1E], di
005F16E9    mov edi, dword ptr ss:[ebp-0x0C]
005F16EC    add edi, dword ptr ss:[ebp-0x10]
005F16EF    sar edi, 0x01
005F16F1    mov word ptr ds:[eax+0x1C], di
005F16F5    mov edi, dword ptr ss:[ebp-0x14]
005F16F8    add edi, dword ptr ss:[ebp-0x18]
005F16FB    sar edi, 0x01
005F16FD    mov word ptr ds:[eax+0x1A], di
005F1701    mov edi, dword ptr ss:[ebp-0x24]
005F1704    add edi, ebx
005F1706    sar edi, 0x01
005F1708    mov word ptr ds:[eax+0x18], di
005F170C    mov edi, dword ptr ss:[ebp-0x28]
005F170F    mov ebx, dword ptr ss:[ebp-0x08]
005F1712    lea edi, ds:[edi+edx*2]
005F1715    add edi, edx
005F1717    sar edi, 0x02
005F171A    mov word ptr ds:[eax+0x16], di
005F171E    mov edi, dword ptr ss:[ebp-0x20]
005F1721    lea edi, ds:[edi+esi*2]
005F1724    add edi, esi
005F1726    sar edi, 0x02
005F1729    mov word ptr ds:[eax+0x14], di
005F172D    mov edi, dword ptr ss:[ebp-0x04]
005F1730    lea ebx, ds:[ebx+edi*2]
005F1733    add ebx, edi
005F1735    mov edi, dword ptr ss:[ebp-0x0C]
005F1738    sar ebx, 0x02
005F173B    mov word ptr ds:[eax+0x12], bx
005F173F    mov ebx, dword ptr ss:[ebp-0x10]
005F1742    lea ebx, ds:[ebx+edi*2]
005F1745    add ebx, edi
005F1747    mov edi, dword ptr ss:[ebp-0x14]
005F174A    sar ebx, 0x02
005F174D    mov word ptr ds:[eax+0x10], bx
005F1751    mov ebx, dword ptr ss:[ebp-0x18]
005F1754    lea ebx, ds:[ebx+edi*2]
005F1757    add ebx, edi
005F1759    mov edi, dword ptr ss:[ebp-0x24]
005F175C    sar ebx, 0x02
005F175F    mov word ptr ds:[eax+0x0E], bx
005F1763    mov ebx, dword ptr ss:[ebp-0x1C]
005F1766    lea ebx, ds:[ebx+edi*2]
005F1769    add ebx, edi
005F176B    sar ebx, 0x02
005F176E    mov word ptr ds:[eax+0x0C], bx
005F1772    movzx ebx, word ptr ss:[ebp-0x04]
005F1776    mov word ptr ds:[eax+0x06], bx
005F177A    movzx ebx, word ptr ss:[ebp-0x0C]
005F177E    mov word ptr ds:[eax+0x04], bx
005F1782    movzx ebx, word ptr ss:[ebp-0x14]
005F1786    mov word ptr ds:[eax+0x0A], dx
005F178A    mov word ptr ds:[eax+0x02], bx
005F178E    mov ebx, edx
005F1790    mov edx, dword ptr ss:[ebp-0x04]
005F1793    mov dword ptr ss:[ebp-0x08], edx
005F1796    mov edx, dword ptr ss:[ebp-0x0C]
005F1799    mov word ptr ds:[eax+0x08], si
005F179D    mov word ptr ds:[eax], di
005F17A0    mov dword ptr ss:[ebp-0x10], edx
005F17A3    mov edx, dword ptr ss:[ebp-0x14]
005F17A6    sub eax, 0x30
005F17A9    mov dword ptr ss:[ebp-0x28], ebx
005F17AC    mov dword ptr ss:[ebp-0x20], esi
005F17AF    mov dword ptr ss:[ebp-0x18], edx
005F17B2    mov dword ptr ss:[ebp-0x1C], edi
005F17B5    cmp eax, dword ptr ss:[ebp-0x2C]
005F17B8    jnb 0x005F1614
005F17BE    mov edx, dword ptr ss:[ebp+0x08]
005F17C1    mov eax, dword ptr ss:[ebp-0x30]
005F17C4    inc dword ptr ds:[edx+0x50]
005F17C7    mov dword ptr ds:[edx+0x18], eax
005F17CA    mov eax, dword ptr ds:[edx+0x50]
005F17CD    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005F17D2    pop edi
005F17D3    pop esi
005F17D4    pop ebx
005F17D5    jz 0x005F17E5
005F17D7    mov ecx, dword ptr ss:[ebp+0x0C]
005F17DA    push ecx
005F17DB    push edx
005F17DC    mov edx, dword ptr ds:[edx+eax*4+0x28]
005F17E0    call edx
005F17E2    add esp, 0x08
005F17E5    mov esp, ebp
005F17E7    pop ebp
005F17E8    ret
