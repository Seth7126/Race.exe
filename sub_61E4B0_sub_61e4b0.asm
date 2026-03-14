0061E4B0    push ebp
0061E4B1    mov ebp, esp
0061E4B3    sub esp, 0x34
0061E4B6    push esi
0061E4B7    mov esi, dword ptr ss:[ebp+0x08]
0061E4BA    mov eax, dword ptr ds:[esi+0x34]
0061E4BD    movzx edx, byte ptr ds:[esi+0x3D]
0061E4C1    mov dword ptr ss:[ebp-0x1C], eax
0061E4C4    movzx eax, byte ptr ds:[esi+0x3E]
0061E4C8    mov dword ptr ss:[ebp-0x2C], eax
0061E4CB    mov eax, dword ptr ds:[esi+0x08]
0061E4CE    shl eax, 0x10
0061E4D1    mov dword ptr ss:[ebp-0x28], edx
0061E4D4    cdq
0061E4D5    push edi
0061E4D6    mov edi, dword ptr ds:[esi+0x1C]
0061E4D9    idiv edi
0061E4DB    movzx ecx, byte ptr ds:[esi+0x3C]
0061E4DF    mov dword ptr ss:[ebp-0x24], ecx
0061E4E2    xor ecx, ecx
0061E4E4    mov dword ptr ss:[ebp+0x08], 0x00
0061E4EB    mov dword ptr ss:[ebp-0x0C], ecx
0061E4EE    mov dword ptr ss:[ebp-0x34], eax
0061E4F1    mov eax, dword ptr ds:[esi+0x04]
0061E4F4    shl eax, 0x10
0061E4F7    cdq
0061E4F8    idiv dword ptr ds:[esi+0x18]
0061E4FB    mov dword ptr ss:[ebp-0x30], eax
0061E4FE    test edi, edi
0061E500    jz 0x0061E615
0061E506    push ebx
0061E507    mov edx, dword ptr ds:[esi+0x14]
0061E50A    mov edi, dword ptr ds:[esi+0x18]
0061E50D    or eax, 0xFFFFFFFF
0061E510    add dword ptr ds:[esi+0x1C], eax
0061E513    mov dword ptr ss:[ebp-0x18], edx
0061E516    mov edx, 0x10000
0061E51B    mov dword ptr ss:[ebp-0x14], 0x00
0061E522    mov dword ptr ss:[ebp-0x08], edi
0061E525    mov dword ptr ss:[ebp-0x10], eax
0061E528    mov dword ptr ss:[ebp-0x04], edx
0061E52B    cmp ecx, edx
0061E52D    jl 0x0061E542
0061E52F    mov eax, ecx
0061E531    shr eax, 0x10
0061E534    add dword ptr ss:[ebp+0x08], eax
0061E537    imul eax, eax, 0xFFFF0000
0061E53D    add ecx, eax
0061E53F    mov dword ptr ss:[ebp-0x0C], ecx
0061E542    test edi, edi
0061E544    jz 0x0061E5FE
0061E54A    mov eax, dword ptr ss:[ebp-0x1C]
0061E54D    and eax, 0x01
0061E550    mov dword ptr ss:[ebp-0x20], eax
0061E553    dec dword ptr ss:[ebp-0x08]
0061E556    cmp edx, 0x10000
0061E55C    jl 0x0061E585
0061E55E    mov ecx, dword ptr ss:[ebp-0x10]
0061E561    mov eax, edx
0061E563    shr eax, 0x10
0061E566    add ecx, eax
0061E568    imul eax, eax, 0xFFFF0000
0061E56E    add edx, eax
0061E570    mov eax, dword ptr ds:[esi+0x0C]
0061E573    imul eax, dword ptr ss:[ebp+0x08]
0061E577    lea eax, ds:[eax+ecx*4]
0061E57A    add eax, dword ptr ds:[esi]
0061E57C    mov dword ptr ss:[ebp-0x10], ecx
0061E57F    mov dword ptr ss:[ebp-0x04], edx
0061E582    mov dword ptr ss:[ebp-0x14], eax
0061E585    mov ecx, dword ptr ss:[ebp-0x14]
0061E588    mov eax, dword ptr ds:[ecx]
0061E58A    mov ecx, eax
0061E58C    mov edi, eax
0061E58E    shr ecx, 0x10
0061E591    shr eax, 0x08
0061E594    shr edi, 0x18
0061E597    cmp dword ptr ss:[ebp-0x20], 0x00
0061E59B    movzx ebx, cl
0061E59E    movzx ecx, al
0061E5A1    jz 0x0061E5D6
0061E5A3    imul ecx, dword ptr ss:[ebp-0x24]
0061E5A7    imul ebx, dword ptr ss:[ebp-0x28]
0061E5AB    imul edi, dword ptr ss:[ebp-0x2C]
0061E5AF    mov eax, 0x80808081
0061E5B4    mul ecx
0061E5B6    shr edx, 0x07
0061E5B9    mov ecx, edx
0061E5BB    mov eax, 0x80808081
0061E5C0    mul ebx
0061E5C2    shr edx, 0x07
0061E5C5    mov ebx, edx
0061E5C7    mov eax, 0x80808081
0061E5CC    mul edi
0061E5CE    shr edx, 0x07
0061E5D1    mov edi, edx
0061E5D3    mov edx, dword ptr ss:[ebp-0x04]
0061E5D6    mov eax, dword ptr ss:[ebp-0x18]
0061E5D9    add edx, dword ptr ss:[ebp-0x30]
0061E5DC    shl ecx, 0x08
0061E5DF    or ecx, ebx
0061E5E1    shl ecx, 0x08
0061E5E4    or ecx, edi
0061E5E6    mov dword ptr ds:[eax], ecx
0061E5E8    add eax, 0x04
0061E5EB    cmp dword ptr ss:[ebp-0x08], 0x00
0061E5EF    mov dword ptr ss:[ebp-0x04], edx
0061E5F2    mov dword ptr ss:[ebp-0x18], eax
0061E5F5    jnz 0x0061E553
0061E5FB    mov ecx, dword ptr ss:[ebp-0x0C]
0061E5FE    add ecx, dword ptr ss:[ebp-0x34]
0061E601    mov edx, dword ptr ds:[esi+0x20]
0061E604    add dword ptr ds:[esi+0x14], edx
0061E607    cmp dword ptr ds:[esi+0x1C], 0x00
0061E60B    mov dword ptr ss:[ebp-0x0C], ecx
0061E60E    jnz 0x0061E507
0061E614    pop ebx
0061E615    dec dword ptr ds:[esi+0x1C]
0061E618    pop edi
0061E619    pop esi
0061E61A    mov esp, ebp
0061E61C    pop ebp
0061E61D    ret
