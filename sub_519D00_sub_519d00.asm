00519D00    push ebp
00519D01    mov ebp, esp
00519D03    push 0xFFFFFFFF
00519D05    push 0x696FC8
00519D0A    mov eax, dword ptr fs:[0x00000000]
00519D10    push eax
00519D11    sub esp, 0x30
00519D14    push ebx
00519D15    push esi
00519D16    push edi
00519D17    mov eax, dword ptr ds:[0x008B84A0]
00519D1C    xor eax, ebp
00519D1E    push eax
00519D1F    lea eax, ss:[ebp-0x0C]
00519D22    mov dword ptr fs:[0x00000000], eax
00519D28    mov dword ptr ss:[ebp-0x04], 0x00
00519D2F    mov edi, dword ptr ds:[0x006AE410]
00519D35    xor eax, eax
00519D37    push 0x10
00519D39    mov dword ptr ss:[ebp-0x38], eax
00519D3C    mov dword ptr ss:[ebp-0x34], eax
00519D3F    mov dword ptr ss:[ebp-0x30], eax
00519D42    mov dword ptr ss:[ebp-0x2C], eax
00519D45    mov dword ptr ss:[ebp-0x28], eax
00519D48    mov dword ptr ss:[ebp-0x24], eax
00519D4B    mov dword ptr ss:[ebp-0x20], eax
00519D4E    mov dword ptr ss:[ebp-0x1C], eax
00519D51    xor esi, esi
00519D53    call edi
00519D55    mov ecx, 0x8000
00519D5A    test cx, ax
00519D5D    jz 0x00519D64
00519D5F    mov esi, 0x01
00519D64    push 0x11
00519D66    call edi
00519D68    mov edx, 0x8000
00519D6D    test dx, ax
00519D70    jz 0x00519D75
00519D72    or esi, 0x02
00519D75    push 0x12
00519D77    call edi
00519D79    mov ecx, 0x8000
00519D7E    test cx, ax
00519D81    jz 0x00519D86
00519D83    or esi, 0x04
00519D86    mov edx, dword ptr ss:[ebp+0x10]
00519D89    mov eax, dword ptr ss:[ebp+0x0C]
00519D8C    push edx
00519D8D    mov dword ptr ss:[ebp-0x30], esi
00519D90    push eax
00519D91    lea esi, ss:[ebp-0x18]
00519D94    call 0x0051AE00
00519D99    mov ecx, dword ptr ds:[eax]
00519D9B    mov dword ptr ss:[ebp-0x28], ecx
00519D9E    mov edx, dword ptr ds:[eax+0x04]
00519DA1    mov eax, dword ptr ss:[ebp+0x08]
00519DA4    add eax, 0xFFFFFDFF
00519DA9    add esp, 0x08
00519DAC    mov dword ptr ss:[ebp-0x24], edx
00519DAF    cmp eax, 0x08
00519DB2    jnbe 0x00519E71
00519DB8    jmp dword ptr ds:[eax*4+0x519EA4]
00519DBF    mov eax, 0x03
00519DC4    jmp 0x00519DE7
00519DC6    mov eax, 0x04
00519DCB    jmp 0x00519DE7
00519DCD    mov eax, 0x05
00519DD2    jmp 0x00519DE7
00519DD4    mov eax, 0x06
00519DD9    jmp 0x00519DE7
00519DDB    mov eax, 0x08
00519DE0    jmp 0x00519DE7
00519DE2    mov eax, 0x07
00519DE7    mov edx, dword ptr ds:[0x027E7FCC]
00519DED    mov dword ptr ss:[ebp-0x38], eax
00519DF0    test edx, edx
00519DF2    jz 0x00519E29
00519DF4    call 0x004D7530
00519DF9    cmp byte ptr ds:[edx+0x42], 0x00
00519DFD    jz 0x00519E21
00519DFF    cmp dword ptr ss:[ebp-0x38], 0x01
00519E03    jnz 0x00519E21
00519E05    mov eax, dword ptr ss:[ebp-0x34]
00519E08    cmp eax, 0x74
00519E0B    jz 0x00519E17
00519E0D    cmp eax, 0x79
00519E10    jz 0x00519E17
00519E12    cmp eax, 0x7A
00519E15    jnz 0x00519E21
00519E17    lea edi, ss:[ebp-0x38]
00519E1A    call 0x004D7330
00519E1F    jmp 0x00519E29
00519E21    lea ebx, ss:[ebp-0x38]
00519E24    call 0x004D7830
00519E29    or esi, 0xFFFFFFFF
00519E2C    mov dword ptr ss:[ebp-0x04], esi
00519E2F    mov eax, dword ptr ss:[ebp-0x20]
00519E32    test eax, eax
00519E34    jz 0x00519E5F
00519E36    cmp byte ptr ds:[eax], 0x00
00519E39    jz 0x00519E5F
00519E3B    lea eax, ss:[ebp-0x20]
00519E3E    call 0x004C4060
00519E43    mov ebx, eax
00519E45    add dword ptr ds:[ebx+0x04], esi
00519E48    jnz 0x00519E5F
00519E4A    mov esi, dword ptr ds:[ebx+0x0C]
00519E4D    add esi, 0x10
00519E50    call 0x004F4380
00519E55    mov edi, eax
00519E57    push esi
00519E58    mov eax, ebx
00519E5A    call 0x004F4430
00519E5F    mov ecx, dword ptr ss:[ebp-0x0C]
00519E62    mov dword ptr fs:[0x00000000], ecx
00519E69    pop ecx
00519E6A    pop edi
00519E6B    pop esi
00519E6C    pop ebx
00519E6D    mov esp, ebp
00519E6F    pop ebp
00519E70    ret
00519E71    push 0x88B990
00519E76    push 0x187
00519E7B    push 0x88B78C
00519E80    push 0x83F3D3
00519E85    push 0x83F3D4
00519E8A    call 0x004C5870
00519E8F    add esp, 0x14
00519E92    call dword ptr ds:[0x006AE1D0]
00519E98    cmp eax, 0x01
00519E9B    jnz 0x00519E9E
00519E9D    int3
00519E9E    call 0x004C5A30
