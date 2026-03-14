004D4870    push ebp
004D4871    mov ebp, esp
004D4873    push 0xFFFFFFFF
004D4875    push 0x6903B0
004D487A    mov eax, dword ptr fs:[0x00000000]
004D4880    push eax
004D4881    sub esp, 0x08
004D4884    push ebx
004D4885    push esi
004D4886    push edi
004D4887    mov eax, dword ptr ds:[0x008B84A0]
004D488C    xor eax, ebp
004D488E    push eax
004D488F    lea eax, ss:[ebp-0x0C]
004D4892    mov dword ptr fs:[0x00000000], eax
004D4898    mov edi, dword ptr ss:[ebp+0x08]
004D489B    test edi, edi
004D489D    jz 0x004D4A17
004D48A3    cmp dword ptr ds:[edi+0x04], 0x02
004D48A7    jnz 0x004D4A17
004D48AD    call 0x004D39E0
004D48B2    mov esi, eax
004D48B4    call 0x004D5800
004D48B9    cmp dword ptr ds:[edi+0x04], 0x02
004D48BD    mov ebx, eax
004D48BF    jnz 0x004D49E8
004D48C5    cmp dword ptr ds:[edi], 0x00
004D48C8    mov dword ptr ss:[ebp-0x14], edi
004D48CB    jnz 0x004D48DA
004D48CD    push 0x01
004D48CF    push 0x00
004D48D1    push edi
004D48D2    call 0x005094D0
004D48D7    add esp, 0x0C
004D48DA    mov eax, dword ptr ds:[edi]
004D48DC    inc dword ptr ds:[edi+0x1C]
004D48DF    mov eax, dword ptr ds:[eax]
004D48E1    mov dword ptr ss:[ebp-0x04], 0x00
004D48E8    mov ecx, dword ptr ds:[0x008409A8]
004D48EE    mov dword ptr ds:[ebx+0x08], ecx
004D48F1    mov edx, dword ptr ds:[0x008409AC]
004D48F7    mov dword ptr ds:[ebx+0x0C], edx
004D48FA    mov ecx, dword ptr ds:[0x008409B0]
004D4900    mov dword ptr ds:[ebx+0x10], ecx
004D4903    mov edx, dword ptr ds:[0x00840998]
004D4909    mov dword ptr ds:[ebx+0x14], edx
004D490C    mov ecx, dword ptr ds:[0x0084099C]
004D4912    mov dword ptr ds:[ebx+0x18], ecx
004D4915    mov edx, dword ptr ds:[0x008409A0]
004D491B    mov dword ptr ds:[ebx+0x1C], edx
004D491E    mov ecx, dword ptr ds:[0x008409A4]
004D4924    mov dword ptr ds:[ebx+0x20], ecx
004D4927    fld dword ptr ds:[eax+0x1C]
004D492A    fstp dword ptr ds:[ebx+0x24]
004D492D    mov dword ptr ds:[ebx+0x04], edi
004D4930    mov edi, dword ptr ds:[edi+0x20]
004D4933    mov ecx, 0x83F3D3
004D4938    test edi, edi
004D493A    jz 0x004D493E
004D493C    mov ecx, edi
004D493E    lea edx, ss:[ebp-0x10]
004D4941    push edx
004D4942    call 0x00509F10
004D4947    add esp, 0x04
004D494A    push eax
004D494B    mov byte ptr ss:[ebp-0x04], 0x01
004D494F    call 0x004C4510
004D4954    mov byte ptr ss:[ebp-0x04], 0x00
004D4958    mov eax, dword ptr ss:[ebp-0x10]
004D495B    test eax, eax
004D495D    jz 0x004D498A
004D495F    cmp byte ptr ds:[eax], 0x00
004D4962    jz 0x004D498A
004D4964    lea eax, ss:[ebp-0x10]
004D4967    call 0x004C4060
004D496C    mov edi, eax
004D496E    dec dword ptr ds:[edi+0x04]
004D4971    jnz 0x004D498A
004D4973    mov esi, dword ptr ds:[edi+0x0C]
004D4976    add esi, 0x10
004D4979    call 0x004F4380
004D497E    mov ecx, eax
004D4980    mov eax, edi
004D4982    push esi
004D4983    mov edi, ecx
004D4985    call 0x004F4430
004D498A    mov eax, dword ptr ds:[0x00840B64]
004D498F    mov dword ptr ds:[ebx+0x50], eax
004D4992    mov ecx, dword ptr ds:[0x00840B68]
004D4998    mov dword ptr ds:[ebx+0x54], ecx
004D499B    mov edx, dword ptr ds:[0x00840B6C]
004D49A1    mov dword ptr ds:[ebx+0x58], edx
004D49A4    mov eax, dword ptr ds:[0x00840B70]
004D49A9    mov dword ptr ds:[ebx+0x5C], eax
004D49AC    xor eax, eax
004D49AE    mov edi, ebx
004D49B0    mov dword ptr ds:[ebx+0x60], 0x01
004D49B7    mov dword ptr ds:[ebx+0x30], eax
004D49BA    mov dword ptr ds:[ebx+0x34], eax
004D49BD    call 0x004D47C0
004D49C2    mov esi, dword ptr ss:[ebp+0x08]
004D49C5    push esi
004D49C6    call 0x00515240
004D49CB    mov dword ptr ds:[ebx+0x2C], eax
004D49CE    add esp, 0x04
004D49D1    dec dword ptr ds:[esi+0x1C]
004D49D4    mov eax, ebx
004D49D6    mov ecx, dword ptr ss:[ebp-0x0C]
004D49D9    mov dword ptr fs:[0x00000000], ecx
004D49E0    pop ecx
004D49E1    pop edi
004D49E2    pop esi
004D49E3    pop ebx
004D49E4    mov esp, ebp
004D49E6    pop ebp
004D49E7    ret
004D49E8    push 0x876BE4
004D49ED    push 0x19
004D49EF    push 0x876C00
004D49F4    push 0x83F3D3
004D49F9    push 0x876C1C
004D49FE    call 0x004C5870
004D4A03    add esp, 0x14
004D4A06    call dword ptr ds:[0x006AE1D0]
004D4A0C    cmp eax, 0x01
004D4A0F    jnz 0x004D4A12
004D4A11    int3
004D4A12    call 0x004C5A30
004D4A17    push 0x87CAD4
004D4A1C    push 0x31D
004D4A21    push 0x87C9A0
004D4A26    push 0x83F3D3
004D4A2B    push 0x87CAE8
004D4A30    call 0x004C5870
004D4A35    add esp, 0x14
004D4A38    call dword ptr ds:[0x006AE1D0]
004D4A3E    cmp eax, 0x01
004D4A41    jnz 0x004D4A44
004D4A43    int3
004D4A44    call 0x004C5A30
