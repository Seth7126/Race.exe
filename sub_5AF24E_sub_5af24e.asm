005AF24E    push 0x20
005AF250    push 0x8AA3B0
005AF255    call 0x005AC8F0
005AF25A    xor edi, edi
005AF25C    mov dword ptr ss:[ebp-0x1C], edi
005AF25F    mov dword ptr ss:[ebp-0x28], edi
005AF262    mov ebx, dword ptr ss:[ebp+0x08]
005AF265    cmp ebx, 0x0B
005AF268    jnle 0x005AF2B5
005AF26A    jz 0x005AF281
005AF26C    mov eax, ebx
005AF26E    push 0x02
005AF270    pop ecx
005AF271    sub eax, ecx
005AF273    jz 0x005AF297
005AF275    sub eax, ecx
005AF277    jz 0x005AF281
005AF279    sub eax, ecx
005AF27B    jz 0x005AF2D6
005AF27D    sub eax, ecx
005AF27F    jnz 0x005AF2C4
005AF281    call 0x005ACE6B
005AF286    mov edi, eax
005AF288    mov dword ptr ss:[ebp-0x28], edi
005AF28B    test edi, edi
005AF28D    jnz 0x005AF2A3
005AF28F    or eax, 0xFFFFFFFF
005AF292    jmp 0x005AF3EB
005AF297    mov esi, 0xBECAB0
005AF29C    mov eax, dword ptr ds:[0x00BECAB0]
005AF2A1    jmp 0x005AF2F8
005AF2A3    push dword ptr ds:[edi+0x5C]
005AF2A6    mov edx, ebx
005AF2A8    call 0x005AEFCA
005AF2AD    pop ecx
005AF2AE    lea esi, ds:[eax+0x08]
005AF2B1    mov eax, dword ptr ds:[esi]
005AF2B3    jmp 0x005AF306
005AF2B5    mov eax, ebx
005AF2B7    sub eax, 0x0F
005AF2BA    jz 0x005AF2EE
005AF2BC    sub eax, 0x06
005AF2BF    jz 0x005AF2E2
005AF2C1    dec eax
005AF2C2    jz 0x005AF2D6
005AF2C4    call 0x005ABD33
005AF2C9    mov dword ptr ds:[eax], 0x16
005AF2CF    call 0x005AD3A0
005AF2D4    jmp 0x005AF28F
005AF2D6    mov esi, 0xBECAB8
005AF2DB    mov eax, dword ptr ds:[0x00BECAB8]
005AF2E0    jmp 0x005AF2F8
005AF2E2    mov esi, 0xBECAB4
005AF2E7    mov eax, dword ptr ds:[0x00BECAB4]
005AF2EC    jmp 0x005AF2F8
005AF2EE    mov esi, 0xBECABC
005AF2F3    mov eax, dword ptr ds:[0x00BECABC]
005AF2F8    mov dword ptr ss:[ebp-0x1C], 0x01
005AF2FF    push eax
005AF300    call dword ptr ds:[0x006AE26C]
005AF306    mov dword ptr ss:[ebp-0x20], eax
005AF309    xor eax, eax
005AF30B    cmp dword ptr ss:[ebp-0x20], 0x01
005AF30F    jz 0x005AF3EB
005AF315    cmp dword ptr ss:[ebp-0x20], eax
005AF318    jnz 0x005AF321
005AF31A    push 0x03
005AF31C    call 0x005A78A8
005AF321    cmp dword ptr ss:[ebp-0x1C], eax
005AF324    jz 0x005AF32D
005AF326    push eax
005AF327    call 0x005AEEDD
005AF32C    pop ecx
005AF32D    xor eax, eax
005AF32F    mov dword ptr ss:[ebp-0x04], eax
005AF332    cmp ebx, 0x08
005AF335    jz 0x005AF341
005AF337    cmp ebx, 0x0B
005AF33A    jz 0x005AF341
005AF33C    cmp ebx, 0x04
005AF33F    jnz 0x005AF35C
005AF341    mov ecx, dword ptr ds:[edi+0x60]
005AF344    mov dword ptr ss:[ebp-0x2C], ecx
005AF347    mov dword ptr ds:[edi+0x60], eax
005AF34A    cmp ebx, 0x08
005AF34D    jnz 0x005AF38D
005AF34F    mov ecx, dword ptr ds:[edi+0x64]
005AF352    mov dword ptr ss:[ebp-0x30], ecx
005AF355    mov dword ptr ds:[edi+0x64], 0x8C
005AF35C    cmp ebx, 0x08
005AF35F    jnz 0x005AF38D
005AF361    mov ecx, dword ptr ds:[0x006B1E78]
005AF367    mov dword ptr ss:[ebp-0x24], ecx
005AF36A    mov ecx, dword ptr ds:[0x006B1E7C]
005AF370    add ecx, dword ptr ds:[0x006B1E78]
005AF376    cmp dword ptr ss:[ebp-0x24], ecx
005AF379    jnl 0x005AF394
005AF37B    mov ecx, dword ptr ss:[ebp-0x24]
005AF37E    imul ecx, ecx, 0x0C
005AF381    mov edx, dword ptr ds:[edi+0x5C]
005AF384    mov dword ptr ds:[ecx+edx*1+0x08], eax
005AF388    inc dword ptr ss:[ebp-0x24]
005AF38B    jmp 0x005AF36A
005AF38D    call 0x005ACCF7
005AF392    mov dword ptr ds:[esi], eax
005AF394    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005AF39B    call 0x005AF3B5
005AF3A0    cmp ebx, 0x08
005AF3A3    jnz 0x005AF3C4
005AF3A5    push dword ptr ds:[edi+0x64]
005AF3A8    push ebx
005AF3A9    call dword ptr ss:[ebp-0x20]
005AF3AC    pop ecx
005AF3AD    jmp 0x005AF3C8
005AF3C4    push ebx
005AF3C5    call dword ptr ss:[ebp-0x20]
005AF3C8    pop ecx
005AF3C9    cmp ebx, 0x08
005AF3CC    jz 0x005AF3D8
005AF3CE    cmp ebx, 0x0B
005AF3D1    jz 0x005AF3D8
005AF3D3    cmp ebx, 0x04
005AF3D6    jnz 0x005AF3E9
005AF3D8    mov eax, dword ptr ss:[ebp-0x2C]
005AF3DB    mov dword ptr ds:[edi+0x60], eax
005AF3DE    cmp ebx, 0x08
005AF3E1    jnz 0x005AF3E9
005AF3E3    mov eax, dword ptr ss:[ebp-0x30]
005AF3E6    mov dword ptr ds:[edi+0x64], eax
005AF3E9    xor eax, eax
005AF3EB    call 0x005AC935
005AF3F0    ret
