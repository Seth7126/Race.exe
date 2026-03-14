005A68D0    push esi
005A68D1    push edi
005A68D2    lea edi, ds:[ebx+0x04]
005A68D5    push edi
005A68D6    lea esi, ds:[ebx+0x10]
005A68D9    push esi
005A68DA    lea ecx, ds:[ebx+0x08]
005A68DD    push eax
005A68DE    mov edx, ebx
005A68E0    call 0x005A6300
005A68E5    add esp, 0x0C
005A68E8    test al, al
005A68EA    jnz 0x005A68EF
005A68EC    pop edi
005A68ED    pop esi
005A68EE    ret
005A68EF    mov esi, dword ptr ds:[esi]
005A68F1    mov edi, dword ptr ds:[edi]
005A68F3    call 0x005540B0
005A68F8    pop edi
005A68F9    mov dword ptr ds:[ebx+0x0C], eax
005A68FC    mov al, 0x01
005A68FE    pop esi
005A68FF    ret
