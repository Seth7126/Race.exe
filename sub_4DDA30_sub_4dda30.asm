004DDA30    push ebp
004DDA31    mov ebp, esp
004DDA33    cmp byte ptr ds:[0x03078599], 0x00
004DDA3A    jnz 0x004DDA6E
004DDA3C    push 0x87D488
004DDA41    push 0x326
004DDA46    push 0x87D25C
004DDA4B    push 0x83F3D3
004DDA50    push 0x87D3BC
004DDA55    call 0x004C5870
004DDA5A    add esp, 0x14
004DDA5D    call dword ptr ds:[0x006AE1D0]
004DDA63    cmp eax, 0x01
004DDA66    jnz 0x004DDA69
004DDA68    int3
004DDA69    jmp 0x004C5A30
004DDA6E    mov ecx, dword ptr ss:[ebp+0x08]
004DDA71    mov eax, dword ptr ds:[0x027E853C]
004DDA76    mov dword ptr ds:[0x027E853C], ecx
004DDA7C    pop ebp
004DDA7D    ret
