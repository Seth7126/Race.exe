006A8640    push ebp
006A8641    mov ebp, esp
006A8643    sub esp, 0x08
006A8646    fld dword ptr ds:[0x008A5A6C]
006A864C    fstp dword ptr ss:[ebp-0x08]
006A864F    mov eax, dword ptr ss:[ebp-0x08]
006A8652    fld dword ptr ds:[0x008A5A68]
006A8658    mov dword ptr ds:[0x0307CC8C], eax
006A865D    fstp dword ptr ss:[ebp-0x04]
006A8660    mov ecx, dword ptr ss:[ebp-0x04]
006A8663    mov dword ptr ds:[0x0307CC90], ecx
006A8669    mov esp, ebp
006A866B    pop ebp
006A866C    ret
