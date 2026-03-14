005B2299    cmp dword ptr ds:[0x03168010], 0x00
005B22A0    jnz 0x005B22A7
005B22A2    call 0x005AE909
005B22A7    push esi
005B22A8    mov esi, dword ptr ds:[0x00BEC5C4]
005B22AE    push edi
005B22AF    xor edi, edi
005B22B1    test esi, esi
005B22B3    jnz 0x005B22CD
005B22B5    or eax, 0xFFFFFFFF
005B22B8    jmp 0x005B234E
005B22BD    cmp al, 0x3D
005B22BF    jz 0x005B22C2
005B22C1    inc edi
005B22C2    push esi
005B22C3    call 0x005ABEB0
005B22C8    pop ecx
005B22C9    lea esi, ds:[esi+eax*1+0x01]
005B22CD    mov al, byte ptr ds:[esi]
005B22CF    test al, al
005B22D1    jnz 0x005B22BD
005B22D3    push 0x04
005B22D5    inc edi
005B22D6    push edi
005B22D7    call 0x005ABDC1
005B22DC    mov edi, eax
005B22DE    pop ecx
005B22DF    pop ecx
005B22E0    mov dword ptr ds:[0x00BEC598], edi
005B22E6    test edi, edi
005B22E8    jz 0x005B22B5
005B22EA    mov esi, dword ptr ds:[0x00BEC5C4]
005B22F0    push ebx
005B22F1    jmp 0x005B2326
005B22F3    push esi
005B22F4    call 0x005ABEB0
005B22F9    cmp byte ptr ds:[esi], 0x3D
005B22FC    pop ecx
005B22FD    lea ebx, ds:[eax+0x01]
005B2300    jz 0x005B2324
005B2302    push 0x01
005B2304    push ebx
005B2305    call 0x005ABDC1
005B230A    pop ecx
005B230B    pop ecx
005B230C    mov dword ptr ds:[edi], eax
005B230E    test eax, eax
005B2310    jz 0x005B2351
005B2312    push esi
005B2313    push ebx
005B2314    push eax
005B2315    call 0x005B04A4
005B231A    add esp, 0x0C
005B231D    test eax, eax
005B231F    jnz 0x005B2368
005B2321    add edi, 0x04
005B2324    add esi, ebx
005B2326    cmp byte ptr ds:[esi], 0x00
005B2329    jnz 0x005B22F3
005B232B    push dword ptr ds:[0x00BEC5C4]
005B2331    call 0x005A78FA
005B2336    and dword ptr ds:[0x00BEC5C4], 0x00
005B233D    and dword ptr ds:[edi], 0x00
005B2340    mov dword ptr ds:[0x03168004], 0x01
005B234A    xor eax, eax
005B234C    pop ecx
005B234D    pop ebx
005B234E    pop edi
005B234F    pop esi
005B2350    ret
005B2351    push dword ptr ds:[0x00BEC598]
005B2357    call 0x005A78FA
005B235C    and dword ptr ds:[0x00BEC598], 0x00
005B2363    or eax, 0xFFFFFFFF
005B2366    jmp 0x005B234C
005B2368    xor eax, eax
005B236A    push eax
005B236B    push eax
005B236C    push eax
005B236D    push eax
005B236E    push eax
005B236F    call 0x005AD34E
