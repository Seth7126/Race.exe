0061F880    push ebp
0061F881    mov ebp, esp
0061F883    sub esp, 0x18
0061F886    push ebx
0061F887    push esi
0061F888    mov esi, dword ptr ss:[ebp+0x08]
0061F88B    mov eax, dword ptr ds:[esi+0x08]
0061F88E    mov ecx, dword ptr ds:[esi+0x1C]
0061F891    shl eax, 0x10
0061F894    cdq
0061F895    idiv ecx
0061F897    xor ebx, ebx
0061F899    mov dword ptr ss:[ebp-0x08], ebx
0061F89C    mov dword ptr ss:[ebp-0x04], ebx
0061F89F    mov dword ptr ss:[ebp-0x18], eax
0061F8A2    mov eax, dword ptr ds:[esi+0x04]
0061F8A5    shl eax, 0x10
0061F8A8    cdq
0061F8A9    idiv dword ptr ds:[esi+0x18]
0061F8AC    mov dword ptr ss:[ebp-0x10], eax
0061F8AF    cmp ecx, ebx
0061F8B1    jz 0x0061F975
0061F8B7    push edi
0061F8B8    jmp 0x0061F8C0
0061F8C0    mov eax, dword ptr ds:[esi+0x14]
0061F8C3    or ecx, 0xFFFFFFFF
0061F8C6    add dword ptr ds:[esi+0x1C], ecx
0061F8C9    mov edx, 0x10000
0061F8CE    xor edi, edi
0061F8D0    mov dword ptr ss:[ebp-0x0C], eax
0061F8D3    mov eax, dword ptr ds:[esi+0x18]
0061F8D6    mov dword ptr ss:[ebp+0x08], ecx
0061F8D9    cmp ebx, edx
0061F8DB    jl 0x0061F8EE
0061F8DD    mov ecx, ebx
0061F8DF    shr ecx, 0x10
0061F8E2    add dword ptr ss:[ebp-0x08], ecx
0061F8E5    imul ecx, ecx, 0xFFFF0000
0061F8EB    add dword ptr ss:[ebp-0x04], ecx
0061F8EE    test eax, eax
0061F8F0    jz 0x0061F95B
0061F8F2    dec eax
0061F8F3    mov dword ptr ss:[ebp-0x14], eax
0061F8F6    cmp edx, 0x10000
0061F8FC    jl 0x0061F91F
0061F8FE    mov eax, dword ptr ss:[ebp+0x08]
0061F901    mov ecx, edx
0061F903    shr ecx, 0x10
0061F906    add eax, ecx
0061F908    imul ecx, ecx, 0xFFFF0000
0061F90E    add edx, ecx
0061F910    mov ecx, dword ptr ds:[esi+0x0C]
0061F913    imul ecx, dword ptr ss:[ebp-0x08]
0061F917    lea edi, ds:[ecx+eax*4]
0061F91A    add edi, dword ptr ds:[esi]
0061F91C    mov dword ptr ss:[ebp+0x08], eax
0061F91F    mov ecx, dword ptr ds:[edi]
0061F921    mov eax, ecx
0061F923    shr eax, 0x08
0061F926    movzx ebx, al
0061F929    add edx, dword ptr ss:[ebp-0x10]
0061F92C    movzx eax, cl
0061F92F    shl eax, 0x08
0061F932    or ebx, eax
0061F934    mov eax, ecx
0061F936    shr eax, 0x10
0061F939    movzx eax, al
0061F93C    shl ebx, 0x08
0061F93F    or ebx, eax
0061F941    mov eax, dword ptr ss:[ebp-0x0C]
0061F944    shl ebx, 0x08
0061F947    shr ecx, 0x18
0061F94A    or ebx, ecx
0061F94C    mov dword ptr ds:[eax], ebx
0061F94E    add eax, 0x04
0061F951    mov dword ptr ss:[ebp-0x0C], eax
0061F954    mov eax, dword ptr ss:[ebp-0x14]
0061F957    test eax, eax
0061F959    jnz 0x0061F8F2
0061F95B    mov ebx, dword ptr ss:[ebp-0x04]
0061F95E    add ebx, dword ptr ss:[ebp-0x18]
0061F961    mov ecx, dword ptr ds:[esi+0x20]
0061F964    add dword ptr ds:[esi+0x14], ecx
0061F967    cmp dword ptr ds:[esi+0x1C], 0x00
0061F96B    mov dword ptr ss:[ebp-0x04], ebx
0061F96E    jnz 0x0061F8C0
0061F974    pop edi
0061F975    dec dword ptr ds:[esi+0x1C]
0061F978    pop esi
0061F979    pop ebx
0061F97A    mov esp, ebp
0061F97C    pop ebp
0061F97D    ret
