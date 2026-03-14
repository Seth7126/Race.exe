004E2170    mov ecx, dword ptr ds:[0x030785AC]
004E2176    push esi
004E2177    push edi
004E2178    cmp ecx, 0x03
004E217B    jnbe 0x004E2199
004E217D    lea esi, ds:[ecx*8]
004E2184    sub esi, ecx
004E2186    lea esi, ds:[esi*4+0x27E803C]
004E218D    mov ecx, 0x07
004E2192    mov edi, eax
004E2194    rep movsd
004E2196    pop edi
004E2197    pop esi
004E2198    ret
004E2199    push 0x87D924
004E219E    push 0xAE2
004E21A3    push 0x87D25C
004E21A8    push 0x83F3D3
004E21AD    push 0x87D940
004E21B2    call 0x004C5870
004E21B7    add esp, 0x14
004E21BA    call dword ptr ds:[0x006AE1D0]
004E21C0    cmp eax, 0x01
004E21C3    jnz 0x004E21C6
004E21C5    int3
004E21C6    call 0x004C5A30
