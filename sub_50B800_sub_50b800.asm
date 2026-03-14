0050B800    cmp dword ptr ds:[eax+0x04], 0x03
0050B804    push ebx
0050B805    push esi
0050B806    push edi
0050B807    jz 0x0050B83B
0050B809    push 0x87AF8C
0050B80E    push 0x83
0050B813    push 0x87AF9C
0050B818    push 0x83F3D3
0050B81D    push 0x87AFB8
0050B822    call 0x004C5870
0050B827    add esp, 0x14
0050B82A    call dword ptr ds:[0x006AE1D0]
0050B830    cmp eax, 0x01
0050B833    jnz 0x0050B836
0050B835    int3
0050B836    call 0x004C5A30
0050B83B    push eax
0050B83C    call 0x00466320
0050B841    mov ebx, eax
0050B843    mov esi, dword ptr ds:[ebx+0x0C]
0050B846    add esp, 0x04
0050B849    test esi, esi
0050B84B    jnz 0x0050B87F
0050B84D    push 0x881DA0
0050B852    push 0x267
0050B857    push 0x881B30
0050B85C    push 0x83F3D3
0050B861    push 0x881D98
0050B866    call 0x004C5870
0050B86B    add esp, 0x14
0050B86E    call dword ptr ds:[0x006AE1D0]
0050B874    cmp eax, 0x01
0050B877    jnz 0x0050B87A
0050B879    int3
0050B87A    call 0x004C5A30
0050B87F    mov eax, dword ptr ds:[esi+0x0C]
0050B882    test eax, eax
0050B884    jz 0x0050B88F
0050B886    push eax
0050B887    call 0x005A9776
0050B88C    add esp, 0x04
0050B88F    mov eax, dword ptr ds:[esi+0x08]
0050B892    test eax, eax
0050B894    jz 0x0050B89F
0050B896    push eax
0050B897    call 0x005A9776
0050B89C    add esp, 0x04
0050B89F    mov edx, dword ptr ds:[0x026A44E4]
0050B8A5    test edx, edx
0050B8A7    jnz 0x0050B8B4
0050B8A9    call 0x004F4250
0050B8AE    mov edx, dword ptr ds:[0x026A44E4]
0050B8B4    xor eax, eax
0050B8B6    lea ecx, ds:[eax+0x04]
0050B8B9    mov edi, 0x01
0050B8BE    shl edi, cl
0050B8C0    cmp edi, 0x24
0050B8C3    jnl 0x0050B911
0050B8C5    inc eax
0050B8C6    cmp eax, 0x07
0050B8C9    jl 0x0050B8B6
0050B8CB    lea edi, ds:[edx+0x8C]
0050B8D1    dec dword ptr ds:[edi+0x0C]
0050B8D4    mov eax, edi
0050B8D6    call 0x004F4210
0050B8DB    test al, al
0050B8DD    jnz 0x0050B919
0050B8DF    push 0x87F790
0050B8E4    push 0x81
0050B8E9    push 0x87F7A4
0050B8EE    push 0x83F3D3
0050B8F3    push 0x87F7C0
0050B8F8    call 0x004C5870
0050B8FD    add esp, 0x14
0050B900    call dword ptr ds:[0x006AE1D0]
0050B906    cmp eax, 0x01
0050B909    jnz 0x0050B90C
0050B90B    int3
0050B90C    call 0x004C5A30
0050B911    lea eax, ds:[eax+eax*4]
0050B914    lea edi, ds:[edx+eax*4]
0050B917    jmp 0x0050B8D1
0050B919    mov ecx, dword ptr ds:[edi]
0050B91B    mov dword ptr ds:[esi], ecx
0050B91D    mov dword ptr ds:[edi], esi
0050B91F    pop edi
0050B920    pop esi
0050B921    mov dword ptr ds:[ebx+0x0C], 0x00
0050B928    pop ebx
0050B929    ret
