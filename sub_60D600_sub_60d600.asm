0060D600    dword 8BEC8B55
0060D604    inc ebp
0060D605    or byte ptr ds:[ebx-0x74A9C314], al
0060D60B    mov al, 0x34
0060D60D    add dword ptr ds:[eax], eax
0060D60F    add byte ptr ds:[ebx+0x88B0846], cl
0060D615    lea edx, ss:[ebp+0x08]
0060D618    push edx
0060D619    push 0x00
0060D61B    push 0x00
0060D61D    push 0x00
0060D61F    push eax
0060D620    mov eax, dword ptr ds:[ecx+0x48]
0060D623    call eax
0060D625    test eax, eax
0060D627    jns 0x0060D63B
0060D629    push 0x6B99BC
0060D62E    call 0x0060C740
0060D633    add esp, 0x04
0060D636    pop esi
0060D637    mov esp, ebp
0060D639    pop ebp
0060D63A    ret
0060D63B    mov eax, dword ptr ss:[ebp+0x08]
0060D63E    mov ecx, dword ptr ds:[eax]
0060D640    push edi
0060D641    lea edx, ss:[ebp-0x3C]
0060D644    push edx
0060D645    push eax
0060D646    mov eax, dword ptr ds:[ecx+0x30]
0060D649    call eax
0060D64B    mov edi, eax
0060D64D    test edi, edi
0060D64F    jns 0x0060D671
0060D651    mov eax, dword ptr ss:[ebp+0x08]
0060D654    mov ecx, dword ptr ds:[eax]
0060D656    mov edx, dword ptr ds:[ecx+0x08]
0060D659    push eax
0060D65A    call edx
0060D65C    push 0x6B99B0
0060D661    mov eax, edi
0060D663    call 0x0060C740
0060D668    add esp, 0x04
0060D66B    pop edi
0060D66C    pop esi
0060D66D    mov esp, ebp
0060D66F    pop ebp
0060D670    ret
0060D671    mov eax, dword ptr ds:[esi+0x08]
0060D674    mov ecx, dword ptr ds:[eax]
0060D676    push 0x00
0060D678    lea edx, ss:[ebp-0x04]
0060D67B    push edx
0060D67C    mov edx, dword ptr ss:[ebp-0x3C]
0060D67F    push 0x02
0060D681    push edx
0060D682    mov edx, dword ptr ss:[ebp-0x20]
0060D685    push edx
0060D686    mov edx, dword ptr ss:[ebp-0x24]
0060D689    push edx
0060D68A    push eax
0060D68B    mov eax, dword ptr ds:[ecx+0x90]
0060D691    call eax
0060D693    mov edi, eax
0060D695    test edi, edi
0060D697    jns 0x0060D6B9
0060D699    mov eax, dword ptr ss:[ebp+0x08]
0060D69C    mov ecx, dword ptr ds:[eax]
0060D69E    mov edx, dword ptr ds:[ecx+0x08]
0060D6A1    push eax
0060D6A2    call edx
0060D6A4    push 0x6B9990
0060D6A9    mov eax, edi
0060D6AB    call 0x0060C740
0060D6B0    add esp, 0x04
0060D6B3    pop edi
0060D6B4    pop esi
0060D6B5    mov esp, ebp
0060D6B7    pop ebp
0060D6B8    ret
0060D6B9    mov ecx, dword ptr ss:[ebp-0x04]
0060D6BC    mov esi, dword ptr ds:[esi+0x08]
0060D6BF    mov edx, dword ptr ss:[ebp+0x08]
0060D6C2    mov eax, dword ptr ds:[esi]
0060D6C4    mov eax, dword ptr ds:[eax+0x80]
0060D6CA    push ecx
0060D6CB    push edx
0060D6CC    push esi
0060D6CD    call eax
0060D6CF    mov esi, eax
0060D6D1    test esi, esi
0060D6D3    jns 0x0060D700
0060D6D5    mov eax, dword ptr ss:[ebp-0x04]
0060D6D8    mov ecx, dword ptr ds:[eax]
0060D6DA    mov edx, dword ptr ds:[ecx+0x08]
0060D6DD    push eax
0060D6DE    call edx
0060D6E0    mov eax, dword ptr ss:[ebp+0x08]
0060D6E3    mov ecx, dword ptr ds:[eax]
0060D6E5    mov edx, dword ptr ds:[ecx+0x08]
0060D6E8    push eax
0060D6E9    call edx
0060D6EB    push 0x6B9978
0060D6F0    mov eax, esi
0060D6F2    call 0x0060C740
0060D6F7    add esp, 0x04
0060D6FA    pop edi
0060D6FB    pop esi
0060D6FC    mov esp, ebp
0060D6FE    pop ebp
0060D6FF    ret
0060D700    mov esi, dword ptr ss:[ebp+0x0C]
0060D703    mov eax, dword ptr ds:[esi]
0060D705    mov ecx, dword ptr ds:[esi+0x08]
0060D708    mov edx, dword ptr ds:[esi+0x0C]
0060D70B    add ecx, eax
0060D70D    mov dword ptr ss:[ebp-0x1C], eax
0060D710    mov eax, dword ptr ds:[esi+0x04]
0060D713    add edx, eax
0060D715    mov dword ptr ss:[ebp-0x10], edx
0060D718    push 0x10
0060D71A    lea edx, ss:[ebp-0x1C]
0060D71D    push edx
0060D71E    mov dword ptr ss:[ebp-0x18], eax
0060D721    mov eax, dword ptr ss:[ebp-0x04]
0060D724    lea edx, ss:[ebp-0x0C]
0060D727    mov dword ptr ss:[ebp-0x14], ecx
0060D72A    mov ecx, dword ptr ds:[eax]
0060D72C    push edx
0060D72D    push eax
0060D72E    mov eax, dword ptr ds:[ecx+0x34]
0060D731    call eax
0060D733    mov edi, eax
0060D735    test edi, edi
0060D737    jns 0x0060D764
0060D739    mov eax, dword ptr ss:[ebp-0x04]
0060D73C    mov ecx, dword ptr ds:[eax]
0060D73E    mov edx, dword ptr ds:[ecx+0x08]
0060D741    push eax
0060D742    call edx
0060D744    mov eax, dword ptr ss:[ebp+0x08]
0060D747    mov ecx, dword ptr ds:[eax]
0060D749    mov edx, dword ptr ds:[ecx+0x08]
0060D74C    push eax
0060D74D    call edx
0060D74F    push 0x6B995C
0060D754    mov eax, edi
0060D756    call 0x0060C740
0060D75B    add esp, 0x04
0060D75E    pop edi
0060D75F    pop esi
0060D760    mov esp, ebp
0060D762    pop ebp
0060D763    ret
0060D764    mov eax, dword ptr ss:[ebp+0x18]
0060D767    mov ecx, dword ptr ss:[ebp+0x14]
0060D76A    mov edx, dword ptr ss:[ebp+0x10]
0060D76D    push eax
0060D76E    mov eax, dword ptr ss:[ebp-0x0C]
0060D771    push ecx
0060D772    mov ecx, dword ptr ss:[ebp-0x08]
0060D775    push edx
0060D776    push eax
0060D777    mov eax, dword ptr ss:[ebp-0x3C]
0060D77A    push ecx
0060D77B    call 0x0060CAB0
0060D780    mov edx, dword ptr ds:[esi+0x0C]
0060D783    push eax
0060D784    mov eax, dword ptr ds:[esi+0x08]
0060D787    push edx
0060D788    push eax
0060D789    call 0x005D6450
0060D78E    mov eax, dword ptr ss:[ebp-0x04]
0060D791    mov ecx, dword ptr ds:[eax]
0060D793    mov edx, dword ptr ds:[ecx+0x38]
0060D796    add esp, 0x20
0060D799    push eax
0060D79A    call edx
0060D79C    mov eax, dword ptr ss:[ebp-0x04]
0060D79F    mov ecx, dword ptr ds:[eax]
0060D7A1    mov edx, dword ptr ds:[ecx+0x08]
0060D7A4    push eax
0060D7A5    call edx
0060D7A7    mov eax, dword ptr ss:[ebp+0x08]
0060D7AA    mov ecx, dword ptr ds:[eax]
0060D7AC    mov edx, dword ptr ds:[ecx+0x08]
0060D7AF    push eax
0060D7B0    call edx
0060D7B2    pop edi
0060D7B3    xor eax, eax
0060D7B5    pop esi
0060D7B6    mov esp, ebp
0060D7B8    pop ebp
0060D7B9    ret
