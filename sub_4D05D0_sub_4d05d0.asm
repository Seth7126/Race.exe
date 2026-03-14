004D05D0    push ebp
004D05D1    mov ebp, esp
004D05D3    sub esp, 0x1C
004D05D6    push ebx
004D05D7    lea ecx, ss:[ebp-0x1C]
004D05DA    call 0x004CD4E0
004D05DF    test al, al
004D05E1    jnz 0x004D05E8
004D05E3    pop ebx
004D05E4    mov esp, ebp
004D05E6    pop ebp
004D05E7    ret
004D05E8    mov ebx, dword ptr ss:[ebp+0x0C]
004D05EB    mov eax, dword ptr ss:[ebp+0x08]
004D05EE    lea ecx, ss:[ebp-0x1C]
004D05F1    call 0x004CD480
004D05F6    mov bl, al
004D05F8    mov eax, dword ptr ss:[ebp-0x1C]
004D05FB    test eax, eax
004D05FD    jz 0x004D0611
004D05FF    push eax
004D0600    call 0x005BE5C0
004D0605    mov eax, dword ptr ss:[ebp-0x18]
004D0608    push eax
004D0609    call 0x005BE9D0
004D060E    add esp, 0x08
004D0611    mov ecx, dword ptr ss:[ebp-0x08]
004D0614    push ecx
004D0615    call 0x005A8C61
004D061A    add esp, 0x04
004D061D    mov al, bl
004D061F    pop ebx
004D0620    mov esp, ebp
004D0622    pop ebp
004D0623    ret
