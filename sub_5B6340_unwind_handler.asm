005B6340    dword 4244C8B
005B6344    test dword ptr ds:[ecx+0x04], 0x06
005B634B    mov eax, 0x01
005B6350    jz 0x005B6384
005B6352    mov eax, dword ptr ss:[esp+0x14]
005B6356    mov ecx, dword ptr ds:[eax-0x04]
005B6359    xor ecx, eax
005B635B    call 0x005A6ABA
005B6360    push ebp
005B6361    mov ebp, dword ptr ds:[eax+0x10]
005B6364    mov edx, dword ptr ds:[eax+0x28]
005B6367    push edx
005B6368    mov edx, dword ptr ds:[eax+0x24]
005B636B    push edx
005B636C    call 0x005B6385
005B6371    add esp, 0x08
005B6374    pop ebp
005B6375    mov eax, dword ptr ss:[esp+0x08]
005B6379    mov edx, dword ptr ss:[esp+0x10]
005B637D    mov dword ptr ds:[edx], eax
005B637F    mov eax, 0x03
005B6384    ret
