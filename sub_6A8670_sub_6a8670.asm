006A8670    push ebp
006A8671    mov ebp, esp
006A8673    sub esp, 0x08
006A8676    fld dword ptr ds:[0x008A55D0]
006A867C    fstp dword ptr ss:[ebp-0x08]
006A867F    mov eax, dword ptr ss:[ebp-0x08]
006A8682    fld dword ptr ds:[0x008A5A70]
006A8688    mov dword ptr ds:[0x0307CC94], eax
006A868D    fstp dword ptr ss:[ebp-0x04]
006A8690    mov ecx, dword ptr ss:[ebp-0x04]
006A8693    mov dword ptr ds:[0x0307CC98], ecx
006A8699    mov esp, ebp
006A869B    pop ebp
006A869C    ret
