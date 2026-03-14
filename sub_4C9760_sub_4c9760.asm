004C9760    test esi, esi
004C9762    jnle 0x004C9796
004C9764    push 0x87AC74
004C9769    push 0xCD
004C976E    push 0x87AC48
004C9773    push 0x83F3D3
004C9778    push 0x87AC54
004C977D    call 0x004C5870
004C9782    add esp, 0x14
004C9785    call dword ptr ds:[0x006AE1D0]
004C978B    cmp eax, 0x01
004C978E    jnz 0x004C9791
004C9790    int3
004C9791    jmp 0x004C5A30
004C9796    mov eax, dword ptr ds:[ecx]
004C9798    imul eax, eax, 0x41C64E6D
004C979E    add eax, 0x3039
004C97A3    mov dword ptr ds:[ecx], eax
004C97A5    xor edx, edx
004C97A7    div esi
004C97A9    mov eax, edx
004C97AB    ret
