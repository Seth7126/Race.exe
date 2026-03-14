005CB660    push ebp
005CB661    mov ebp, esp
005CB663    mov eax, dword ptr ds:[0x00BED820]
005CB668    test eax, eax
005CB66A    jnz 0x005CB672
005CB66C    pop ebp
005CB66D    jmp 0x005C8D60
005CB672    push esi
005CB673    mov esi, dword ptr ss:[ebp+0x08]
005CB676    test esi, esi
005CB678    jz 0x005CB7C3
005CB67E    add eax, 0xF4
005CB683    cmp dword ptr ds:[esi], eax
005CB685    jnz 0x005CB7C3
005CB68B    push esi
005CB68C    call 0x005CB1B0
005CB691    add esp, 0x04
005CB694    call 0x005D0BA0
005CB699    cmp eax, esi
005CB69B    jnz 0x005CB6A7
005CB69D    push 0x00
005CB69F    call 0x005D1090
005CB6A4    add esp, 0x04
005CB6A7    call 0x005D5520
005CB6AC    cmp eax, esi
005CB6AE    jnz 0x005CB6BA
005CB6B0    push 0x00
005CB6B2    call 0x005D5830
005CB6B7    add esp, 0x04
005CB6BA    test byte ptr ds:[esi+0x30], 0x02
005CB6BE    jz 0x005CB6D8
005CB6C0    mov eax, dword ptr ds:[0x00BED820]
005CB6C5    cmp dword ptr ds:[eax+0x264], esi
005CB6CB    jnz 0x005CB6D8
005CB6CD    push 0x00
005CB6CF    push esi
005CB6D0    call 0x005CB370
005CB6D5    add esp, 0x08
005CB6D8    mov eax, dword ptr ds:[esi+0x64]
005CB6DB    test eax, eax
005CB6DD    jz 0x005CB6EE
005CB6DF    and dword ptr ds:[eax], 0xFFFFFFFB
005CB6E2    mov ecx, dword ptr ds:[esi+0x64]
005CB6E5    push ecx
005CB6E6    call 0x005D65D0
005CB6EB    add esp, 0x04
005CB6EE    mov ecx, dword ptr ds:[0x00BED820]
005CB6F4    mov eax, dword ptr ds:[ecx+0x70]
005CB6F7    test eax, eax
005CB6F9    jz 0x005CB702
005CB6FB    push esi
005CB6FC    push ecx
005CB6FD    call eax
005CB6FF    add esp, 0x08
005CB702    mov ecx, dword ptr ds:[0x00BED820]
005CB708    mov eax, dword ptr ds:[ecx+0x64]
005CB70B    test eax, eax
005CB70D    jz 0x005CB716
005CB70F    push esi
005CB710    push ecx
005CB711    call eax
005CB713    add esp, 0x08
005CB716    test byte ptr ds:[esi+0x30], 0x02
005CB71A    jz 0x005CB721
005CB71C    call 0x005CA340
005CB721    push esi
005CB722    call 0x005C9500
005CB727    add esp, 0x04
005CB72A    cmp dword ptr ds:[eax+0x38], esi
005CB72D    jnz 0x005CB736
005CB72F    mov dword ptr ds:[eax+0x38], 0x00
005CB736    mov edx, dword ptr ds:[esi+0x08]
005CB739    push edx
005CB73A    mov dword ptr ds:[esi], 0x00
005CB740    call 0x005D0AF0
005CB745    mov eax, dword ptr ds:[esi+0x0C]
005CB748    push eax
005CB749    call 0x005D65D0
005CB74E    mov ecx, dword ptr ds:[esi+0x5C]
005CB751    push ecx
005CB752    call 0x005D0AF0
005CB757    add esp, 0x0C
005CB75A    cmp dword ptr ds:[esi+0x70], 0x00
005CB75E    jz 0x005CB782
005CB760    push edi
005CB761    mov edi, dword ptr ds:[esi+0x70]
005CB764    mov edx, dword ptr ds:[edi+0x08]
005CB767    mov dword ptr ds:[esi+0x70], edx
005CB76A    mov eax, dword ptr ds:[edi]
005CB76C    push eax
005CB76D    call 0x005D0AF0
005CB772    push edi
005CB773    call 0x005D0AF0
005CB778    add esp, 0x08
005CB77B    cmp dword ptr ds:[esi+0x70], 0x00
005CB77F    jnz 0x005CB761
005CB781    pop edi
005CB782    mov eax, dword ptr ds:[esi+0x7C]
005CB785    test eax, eax
005CB787    jz 0x005CB78F
005CB789    mov ecx, dword ptr ds:[esi+0x78]
005CB78C    mov dword ptr ds:[eax+0x78], ecx
005CB78F    mov eax, dword ptr ds:[esi+0x78]
005CB792    test eax, eax
005CB794    jz 0x005CB7A8
005CB796    mov edx, dword ptr ds:[esi+0x7C]
005CB799    push esi
005CB79A    mov dword ptr ds:[eax+0x7C], edx
005CB79D    call 0x005D0AF0
005CB7A2    add esp, 0x04
005CB7A5    pop esi
005CB7A6    pop ebp
005CB7A7    ret
005CB7A8    mov eax, dword ptr ds:[esi+0x7C]
005CB7AB    mov ecx, dword ptr ds:[0x00BED820]
005CB7B1    push esi
005CB7B2    mov dword ptr ds:[ecx+0xF0], eax
005CB7B8    call 0x005D0AF0
005CB7BD    add esp, 0x04
005CB7C0    pop esi
005CB7C1    pop ebp
005CB7C2    ret
005CB7C3    push 0x6B3B00
005CB7C8    call 0x005CCE60
005CB7CD    add esp, 0x04
005CB7D0    pop esi
005CB7D1    pop ebp
005CB7D2    ret
