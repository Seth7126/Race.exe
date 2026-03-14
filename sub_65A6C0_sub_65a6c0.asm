0065A6C0    push ebp
0065A6C1    mov ebp, esp
0065A6C3    sub esp, 0x34
0065A6C6    push ebx
0065A6C7    mov ebx, eax
0065A6C9    mov eax, dword ptr ss:[ebp+0x08]
0065A6CC    push esi
0065A6CD    push edi
0065A6CE    mov edi, dword ptr ds:[eax]
0065A6D0    mov eax, dword ptr ds:[edi+0x04]
0065A6D3    sub eax, dword ptr ds:[edi]
0065A6D5    mov edx, dword ptr ds:[edi+0x0C]
0065A6D8    mov ecx, dword ptr ds:[edi+0x08]
0065A6DB    mov dword ptr ss:[ebp-0x28], edx
0065A6DE    cdq
0065A6DF    idiv ecx
0065A6E1    mov dword ptr ss:[ebp-0x14], ecx
0065A6E4    mov dword ptr ss:[ebp-0x08], edi
0065A6E7    mov dword ptr ss:[ebp-0x18], eax
0065A6EA    mov eax, dword ptr ss:[ebp+0x10]
0065A6ED    lea ecx, ds:[eax*4]
0065A6F4    push ecx
0065A6F5    push ebx
0065A6F6    call 0x00649AD0
0065A6FB    fild dword ptr ss:[ebp-0x14]
0065A6FE    mov ecx, dword ptr ss:[ebp+0x10]
0065A701    add esp, 0x08
0065A704    fdivr qword ptr ds:[0x008A55E8]
0065A70A    xor esi, esi
0065A70C    mov dword ptr ss:[ebp-0x0C], eax
0065A70F    fstp dword ptr ss:[ebp-0x20]
0065A712    test ecx, ecx
0065A714    jle 0x0065A748
0065A716    mov edi, dword ptr ss:[ebp-0x18]
0065A719    add edi, edi
0065A71B    add edi, edi
0065A71D    lea ecx, ds:[ecx]
0065A720    push edi
0065A721    push ebx
0065A722    call 0x00649AD0
0065A727    mov edx, dword ptr ss:[ebp-0x0C]
0065A72A    push edi
0065A72B    push 0x00
0065A72D    push eax
0065A72E    mov dword ptr ds:[edx+esi*4], eax
0065A731    call 0x005ABFC0
0065A736    inc esi
0065A737    add esp, 0x14
0065A73A    cmp esi, dword ptr ss:[ebp+0x10]
0065A73D    jl 0x0065A720
0065A73F    mov edi, dword ptr ss:[ebp-0x08]
0065A742    mov eax, dword ptr ss:[ebp-0x0C]
0065A745    mov ecx, dword ptr ss:[ebp+0x10]
0065A748    xor esi, esi
0065A74A    mov dword ptr ss:[ebp-0x10], esi
0065A74D    cmp dword ptr ss:[ebp-0x18], esi
0065A750    jle 0x0065A82B
0065A756    fld dword ptr ss:[ebp-0x20]
0065A759    mov dword ptr ss:[ebp-0x24], esi
0065A75C    mov edx, dword ptr ds:[edi]
0065A75E    add edx, esi
0065A760    mov dword ptr ss:[ebp-0x2C], edx
0065A763    test ecx, ecx
0065A765    jle 0x0065A813
0065A76B    mov esi, dword ptr ss:[ebp-0x28]
0065A76E    dec esi
0065A76F    mov dword ptr ss:[ebp-0x34], esi
0065A772    mov esi, dword ptr ss:[ebp+0x0C]
0065A775    sub esi, eax
0065A777    mov dword ptr ss:[ebp-0x04], eax
0065A77A    mov dword ptr ss:[ebp-0x30], esi
0065A77D    mov dword ptr ss:[ebp-0x20], ecx
0065A780    jmp 0x0065A785
0065A782    mov edx, dword ptr ss:[ebp-0x2C]
0065A785    mov esi, dword ptr ss:[ebp-0x14]
0065A788    xor edi, edi
0065A78A    xor ebx, ebx
0065A78C    mov dword ptr ss:[ebp-0x1C], edi
0065A78F    test esi, esi
0065A791    jle 0x0065A7B7
0065A793    mov ecx, dword ptr ss:[ebp-0x04]
0065A796    mov eax, dword ptr ss:[ebp-0x30]
0065A799    mov eax, dword ptr ds:[eax+ecx*1]
0065A79C    lea ecx, ds:[eax+edx*4]
0065A79F    mov eax, dword ptr ds:[ecx]
0065A7A1    cdq
0065A7A2    xor eax, edx
0065A7A4    sub eax, edx
0065A7A6    cmp eax, ebx
0065A7A8    jle 0x0065A7AC
0065A7AA    mov ebx, eax
0065A7AC    add edi, eax
0065A7AE    add ecx, 0x04
0065A7B1    dec esi
0065A7B2    jnz 0x0065A79F
0065A7B4    mov dword ptr ss:[ebp-0x1C], edi
0065A7B7    fild dword ptr ss:[ebp-0x1C]
0065A7BA    fmul st0, st1
0065A7BC    call 0x00685F40
0065A7C1    mov edi, dword ptr ss:[ebp-0x34]
0065A7C4    xor ecx, ecx
0065A7C6    test edi, edi
0065A7C8    jle 0x0065A7ED
0065A7CA    mov edx, dword ptr ss:[ebp-0x08]
0065A7CD    add edx, 0xA18
0065A7D3    cmp ebx, dword ptr ds:[edx-0x100]
0065A7D9    jnle 0x0065A7E5
0065A7DB    mov esi, dword ptr ds:[edx]
0065A7DD    test esi, esi
0065A7DF    js 0x0065A7ED
0065A7E1    cmp eax, esi
0065A7E3    jl 0x0065A7ED
0065A7E5    inc ecx
0065A7E6    add edx, 0x04
0065A7E9    cmp ecx, edi
0065A7EB    jl 0x0065A7D3
0065A7ED    mov eax, dword ptr ss:[ebp-0x04]
0065A7F0    mov edx, dword ptr ds:[eax]
0065A7F2    mov esi, dword ptr ss:[ebp-0x10]
0065A7F5    add eax, 0x04
0065A7F8    dec dword ptr ss:[ebp-0x20]
0065A7FB    mov dword ptr ds:[edx+esi*4], ecx
0065A7FE    mov dword ptr ss:[ebp-0x04], eax
0065A801    jnz 0x0065A782
0065A807    mov edi, dword ptr ss:[ebp-0x08]
0065A80A    mov eax, dword ptr ss:[ebp-0x0C]
0065A80D    mov ecx, dword ptr ss:[ebp+0x10]
0065A810    mov esi, dword ptr ss:[ebp-0x24]
0065A813    mov edx, dword ptr ss:[ebp-0x10]
0065A816    add esi, dword ptr ss:[ebp-0x14]
0065A819    inc edx
0065A81A    mov dword ptr ss:[ebp-0x10], edx
0065A81D    mov dword ptr ss:[ebp-0x24], esi
0065A820    cmp edx, dword ptr ss:[ebp-0x18]
0065A823    jl 0x0065A75C
0065A829    fstp st0
0065A82B    mov ecx, dword ptr ss:[ebp+0x08]
0065A82E    inc dword ptr ds:[ecx+0x28]
0065A831    pop edi
0065A832    pop esi
0065A833    pop ebx
0065A834    mov esp, ebp
0065A836    pop ebp
0065A837    ret
