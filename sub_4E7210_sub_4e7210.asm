004E7210    push ebp
004E7211    mov ebp, esp
004E7213    and esp, 0xFFFFFFF8
004E7216    cmp dword ptr ds:[esi+0x04], 0x18
004E721A    jz 0x004E724E
004E721C    push 0x87DE2C
004E7221    push 0x2E6
004E7226    push 0x87DC58
004E722B    push 0x83F3D3
004E7230    push 0x87DE3C
004E7235    call 0x004C5870
004E723A    add esp, 0x14
004E723D    call dword ptr ds:[0x006AE1D0]
004E7243    cmp eax, 0x01
004E7246    jnz 0x004E7249
004E7248    int3
004E7249    jmp 0x004C5A30
004E724E    cmp dword ptr ds:[esi], 0x00
004E7251    jnz 0x004E726B
004E7253    push 0x00
004E7255    mov ecx, esi
004E7257    call 0x00520800
004E725C    add esp, 0x04
004E725F    cmp dword ptr ds:[esi], 0x00
004E7262    jnz 0x004E726B
004E7264    mov eax, esi
004E7266    call 0x00509540
004E726B    mov eax, dword ptr ds:[esi]
004E726D    mov eax, dword ptr ds:[eax]
004E726F    mov esp, ebp
004E7271    pop ebp
004E7272    ret
