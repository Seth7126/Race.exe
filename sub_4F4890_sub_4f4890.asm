004F4890    push ebp
004F4891    mov ebp, esp
004F4893    and esp, 0xFFFFFFF8
004F4896    cmp dword ptr ds:[esi+0x04], 0x1E
004F489A    jz 0x004F48CE
004F489C    push 0x87FB74
004F48A1    push 0xFD
004F48A6    push 0x87F8EC
004F48AB    push 0x83F3D3
004F48B0    push 0x87FB80
004F48B5    call 0x004C5870
004F48BA    add esp, 0x14
004F48BD    call dword ptr ds:[0x006AE1D0]
004F48C3    cmp eax, 0x01
004F48C6    jnz 0x004F48C9
004F48C8    int3
004F48C9    jmp 0x004C5A30
004F48CE    cmp dword ptr ds:[esi], 0x00
004F48D1    jnz 0x004F48EB
004F48D3    push 0x00
004F48D5    mov ecx, esi
004F48D7    call 0x00520800
004F48DC    add esp, 0x04
004F48DF    cmp dword ptr ds:[esi], 0x00
004F48E2    jnz 0x004F48EB
004F48E4    mov eax, esi
004F48E6    call 0x00509540
004F48EB    mov eax, dword ptr ds:[esi]
004F48ED    mov eax, dword ptr ds:[eax]
004F48EF    mov esp, ebp
004F48F1    pop ebp
004F48F2    ret
