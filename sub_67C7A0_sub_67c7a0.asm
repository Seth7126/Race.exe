0067C7A0    dword 51EC8B55
0067C7A4    push ebx
0067C7A5    mov ebx, dword ptr ss:[ebp+0x08]
0067C7A8    push esi
0067C7A9    push edi
0067C7AA    mov edi, 0x01
0067C7AF    mov dword ptr ss:[ebp-0x04], edi
0067C7B2    mov esi, dword ptr ds:[ebx+0x04]
0067C7B5    test edi, edi
0067C7B7    js 0x0067C7BE
0067C7B9    cmp edi, 0x02
0067C7BC    jl 0x0067C7D6
0067C7BE    mov eax, dword ptr ds:[ebx]
0067C7C0    mov dword ptr ds:[eax+0x14], 0x0E
0067C7C7    mov ecx, dword ptr ds:[ebx]
0067C7C9    mov dword ptr ds:[ecx+0x18], edi
0067C7CC    mov edx, dword ptr ds:[ebx]
0067C7CE    mov eax, dword ptr ds:[edx]
0067C7D0    push ebx
0067C7D1    call eax
0067C7D3    add esp, 0x04
0067C7D6    cmp edi, 0x01
0067C7D9    jnz 0x0067C834
0067C7DB    mov edi, dword ptr ds:[esi+0x44]
0067C7DE    xor eax, eax
0067C7E0    cmp edi, eax
0067C7E2    jz 0x0067C802
0067C7E4    cmp dword ptr ds:[edi+0x28], eax
0067C7E7    jz 0x0067C7FB
0067C7E9    mov edx, dword ptr ds:[edi+0x38]
0067C7EC    lea ecx, ds:[edi+0x30]
0067C7EF    push ecx
0067C7F0    push ebx
0067C7F1    mov dword ptr ds:[edi+0x28], eax
0067C7F4    call edx
0067C7F6    add esp, 0x08
0067C7F9    xor eax, eax
0067C7FB    mov edi, dword ptr ds:[edi+0x2C]
0067C7FE    cmp edi, eax
0067C800    jnz 0x0067C7E4
0067C802    mov edi, dword ptr ds:[esi+0x48]
0067C805    mov dword ptr ds:[esi+0x44], eax
0067C808    cmp edi, eax
0067C80A    jz 0x0067C82E
0067C80C    lea esp, ss:[esp]
0067C810    cmp dword ptr ds:[edi+0x28], eax
0067C813    jz 0x0067C827
0067C815    mov ecx, dword ptr ds:[edi+0x38]
0067C818    mov dword ptr ds:[edi+0x28], eax
0067C81B    lea eax, ds:[edi+0x30]
0067C81E    push eax
0067C81F    push ebx
0067C820    call ecx
0067C822    add esp, 0x08
0067C825    xor eax, eax
0067C827    mov edi, dword ptr ds:[edi+0x2C]
0067C82A    cmp edi, eax
0067C82C    jnz 0x0067C810
0067C82E    mov edi, dword ptr ss:[ebp-0x04]
0067C831    mov dword ptr ds:[esi+0x48], eax
0067C834    mov eax, dword ptr ds:[esi+edi*4+0x3C]
0067C838    mov dword ptr ds:[esi+edi*4+0x3C], 0x00
0067C840    test eax, eax
0067C842    jz 0x0067C86D
0067C844    mov edx, dword ptr ds:[eax+0x08]
0067C847    mov ecx, dword ptr ds:[eax+0x04]
0067C84A    mov edi, dword ptr ds:[eax]
0067C84C    lea ecx, ds:[edx+ecx*1+0x10]
0067C850    push ecx
0067C851    push eax
0067C852    push ebx
0067C853    mov dword ptr ss:[ebp+0x08], ecx
0067C856    call 0x0067D260
0067C85B    mov edx, dword ptr ss:[ebp+0x08]
0067C85E    sub dword ptr ds:[esi+0x4C], edx
0067C861    add esp, 0x0C
0067C864    mov eax, edi
0067C866    test edi, edi
0067C868    jnz 0x0067C844
0067C86A    mov edi, dword ptr ss:[ebp-0x04]
0067C86D    mov eax, dword ptr ds:[esi+edi*4+0x34]
0067C871    mov dword ptr ds:[esi+edi*4+0x34], 0x00
0067C879    test eax, eax
0067C87B    jz 0x0067C8A9
0067C87D    lea ecx, ds:[ecx]
0067C880    mov ecx, dword ptr ds:[eax+0x08]
0067C883    mov edx, dword ptr ds:[eax+0x04]
0067C886    mov edi, dword ptr ds:[eax]
0067C888    lea ecx, ds:[ecx+edx*1+0x10]
0067C88C    push ecx
0067C88D    push eax
0067C88E    push ebx
0067C88F    mov dword ptr ss:[ebp+0x08], ecx
0067C892    call 0x0067D260
0067C897    mov eax, dword ptr ss:[ebp+0x08]
0067C89A    sub dword ptr ds:[esi+0x4C], eax
0067C89D    add esp, 0x0C
0067C8A0    mov eax, edi
0067C8A2    test edi, edi
0067C8A4    jnz 0x0067C880
0067C8A6    mov edi, dword ptr ss:[ebp-0x04]
0067C8A9    dec edi
0067C8AA    mov dword ptr ss:[ebp-0x04], edi
0067C8AD    jns 0x0067C7B2
0067C8B3    mov ecx, dword ptr ds:[ebx+0x04]
0067C8B6    push 0x54
0067C8B8    push ecx
0067C8B9    push ebx
0067C8BA    call 0x0067D260
0067C8BF    push ebx
0067C8C0    mov dword ptr ds:[ebx+0x04], 0x00
0067C8C7    call 0x004D35A0
0067C8CC    add esp, 0x10
0067C8CF    pop edi
0067C8D0    pop esi
0067C8D1    pop ebx
0067C8D2    mov esp, ebp
0067C8D4    pop ebp
0067C8D5    ret
