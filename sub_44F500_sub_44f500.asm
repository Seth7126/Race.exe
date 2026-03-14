0044F500    push ebp
0044F501    mov ebp, esp
0044F503    push 0xFFFFFFFF
0044F505    push 0x68E6A0
0044F50A    mov eax, dword ptr fs:[0x00000000]
0044F510    push eax
0044F511    push ecx
0044F512    push ebx
0044F513    push esi
0044F514    push edi
0044F515    mov eax, dword ptr ds:[0x008B84A0]
0044F51A    xor eax, ebp
0044F51C    push eax
0044F51D    lea eax, ss:[ebp-0x0C]
0044F520    mov dword ptr fs:[0x00000000], eax
0044F526    mov edi, edx
0044F528    mov eax, dword ptr ss:[ebp+0x08]
0044F52B    mov edx, dword ptr ds:[eax+0x60]
0044F52E    mov esi, edx
0044F530    inc edx
0044F531    shl esi, 0x04
0044F534    add esi, eax
0044F536    mov dword ptr ds:[eax+0x60], edx
0044F539    mov eax, dword ptr ss:[ebp+0x10]
0044F53C    mov dl, byte ptr ds:[eax]
0044F53E    mov dword ptr ss:[ebp-0x10], esi
0044F541    cmp dl, byte ptr ds:[ecx]
0044F543    jz 0x0044F577
0044F545    push 0x861A3C
0044F54A    push 0x5817
0044F54F    push 0x85C1A0
0044F554    push 0x83F3D3
0044F559    push 0x861848
0044F55E    call 0x004C5870
0044F563    add esp, 0x14
0044F566    call dword ptr ds:[0x006AE1D0]
0044F56C    cmp eax, 0x01
0044F56F    jnz 0x0044F572
0044F571    int3
0044F572    call 0x004C5A30
0044F577    mov eax, dword ptr ss:[ebp+0x14]
0044F57A    sub eax, 0x00
0044F57D    jz 0x0044F637
0044F583    dec eax
0044F584    jz 0x0044F5F9
0044F586    dec eax
0044F587    jz 0x0044F5BB
0044F589    push 0x861A3C
0044F58E    push 0x5839
0044F593    push 0x85C1A0
0044F598    push 0x83F3D3
0044F59D    push 0x83F3D4
0044F5A2    call 0x004C5870
0044F5A7    add esp, 0x14
0044F5AA    call dword ptr ds:[0x006AE1D0]
0044F5B0    cmp eax, 0x01
0044F5B3    jnz 0x0044F5B6
0044F5B5    int3
0044F5B6    call 0x004C5A30
0044F5BB    test edi, edi
0044F5BD    jz 0x0044F5F1
0044F5BF    push 0x861A3C
0044F5C4    push 0x5835
0044F5C9    push 0x85C1A0
0044F5CE    push 0x83F3D3
0044F5D3    push 0x861A54
0044F5D8    call 0x004C5870
0044F5DD    add esp, 0x14
0044F5E0    call dword ptr ds:[0x006AE1D0]
0044F5E6    cmp eax, 0x01
0044F5E9    jnz 0x0044F5EC
0044F5EB    int3
0044F5EC    call 0x004C5A30
0044F5F1    mov dword ptr ds:[esi], 0x07
0044F5F7    jmp 0x0044F66D
0044F5F9    test edi, edi
0044F5FB    jz 0x0044F62F
0044F5FD    push 0x861A3C
0044F602    push 0x5831
0044F607    push 0x85C1A0
0044F60C    push 0x83F3D3
0044F611    push 0x861A54
0044F616    call 0x004C5870
0044F61B    add esp, 0x14
0044F61E    call dword ptr ds:[0x006AE1D0]
0044F624    cmp eax, 0x01
0044F627    jnz 0x0044F62A
0044F629    int3
0044F62A    call 0x004C5A30
0044F62F    mov dword ptr ds:[esi], 0x08
0044F635    jmp 0x0044F66D
0044F637    cmp edi, 0x05
0044F63A    jnbe 0x0044F753
0044F640    jmp dword ptr ds:[edi*4+0x44F788]
0044F647    mov dword ptr ds:[esi], 0x02
0044F64D    jmp 0x0044F66D
0044F64F    mov dword ptr ds:[esi], 0x03
0044F655    jmp 0x0044F66D
0044F657    mov dword ptr ds:[esi], 0x04
0044F65D    jmp 0x0044F66D
0044F65F    mov dword ptr ds:[esi], 0x05
0044F665    jmp 0x0044F66D
0044F667    mov dword ptr ds:[esi], 0x06
0044F66D    mov bl, byte ptr ds:[ecx]
0044F66F    cmp bl, 0x04
0044F672    jnz 0x0044F681
0044F674    movzx eax, byte ptr ds:[ecx+0x08]
0044F678    xor edx, edx
0044F67A    or eax, edx
0044F67C    lea eax, ds:[edx+0x07]
0044F67F    jnz 0x0044F684
0044F681    movsx eax, bl
0044F684    mov dword ptr ds:[esi+0x04], eax
0044F687    mov eax, dword ptr ss:[ebp+0x0C]
0044F68A    movsx edx, byte ptr ds:[eax+0x0E]
0044F68E    push edx
0044F68F    lea eax, ss:[ebp+0x08]
0044F692    push eax
0044F693    call 0x0044C1B0
0044F698    add esp, 0x08
0044F69B    push eax
0044F69C    lea ebx, ds:[esi+0x08]
0044F69F    mov dword ptr ss:[ebp-0x04], 0x00
0044F6A6    call 0x004C4510
0044F6AB    or edi, 0xFFFFFFFF
0044F6AE    mov dword ptr ss:[ebp-0x04], edi
0044F6B1    mov eax, dword ptr ss:[ebp+0x08]
0044F6B4    test eax, eax
0044F6B6    jz 0x0044F6E7
0044F6B8    cmp byte ptr ds:[eax], 0x00
0044F6BB    jz 0x0044F6E7
0044F6BD    lea eax, ss:[ebp+0x08]
0044F6C0    call 0x004C4060
0044F6C5    mov ebx, eax
0044F6C7    add dword ptr ds:[ebx+0x04], edi
0044F6CA    jnz 0x0044F6E7
0044F6CC    mov esi, dword ptr ds:[ebx+0x0C]
0044F6CF    add esi, 0x10
0044F6D2    call 0x004F4380
0044F6D7    mov edi, eax
0044F6D9    push esi
0044F6DA    mov eax, ebx
0044F6DC    call 0x004F4430
0044F6E1    mov esi, dword ptr ss:[ebp-0x10]
0044F6E4    or edi, 0xFFFFFFFF
0044F6E7    mov ecx, dword ptr ss:[ebp+0x0C]
0044F6EA    movsx edx, byte ptr ds:[ecx+0x0E]
0044F6EE    mov ecx, dword ptr ss:[ebp+0x10]
0044F6F1    push edx
0044F6F2    lea eax, ss:[ebp+0x10]
0044F6F5    push eax
0044F6F6    call 0x0044C1B0
0044F6FB    add esp, 0x08
0044F6FE    push eax
0044F6FF    lea ebx, ds:[esi+0x0C]
0044F702    mov dword ptr ss:[ebp-0x04], 0x01
0044F709    call 0x004C4510
0044F70E    mov dword ptr ss:[ebp-0x04], edi
0044F711    mov eax, dword ptr ss:[ebp+0x10]
0044F714    test eax, eax
0044F716    jz 0x0044F741
0044F718    cmp byte ptr ds:[eax], 0x00
0044F71B    jz 0x0044F741
0044F71D    lea eax, ss:[ebp+0x10]
0044F720    call 0x004C4060
0044F725    mov ebx, eax
0044F727    add dword ptr ds:[ebx+0x04], edi
0044F72A    jnz 0x0044F741
0044F72C    mov esi, dword ptr ds:[ebx+0x0C]
0044F72F    add esi, 0x10
0044F732    call 0x004F4380
0044F737    mov edi, eax
0044F739    push esi
0044F73A    mov eax, ebx
0044F73C    call 0x004F4430
0044F741    mov ecx, dword ptr ss:[ebp-0x0C]
0044F744    mov dword ptr fs:[0x00000000], ecx
0044F74B    pop ecx
0044F74C    pop edi
0044F74D    pop esi
0044F74E    pop ebx
0044F74F    mov esp, ebp
0044F751    pop ebp
0044F752    ret
0044F753    push 0x861A3C
0044F758    push 0x582D
0044F75D    push 0x85C1A0
0044F762    push 0x83F3D3
0044F767    push 0x83F3D4
0044F76C    call 0x004C5870
0044F771    add esp, 0x14
0044F774    call dword ptr ds:[0x006AE1D0]
0044F77A    cmp eax, 0x01
0044F77D    jnz 0x0044F780
0044F77F    int3
0044F780    call 0x004C5A30
