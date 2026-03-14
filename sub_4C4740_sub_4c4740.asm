004C4740    push ebp
004C4741    mov ebp, esp
004C4743    push ecx
004C4744    test edi, edi
004C4746    js 0x004C47D8
004C474C    mov eax, dword ptr ds:[esi]
004C474E    test eax, eax
004C4750    jz 0x004C4757
004C4752    cmp byte ptr ds:[eax], 0x00
004C4755    jnz 0x004C475B
004C4757    xor eax, eax
004C4759    jmp 0x004C4765
004C475B    mov eax, esi
004C475D    call 0x004C4060
004C4762    mov eax, dword ptr ds:[eax+0x08]
004C4765    cmp edi, eax
004C4767    jnl 0x004C47D8
004C4769    mov eax, esi
004C476B    call 0x004C4060
004C4770    cmp dword ptr ds:[eax+0x04], 0x01
004C4774    jle 0x004C47CB
004C4776    mov eax, dword ptr ds:[esi]
004C4778    test eax, eax
004C477A    jz 0x004C4781
004C477C    cmp byte ptr ds:[eax], 0x00
004C477F    jnz 0x004C4785
004C4781    xor eax, eax
004C4783    jmp 0x004C478F
004C4785    mov eax, esi
004C4787    call 0x004C4060
004C478C    mov eax, dword ptr ds:[eax+0x08]
004C478F    push 0x01
004C4791    push eax
004C4792    mov ecx, esi
004C4794    call 0x004C4160
004C4799    mov eax, dword ptr ds:[esi]
004C479B    add esp, 0x08
004C479E    test eax, eax
004C47A0    jz 0x004C47A7
004C47A2    cmp byte ptr ds:[eax], 0x00
004C47A5    jnz 0x004C47BB
004C47A7    mov ecx, dword ptr ds:[esi]
004C47A9    xor eax, eax
004C47AB    mov byte ptr ds:[eax+ecx*1], al
004C47AE    mov edx, dword ptr ds:[esi]
004C47B0    mov al, byte ptr ss:[ebp+0x08]
004C47B3    mov byte ptr ds:[edi+edx*1], al
004C47B6    pop ecx
004C47B7    pop ebp
004C47B8    ret 0x04
004C47BB    mov eax, esi
004C47BD    call 0x004C4060
004C47C2    mov eax, dword ptr ds:[eax+0x08]
004C47C5    mov ecx, dword ptr ds:[esi]
004C47C7    mov byte ptr ds:[eax+ecx*1], 0x00
004C47CB    mov edx, dword ptr ds:[esi]
004C47CD    mov al, byte ptr ss:[ebp+0x08]
004C47D0    mov byte ptr ds:[edi+edx*1], al
004C47D3    pop ecx
004C47D4    pop ebp
004C47D5    ret 0x04
004C47D8    push 0x879F28
004C47DD    push 0x126
004C47E2    push 0x879E30
004C47E7    push 0x83F3D3
004C47EC    push 0x879F40
004C47F1    call 0x004C5870
004C47F6    add esp, 0x14
004C47F9    call dword ptr ds:[0x006AE1D0]
004C47FF    cmp eax, 0x01
004C4802    jnz 0x004C4805
004C4804    int3
004C4805    call 0x004C5A30
