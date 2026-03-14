006A8850    push ebp
006A8851    mov ebp, esp
006A8853    sub esp, 0x0C
006A8856    fldz
006A8858    fst dword ptr ss:[ebp-0x0C]
006A885B    mov eax, dword ptr ss:[ebp-0x0C]
006A885E    fstp dword ptr ss:[ebp-0x08]
006A8861    fld dword ptr ds:[0x008A5A88]
006A8867    mov ecx, dword ptr ss:[ebp-0x08]
006A886A    fstp dword ptr ss:[ebp-0x04]
006A886D    mov dword ptr ds:[0x03092990], eax
006A8872    mov edx, dword ptr ss:[ebp-0x04]
006A8875    mov dword ptr ds:[0x03092994], ecx
006A887B    mov dword ptr ds:[0x03092998], edx
006A8881    mov esp, ebp
006A8883    pop ebp
006A8884    ret
