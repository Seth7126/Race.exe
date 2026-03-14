0055E680    push ebp
0055E681    mov ebp, esp
0055E683    push 0xFFFFFFFF
0055E685    push 0x68FE18
0055E68A    mov eax, dword ptr fs:[0x00000000]
0055E690    push eax
0055E691    sub esp, 0x08
0055E694    push ebx
0055E695    push esi
0055E696    push edi
0055E697    mov eax, dword ptr ds:[0x008B84A0]
0055E69C    xor eax, ebp
0055E69E    push eax
0055E69F    lea eax, ss:[ebp-0x0C]
0055E6A2    mov dword ptr fs:[0x00000000], eax
0055E6A8    mov dword ptr ss:[ebp-0x10], ecx
0055E6AB    mov esi, dword ptr ss:[ebp+0x0C]
0055E6AE    add ecx, 0x40
0055E6B1    call 0x00563EA0
0055E6B6    cmp dword ptr ds:[eax], 0x02
0055E6B9    mov dword ptr ss:[ebp+0x0C], eax
0055E6BC    jz 0x0055E6F0
0055E6BE    push 0x893928
0055E6C3    push 0x2D3
0055E6C8    push 0x89363C
0055E6CD    push 0x83F3D3
0055E6D2    push 0x8938AC
0055E6D7    call 0x004C5870
0055E6DC    add esp, 0x14
0055E6DF    call dword ptr ds:[0x006AE1D0]
0055E6E5    cmp eax, 0x01
0055E6E8    jnz 0x0055E6EB
0055E6EA    int3
0055E6EB    call 0x004C5A30
0055E6F0    mov eax, dword ptr ss:[ebp+0x08]
0055E6F3    test eax, eax
0055E6F5    jnz 0x0055E706
0055E6F7    lea ecx, ds:[eax+0x03]
0055E6FA    call 0x0050A390
0055E6FF    mov esi, eax
0055E701    mov dword ptr ss:[ebp+0x08], esi
0055E704    jmp 0x0055E715
0055E706    cmp dword ptr ds:[eax+0x04], 0x03
0055E70A    jnz 0x0055E8AF
0055E710    mov dword ptr ss:[ebp+0x08], eax
0055E713    mov esi, eax
0055E715    cmp dword ptr ds:[esi], 0x00
0055E718    jnz 0x0055E727
0055E71A    push 0x01
0055E71C    push 0x00
0055E71E    push esi
0055E71F    call 0x005094D0
0055E724    add esp, 0x0C
0055E727    mov edi, 0x01
0055E72C    add dword ptr ds:[esi+0x1C], edi
0055E72F    mov esi, dword ptr ds:[esi]
0055E731    mov esi, dword ptr ds:[esi]
0055E733    mov ecx, dword ptr ss:[ebp+0x10]
0055E736    mov dword ptr ss:[ebp-0x04], 0x00
0055E73D    mov ebx, dword ptr ds:[esi]
0055E73F    mov eax, dword ptr ds:[ebx]
0055E741    shr eax, cl
0055E743    cmp eax, edi
0055E745    jnb 0x0055E749
0055E747    mov eax, edi
0055E749    mov edx, dword ptr ds:[ebx+0x04]
0055E74C    shr edx, cl
0055E74E    mov dword ptr ss:[ebp-0x14], edi
0055E751    cmp edx, edi
0055E753    jb 0x0055E758
0055E755    mov dword ptr ss:[ebp-0x14], edx
0055E758    mov esi, dword ptr ds:[ebx+0x14]
0055E75B    mov edi, eax
0055E75D    call 0x005540B0
0055E762    mov edx, dword ptr ds:[ebx+0x18]
0055E765    mov ecx, eax
0055E767    imul ecx, dword ptr ss:[ebp-0x14]
0055E76B    test edx, edx
0055E76D    jnz 0x0055E7CC
0055E76F    cmp dword ptr ss:[ebp+0x14], edx
0055E772    jz 0x0055E7A6
0055E774    push 0x893928
0055E779    push 0x2E1
0055E77E    push 0x89363C
0055E783    push 0x83F3D3
0055E788    push 0x892F3C
0055E78D    call 0x004C5870
0055E792    add esp, 0x14
0055E795    call dword ptr ds:[0x006AE1D0]
0055E79B    cmp eax, 0x01
0055E79E    jnz 0x0055E7A1
0055E7A0    int3
0055E7A1    call 0x004C5A30
0055E7A6    mov esi, dword ptr ss:[ebp+0x0C]
0055E7A9    mov edx, dword ptr ss:[ebp-0x10]
0055E7AC    mov edx, dword ptr ds:[edx+0x10]
0055E7AF    mov edi, dword ptr ds:[edx]
0055E7B1    push ecx
0055E7B2    mov ecx, dword ptr ss:[ebp+0x10]
0055E7B5    push eax
0055E7B6    mov eax, dword ptr ds:[esi+0x08]
0055E7B9    push eax
0055E7BA    mov eax, dword ptr ds:[esi+0x1C]
0055E7BD    push 0x00
0055E7BF    push ecx
0055E7C0    mov ecx, dword ptr ds:[edi+0xC0]
0055E7C6    push eax
0055E7C7    push edx
0055E7C8    call ecx
0055E7CA    jmp 0x0055E7FF
0055E7CC    cmp edx, 0x01
0055E7CF    jnz 0x0055E84B
0055E7D1    push ecx
0055E7D2    mov edx, dword ptr ss:[ebp-0x10]
0055E7D5    mov edx, dword ptr ds:[edx+0x10]
0055E7D8    mov esi, dword ptr ds:[edx]
0055E7DA    push eax
0055E7DB    mov eax, dword ptr ss:[ebp+0x0C]
0055E7DE    mov ecx, dword ptr ds:[eax+0x08]
0055E7E1    mov eax, dword ptr ds:[eax+0x1C]
0055E7E4    push ecx
0055E7E5    mov ecx, dword ptr ds:[ebx+0x0C]
0055E7E8    imul ecx, dword ptr ss:[ebp+0x14]
0055E7EC    add ecx, dword ptr ss:[ebp+0x10]
0055E7EF    push 0x00
0055E7F1    push ecx
0055E7F2    mov ecx, dword ptr ds:[esi+0xC0]
0055E7F8    push eax
0055E7F9    push edx
0055E7FA    call ecx
0055E7FC    mov esi, dword ptr ss:[ebp+0x0C]
0055E7FF    cmp byte ptr ds:[esi+0x06], 0x00
0055E803    jz 0x0055E81A
0055E805    mov edx, dword ptr ss:[ebp-0x10]
0055E808    mov eax, dword ptr ds:[edx+0x10]
0055E80B    mov edx, dword ptr ds:[esi+0x20]
0055E80E    mov ecx, dword ptr ds:[eax]
0055E810    push edx
0055E811    push eax
0055E812    mov eax, dword ptr ds:[ecx+0xD8]
0055E818    call eax
0055E81A    mov eax, dword ptr ds:[esi+0x08]
0055E81D    test eax, eax
0055E81F    jz 0x0055E82A
0055E821    push eax
0055E822    call 0x005A9776
0055E827    add esp, 0x04
0055E82A    mov eax, dword ptr ss:[ebp+0x08]
0055E82D    mov dword ptr ds:[esi+0x08], 0x00
0055E834    dec dword ptr ds:[eax+0x1C]
0055E837    mov ecx, dword ptr ss:[ebp-0x0C]
0055E83A    mov dword ptr fs:[0x00000000], ecx
0055E841    pop ecx
0055E842    pop edi
0055E843    pop esi
0055E844    pop ebx
0055E845    mov esp, ebp
0055E847    pop ebp
0055E848    ret 0x10
0055E84B    push 0x893928
0055E850    cmp edx, 0x02
0055E853    jnz 0x0055E882
0055E855    push 0x2ED
0055E85A    push 0x89363C
0055E85F    push 0x83F3D3
0055E864    push 0x83F3D4
0055E869    call 0x004C5870
0055E86E    add esp, 0x14
0055E871    call dword ptr ds:[0x006AE1D0]
0055E877    cmp eax, 0x01
0055E87A    jnz 0x0055E87D
0055E87C    int3
0055E87D    call 0x004C5A30
0055E882    push 0x2F1
0055E887    push 0x89363C
0055E88C    push 0x83F3D3
0055E891    push 0x83F3D4
0055E896    call 0x004C5870
0055E89B    add esp, 0x14
0055E89E    call dword ptr ds:[0x006AE1D0]
0055E8A4    cmp eax, 0x01
0055E8A7    jnz 0x0055E8AA
0055E8A9    int3
0055E8AA    call 0x004C5A30
0055E8AF    push 0x876BE4
0055E8B4    push 0x19
0055E8B6    push 0x876C00
0055E8BB    push 0x83F3D3
0055E8C0    push 0x876C1C
0055E8C5    call 0x004C5870
0055E8CA    add esp, 0x14
0055E8CD    call dword ptr ds:[0x006AE1D0]
0055E8D3    cmp eax, 0x01
0055E8D6    jnz 0x0055E8D9
0055E8D8    int3
0055E8D9    call 0x004C5A30
