0067C400    dword 8BEC8B55
0067C404    inc ebp
0067C405    adc al, 0x53
0067C407    mov ebx, dword ptr ss:[ebp+0x10]
0067C40A    push esi
0067C40B    mov esi, dword ptr ss:[ebp+0x0C]
0067C40E    add ebx, eax
0067C410    push edi
0067C411    cmp ebx, dword ptr ds:[esi+0x04]
0067C414    jnbe 0x0067C420
0067C416    cmp eax, dword ptr ds:[esi+0x0C]
0067C419    jnbe 0x0067C420
0067C41B    cmp dword ptr ds:[esi], 0x00
0067C41E    jnz 0x0067C438
0067C420    mov edi, dword ptr ss:[ebp+0x08]
0067C423    mov edx, dword ptr ds:[edi]
0067C425    mov dword ptr ds:[edx+0x14], 0x16
0067C42C    mov eax, dword ptr ds:[edi]
0067C42E    mov ecx, dword ptr ds:[eax]
0067C430    push edi
0067C431    call ecx
0067C433    add esp, 0x04
0067C436    jmp 0x0067C43B
0067C438    mov edi, dword ptr ss:[ebp+0x08]
0067C43B    mov eax, dword ptr ds:[esi+0x18]
0067C43E    cmp dword ptr ss:[ebp+0x10], eax
0067C441    jb 0x0067C44C
0067C443    mov edx, dword ptr ds:[esi+0x10]
0067C446    add edx, eax
0067C448    cmp ebx, edx
0067C44A    jbe 0x0067C49C
0067C44C    cmp dword ptr ds:[esi+0x28], 0x00
0067C450    jnz 0x0067C465
0067C452    mov eax, dword ptr ds:[edi]
0067C454    mov dword ptr ds:[eax+0x14], 0x45
0067C45B    mov ecx, dword ptr ds:[edi]
0067C45D    mov edx, dword ptr ds:[ecx]
0067C45F    push edi
0067C460    call edx
0067C462    add esp, 0x04
0067C465    cmp dword ptr ds:[esi+0x24], 0x00
0067C469    jz 0x0067C47D
0067C46B    push 0x01
0067C46D    push edi
0067C46E    call 0x0067C2C0
0067C473    add esp, 0x08
0067C476    mov dword ptr ds:[esi+0x24], 0x00
0067C47D    mov eax, dword ptr ss:[ebp+0x10]
0067C480    cmp eax, dword ptr ds:[esi+0x18]
0067C483    jnbe 0x0067C48E
0067C485    mov eax, ebx
0067C487    sub eax, dword ptr ds:[esi+0x10]
0067C48A    jns 0x0067C48E
0067C48C    xor eax, eax
0067C48E    push 0x00
0067C490    push edi
0067C491    mov dword ptr ds:[esi+0x18], eax
0067C494    call 0x0067C2C0
0067C499    add esp, 0x08
0067C49C    mov eax, dword ptr ds:[esi+0x1C]
0067C49F    cmp eax, ebx
0067C4A1    jnb 0x0067C507
0067C4A3    cmp eax, dword ptr ss:[ebp+0x10]
0067C4A6    jnb 0x0067C4C6
0067C4A8    cmp dword ptr ss:[ebp+0x18], 0x00
0067C4AC    jz 0x0067C4C1
0067C4AE    mov eax, dword ptr ds:[edi]
0067C4B0    mov dword ptr ds:[eax+0x14], 0x16
0067C4B7    mov ecx, dword ptr ds:[edi]
0067C4B9    mov edx, dword ptr ds:[ecx]
0067C4BB    push edi
0067C4BC    call edx
0067C4BE    add esp, 0x04
0067C4C1    mov edi, dword ptr ss:[ebp+0x10]
0067C4C4    jmp 0x0067C4C8
0067C4C6    mov edi, eax
0067C4C8    mov eax, dword ptr ss:[ebp+0x18]
0067C4CB    test eax, eax
0067C4CD    jz 0x0067C4D2
0067C4CF    mov dword ptr ds:[esi+0x1C], ebx
0067C4D2    cmp dword ptr ds:[esi+0x20], 0x00
0067C4D6    jz 0x0067C524
0067C4D8    mov eax, dword ptr ds:[esi+0x08]
0067C4DB    mov dword ptr ss:[ebp+0x14], eax
0067C4DE    mov eax, dword ptr ds:[esi+0x18]
0067C4E1    sub edi, eax
0067C4E3    sub ebx, eax
0067C4E5    cmp edi, ebx
0067C4E7    jnb 0x0067C507
0067C4E9    lea esp, ss:[esp]
0067C4F0    mov ecx, dword ptr ss:[ebp+0x14]
0067C4F3    mov edx, dword ptr ds:[esi]
0067C4F5    mov eax, dword ptr ds:[edx+edi*4]
0067C4F8    push ecx
0067C4F9    push eax
0067C4FA    call 0x0067D220
0067C4FF    inc edi
0067C500    add esp, 0x08
0067C503    cmp edi, ebx
0067C505    jb 0x0067C4F0
0067C507    cmp dword ptr ss:[ebp+0x18], 0x00
0067C50B    jz 0x0067C514
0067C50D    mov dword ptr ds:[esi+0x24], 0x01
0067C514    mov eax, dword ptr ss:[ebp+0x10]
0067C517    sub eax, dword ptr ds:[esi+0x18]
0067C51A    mov ecx, dword ptr ds:[esi]
0067C51C    pop edi
0067C51D    pop esi
0067C51E    lea eax, ds:[ecx+eax*4]
0067C521    pop ebx
0067C522    pop ebp
0067C523    ret
0067C524    test eax, eax
0067C526    jnz 0x0067C50D
0067C528    mov eax, dword ptr ss:[ebp+0x08]
0067C52B    mov ecx, dword ptr ds:[eax]
0067C52D    mov dword ptr ds:[ecx+0x14], 0x16
0067C534    mov edx, dword ptr ds:[eax]
0067C536    push eax
0067C537    mov eax, dword ptr ds:[edx]
0067C539    call eax
0067C53B    mov eax, dword ptr ss:[ebp+0x10]
0067C53E    mov ecx, dword ptr ds:[esi]
0067C540    add esp, 0x04
0067C543    sub eax, dword ptr ds:[esi+0x18]
0067C546    pop edi
0067C547    pop esi
0067C548    lea eax, ds:[ecx+eax*4]
0067C54B    pop ebx
0067C54C    pop ebp
0067C54D    ret
