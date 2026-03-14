004E2080    xor al, al
004E2082    cmp byte ptr ds:[0x03078599], al
004E2088    jnz 0x004E20BC
004E208A    push 0x87D8D8
004E208F    push 0xAB3
004E2094    push 0x87D25C
004E2099    push 0x83F3D3
004E209E    push 0x87D3BC
004E20A3    call 0x004C5870
004E20A8    add esp, 0x14
004E20AB    call dword ptr ds:[0x006AE1D0]
004E20B1    cmp eax, 0x01
004E20B4    jnz 0x004E20B7
004E20B6    int3
004E20B7    jmp 0x004C5A30
004E20BC    cmp byte ptr ds:[0x03078598], al
004E20C2    jnz 0x004E20DF
004E20C4    push 0x87D8D8
004E20C9    push 0xAB4
004E20CE    push 0x87D25C
004E20D3    push 0x83F3D3
004E20D8    push 0x87D8EC
004E20DD    jmp 0x004E20A3
004E20DF    mov byte ptr ds:[0x03078598], al
004E20E4    mov byte ptr ds:[0x030785B4], al
004E20E9    ret
