004B67A0    cmp dword ptr ds:[0x027E7A44], 0x00
004B67A7    jnz 0x004B67DB
004B67A9    push 0x876E40
004B67AE    push 0xAE
004B67B3    push 0x876E10
004B67B8    push 0x83F3D3
004B67BD    push 0x847A20
004B67C2    call 0x004C5870
004B67C7    add esp, 0x14
004B67CA    call dword ptr ds:[0x006AE1D0]
004B67D0    cmp eax, 0x01
004B67D3    jnz 0x004B67D6
004B67D5    int3
004B67D6    jmp 0x004C5A30
004B67DB    mov eax, dword ptr ds:[0x027E7A48]
004B67E0    test eax, eax
004B67E2    jnz 0x004B67FF
004B67E4    push 0x876E40
004B67E9    push 0xAF
004B67EE    push 0x876E10
004B67F3    push 0x83F3D3
004B67F8    push 0x876E30
004B67FD    jmp 0x004B67C2
004B67FF    mov eax, dword ptr ds:[eax+0x1F0]
004B6805    ret
