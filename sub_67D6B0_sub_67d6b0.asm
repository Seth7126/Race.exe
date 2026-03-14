0067D6B0    dword 56EC8B55
0067D6B4    push edi
0067D6B5    mov edi, dword ptr ss:[ebp+0x08]
0067D6B8    mov esi, dword ptr ds:[edi+0x1A8]
0067D6BE    cmp dword ptr ds:[esi+0x30], 0x00
0067D6C2    jnz 0x0067D6EE
0067D6C4    mov ecx, dword ptr ds:[esi+0x40]
0067D6C7    mov edx, dword ptr ds:[esi+ecx*4+0x38]
0067D6CB    mov eax, dword ptr ds:[edi+0x1AC]
0067D6D1    mov eax, dword ptr ds:[eax+0x0C]
0067D6D4    push edx
0067D6D5    push edi
0067D6D6    call eax
0067D6D8    add esp, 0x08
0067D6DB    test eax, eax
0067D6DD    jz 0x0067D7E1
0067D6E3    mov eax, 0x01
0067D6E8    add dword ptr ds:[esi+0x4C], eax
0067D6EB    mov dword ptr ds:[esi+0x30], eax
0067D6EE    mov eax, dword ptr ds:[esi+0x44]
0067D6F1    sub eax, 0x00
0067D6F4    push ebx
0067D6F5    jz 0x0067D74C
0067D6F7    dec eax
0067D6F8    jz 0x0067D778
0067D6FA    dec eax
0067D6FB    jnz 0x0067D7E0
0067D701    mov edx, dword ptr ss:[ebp+0x14]
0067D704    mov eax, dword ptr ss:[ebp+0x10]
0067D707    mov ecx, dword ptr ds:[edi+0x1B0]
0067D70D    mov ecx, dword ptr ds:[ecx+0x04]
0067D710    push edx
0067D711    mov edx, dword ptr ss:[ebp+0x0C]
0067D714    push eax
0067D715    mov eax, dword ptr ds:[esi+0x48]
0067D718    push edx
0067D719    mov edx, dword ptr ds:[esi+0x40]
0067D71C    push eax
0067D71D    mov eax, dword ptr ds:[esi+edx*4+0x38]
0067D721    lea ebx, ds:[esi+0x34]
0067D724    push ebx
0067D725    push eax
0067D726    push edi
0067D727    call ecx
0067D729    mov edx, dword ptr ds:[ebx]
0067D72B    add esp, 0x1C
0067D72E    cmp edx, dword ptr ds:[esi+0x48]
0067D731    jb 0x0067D7E0
0067D737    mov eax, dword ptr ss:[ebp+0x14]
0067D73A    mov ecx, dword ptr ss:[ebp+0x10]
0067D73D    mov dword ptr ds:[esi+0x44], 0x00
0067D744    cmp dword ptr ds:[ecx], eax
0067D746    jnb 0x0067D7E0
0067D74C    mov eax, dword ptr ds:[esi+0x4C]
0067D74F    mov dword ptr ds:[esi+0x34], 0x00
0067D756    mov edx, dword ptr ds:[edi+0x13C]
0067D75C    dec edx
0067D75D    mov dword ptr ds:[esi+0x48], edx
0067D760    cmp eax, dword ptr ds:[edi+0x140]
0067D766    jnz 0x0067D771
0067D768    push edi
0067D769    call 0x0067D580
0067D76E    add esp, 0x04
0067D771    mov dword ptr ds:[esi+0x44], 0x01
0067D778    mov edx, dword ptr ss:[ebp+0x14]
0067D77B    mov eax, dword ptr ss:[ebp+0x10]
0067D77E    mov ecx, dword ptr ds:[edi+0x1B0]
0067D784    mov ecx, dword ptr ds:[ecx+0x04]
0067D787    push edx
0067D788    mov edx, dword ptr ss:[ebp+0x0C]
0067D78B    push eax
0067D78C    mov eax, dword ptr ds:[esi+0x48]
0067D78F    push edx
0067D790    mov edx, dword ptr ds:[esi+0x40]
0067D793    push eax
0067D794    mov eax, dword ptr ds:[esi+edx*4+0x38]
0067D798    lea ebx, ds:[esi+0x34]
0067D79B    push ebx
0067D79C    push eax
0067D79D    push edi
0067D79E    call ecx
0067D7A0    mov edx, dword ptr ds:[ebx]
0067D7A2    add esp, 0x1C
0067D7A5    cmp edx, dword ptr ds:[esi+0x48]
0067D7A8    jb 0x0067D7E0
0067D7AA    cmp dword ptr ds:[esi+0x4C], 0x01
0067D7AE    jnz 0x0067D7B9
0067D7B0    push edi
0067D7B1    call 0x0067D4A0
0067D7B6    add esp, 0x04
0067D7B9    xor dword ptr ds:[esi+0x40], 0x01
0067D7BD    mov dword ptr ds:[esi+0x30], 0x00
0067D7C4    mov eax, dword ptr ds:[edi+0x13C]
0067D7CA    inc eax
0067D7CB    mov dword ptr ds:[ebx], eax
0067D7CD    mov ecx, dword ptr ds:[edi+0x13C]
0067D7D3    add ecx, 0x02
0067D7D6    mov dword ptr ds:[esi+0x48], ecx
0067D7D9    mov dword ptr ds:[esi+0x44], 0x02
0067D7E0    pop ebx
0067D7E1    pop edi
0067D7E2    pop esi
0067D7E3    pop ebp
0067D7E4    ret
