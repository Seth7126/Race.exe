004D1490    push ebp
004D1491    mov ebp, esp
004D1493    sub esp, 0x10
004D1496    push ebx
004D1497    push esi
004D1498    mov esi, eax
004D149A    cmp dword ptr ds:[esi], 0x05
004D149D    push edi
004D149E    jz 0x004D14D2
004D14A0    push 0x87BE34
004D14A5    push 0x19C
004D14AA    push 0x87BAEC
004D14AF    push 0x83F3D3
004D14B4    push 0x87BE54
004D14B9    call 0x004C5870
004D14BE    add esp, 0x14
004D14C1    call dword ptr ds:[0x006AE1D0]
004D14C7    cmp eax, 0x01
004D14CA    jnz 0x004D14CD
004D14CC    int3
004D14CD    call 0x004C5A30
004D14D2    mov edx, dword ptr ss:[ebp+0x08]
004D14D5    mov ecx, dword ptr ds:[edx+0x08]
004D14D8    mov dword ptr ss:[ebp-0x04], ecx
004D14DB    cmp ecx, 0x10
004D14DE    jnb 0x004D1512
004D14E0    push 0x87BE34
004D14E5    push 0x19D
004D14EA    push 0x87BAEC
004D14EF    push 0x83F3D3
004D14F4    push 0x87BE84
004D14F9    call 0x004C5870
004D14FE    add esp, 0x14
004D1501    call dword ptr ds:[0x006AE1D0]
004D1507    cmp eax, 0x01
004D150A    jnz 0x004D150D
004D150C    int3
004D150D    call 0x004C5A30
004D1512    mov eax, dword ptr ds:[edx+0x0C]
004D1515    test eax, eax
004D1517    js 0x004D174B
004D151D    cmp eax, dword ptr ds:[esi+0x508]
004D1523    jnl 0x004D174B
004D1529    lea eax, ds:[eax+eax*4]
004D152C    lea esi, ds:[esi+eax*8+0x08]
004D1530    mov eax, dword ptr ds:[esi+0x10]
004D1533    add eax, 0x10
004D1536    mov dword ptr ss:[ebp-0x08], eax
004D1539    cmp ecx, eax
004D153B    jle 0x004D156F
004D153D    push 0x87BE34
004D1542    push 0x1A4
004D1547    push 0x87BAEC
004D154C    push 0x83F3D3
004D1551    push 0x87BF18
004D1556    call 0x004C5870
004D155B    add esp, 0x14
004D155E    call dword ptr ds:[0x006AE1D0]
004D1564    cmp eax, 0x01
004D1567    jnz 0x004D156A
004D1569    int3
004D156A    call 0x004C5A30
004D156F    mov ecx, dword ptr ds:[esi+0x14]
004D1572    test ecx, ecx
004D1574    jnz 0x004D15A8
004D1576    push 0x87BE34
004D157B    push 0x1A5
004D1580    push 0x87BAEC
004D1585    push 0x83F3D3
004D158A    push 0x87BF70
004D158F    call 0x004C5870
004D1594    add esp, 0x14
004D1597    call dword ptr ds:[0x006AE1D0]
004D159D    cmp eax, 0x01
004D15A0    jnz 0x004D15A3
004D15A2    int3
004D15A3    call 0x004C5A30
004D15A8    lea eax, ds:[edx+0x1C]
004D15AB    mov dword ptr ss:[ebp-0x10], eax
004D15AE    mov eax, dword ptr ds:[edx+0x14]
004D15B1    mov dword ptr ss:[ebp-0x0C], eax
004D15B4    test eax, eax
004D15B6    js 0x004D1719
004D15BC    cmp eax, dword ptr ds:[ecx+0x08]
004D15BF    jnl 0x004D1719
004D15C5    mov edi, dword ptr ds:[esi+0x08]
004D15C8    mov ebx, dword ptr ds:[edx+0x18]
004D15CB    imul edi, eax
004D15CE    add edi, dword ptr ds:[ecx]
004D15D0    add ebx, edi
004D15D2    cmp eax, dword ptr ds:[ecx+0x04]
004D15D5    jl 0x004D15DB
004D15D7    xor eax, eax
004D15D9    jmp 0x004D15E1
004D15DB    mov ecx, dword ptr ds:[esi+0x0C]
004D15DE    mov eax, dword ptr ds:[edi+ecx*1]
004D15E1    cmp dword ptr ds:[edx+0x10], eax
004D15E4    jz 0x004D16F0
004D15EA    cmp edi, ebx
004D15EC    jz 0x004D1620
004D15EE    push 0x87BE34
004D15F3    push 0x1BE
004D15F8    push 0x87BAEC
004D15FD    push 0x83F3D3
004D1602    push 0x87BFD8
004D1607    call 0x004C5870
004D160C    add esp, 0x14
004D160F    call dword ptr ds:[0x006AE1D0]
004D1615    cmp eax, 0x01
004D1618    jnz 0x004D161B
004D161A    int3
004D161B    call 0x004C5A30
004D1620    mov ecx, dword ptr ss:[ebp-0x08]
004D1623    cmp dword ptr ss:[ebp-0x04], ecx
004D1626    jz 0x004D165A
004D1628    push 0x87BE34
004D162D    push 0x1BF
004D1632    push 0x87BAEC
004D1637    push 0x83F3D3
004D163C    push 0x87C008
004D1641    call 0x004C5870
004D1646    add esp, 0x14
004D1649    call dword ptr ds:[0x006AE1D0]
004D164F    cmp eax, 0x01
004D1652    jnz 0x004D1655
004D1654    int3
004D1655    call 0x004C5A30
004D165A    test eax, 0xFFFF0000
004D165F    jz 0x004D1677
004D1661    mov eax, dword ptr ds:[esi+0x24]
004D1664    test eax, eax
004D1666    jz 0x004D1671
004D1668    push ebx
004D1669    call eax
004D166B    mov edx, dword ptr ss:[ebp+0x08]
004D166E    add esp, 0x04
004D1671    mov eax, dword ptr ds:[esi+0x14]
004D1674    dec dword ptr ds:[eax+0x10]
004D1677    mov eax, dword ptr ds:[esi+0x10]
004D167A    push eax
004D167B    lea eax, ds:[edx+0x1C]
004D167E    push eax
004D167F    push ebx
004D1680    call 0x005AB990
004D1685    mov edi, dword ptr ss:[ebp+0x08]
004D1688    mov eax, dword ptr ds:[edi+0x10]
004D168B    add esp, 0x0C
004D168E    test eax, 0xFFFF0000
004D1693    jz 0x004D16E1
004D1695    mov eax, dword ptr ds:[esi+0x14]
004D1698    inc dword ptr ds:[eax+0x10]
004D169B    mov eax, dword ptr ss:[ebp-0x0C]
004D169E    mov ecx, dword ptr ds:[esi+0x14]
004D16A1    inc eax
004D16A2    cmp eax, dword ptr ds:[ecx+0x04]
004D16A5    jle 0x004D16AC
004D16A7    mov edx, ecx
004D16A9    mov dword ptr ds:[edx+0x04], eax
004D16AC    mov eax, dword ptr ds:[esi+0x10]
004D16AF    mov ecx, dword ptr ds:[esi+0x08]
004D16B2    sub ecx, eax
004D16B4    push ecx
004D16B5    add eax, ebx
004D16B7    push 0x00
004D16B9    push eax
004D16BA    call 0x005ABFC0
004D16BF    mov edx, dword ptr ds:[esi+0x0C]
004D16C2    mov eax, dword ptr ds:[edi+0x10]
004D16C5    mov dword ptr ds:[ebx+edx*1], eax
004D16C8    mov esi, dword ptr ds:[esi+0x20]
004D16CB    add esp, 0x0C
004D16CE    test esi, esi
004D16D0    jz 0x004D16D8
004D16D2    push ebx
004D16D3    call esi
004D16D5    add esp, 0x04
004D16D8    pop edi
004D16D9    pop esi
004D16DA    pop ebx
004D16DB    mov esp, ebp
004D16DD    pop ebp
004D16DE    ret 0x04
004D16E1    mov ecx, dword ptr ds:[esi+0x0C]
004D16E4    mov dword ptr ds:[ebx+ecx*1], eax
004D16E7    pop edi
004D16E8    pop esi
004D16E9    pop ebx
004D16EA    mov esp, ebp
004D16EC    pop ebp
004D16ED    ret 0x04
004D16F0    mov edx, dword ptr ss:[ebp-0x04]
004D16F3    mov eax, dword ptr ss:[ebp-0x10]
004D16F6    add edx, 0xFFFFFFF0
004D16F9    push edx
004D16FA    push eax
004D16FB    push ebx
004D16FC    call 0x005AB990
004D1701    mov edx, dword ptr ss:[ebp+0x08]
004D1704    mov ecx, dword ptr ds:[esi+0x0C]
004D1707    mov eax, dword ptr ds:[edx+0x10]
004D170A    add esp, 0x0C
004D170D    mov dword ptr ds:[edi+ecx*1], eax
004D1710    pop edi
004D1711    pop esi
004D1712    pop ebx
004D1713    mov esp, ebp
004D1715    pop ebp
004D1716    ret 0x04
004D1719    push 0x87BE34
004D171E    push 0x1AB
004D1723    push 0x87BAEC
004D1728    push 0x83F3D3
004D172D    push 0x87BF90
004D1732    call 0x004C5870
004D1737    add esp, 0x14
004D173A    call dword ptr ds:[0x006AE1D0]
004D1740    cmp eax, 0x01
004D1743    jnz 0x004D1746
004D1745    int3
004D1746    call 0x004C5A30
004D174B    push 0x87BE34
004D1750    push 0x1A0
004D1755    push 0x87BAEC
004D175A    push 0x83F3D3
004D175F    push 0x87BEB8
004D1764    call 0x004C5870
004D1769    add esp, 0x14
004D176C    call dword ptr ds:[0x006AE1D0]
004D1772    cmp eax, 0x01
004D1775    jnz 0x004D1778
004D1777    int3
004D1778    call 0x004C5A30
