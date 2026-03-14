004C7470    push ebp
004C7471    mov ebp, esp
004C7473    test eax, eax
004C7475    jz 0x004C7503
004C747B    mov ecx, dword ptr ds:[0x027E7BB8]
004C7481    push esi
004C7482    movzx esi, ax
004C7485    cmp esi, dword ptr ds:[ecx+0x04]
004C7488    jnb 0x004C7502
004C748A    imul esi, esi, 0x4C
004C748D    add esi, dword ptr ds:[ecx]
004C748F    cmp dword ptr ds:[esi+0x48], eax
004C7492    jnz 0x004C7502
004C7494    cmp dword ptr ds:[esi+0x10], 0xFFFFFFFF
004C7498    jnz 0x004C74B1
004C749A    mov ecx, dword ptr ds:[0x027E7BB4]
004C74A0    movzx edx, word ptr ds:[esi+0x02]
004C74A4    mov eax, dword ptr ds:[ecx]
004C74A6    mov eax, dword ptr ds:[eax+0x08]
004C74A9    push 0x00
004C74AB    push edx
004C74AC    call eax
004C74AE    mov dword ptr ds:[esi+0x10], eax
004C74B1    mov eax, dword ptr ds:[esi+0x10]
004C74B4    cmp eax, 0xFFFFFFFF
004C74B7    jz 0x004C7502
004C74B9    mov ecx, dword ptr ds:[0x027E7BB4]
004C74BF    mov edx, dword ptr ds:[ecx]
004C74C1    push edi
004C74C2    mov edi, dword ptr ss:[ebp+0x0C]
004C74C5    push edi
004C74C6    mov edi, dword ptr ss:[ebp+0x10]
004C74C9    push edi
004C74CA    mov edi, dword ptr ss:[ebp+0x08]
004C74CD    push edi
004C74CE    push eax
004C74CF    mov eax, dword ptr ds:[edx+0x10]
004C74D2    call eax
004C74D4    pop edi
004C74D5    cmp eax, 0xFFFFFFFE
004C74D8    jnz 0x004C7502
004C74DA    mov ecx, dword ptr ds:[0x027E7BB4]
004C74E0    mov edx, dword ptr ds:[ecx]
004C74E2    mov eax, dword ptr ds:[esi+0x10]
004C74E5    mov edx, dword ptr ds:[edx+0x0C]
004C74E8    push eax
004C74E9    call edx
004C74EB    mov ecx, dword ptr ds:[0x027E7BB4]
004C74F1    movzx edx, word ptr ds:[esi+0x02]
004C74F5    mov eax, dword ptr ds:[ecx]
004C74F7    mov eax, dword ptr ds:[eax+0x08]
004C74FA    push 0x00
004C74FC    push edx
004C74FD    call eax
004C74FF    mov dword ptr ds:[esi+0x10], eax
004C7502    pop esi
004C7503    pop ebp
004C7504    ret
