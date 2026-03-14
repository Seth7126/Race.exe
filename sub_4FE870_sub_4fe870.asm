004FE870    push ebp
004FE871    mov ebp, esp
004FE873    mov eax, dword ptr ds:[esi]
004FE875    test eax, eax
004FE877    jnz 0x004FE8AB
004FE879    push 0x8803E8
004FE87E    push 0x16A
004FE883    push 0x8802D8
004FE888    push 0x83F3D3
004FE88D    push 0x880400
004FE892    call 0x004C5870
004FE897    add esp, 0x14
004FE89A    call dword ptr ds:[0x006AE1D0]
004FE8A0    cmp eax, 0x01
004FE8A3    jnz 0x004FE8A6
004FE8A5    int3
004FE8A6    jmp 0x004C5A30
004FE8AB    cmp eax, dword ptr ss:[ebp+0x08]
004FE8AE    jz 0x004FE8BF
004FE8B0    push eax
004FE8B1    call 0x005A9776
004FE8B6    add esp, 0x04
004FE8B9    mov dword ptr ds:[esi], 0x00
004FE8BF    pop ebp
004FE8C0    ret
