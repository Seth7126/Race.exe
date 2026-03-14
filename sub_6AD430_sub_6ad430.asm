006AD430    push ebp
006AD431    mov ebp, esp
006AD433    sub esp, 0x10
006AD436    fldz
006AD438    mov eax, dword ptr ds:[0x008409A8]
006AD43D    mov ecx, dword ptr ds:[0x008409AC]
006AD443    fstp dword ptr ss:[ebp-0x10]
006AD446    mov edx, dword ptr ds:[0x008409B0]
006AD44C    push esi
006AD44D    mov esi, dword ptr ss:[ebp-0x10]
006AD450    mov dword ptr ds:[0x0315F898], esi
006AD456    mov dword ptr ds:[0x0315F89C], eax
006AD45B    mov dword ptr ds:[0x0315F8A0], ecx
006AD461    mov dword ptr ds:[0x0315F8A4], edx
006AD467    pop esi
006AD468    mov esp, ebp
006AD46A    pop ebp
006AD46B    ret
