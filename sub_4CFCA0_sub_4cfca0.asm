004CFCA0    push ebp
004CFCA1    mov ebp, esp
004CFCA3    sub esp, 0x20
004CFCA6    push ebx
004CFCA7    lea ecx, ss:[ebp-0x1C]
004CFCAA    mov edx, esi
004CFCAC    call 0x004CD4E0
004CFCB1    test al, al
004CFCB3    jnz 0x004CFCBA
004CFCB5    pop ebx
004CFCB6    mov esp, ebp
004CFCB8    pop ebp
004CFCB9    ret
004CFCBA    mov eax, dword ptr ss:[ebp+0x08]
004CFCBD    push eax
004CFCBE    mov edx, esi
004CFCC0    lea ecx, ss:[ebp-0x1C]
004CFCC3    call 0x004CFA80
004CFCC8    mov bl, al
004CFCCA    mov eax, dword ptr ss:[ebp-0x1C]
004CFCCD    add esp, 0x04
004CFCD0    test eax, eax
004CFCD2    jz 0x004CFCE9
004CFCD4    push eax
004CFCD5    call 0x005BE5C0
004CFCDA    mov ecx, dword ptr ss:[ebp-0x18]
004CFCDD    add esp, 0x04
004CFCE0    push ecx
004CFCE1    call 0x005BE9D0
004CFCE6    add esp, 0x04
004CFCE9    mov edx, dword ptr ss:[ebp-0x08]
004CFCEC    push edx
004CFCED    call 0x005A8C61
004CFCF2    add esp, 0x04
004CFCF5    mov al, bl
004CFCF7    pop ebx
004CFCF8    mov esp, ebp
004CFCFA    pop ebp
004CFCFB    ret
