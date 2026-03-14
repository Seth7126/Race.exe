00528A80    push ebp
00528A81    mov ebp, esp
00528A83    and esp, 0xFFFFFFF8
00528A86    sub esp, 0x0C
00528A89    push ebx
00528A8A    push esi
00528A8B    push edi
00528A8C    mov edi, eax
00528A8E    push 0x1018
00528A93    push edi
00528A94    push 0x30D9518
00528A99    call 0x005AB990
00528A9E    mov eax, dword ptr ds:[0x030D74E8]
00528AA3    mov ecx, dword ptr ds:[eax]
00528AA5    mov edx, dword ptr ds:[0x030D74D4]
00528AAB    mov esi, dword ptr ds:[ecx]
00528AAD    add esp, 0x0C
00528AB0    push 0x00
00528AB2    push edx
00528AB3    push esi
00528AB4    call 0x004FECF0
00528AB9    add esp, 0x0C
00528ABC    test esi, esi
00528ABE    jz 0x00528AC9
00528AC0    push esi
00528AC1    call 0x005A9776
00528AC6    add esp, 0x04
00528AC9    mov eax, dword ptr ds:[edi+0x1018]
00528ACF    mov esi, dword ptr ds:[0x030D74D4]
00528AD5    mov ebx, dword ptr ds:[eax]
00528AD7    mov eax, dword ptr ds:[esi+0x0C]
00528ADA    test eax, eax
00528ADC    jnz 0x00528B0D
00528ADE    push 0x8802FC
00528AE3    push 0x6D
00528AE5    push 0x8802D8
00528AEA    push 0x83F3D3
00528AEF    push 0x880310
00528AF4    call 0x004C5870
00528AF9    add esp, 0x14
00528AFC    call dword ptr ds:[0x006AE1D0]
00528B02    cmp eax, 0x01
00528B05    jnz 0x00528B08
00528B07    int3
00528B08    call 0x004C5A30
00528B0D    call 0x004CCE80
00528B12    mov edi, eax
00528B14    call 0x004FF3B0
00528B19    mov ecx, dword ptr ds:[0x030D74E8]
00528B1F    mov edx, dword ptr ds:[ecx]
00528B21    mov dword ptr ds:[edx], edi
00528B23    mov esi, dword ptr ds:[0x030D74E8]
00528B29    call 0x00521460
00528B2E    mov ebx, eax
00528B30    xor eax, eax
00528B32    mov dword ptr ss:[esp+0x14], eax
00528B36    cmp dword ptr ds:[ebx+0x04], eax
00528B39    jle 0x00528BA2
00528B3B    mov dword ptr ss:[esp+0x10], eax
00528B3F    add eax, dword ptr ds:[ebx]
00528B41    xor esi, esi
00528B43    cmp dword ptr ds:[eax], esi
00528B45    jle 0x00528B89
00528B47    mov edx, dword ptr ds:[eax+0x04]
00528B4A    mov eax, dword ptr ds:[edx+esi*8]
00528B4D    lea edi, ds:[edx+esi*8]
00528B50    mov ecx, 0x8C00EC
00528B55    call 0x00531280
00528B5A    cmp eax, dword ptr ds:[0x030D74E0]
00528B60    jnz 0x00528B7E
00528B62    mov edi, dword ptr ds:[edi+0x04]
00528B65    cmp dword ptr ds:[edi+0x04], 0x00
00528B69    jnz 0x00528BA9
00528B6B    cmp dword ptr ds:[edi+0x15C], 0x00
00528B72    jnz 0x00528BDB
00528B74    cmp dword ptr ds:[edi+0x08], 0x00
00528B78    jnz 0x00528C0D
00528B7E    mov eax, dword ptr ds:[ebx]
00528B80    add eax, dword ptr ss:[esp+0x10]
00528B84    inc esi
00528B85    cmp esi, dword ptr ds:[eax]
00528B87    jl 0x00528B47
00528B89    mov ecx, dword ptr ss:[esp+0x14]
00528B8D    mov eax, dword ptr ss:[esp+0x10]
00528B91    inc ecx
00528B92    add eax, 0x0C
00528B95    mov dword ptr ss:[esp+0x14], ecx
00528B99    mov dword ptr ss:[esp+0x10], eax
00528B9D    cmp ecx, dword ptr ds:[ebx+0x04]
00528BA0    jl 0x00528B3F
00528BA2    pop edi
00528BA3    pop esi
00528BA4    pop ebx
00528BA5    mov esp, ebp
00528BA7    pop ebp
00528BA8    ret
00528BA9    push 0x88CCC8
00528BAE    push 0xE15
00528BB3    push 0x88C578
00528BB8    push 0x83F3D3
00528BBD    push 0x88CCDC
00528BC2    call 0x004C5870
00528BC7    add esp, 0x14
00528BCA    call dword ptr ds:[0x006AE1D0]
00528BD0    cmp eax, 0x01
00528BD3    jnz 0x00528BD6
00528BD5    int3
00528BD6    call 0x004C5A30
00528BDB    push 0x88CCC8
00528BE0    push 0xE16
00528BE5    push 0x88C578
00528BEA    push 0x83F3D3
00528BEF    push 0x88CD00
00528BF4    call 0x004C5870
00528BF9    add esp, 0x14
00528BFC    call dword ptr ds:[0x006AE1D0]
00528C02    cmp eax, 0x01
00528C05    jnz 0x00528C08
00528C07    int3
00528C08    call 0x004C5A30
00528C0D    push 0x88CCC8
00528C12    push 0xE17
00528C17    push 0x88C578
00528C1C    push 0x83F3D3
00528C21    push 0x88CD1C
00528C26    call 0x004C5870
00528C2B    add esp, 0x14
00528C2E    call dword ptr ds:[0x006AE1D0]
00528C34    cmp eax, 0x01
00528C37    jnz 0x00528C3A
00528C39    int3
00528C3A    call 0x004C5A30
