0041F351    push esi
0041F352    push edi
0041F353    cmp eax, 0x09
0041F356    jnbe 0x0041F3D3
0041F358    jmp dword ptr ds:[eax*4+0x41F408]
0041F35F    xor edi, edi
0041F361    jmp 0x0041F3A0
0041F363    mov edi, 0x01
0041F368    jmp 0x0041F3A0
0041F36A    mov edi, 0x02
0041F36F    jmp 0x0041F3A0
0041F371    mov edi, 0x03
0041F376    jmp 0x0041F3A0
0041F378    mov edi, 0x04
0041F37D    jmp 0x0041F3A0
0041F37F    mov edi, 0x05
0041F384    jmp 0x0041F3A0
0041F386    mov edi, 0x06
0041F38B    jmp 0x0041F3A0
0041F38D    mov edi, 0x07
0041F392    jmp 0x0041F3A0
0041F394    mov edi, 0x08
0041F399    jmp 0x0041F3A0
0041F39B    mov edi, 0x09
0041F3A0    mov eax, dword ptr ds:[0x027E7A40]
0041F3A5    mov esi, dword ptr ds:[eax+0x74]
0041F3A8    call 0x0046B2B0
0041F3AD    xor ecx, ecx
0041F3AF    lea edx, ds:[eax+0x1F44]
0041F3B5    cmp dword ptr ds:[edx], edi
0041F3B7    jz 0x0041F3C8
0041F3B9    inc ecx
0041F3BA    add edx, 0x08
0041F3BD    cmp ecx, 0x02
0041F3C0    jl 0x0041F3B5
0041F3C2    xor eax, eax
0041F3C4    pop edi
0041F3C5    pop esi
0041F3C6    pop ecx
0041F3C7    ret
0041F3C8    pop edi
0041F3C9    lea eax, ds:[eax+ecx*8+0x1F44]
0041F3D0    pop esi
0041F3D1    pop ecx
0041F3D2    ret
0041F3D3    push 0x85CA34
0041F3D8    push 0xB46
0041F3DD    push 0x85C1A0
0041F3E2    push 0x83F3D3
0041F3E7    push 0x83F3D4
0041F3EC    call 0x004C5870
0041F3F1    add esp, 0x14
0041F3F4    call dword ptr ds:[0x006AE1D0]
0041F3FA    cmp eax, 0x01
0041F3FD    jnz 0x0041F400
0041F3FF    int3
0041F400    call 0x004C5A30
