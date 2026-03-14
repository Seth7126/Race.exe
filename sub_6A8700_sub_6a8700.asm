006A8700    push ebp
006A8701    mov ebp, esp
006A8703    sub esp, 0x08
006A8706    fld dword ptr ds:[0x008A5498]
006A870C    fstp dword ptr ss:[ebp-0x08]
006A870F    mov eax, dword ptr ss:[ebp-0x08]
006A8712    fld dword ptr ds:[0x008A5A80]
006A8718    mov dword ptr ds:[0x0307CCAC], eax
006A871D    fstp dword ptr ss:[ebp-0x04]
006A8720    mov ecx, dword ptr ss:[ebp-0x04]
006A8723    mov dword ptr ds:[0x0307CCB0], ecx
006A8729    mov esp, ebp
006A872B    pop ebp
006A872C    ret
