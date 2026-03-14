004B1530    push ebp
004B1531    mov ebp, esp
004B1533    sub esp, 0x338
004B1539    mov eax, dword ptr ds:[0x008B84A0]
004B153E    xor eax, ebp
004B1540    mov dword ptr ss:[ebp-0x08], eax
004B1543    push ebx
004B1544    push esi
004B1545    push edi
004B1546    lea eax, ss:[ebp-0x32C]
004B154C    push eax
004B154D    mov eax, dword ptr ss:[ebp+0x08]
004B1550    mov esi, ecx
004B1552    push 0x03
004B1554    xor edi, edi
004B1556    push esi
004B1557    mov dword ptr ss:[ebp-0x330], edi
004B155D    call 0x0049DEA0
004B1562    xor ecx, ecx
004B1564    add esp, 0x0C
004B1567    mov dword ptr ss:[ebp-0x338], eax
004B156D    mov dword ptr ss:[ebp-0x334], ecx
004B1573    test eax, eax
004B1575    jle 0x004B163A
004B157B    jmp 0x004B1580
004B1580    mov ebx, dword ptr ss:[ebp+ecx*8-0x328]
004B1587    mov edi, dword ptr ds:[ebx+0x08]
004B158A    mov eax, dword ptr ds:[ebx+0x0C]
004B158D    cmp edi, 0x100
004B1593    jnz 0x004B15A3
004B1595    test eax, eax
004B1597    jnz 0x004B15A3
004B1599    movsx ecx, byte ptr ds:[ebx+0x10]
004B159D    add dword ptr ss:[ebp-0x330], ecx
004B15A3    cmp edi, 0x900
004B15A9    jnz 0x004B15C0
004B15AB    test eax, eax
004B15AD    jnz 0x004B15C0
004B15AF    mov ecx, dword ptr ss:[ebp+0x08]
004B15B2    lea edx, ds:[eax+0x01]
004B15B5    call 0x0049C940
004B15BA    add dword ptr ss:[ebp-0x330], eax
004B15C0    cmp edi, 0x1100
004B15C6    jnz 0x004B15E1
004B15C8    cmp dword ptr ds:[ebx+0x0C], 0x00
004B15CC    jnz 0x004B15E1
004B15CE    mov ecx, dword ptr ss:[ebp+0x08]
004B15D1    mov edx, 0x800
004B15D6    call 0x0049C940
004B15DB    add dword ptr ss:[ebp-0x330], eax
004B15E1    cmp edi, 0x2100
004B15E7    jnz 0x004B160A
004B15E9    cmp dword ptr ds:[ebx+0x0C], 0x00
004B15ED    jnz 0x004B160A
004B15EF    mov ecx, dword ptr ss:[ebp+0x08]
004B15F2    mov edx, 0x400
004B15F7    call 0x0049C940
004B15FC    test eax, eax
004B15FE    jz 0x004B160A
004B1600    movsx edx, byte ptr ds:[ebx+0x10]
004B1604    add dword ptr ss:[ebp-0x330], edx
004B160A    mov ecx, dword ptr ss:[ebp-0x334]
004B1610    inc ecx
004B1611    mov dword ptr ss:[ebp-0x334], ecx
004B1617    cmp ecx, dword ptr ss:[ebp-0x338]
004B161D    jl 0x004B1580
004B1623    mov eax, dword ptr ss:[ebp-0x330]
004B1629    pop edi
004B162A    pop esi
004B162B    pop ebx
004B162C    mov ecx, dword ptr ss:[ebp-0x08]
004B162F    xor ecx, ebp
004B1631    call 0x005A6ABA
004B1636    mov esp, ebp
004B1638    pop ebp
004B1639    ret
004B163A    mov ecx, dword ptr ss:[ebp-0x08]
004B163D    mov eax, edi
004B163F    pop edi
004B1640    pop esi
004B1641    xor ecx, ebp
004B1643    pop ebx
004B1644    call 0x005A6ABA
004B1649    mov esp, ebp
004B164B    pop ebp
004B164C    ret
