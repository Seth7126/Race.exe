0040A710    push ebp
0040A711    mov ebp, esp
0040A713    and esp, 0xFFFFFFF8
0040A716    push esi
0040A717    push edi
0040A718    call 0x004095A0
0040A71D    call 0x00409200
0040A722    mov eax, dword ptr ds:[0x027E7A60]
0040A727    mov edi, dword ptr ds:[eax]
0040A729    mov ecx, 0x8486F0
0040A72E    mov eax, edi
0040A730    mov dl, byte ptr ds:[eax]
0040A732    cmp dl, byte ptr ds:[ecx]
0040A734    jnz 0x0040A750
0040A736    test dl, dl
0040A738    jz 0x0040A74C
0040A73A    mov dl, byte ptr ds:[eax+0x01]
0040A73D    cmp dl, byte ptr ds:[ecx+0x01]
0040A740    jnz 0x0040A750
0040A742    add eax, 0x02
0040A745    add ecx, 0x02
0040A748    test dl, dl
0040A74A    jnz 0x0040A730
0040A74C    xor eax, eax
0040A74E    jmp 0x0040A755
0040A750    sbb eax, eax
0040A752    sbb eax, 0xFFFFFFFF
0040A755    mov esi, dword ptr ds:[0x027E7FD0]
0040A75B    test eax, eax
0040A75D    jz 0x0040A78F
0040A75F    mov ecx, 0x8486F8
0040A764    mov eax, edi
0040A766    mov dl, byte ptr ds:[eax]
0040A768    cmp dl, byte ptr ds:[ecx]
0040A76A    jnz 0x0040A786
0040A76C    test dl, dl
0040A76E    jz 0x0040A782
0040A770    mov dl, byte ptr ds:[eax+0x01]
0040A773    cmp dl, byte ptr ds:[ecx+0x01]
0040A776    jnz 0x0040A786
0040A778    add eax, 0x02
0040A77B    add ecx, 0x02
0040A77E    test dl, dl
0040A780    jnz 0x0040A766
0040A782    xor eax, eax
0040A784    jmp 0x0040A78B
0040A786    sbb eax, eax
0040A788    sbb eax, 0xFFFFFFFF
0040A78B    test eax, eax
0040A78D    jnz 0x0040A795
0040A78F    cmp byte ptr ds:[esi+0x2E], 0x00
0040A793    jz 0x0040A7B9
0040A795    mov ecx, dword ptr ds:[esi+0x0C]
0040A798    push edi
0040A799    push ecx
0040A79A    push 0x848700
0040A79F    push 0x3166A80
0040A7A4    call 0x005A733B
0040A7A9    mov edx, dword ptr ds:[0x027E7FD0]
0040A7AF    add esp, 0x10
0040A7B2    mov dword ptr ds:[edx+0x0C], 0x3166A80
0040A7B9    pop edi
0040A7BA    pop esi
0040A7BB    mov esp, ebp
0040A7BD    pop ebp
0040A7BE    ret
