0056A6F0    push ebp
0056A6F1    mov ebp, esp
0056A6F3    and esp, 0xFFFFFFF8
0056A6F6    mov eax, dword ptr ds:[0x03079208]
0056A6FB    sub esp, 0x2C
0056A6FE    push ebx
0056A6FF    push esi
0056A700    push edi
0056A701    test eax, eax
0056A703    jz 0x0056A712
0056A705    mov eax, dword ptr ds:[eax+0x04]
0056A708    cmp eax, 0x1E
0056A70B    jnz 0x0056A719
0056A70D    call 0x00578F30
0056A712    pop edi
0056A713    pop esi
0056A714    pop ebx
0056A715    mov esp, ebp
0056A717    pop ebp
0056A718    ret
0056A719    cmp eax, 0x22
0056A71C    jnz 0x0056A72A
0056A71E    call 0x0052C3F0
0056A723    pop edi
0056A724    pop esi
0056A725    pop ebx
0056A726    mov esp, ebp
0056A728    pop ebp
0056A729    ret
0056A72A    cmp eax, 0x1D
0056A72D    jnz 0x0056A73B
0056A72F    call 0x005837F0
0056A734    pop edi
0056A735    pop esi
0056A736    pop ebx
0056A737    mov esp, ebp
0056A739    pop ebp
0056A73A    ret
0056A73B    cmp eax, 0x20
0056A73E    jnz 0x0056A74C
0056A740    call 0x00571840
0056A745    pop edi
0056A746    pop esi
0056A747    pop ebx
0056A748    mov esp, ebp
0056A74A    pop ebp
0056A74B    ret
0056A74C    call 0x004E79E0
0056A751    mov edi, eax
0056A753    mov ecx, edi
0056A755    call 0x004EABE0
0056A75A    mov ebx, eax
0056A75C    test ebx, ebx
0056A75E    jz 0x0056A789
0056A760    mov esi, ebx
0056A762    and esi, 0xFFFF
0056A768    lea eax, ds:[esi+0x01]
0056A76B    mov ecx, edi
0056A76D    call 0x004EADB0
0056A772    imul esi, esi, 0x94
0056A778    add esi, dword ptr ds:[edi]
0056A77A    mov ebx, eax
0056A77C    push esi
0056A77D    call 0x004E7C30
0056A782    add esp, 0x04
0056A785    test ebx, ebx
0056A787    jnz 0x0056A760
0056A789    call 0x004EB140
0056A78E    mov edi, eax
0056A790    lea esi, ss:[esp+0x10]
0056A794    mov edx, edi
0056A796    mov dword ptr ss:[esp+0x10], 0x00
0056A79E    call 0x004F3720
0056A7A3    test al, al
0056A7A5    jz 0x0056A7D6
0056A7A7    jmp 0x0056A7B0
0056A7B0    fld dword ptr ds:[0x030792AC]
0056A7B6    mov eax, dword ptr ss:[esp+0x10]
0056A7BA    push ecx
0056A7BB    fstp dword ptr ss:[esp]
0056A7BE    push eax
0056A7BF    call 0x004EED90
0056A7C4    add esp, 0x08
0056A7C7    lea esi, ss:[esp+0x10]
0056A7CB    mov edx, edi
0056A7CD    call 0x004F3720
0056A7D2    test al, al
0056A7D4    jnz 0x0056A7B0
0056A7D6    call 0x004D39E0
0056A7DB    mov edi, eax
0056A7DD    lea esi, ss:[esp+0x10]
0056A7E1    mov edx, edi
0056A7E3    mov dword ptr ss:[esp+0x10], 0x00
0056A7EB    call 0x0056BE00
0056A7F0    test al, al
0056A7F2    jz 0x0056A80C
0056A7F4    mov ebx, dword ptr ss:[esp+0x10]
0056A7F8    call 0x004D4AB0
0056A7FD    lea esi, ss:[esp+0x10]
0056A801    mov edx, edi
0056A803    call 0x0056BE00
0056A808    test al, al
0056A80A    jnz 0x0056A7F4
0056A80C    mov eax, dword ptr ds:[0x03079214]
0056A811    cmp eax, 0x03
0056A814    jnbe 0x0056A8A5
0056A81A    jmp dword ptr ds:[eax*4+0x56A8D8]
0056A821    call 0x0056C650
0056A826    jmp 0x0056A82D
0056A828    call 0x0056DAB0
0056A82D    cmp dword ptr ds:[0x03079214], 0x00
0056A834    jnz 0x0056A712
0056A83A    mov ecx, dword ptr ds:[0x03079210]
0056A840    mov eax, dword ptr ds:[ecx+0x20]
0056A843    dec eax
0056A844    jz 0x0056A894
0056A846    dec eax
0056A847    jz 0x0056A85D
0056A849    dec eax
0056A84A    jnz 0x0056A899
0056A84C    call 0x0056A430
0056A851    call 0x0056A5F0
0056A856    pop edi
0056A857    pop esi
0056A858    pop ebx
0056A859    mov esp, ebp
0056A85B    pop ebp
0056A85C    ret
0056A85D    lea edx, ss:[esp+0x18]
0056A861    push edx
0056A862    call 0x0056A1E0
0056A867    add esp, 0x04
0056A86A    test al, al
0056A86C    jz 0x0056A899
0056A86E    lea eax, ss:[esp+0x20]
0056A872    push eax
0056A873    call 0x0056A8F0
0056A878    add esp, 0x04
0056A87B    test eax, eax
0056A87D    jnz 0x0056A899
0056A87F    lea edi, ss:[esp+0x10]
0056A883    call 0x004C6230
0056A888    call 0x0056A5F0
0056A88D    pop edi
0056A88E    pop esi
0056A88F    pop ebx
0056A890    mov esp, ebp
0056A892    pop ebp
0056A893    ret
0056A894    call 0x0056A090
0056A899    call 0x0056A5F0
0056A89E    pop edi
0056A89F    pop esi
0056A8A0    pop ebx
0056A8A1    mov esp, ebp
0056A8A3    pop ebp
0056A8A4    ret
0056A8A5    push 0x894CEC
0056A8AA    push 0x504
0056A8AF    push 0x894BBC
0056A8B4    push 0x83F3D3
0056A8B9    push 0x83F3D4
0056A8BE    call 0x004C5870
0056A8C3    add esp, 0x14
0056A8C6    call dword ptr ds:[0x006AE1D0]
0056A8CC    cmp eax, 0x01
0056A8CF    jnz 0x0056A8D2
0056A8D1    int3
0056A8D2    call 0x004C5A30
