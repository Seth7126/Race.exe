0050B580    push ebp
0050B581    mov ebp, esp
0050B583    push 0xFFFFFFFF
0050B585    push 0x690348
0050B58A    mov eax, dword ptr fs:[0x00000000]
0050B590    push eax
0050B591    sub esp, 0x10
0050B594    push ebx
0050B595    push esi
0050B596    push edi
0050B597    mov eax, dword ptr ds:[0x008B84A0]
0050B59C    xor eax, ebp
0050B59E    push eax
0050B59F    lea eax, ss:[ebp-0x0C]
0050B5A2    mov dword ptr fs:[0x00000000], eax
0050B5A8    mov eax, dword ptr ss:[ebp+0x08]
0050B5AB    test eax, eax
0050B5AD    jnz 0x0050B5BE
0050B5AF    lea ecx, ds:[eax+0x03]
0050B5B2    call 0x0050A390
0050B5B7    mov edi, eax
0050B5B9    mov dword ptr ss:[ebp-0x14], edi
0050B5BC    jmp 0x0050B5CD
0050B5BE    cmp dword ptr ds:[eax+0x04], 0x03
0050B5C2    jnz 0x0050B7CA
0050B5C8    mov dword ptr ss:[ebp-0x14], eax
0050B5CB    mov edi, eax
0050B5CD    cmp dword ptr ds:[edi], 0x00
0050B5D0    jnz 0x0050B5DF
0050B5D2    push 0x01
0050B5D4    push 0x00
0050B5D6    push edi
0050B5D7    call 0x005094D0
0050B5DC    add esp, 0x0C
0050B5DF    mov eax, dword ptr ds:[edi]
0050B5E1    inc dword ptr ds:[edi+0x1C]
0050B5E4    mov eax, dword ptr ds:[eax]
0050B5E6    mov dword ptr ss:[ebp-0x04], 0x00
0050B5ED    mov esi, dword ptr ds:[eax]
0050B5EF    mov ebx, dword ptr ds:[esi+0x34]
0050B5F2    mov ecx, dword ptr ds:[esi+0x0C]
0050B5F5    mov eax, ebx
0050B5F7    cdq
0050B5F8    idiv ecx
0050B5FA    mov dword ptr ss:[ebp-0x10], eax
0050B5FD    mov eax, dword ptr ds:[esi+0x18]
0050B600    cmp eax, 0x03
0050B603    jz 0x0050B630
0050B605    cmp eax, 0x05
0050B608    jz 0x0050B630
0050B60A    cmp eax, 0x04
0050B60D    jz 0x0050B630
0050B60F    cmp eax, 0x06
0050B612    jz 0x0050B630
0050B614    cmp ebx, 0x01
0050B617    jnl 0x0050B637
0050B619    dec dword ptr ds:[edi+0x1C]
0050B61C    xor eax, eax
0050B61E    mov ecx, dword ptr ss:[ebp-0x0C]
0050B621    mov dword ptr fs:[0x00000000], ecx
0050B628    pop ecx
0050B629    pop edi
0050B62A    pop esi
0050B62B    pop ebx
0050B62C    mov esp, ebp
0050B62E    pop ebp
0050B62F    ret
0050B630    mov dword ptr ss:[ebp-0x10], 0x01
0050B637    mov edx, dword ptr ds:[0x03078804]
0050B63D    mov ebx, dword ptr ds:[edx]
0050B63F    push eax
0050B640    mov eax, dword ptr ds:[esi+0x14]
0050B643    push eax
0050B644    mov eax, dword ptr ds:[esi+0x04]
0050B647    push ecx
0050B648    mov ecx, dword ptr ss:[ebp-0x10]
0050B64B    push ecx
0050B64C    mov ecx, dword ptr ds:[esi]
0050B64E    push eax
0050B64F    mov eax, dword ptr ss:[ebp+0x08]
0050B652    push ecx
0050B653    mov ecx, edx
0050B655    mov edx, dword ptr ds:[ebx+0x10]
0050B658    push eax
0050B659    call edx
0050B65B    mov ecx, eax
0050B65D    mov dword ptr ss:[ebp-0x18], ecx
0050B660    test ecx, ecx
0050B662    jz 0x0050B619
0050B664    mov eax, dword ptr ds:[esi+0x18]
0050B667    test eax, eax
0050B669    jnz 0x0050B6AF
0050B66B    cmp dword ptr ss:[ebp-0x10], 0x01
0050B66F    jnz 0x0050B67D
0050B671    mov eax, dword ptr ds:[esi+0x0C]
0050B674    cmp eax, dword ptr ds:[esi+0x34]
0050B677    jz 0x0050B73F
0050B67D    push 0x881C78
0050B682    push 0x1EC
0050B687    push 0x881B30
0050B68C    push 0x83F3D3
0050B691    push 0x881C98
0050B696    call 0x004C5870
0050B69B    add esp, 0x14
0050B69E    call dword ptr ds:[0x006AE1D0]
0050B6A4    cmp eax, 0x01
0050B6A7    jnz 0x0050B6AA
0050B6A9    int3
0050B6AA    call 0x004C5A30
0050B6AF    cmp eax, 0x01
0050B6B2    jnz 0x0050B6F0
0050B6B4    cmp dword ptr ss:[ebp-0x10], 0x06
0050B6B8    jz 0x0050B73F
0050B6BE    push 0x881C78
0050B6C3    push 0x1F0
0050B6C8    push 0x881B30
0050B6CD    push 0x83F3D3
0050B6D2    push 0x881CE4
0050B6D7    call 0x004C5870
0050B6DC    add esp, 0x14
0050B6DF    call dword ptr ds:[0x006AE1D0]
0050B6E5    cmp eax, 0x01
0050B6E8    jnz 0x0050B6EB
0050B6EA    int3
0050B6EB    call 0x004C5A30
0050B6F0    cmp eax, 0x02
0050B6F3    jnz 0x0050B727
0050B6F5    push 0x881C78
0050B6FA    push 0x1F4
0050B6FF    push 0x881B30
0050B704    push 0x881CF8
0050B709    push 0x87B478
0050B70E    call 0x004C5870
0050B713    add esp, 0x14
0050B716    call dword ptr ds:[0x006AE1D0]
0050B71C    cmp eax, 0x01
0050B71F    jnz 0x0050B722
0050B721    int3
0050B722    call 0x004C5A30
0050B727    cmp eax, 0x03
0050B72A    jz 0x0050B7B3
0050B730    cmp eax, 0x05
0050B733    jz 0x0050B7B3
0050B735    cmp eax, 0x04
0050B738    jz 0x0050B7B3
0050B73A    cmp eax, 0x06
0050B73D    jz 0x0050B7B3
0050B73F    xor ebx, ebx
0050B741    cmp dword ptr ss:[ebp-0x10], ebx
0050B744    jle 0x0050B772
0050B746    mov eax, dword ptr ds:[esi+0x0C]
0050B749    xor edi, edi
0050B74B    test eax, eax
0050B74D    jle 0x0050B769
0050B74F    mov ecx, dword ptr ss:[ebp-0x18]
0050B752    mov edx, dword ptr ss:[ebp+0x08]
0050B755    push edi
0050B756    push ebx
0050B757    push ecx
0050B758    push edx
0050B759    call 0x0050B0B0
0050B75E    mov eax, dword ptr ds:[esi+0x0C]
0050B761    inc edi
0050B762    add esp, 0x10
0050B765    cmp edi, eax
0050B767    jl 0x0050B74F
0050B769    inc ebx
0050B76A    cmp ebx, dword ptr ss:[ebp-0x10]
0050B76D    jl 0x0050B749
0050B76F    mov edi, dword ptr ss:[ebp-0x14]
0050B772    cmp dword ptr ds:[esi+0x1C], 0x00
0050B776    jnz 0x0050B79B
0050B778    cmp dword ptr ds:[esi+0x10], 0x08
0050B77C    jz 0x0050B79B
0050B77E    mov eax, dword ptr ss:[ebp+0x08]
0050B781    mov eax, dword ptr ds:[eax+0x20]
0050B784    test eax, eax
0050B786    jnz 0x0050B78D
0050B788    mov eax, 0x83F3D3
0050B78D    push eax
0050B78E    push 0x881D5C
0050B793    call 0x004C5680
0050B798    add esp, 0x08
0050B79B    dec dword ptr ds:[edi+0x1C]
0050B79E    mov eax, dword ptr ss:[ebp-0x18]
0050B7A1    mov ecx, dword ptr ss:[ebp-0x0C]
0050B7A4    mov dword ptr fs:[0x00000000], ecx
0050B7AB    pop ecx
0050B7AC    pop edi
0050B7AD    pop esi
0050B7AE    pop ebx
0050B7AF    mov esp, ebp
0050B7B1    pop ebp
0050B7B2    ret
0050B7B3    dec dword ptr ds:[edi+0x1C]
0050B7B6    mov eax, ecx
0050B7B8    mov ecx, dword ptr ss:[ebp-0x0C]
0050B7BB    mov dword ptr fs:[0x00000000], ecx
0050B7C2    pop ecx
0050B7C3    pop edi
0050B7C4    pop esi
0050B7C5    pop ebx
0050B7C6    mov esp, ebp
0050B7C8    pop ebp
0050B7C9    ret
0050B7CA    push 0x876BE4
0050B7CF    push 0x19
0050B7D1    push 0x876C00
0050B7D6    push 0x83F3D3
0050B7DB    push 0x876C1C
0050B7E0    call 0x004C5870
0050B7E5    add esp, 0x14
0050B7E8    call dword ptr ds:[0x006AE1D0]
0050B7EE    cmp eax, 0x01
0050B7F1    jnz 0x0050B7F4
0050B7F3    int3
0050B7F4    call 0x004C5A30
