005585C0    push ebp
005585C1    mov ebp, esp
005585C3    mov eax, dword ptr ss:[ebp+0x10]
005585C6    mov ecx, dword ptr ss:[ebp+0x0C]
005585C9    mov edx, dword ptr ss:[ebp+0x08]
005585CC    push 0x00
005585CE    push eax
005585CF    push ecx
005585D0    push edx
005585D1    call dword ptr ds:[0x006AE648]
005585D7    cmp eax, 0xFFFFFFFF
005585DA    jnz 0x005585EB
005585DC    call dword ptr ds:[0x006AE664]
005585E2    sub eax, 0x2733
005585E7    neg eax
005585E9    sbb eax, eax
005585EB    pop ebp
005585EC    ret 0x0C
