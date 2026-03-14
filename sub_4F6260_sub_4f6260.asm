004F6260    push ebp
004F6261    mov ebp, esp
004F6263    and esp, 0xFFFFFFF8
004F6266    call 0x004F4890
004F626B    cmp dword ptr ds:[eax+0x04], 0x00
004F626F    jnle 0x004F62A3
004F6271    push 0x87FBA0
004F6276    push 0x105
004F627B    push 0x87F8EC
004F6280    push 0x83F3D3
004F6285    push 0x87FBBC
004F628A    call 0x004C5870
004F628F    add esp, 0x14
004F6292    call dword ptr ds:[0x006AE1D0]
004F6298    cmp eax, 0x01
004F629B    jnz 0x004F629E
004F629D    int3
004F629E    jmp 0x004C5A30
004F62A3    mov eax, dword ptr ds:[eax]
004F62A5    cmp dword ptr ds:[eax+0x04], 0x06
004F62A9    jz 0x004F62C6
004F62AB    push 0x87FD34
004F62B0    push 0x34C
004F62B5    push 0x87F8EC
004F62BA    push 0x83F3D3
004F62BF    push 0x87FD44
004F62C4    jmp 0x004F628A
004F62C6    mov esp, ebp
004F62C8    pop ebp
004F62C9    ret
