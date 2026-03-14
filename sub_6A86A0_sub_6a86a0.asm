006A86A0    push ebp
006A86A1    mov ebp, esp
006A86A3    sub esp, 0x08
006A86A6    fld dword ptr ds:[0x008A5A78]
006A86AC    fstp dword ptr ss:[ebp-0x08]
006A86AF    mov eax, dword ptr ss:[ebp-0x08]
006A86B2    fld dword ptr ds:[0x008A5A74]
006A86B8    mov dword ptr ds:[0x0307CC9C], eax
006A86BD    fstp dword ptr ss:[ebp-0x04]
006A86C0    mov ecx, dword ptr ss:[ebp-0x04]
006A86C3    mov dword ptr ds:[0x0307CCA0], ecx
006A86C9    mov esp, ebp
006A86CB    pop ebp
006A86CC    ret
