006A86D0    push ebp
006A86D1    mov ebp, esp
006A86D3    sub esp, 0x08
006A86D6    fld dword ptr ds:[0x008A5A7C]
006A86DC    fst dword ptr ss:[ebp-0x08]
006A86DF    mov eax, dword ptr ss:[ebp-0x08]
006A86E2    fstp dword ptr ss:[ebp-0x04]
006A86E5    mov ecx, dword ptr ss:[ebp-0x04]
006A86E8    mov dword ptr ds:[0x0307CCA4], eax
006A86ED    mov dword ptr ds:[0x0307CCA8], ecx
006A86F3    mov esp, ebp
006A86F5    pop ebp
006A86F6    ret
