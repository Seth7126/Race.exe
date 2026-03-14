006030D0    dword E8EC8B55
006030D4    enter 0xFCDA, 0xFF
006030D8    test eax, eax
006030DA    jz 0x006030FE
006030DC    mov ecx, dword ptr ss:[ebp+0x08]
006030DF    mov edx, dword ptr ds:[eax+0x74]
006030E2    push esi
006030E3    mov esi, dword ptr ds:[ecx+0x274]
006030E9    push edi
006030EA    mov edi, dword ptr ds:[edx+0x04]
006030ED    mov eax, esi
006030EF    call 0x00602F30
006030F4    pop edi
006030F5    mov eax, esi
006030F7    pop esi
006030F8    pop ebp
006030F9    jmp 0x006024E0
006030FE    pop ebp
006030FF    ret
