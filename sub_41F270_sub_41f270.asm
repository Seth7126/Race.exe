0041F270    push ecx
0041F271    push esi
0041F272    push edi
0041F273    cmp eax, 0x09
0041F276    jnbe 0x0041F2F3
0041F278    jmp dword ptr ds:[eax*4+0x41F328]
0041F27F    xor edi, edi
0041F281    jmp 0x0041F2C0
0041F283    mov edi, 0x01
0041F288    jmp 0x0041F2C0
0041F28A    mov edi, 0x02
0041F28F    jmp 0x0041F2C0
0041F291    mov edi, 0x03
0041F296    jmp 0x0041F2C0
0041F298    mov edi, 0x04
0041F29D    jmp 0x0041F2C0
0041F29F    mov edi, 0x05
0041F2A4    jmp 0x0041F2C0
0041F2A6    mov edi, 0x06
0041F2AB    jmp 0x0041F2C0
0041F2AD    mov edi, 0x07
0041F2B2    jmp 0x0041F2C0
0041F2B4    mov edi, 0x08
0041F2B9    jmp 0x0041F2C0
0041F2BB    mov edi, 0x09
0041F2C0    mov eax, dword ptr ds:[0x027E7A40]
0041F2C5    mov esi, dword ptr ds:[eax+0x74]
0041F2C8    call 0x0046B2B0
0041F2CD    xor ecx, ecx
0041F2CF    add eax, 0x1F48
0041F2D4    cmp dword ptr ds:[eax-0x04], edi
0041F2D7    jnz 0x0041F2DE
0041F2D9    cmp byte ptr ds:[eax], 0x00
0041F2DC    jnz 0x0041F2ED
0041F2DE    inc ecx
0041F2DF    add eax, 0x08
0041F2E2    cmp ecx, 0x02
0041F2E5    jl 0x0041F2D4
0041F2E7    xor al, al
0041F2E9    pop edi
0041F2EA    pop esi
0041F2EB    pop ecx
0041F2EC    ret
0041F2ED    pop edi
0041F2EE    mov al, 0x01
0041F2F0    pop esi
0041F2F1    pop ecx
0041F2F2    ret
0041F2F3    push 0x85CA34
0041F2F8    push 0xB46
0041F2FD    push 0x85C1A0
0041F302    push 0x83F3D3
0041F307    push 0x83F3D4
0041F30C    call 0x004C5870
0041F311    add esp, 0x14
0041F314    call dword ptr ds:[0x006AE1D0]
0041F31A    cmp eax, 0x01
0041F31D    byte 75
0041F31E    byte 1
0041F31F    int3
0041F320    call 0x004C5A30
