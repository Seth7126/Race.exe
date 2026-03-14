004CE7A0    push ebp
004CE7A1    mov ebp, esp
004CE7A3    and esp, 0xFFFFFFF8
004CE7A6    push ecx
004CE7A7    mov ecx, dword ptr ss:[ebp+0x10]
004CE7AA    push ebx
004CE7AB    push esi
004CE7AC    push edi
004CE7AD    mov edi, eax
004CE7AF    mov esi, dword ptr ds:[edi+0x10]
004CE7B2    add esi, dword ptr ss:[ebp+0x0C]
004CE7B5    mov eax, dword ptr ds:[esi]
004CE7B7    call 0x00531280
004CE7BC    mov ebx, eax
004CE7BE    mov eax, dword ptr ds:[ebx+0x10]
004CE7C1    cmp eax, 0x0F
004CE7C4    jnz 0x004CE7EA
004CE7C6    mov ebx, dword ptr ds:[edi]
004CE7C8    mov eax, dword ptr ss:[ebp+0x14]
004CE7CB    add ebx, dword ptr ss:[ebp+0x0C]
004CE7CE    mov esi, dword ptr ds:[edi+0x20]
004CE7D1    mov ecx, dword ptr ss:[ebp+0x08]
004CE7D4    push eax
004CE7D5    call 0x004CE460
004CE7DA    add esp, 0x04
004CE7DD    test al, al
004CE7DF    jnz 0x004CE822
004CE7E1    xor al, al
004CE7E3    pop edi
004CE7E4    pop esi
004CE7E5    pop ebx
004CE7E6    mov esp, ebp
004CE7E8    pop ebp
004CE7E9    ret
004CE7EA    test eax, eax
004CE7EC    jle 0x004CE85D
004CE7EE    cmp eax, 0x12
004CE7F1    jnl 0x004CE85D
004CE7F3    lea ecx, ds:[eax-0x01]
004CE7F6    cmp ecx, 0x10
004CE7F9    jnbe 0x004CE918
004CE7FF    movzx ecx, byte ptr ds:[ecx+0x4CE954]
004CE806    jmp dword ptr ds:[ecx*4+0x4CE948]
004CE80D    mov esi, dword ptr ds:[esi]
004CE80F    test esi, esi
004CE811    js 0x004CE82B
004CE813    mov edx, dword ptr ss:[ebp+0x10]
004CE816    cmp esi, dword ptr ds:[edx+0x10]
004CE819    jnl 0x004CE82B
004CE81B    mov eax, ebx
004CE81D    call 0x004CD970
004CE822    pop edi
004CE823    pop esi
004CE824    mov al, 0x01
004CE826    pop ebx
004CE827    mov esp, ebp
004CE829    pop ebp
004CE82A    ret
004CE82B    push 0x88D5BC
004CE830    push 0x8B
004CE835    push 0x88D5D0
004CE83A    push 0x83F3D3
004CE83F    push 0x88D5E0
004CE844    call 0x004C5870
004CE849    add esp, 0x14
004CE84C    call dword ptr ds:[0x006AE1D0]
004CE852    cmp eax, 0x01
004CE855    jnz 0x004CE858
004CE857    int3
004CE858    call 0x004C5A30
004CE85D    cmp eax, 0x08
004CE860    jnz 0x004CE87C
004CE862    mov eax, dword ptr ss:[ebp+0x14]
004CE865    mov edx, dword ptr ds:[edi]
004CE867    mov ecx, dword ptr ss:[ebp+0x08]
004CE86A    add edx, dword ptr ss:[ebp+0x0C]
004CE86D    push eax
004CE86E    push ecx
004CE86F    call 0x004CE400
004CE874    add esp, 0x08
004CE877    jmp 0x004CE7DD
004CE87C    test eax, eax
004CE87E    jle 0x004CE8B7
004CE880    cmp eax, 0x12
004CE883    jnl 0x004CE8B7
004CE885    push 0x87B7EC
004CE88A    push 0x39F
004CE88F    push 0x87B528
004CE894    push 0x83F3D3
004CE899    push 0x87B724
004CE89E    call 0x004C5870
004CE8A3    add esp, 0x14
004CE8A6    call dword ptr ds:[0x006AE1D0]
004CE8AC    cmp eax, 0x01
004CE8AF    jnz 0x004CE8B2
004CE8B1    int3
004CE8B2    call 0x004C5A30
004CE8B7    mov esi, dword ptr ds:[edi]
004CE8B9    add esi, dword ptr ss:[ebp+0x0C]
004CE8BC    mov eax, ebx
004CE8BE    mov edi, dword ptr ds:[esi]
004CE8C0    call 0x004FE2C0
004CE8C5    mov edx, dword ptr ss:[ebp+0x14]
004CE8C8    add eax, edi
004CE8CA    cmp eax, edx
004CE8CC    jnle 0x004CE7E1
004CE8D2    mov eax, dword ptr ss:[ebp+0x08]
004CE8D5    add eax, edi
004CE8D7    cmp eax, dword ptr ss:[ebp+0x0C]
004CE8DA    jle 0x004CE7E1
004CE8E0    mov dword ptr ds:[esi], eax
004CE8E2    mov ecx, dword ptr ds:[ebx+0x10]
004CE8E5    test ecx, ecx
004CE8E7    jle 0x004CE8F2
004CE8E9    cmp ecx, 0x12
004CE8EC    jl 0x004CE822
004CE8F2    mov esi, dword ptr ds:[ebx+0x0C]
004CE8F5    mov ecx, dword ptr ss:[ebp+0x08]
004CE8F8    add esi, eax
004CE8FA    lea edi, ds:[ecx+edx*1]
004CE8FD    cmp esi, edi
004CE8FF    jnbe 0x004CE7E1
004CE905    push edx
004CE906    push 0x00
004CE908    push ebx
004CE909    push eax
004CE90A    push ecx
004CE90B    call 0x004CE970
004CE910    add esp, 0x14
004CE913    jmp 0x004CE7DD
004CE918    push 0x8802C0
004CE91D    push 0x38
004CE91F    push 0x8802D8
004CE924    push 0x83F3D3
004CE929    push 0x83F3D4
004CE92E    call 0x004C5870
004CE933    add esp, 0x14
004CE936    call dword ptr ds:[0x006AE1D0]
004CE93C    cmp eax, 0x01
004CE93F    jnz 0x004CE942
004CE941    int3
004CE942    call 0x004C5A30
