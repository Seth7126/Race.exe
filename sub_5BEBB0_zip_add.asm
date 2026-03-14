005BEBB0    push ebp
005BEBB1    mov ebp, esp
005BEBB3    mov eax, dword ptr ss:[ebp+0x10]
005BEBB6    mov ecx, dword ptr ss:[ebp+0x0C]
005BEBB9    mov edx, dword ptr ss:[ebp+0x08]
005BEBBC    push 0x00
005BEBBE    push eax
005BEBBF    push ecx
005BEBC0    push edx
005BEBC1    call 0x005C2F40
005BEBC6    add esp, 0x10
005BEBC9    pop ebp
005BEBCA    ret
