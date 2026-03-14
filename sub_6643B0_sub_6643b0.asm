006643B0    push ebp
006643B1    mov ebp, esp
006643B3    sub esp, 0x58
006643B6    mov eax, dword ptr ds:[0x008B84A0]
006643BB    xor eax, ebp
006643BD    mov dword ptr ss:[ebp-0x04], eax
006643C0    push ebx
006643C1    mov ebx, dword ptr ss:[ebp+0x0C]
006643C4    push esi
006643C5    push edi
006643C6    mov edi, dword ptr ss:[ebp+0x08]
006643C9    test dword ptr ds:[edi+0x70], 0x800000
006643D0    jz 0x006643F9
006643D2    lea esi, ss:[ebp-0x58]
006643D5    mov eax, edi
006643D7    call 0x00663FC0
006643DC    mov eax, esi
006643DE    push eax
006643DF    push edi
006643E0    call 0x00664100
006643E5    mov ecx, dword ptr ss:[ebp-0x04]
006643E8    add esp, 0x08
006643EB    pop edi
006643EC    pop esi
006643ED    xor ecx, ebp
006643EF    pop ebx
006643F0    call 0x005A6ABA
006643F5    mov esp, ebp
006643F7    pop ebp
006643F8    ret
006643F9    push ebx
006643FA    push edi
006643FB    call 0x00664380
