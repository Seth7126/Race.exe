0046C7F0    push ebp
0046C7F1    mov ebp, esp
0046C7F3    push ecx
0046C7F4    push ebx
0046C7F5    push esi
0046C7F6    mov esi, dword ptr ss:[ebp+0x0C]
0046C7F9    push edi
0046C7FA    call 0x0046B2B0
0046C7FF    mov edi, eax
0046C801    mov eax, dword ptr ds:[edi+0x550]
0046C807    test eax, eax
0046C809    jnz 0x0046C837
0046C80B    cmp dword ptr ds:[edi+0xA94], eax
0046C811    jnz 0x0046C837
0046C813    push 0x01
0046C815    push eax
0046C816    push eax
0046C817    push eax
0046C818    push eax
0046C819    mov eax, dword ptr ss:[ebp+0x08]
0046C81C    push 0xFFFFFFFF
0046C81E    push 0x08
0046C820    push esi
0046C821    push eax
0046C822    call 0x00469E10
0046C827    add esp, 0x24
0046C82A    mov ecx, esi
0046C82C    call 0x00469FF0
0046C831    pop edi
0046C832    pop esi
0046C833    pop ebx
0046C834    pop ecx
0046C835    pop ebp
0046C836    ret
0046C837    cmp eax, 0x01
0046C83A    jnz 0x0046C8B4
0046C83C    cmp dword ptr ds:[edi+0xA94], eax
0046C842    jnz 0x0046C8B4
0046C844    mov ecx, dword ptr ds:[0x027E7A40]
0046C84A    mov ecx, dword ptr ds:[ecx+0x548]
0046C850    mov esi, dword ptr ds:[edi+0x574]
0046C856    add ecx, 0x43960
0046C85C    call 0x00463F60
0046C861    mov edx, dword ptr ds:[0x027E7A40]
0046C867    mov ecx, dword ptr ds:[edx+0x548]
0046C86D    mov esi, dword ptr ds:[edi+0x30]
0046C870    add ecx, 0x43960
0046C876    mov ebx, eax
0046C878    call 0x00463F60
0046C87D    mov eax, dword ptr ds:[eax+0x7C]
0046C880    mov ecx, dword ptr ss:[ebp+0x0C]
0046C883    mov edx, dword ptr ss:[ebp+0x08]
0046C886    push 0x01
0046C888    push 0x01
0046C88A    add ebx, 0x7C
0046C88D    push ebx
0046C88E    push 0x00
0046C890    push 0x00
0046C892    push eax
0046C893    push 0x08
0046C895    push ecx
0046C896    push edx
0046C897    call 0x00469E10
0046C89C    add esp, 0x24
0046C89F    call 0x0046BF90
0046C8A4    mov esi, dword ptr ss:[ebp+0x0C]
0046C8A7    mov ecx, esi
0046C8A9    call 0x00469FF0
0046C8AE    pop edi
0046C8AF    pop esi
0046C8B0    pop ebx
0046C8B1    pop ecx
0046C8B2    pop ebp
0046C8B3    ret
0046C8B4    push 0x871900
0046C8B9    push 0x5B7
0046C8BE    push 0x8715C0
0046C8C3    push 0x83F3D3
0046C8C8    push 0x83F3D4
0046C8CD    call 0x004C5870
0046C8D2    add esp, 0x14
0046C8D5    call dword ptr ds:[0x006AE1D0]
0046C8DB    cmp eax, 0x01
0046C8DE    jnz 0x0046C8E1
0046C8E0    int3
0046C8E1    call 0x004C5A30
