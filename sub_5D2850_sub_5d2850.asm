005D2850    dword 56EC8B55
005D2854    mov esi, dword ptr ss:[ebp+0x08]
005D2857    mov eax, dword ptr ds:[esi+0xA0]
005D285D    mov ecx, dword ptr ds:[eax+0x50]
005D2860    shl ecx, 0x05
005D2863    push 0x20
005D2865    lea edx, ds:[ecx+eax*1+0x10]
005D2869    mov eax, dword ptr ds:[eax]
005D286B    push edx
005D286C    push eax
005D286D    call dword ptr ds:[0x006AE614]
005D2873    mov eax, dword ptr ds:[esi+0xA0]
005D2879    mov ecx, dword ptr ds:[eax+0x50]
005D287C    inc ecx
005D287D    and ecx, 0x80000001
005D2883    jns 0x005D288A
005D2885    dec ecx
005D2886    or ecx, 0xFFFFFFFE
005D2889    inc ecx
005D288A    mov dword ptr ds:[eax+0x50], ecx
005D288D    pop esi
005D288E    pop ebp
005D288F    ret
