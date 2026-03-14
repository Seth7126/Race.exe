005956E0    push ebp
005956E1    mov ebp, esp
005956E3    mov eax, dword ptr ss:[ebp+0x08]
005956E6    mov ecx, dword ptr ss:[ebp+0x10]
005956E9    mov edx, dword ptr ss:[ebp+0x0C]
005956EC    push eax
005956ED    push ecx
005956EE    push 0x01
005956F0    push edx
005956F1    call 0x005A9CF0
005956F6    add esp, 0x10
005956F9    pop ebp
005956FA    ret
