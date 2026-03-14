0061A690    push ebp
0061A691    mov ebp, esp
0061A693    sub esp, 0x34
0061A696    push esi
0061A697    mov esi, dword ptr ss:[ebp+0x08]
0061A69A    mov eax, dword ptr ds:[esi+0x34]
0061A69D    movzx edx, byte ptr ds:[esi+0x3D]
0061A6A1    mov dword ptr ss:[ebp-0x1C], eax
0061A6A4    movzx eax, byte ptr ds:[esi+0x3E]
0061A6A8    mov dword ptr ss:[ebp-0x2C], eax
0061A6AB    mov eax, dword ptr ds:[esi+0x08]
0061A6AE    shl eax, 0x10
0061A6B1    mov dword ptr ss:[ebp-0x28], edx
0061A6B4    cdq
0061A6B5    push edi
0061A6B6    mov edi, dword ptr ds:[esi+0x1C]
0061A6B9    idiv edi
0061A6BB    movzx ecx, byte ptr ds:[esi+0x3C]
0061A6BF    mov dword ptr ss:[ebp-0x24], ecx
0061A6C2    xor ecx, ecx
0061A6C4    mov dword ptr ss:[ebp+0x08], 0x00
0061A6CB    mov dword ptr ss:[ebp-0x0C], ecx
0061A6CE    mov dword ptr ss:[ebp-0x34], eax
0061A6D1    mov eax, dword ptr ds:[esi+0x04]
0061A6D4    shl eax, 0x10
0061A6D7    cdq
0061A6D8    idiv dword ptr ds:[esi+0x18]
0061A6DB    mov dword ptr ss:[ebp-0x30], eax
0061A6DE    test edi, edi
0061A6E0    jz 0x0061A7F5
0061A6E6    push ebx
0061A6E7    mov edx, dword ptr ds:[esi+0x14]
0061A6EA    mov edi, dword ptr ds:[esi+0x18]
0061A6ED    or eax, 0xFFFFFFFF
0061A6F0    add dword ptr ds:[esi+0x1C], eax
0061A6F3    mov dword ptr ss:[ebp-0x18], edx
0061A6F6    mov edx, 0x10000
0061A6FB    mov dword ptr ss:[ebp-0x14], 0x00
0061A702    mov dword ptr ss:[ebp-0x08], edi
0061A705    mov dword ptr ss:[ebp-0x10], eax
0061A708    mov dword ptr ss:[ebp-0x04], edx
0061A70B    cmp ecx, edx
0061A70D    jl 0x0061A722
0061A70F    mov eax, ecx
0061A711    shr eax, 0x10
0061A714    add dword ptr ss:[ebp+0x08], eax
0061A717    imul eax, eax, 0xFFFF0000
0061A71D    add ecx, eax
0061A71F    mov dword ptr ss:[ebp-0x0C], ecx
0061A722    test edi, edi
0061A724    jz 0x0061A7DE
0061A72A    mov eax, dword ptr ss:[ebp-0x1C]
0061A72D    and eax, 0x01
0061A730    mov dword ptr ss:[ebp-0x20], eax
0061A733    dec dword ptr ss:[ebp-0x08]
0061A736    cmp edx, 0x10000
0061A73C    jl 0x0061A765
0061A73E    mov ecx, dword ptr ss:[ebp-0x10]
0061A741    mov eax, edx
0061A743    shr eax, 0x10
0061A746    add ecx, eax
0061A748    imul eax, eax, 0xFFFF0000
0061A74E    add edx, eax
0061A750    mov eax, dword ptr ds:[esi+0x0C]
0061A753    imul eax, dword ptr ss:[ebp+0x08]
0061A757    lea eax, ds:[eax+ecx*4]
0061A75A    add eax, dword ptr ds:[esi]
0061A75C    mov dword ptr ss:[ebp-0x10], ecx
0061A75F    mov dword ptr ss:[ebp-0x04], edx
0061A762    mov dword ptr ss:[ebp-0x14], eax
0061A765    mov ecx, dword ptr ss:[ebp-0x14]
0061A768    mov eax, dword ptr ds:[ecx]
0061A76A    mov ecx, eax
0061A76C    mov edi, eax
0061A76E    shr ecx, 0x10
0061A771    shr eax, 0x08
0061A774    shr edi, 0x18
0061A777    cmp dword ptr ss:[ebp-0x20], 0x00
0061A77B    movzx ebx, cl
0061A77E    movzx ecx, al
0061A781    jz 0x0061A7B6
0061A783    imul edi, dword ptr ss:[ebp-0x24]
0061A787    imul ebx, dword ptr ss:[ebp-0x28]
0061A78B    imul ecx, dword ptr ss:[ebp-0x2C]
0061A78F    mov eax, 0x80808081
0061A794    mul edi
0061A796    shr edx, 0x07
0061A799    mov edi, edx
0061A79B    mov eax, 0x80808081
0061A7A0    mul ebx
0061A7A2    shr edx, 0x07
0061A7A5    mov ebx, edx
0061A7A7    mov eax, 0x80808081
0061A7AC    mul ecx
0061A7AE    shr edx, 0x07
0061A7B1    mov ecx, edx
0061A7B3    mov edx, dword ptr ss:[ebp-0x04]
0061A7B6    mov eax, dword ptr ss:[ebp-0x18]
0061A7B9    add edx, dword ptr ss:[ebp-0x30]
0061A7BC    shl ecx, 0x08
0061A7BF    or ecx, ebx
0061A7C1    shl ecx, 0x08
0061A7C4    or ecx, edi
0061A7C6    mov dword ptr ds:[eax], ecx
0061A7C8    add eax, 0x04
0061A7CB    cmp dword ptr ss:[ebp-0x08], 0x00
0061A7CF    mov dword ptr ss:[ebp-0x04], edx
0061A7D2    mov dword ptr ss:[ebp-0x18], eax
0061A7D5    jnz 0x0061A733
0061A7DB    mov ecx, dword ptr ss:[ebp-0x0C]
0061A7DE    add ecx, dword ptr ss:[ebp-0x34]
0061A7E1    mov edx, dword ptr ds:[esi+0x20]
0061A7E4    add dword ptr ds:[esi+0x14], edx
0061A7E7    cmp dword ptr ds:[esi+0x1C], 0x00
0061A7EB    mov dword ptr ss:[ebp-0x0C], ecx
0061A7EE    jnz 0x0061A6E7
0061A7F4    pop ebx
0061A7F5    dec dword ptr ds:[esi+0x1C]
0061A7F8    pop edi
0061A7F9    pop esi
0061A7FA    mov esp, ebp
0061A7FC    pop ebp
0061A7FD    ret
