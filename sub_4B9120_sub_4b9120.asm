004B9120    mov ecx, dword ptr ds:[0x027E7A44]
004B9126    test esi, esi
004B9128    jnz 0x004B9159
004B912A    push 0x877840
004B912F    push 0x45
004B9131    push 0x83F344
004B9136    push 0x83F3D3
004B913B    push 0x862A40
004B9140    call 0x004C5870
004B9145    add esp, 0x14
004B9148    call dword ptr ds:[0x006AE1D0]
004B914E    cmp eax, 0x01
004B9151    jnz 0x004B9154
004B9153    int3
004B9154    jmp 0x004C5A30
004B9159    mov eax, esi
004B915B    and eax, 0xFFFF
004B9160    cmp eax, dword ptr ds:[ecx+0x04]
004B9163    jnb 0x004B9178
004B9165    mov edx, dword ptr ds:[ecx]
004B9167    mov ecx, eax
004B9169    imul ecx, ecx, 0x1F8
004B916F    cmp dword ptr ds:[ecx+edx*1+0x1F0], esi
004B9176    jz 0x004B9190
004B9178    push 0x877840
004B917D    push 0x46
004B917F    push 0x83F344
004B9184    push 0x83F3D3
004B9189    push 0x862A54
004B918E    jmp 0x004B9140
004B9190    imul eax, eax, 0x1F8
004B9196    add eax, edx
004B9198    ret
