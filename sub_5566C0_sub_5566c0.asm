005566C0    dword 6AEC8B55
005566C4    jmp far fword ptr ds:[eax-0x78]
005566C7    clc
005566C8    push 0xA16400
005566CD    add byte ptr ds:[eax], al
005566CF    add byte ptr ds:[eax+0x51], dl
005566D2    push ebx
005566D3    push esi
005566D4    push edi
005566D5    mov eax, dword ptr ds:[0x008B84A0]
005566DA    xor eax, ebp
005566DC    push eax
005566DD    lea eax, ss:[ebp-0x0C]
005566E0    mov dword ptr fs:[0x00000000], eax
005566E6    push 0x01
005566E8    push ecx
005566E9    mov dword ptr ss:[ebp-0x04], 0x00
005566F0    mov ecx, dword ptr ss:[ebp+0x10]
005566F3    mov eax, esp
005566F5    mov dword ptr ds:[eax], ecx
005566F7    mov ecx, dword ptr ss:[ebp+0x10]
005566FA    mov dword ptr ss:[ebp-0x10], esp
005566FD    test ecx, ecx
005566FF    jz 0x0055670E
00556701    cmp byte ptr ds:[ecx], 0x00
00556704    jz 0x0055670E
00556706    call 0x004C4060
0055670B    inc dword ptr ds:[eax+0x04]
0055670E    mov edx, dword ptr ss:[ebp+0x0C]
00556711    push edx
00556712    call 0x005561F0
00556717    or esi, 0xFFFFFFFF
0055671A    mov bl, al
0055671C    mov dword ptr ss:[ebp-0x04], esi
0055671F    mov eax, dword ptr ss:[ebp+0x10]
00556722    add esp, 0x0C
00556725    test eax, eax
00556727    jz 0x00556754
00556729    cmp byte ptr ds:[eax], 0x00
0055672C    jz 0x00556754
0055672E    lea eax, ss:[ebp+0x10]
00556731    call 0x004C4060
00556736    mov edi, eax
00556738    add dword ptr ds:[edi+0x04], esi
0055673B    jnz 0x00556754
0055673D    mov esi, dword ptr ds:[edi+0x0C]
00556740    add esi, 0x10
00556743    call 0x004F4380
00556748    mov ecx, eax
0055674A    mov eax, edi
0055674C    push esi
0055674D    mov edi, ecx
0055674F    call 0x004F4430
00556754    mov al, bl
00556756    mov ecx, dword ptr ss:[ebp-0x0C]
00556759    mov dword ptr fs:[0x00000000], ecx
00556760    pop ecx
00556761    pop edi
00556762    pop esi
00556763    pop ebx
00556764    mov esp, ebp
00556766    pop ebp
00556767    ret
