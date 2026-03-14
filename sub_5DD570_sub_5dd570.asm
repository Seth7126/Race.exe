005DD570    dword 53EC8B55
005DD574    push esi
005DD575    mov esi, dword ptr ss:[ebp+0x08]
005DD578    push edi
005DD579    mov edi, dword ptr ss:[ebp+0x10]
005DD57C    imul edi, dword ptr ss:[ebp+0x14]
005DD580    xor ebx, ebx
005DD582    test esi, esi
005DD584    jz 0x005DD5F8
005DD586    cmp dword ptr ds:[esi+0x1C], 0xFFFFFFFF
005DD58A    jz 0x005DD5F8
005DD58C    test edi, edi
005DD58E    jz 0x005DD5F8
005DD590    mov ecx, dword ptr ds:[esi+0x28]
005DD593    test ecx, ecx
005DD595    jz 0x005DD5C9
005DD597    mov eax, dword ptr ds:[esi+0x24]
005DD59A    add eax, dword ptr ds:[esi+0x20]
005DD59D    mov ebx, edi
005DD59F    sub eax, ecx
005DD5A1    cmp edi, ecx
005DD5A3    jb 0x005DD5A7
005DD5A5    mov ebx, ecx
005DD5A7    push ebx
005DD5A8    push eax
005DD5A9    mov eax, dword ptr ss:[ebp+0x0C]
005DD5AC    push eax
005DD5AD    call 0x005CD110
005DD5B2    sub dword ptr ds:[esi+0x28], ebx
005DD5B5    add esp, 0x0C
005DD5B8    cmp ebx, edi
005DD5BA    jnz 0x005DD5C4
005DD5BC    mov eax, dword ptr ss:[ebp+0x14]
005DD5BF    pop edi
005DD5C0    pop esi
005DD5C1    pop ebx
005DD5C2    pop ebp
005DD5C3    ret
005DD5C4    add dword ptr ss:[ebp+0x0C], ebx
005DD5C7    sub edi, ebx
005DD5C9    push 0x00
005DD5CB    cmp edi, 0x400
005DD5D1    jnb 0x005DD632
005DD5D3    mov edx, dword ptr ds:[esi+0x20]
005DD5D6    mov eax, dword ptr ds:[esi+0x1C]
005DD5D9    lea ecx, ss:[ebp+0x08]
005DD5DC    push ecx
005DD5DD    push 0x400
005DD5E2    push edx
005DD5E3    push eax
005DD5E4    call dword ptr ds:[0x006AE150]
005DD5EA    test eax, eax
005DD5EC    jnz 0x005DD5FF
005DD5EE    push 0x01
005DD5F0    call 0x005CD050
005DD5F5    add esp, 0x04
005DD5F8    pop edi
005DD5F9    pop esi
005DD5FA    xor eax, eax
005DD5FC    pop ebx
005DD5FD    pop ebp
005DD5FE    ret
005DD5FF    mov eax, dword ptr ss:[ebp+0x08]
005DD602    cmp edi, eax
005DD604    jb 0x005DD608
005DD606    mov edi, eax
005DD608    mov ecx, dword ptr ds:[esi+0x20]
005DD60B    mov edx, dword ptr ss:[ebp+0x0C]
005DD60E    push edi
005DD60F    push ecx
005DD610    push edx
005DD611    call 0x005CD110
005DD616    mov eax, dword ptr ss:[ebp+0x08]
005DD619    add esp, 0x0C
005DD61C    mov dword ptr ds:[esi+0x24], eax
005DD61F    sub eax, edi
005DD621    add ebx, edi
005DD623    mov dword ptr ds:[esi+0x28], eax
005DD626    pop edi
005DD627    mov eax, ebx
005DD629    xor edx, edx
005DD62B    div dword ptr ss:[ebp+0x10]
005DD62E    pop esi
005DD62F    pop ebx
005DD630    pop ebp
005DD631    ret
005DD632    mov ecx, dword ptr ss:[ebp+0x0C]
005DD635    mov edx, dword ptr ds:[esi+0x1C]
005DD638    lea eax, ss:[ebp+0x08]
005DD63B    push eax
005DD63C    push edi
005DD63D    push ecx
005DD63E    push edx
005DD63F    call dword ptr ds:[0x006AE150]
005DD645    test eax, eax
005DD647    jz 0x005DD5EE
005DD649    add ebx, dword ptr ss:[ebp+0x08]
005DD64C    pop edi
005DD64D    mov eax, ebx
005DD64F    xor edx, edx
005DD651    div dword ptr ss:[ebp+0x10]
005DD654    pop esi
005DD655    pop ebx
005DD656    pop ebp
005DD657    ret
