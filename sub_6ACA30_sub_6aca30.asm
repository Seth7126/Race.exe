006ACA30    mov eax, dword ptr ds:[0x027E7FC8]
006ACA35    cmp eax, 0x100
006ACA3A    jl 0x006ACA6B
006ACA3C    push 0x87B3B8
006ACA41    push 0x2A
006ACA43    push 0x87B3D4
006ACA48    push 0x83F3D3
006ACA4D    push 0x87B3E8
006ACA52    call 0x004C5870
006ACA57    add esp, 0x14
006ACA5A    call dword ptr ds:[0x006AE1D0]
006ACA60    cmp eax, 0x01
006ACA63    jnz 0x006ACA66
006ACA65    int3
006ACA66    jmp 0x004C5A30
006ACA6B    mov ecx, 0x8BDF54
006ACA70    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ACA77    inc eax
006ACA78    mov dword ptr ds:[0x027E7FC8], eax
006ACA7D    mov dword ptr ds:[0x0315F7AC], ecx
006ACA83    ret
