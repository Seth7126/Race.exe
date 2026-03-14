004C6810    mov eax, dword ptr ds:[0x027E7BB8]
004C6815    push esi
004C6816    test eax, eax
004C6818    jnz 0x004C684C
004C681A    push 0x87A32C
004C681F    push 0x11F
004C6824    push 0x87A2A4
004C6829    push 0x83F3D3
004C682E    push 0x87A320
004C6833    call 0x004C5870
004C6838    add esp, 0x14
004C683B    call dword ptr ds:[0x006AE1D0]
004C6841    cmp eax, 0x01
004C6844    jnz 0x004C6847
004C6846    int3
004C6847    call 0x004C5A30
004C684C    cmp dword ptr ds:[eax+0x58], 0x00
004C6850    jz 0x004C685B
004C6852    add eax, 0x50
004C6855    pop esi
004C6856    jmp 0x004C9050
004C685B    mov eax, 0xFF8
004C6860    call 0x004CCE80
004C6865    push 0xFF8
004C686A    mov esi, eax
004C686C    push 0x00
004C686E    push esi
004C686F    call 0x005ABFC0
004C6874    add esp, 0x0C
004C6877    mov eax, esi
004C6879    pop esi
004C687A    ret
