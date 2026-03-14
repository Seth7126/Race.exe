006A8730    push ebp
006A8731    mov ebp, esp
006A8733    sub esp, 0x08
006A8736    fld dword ptr ds:[0x008A5A84]
006A873C    fst dword ptr ss:[ebp-0x08]
006A873F    mov eax, dword ptr ss:[ebp-0x08]
006A8742    fstp dword ptr ss:[ebp-0x04]
006A8745    mov ecx, dword ptr ss:[ebp-0x04]
006A8748    mov dword ptr ds:[0x0307CCB4], eax
006A874D    mov dword ptr ds:[0x0307CCB8], ecx
006A8753    mov esp, ebp
006A8755    pop ebp
006A8756    ret
