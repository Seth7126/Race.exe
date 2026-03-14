006014C0    dword 83EC8B55
006014C4    in al, dx
006014C5    or byte ptr ds:[ebx+0x488B0845], cl
006014CB    jz 0x00601458
006014CD    inc ecx
006014CE    add al, 0x8B
006014D0    push ebp
006014D1    or al, 0x8B
006014D3    dec ebp
006014D4    adc byte ptr ds:[ecx+0x558DF855], cl
006014DA    clc
006014DB    push edx
006014DC    push eax
006014DD    mov dword ptr ss:[ebp-0x04], ecx
006014E0    call dword ptr ds:[0x006AE3F8]
006014E6    mov eax, dword ptr ss:[ebp-0x04]
006014E9    mov ecx, dword ptr ss:[ebp-0x08]
006014EC    push eax
006014ED    push ecx
006014EE    call dword ptr ds:[0x006AE3FC]
006014F4    mov esp, ebp
006014F6    pop ebp
006014F7    ret
