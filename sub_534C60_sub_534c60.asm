00534C60    push ebp
00534C61    mov ebp, esp
00534C63    push 0xFFFFFFFF
00534C65    push 0x68F6D8
00534C6A    mov eax, dword ptr fs:[0x00000000]
00534C70    push eax
00534C71    push ebx
00534C72    push esi
00534C73    push edi
00534C74    mov eax, dword ptr ds:[0x008B84A0]
00534C79    xor eax, ebp
00534C7B    push eax
00534C7C    lea eax, ss:[ebp-0x0C]
00534C7F    mov dword ptr fs:[0x00000000], eax
00534C85    mov eax, dword ptr ss:[ebp+0x0C]
00534C88    mov dword ptr ss:[ebp-0x04], 0x00
00534C8F    mov eax, dword ptr ds:[eax]
00534C91    cmp dword ptr ds:[eax], 0x01
00534C94    mov dword ptr ss:[ebp+0x0C], eax
00534C97    jz 0x00534CCB
00534C99    push 0x88EE04
00534C9E    push 0x38E
00534CA3    push 0x88EA60
00534CA8    push 0x83F3D3
00534CAD    push 0x88EE18
00534CB2    call 0x004C5870
00534CB7    add esp, 0x14
00534CBA    call dword ptr ds:[0x006AE1D0]
00534CC0    cmp eax, 0x01
00534CC3    jnz 0x00534CC6
00534CC5    int3
00534CC6    call 0x004C5A30
00534CCB    mov eax, dword ptr ds:[eax+0x04]
00534CCE    cmp dword ptr ds:[eax], 0x01
00534CD1    jz 0x00534D05
00534CD3    push 0x88EE04
00534CD8    push 0x38F
00534CDD    push 0x88EA60
00534CE2    push 0x83F3D3
00534CE7    push 0x88EE34
00534CEC    call 0x004C5870
00534CF1    add esp, 0x14
00534CF4    call dword ptr ds:[0x006AE1D0]
00534CFA    cmp eax, 0x01
00534CFD    jnz 0x00534D00
00534CFF    int3
00534D00    call 0x004C5A30
00534D05    mov esi, dword ptr ds:[eax+0x04]
00534D08    add esi, 0x04
00534D0B    mov edi, 0x01
00534D10    mov ebx, 0x8BD334
00534D15    call 0x00530EF0
00534D1A    mov ecx, dword ptr ss:[ebp+0x0C]
00534D1D    mov byte ptr ds:[ecx+0x08], al
00534D20    mov ecx, dword ptr ds:[ecx+0x04]
00534D23    mov esi, dword ptr ds:[ecx+0x04]
00534D26    add esi, 0x04
00534D29    xor edi, edi
00534D2B    call 0x00530EF0
00534D30    mov edx, dword ptr ss:[ebp+0x0C]
00534D33    or esi, 0xFFFFFFFF
00534D36    mov byte ptr ds:[edx+0x09], al
00534D39    mov dword ptr ss:[ebp-0x04], esi
00534D3C    mov eax, dword ptr ss:[ebp+0x10]
00534D3F    test eax, eax
00534D41    jz 0x00534D6C
00534D43    cmp byte ptr ds:[eax], 0x00
00534D46    jz 0x00534D6C
00534D48    lea eax, ss:[ebp+0x10]
00534D4B    call 0x004C4060
00534D50    mov ebx, eax
00534D52    add dword ptr ds:[ebx+0x04], esi
00534D55    jnz 0x00534D6C
00534D57    mov esi, dword ptr ds:[ebx+0x0C]
00534D5A    add esi, 0x10
00534D5D    call 0x004F4380
00534D62    mov edi, eax
00534D64    push esi
00534D65    mov eax, ebx
00534D67    call 0x004F4430
00534D6C    mov al, 0x01
00534D6E    mov ecx, dword ptr ss:[ebp-0x0C]
00534D71    mov dword ptr fs:[0x00000000], ecx
00534D78    pop ecx
00534D79    pop edi
00534D7A    pop esi
00534D7B    pop ebx
00534D7C    mov esp, ebp
00534D7E    pop ebp
00534D7F    ret
