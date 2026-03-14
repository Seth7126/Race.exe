00559DE0    push ebp
00559DE1    mov ebp, esp
00559DE3    push esi
00559DE4    mov esi, dword ptr ss:[ebp+0x08]
00559DE7    add ecx, 0x84
00559DED    call 0x0055D600
00559DF2    cmp dword ptr ds:[eax+0x04], 0x00
00559DF6    pop esi
00559DF7    jz 0x00559E2B
00559DF9    push 0x892D4C
00559DFE    push 0x17A
00559E03    push 0x892C60
00559E08    push 0x83F3D3
00559E0D    push 0x892D20
00559E12    call 0x004C5870
00559E17    add esp, 0x14
00559E1A    call dword ptr ds:[0x006AE1D0]
00559E20    cmp eax, 0x01
00559E23    jnz 0x00559E26
00559E25    int3
00559E26    call 0x004C5A30
00559E2B    mov ecx, dword ptr ds:[eax]
00559E2D    xor edx, edx
00559E2F    cmp byte ptr ds:[eax+0x08], dl
00559E32    jz 0x00559E39
00559E34    mov edx, 0x2000
00559E39    mov eax, dword ptr ds:[ecx]
00559E3B    mov eax, dword ptr ds:[eax+0x2C]
00559E3E    push edx
00559E3F    lea edx, ss:[ebp+0x08]
00559E42    push edx
00559E43    push 0x00
00559E45    push 0x00
00559E47    push ecx
00559E48    call eax
00559E4A    test eax, eax
00559E4C    jns 0x00559E80
00559E4E    push 0x892D4C
00559E53    push 0x187
00559E58    push 0x892C60
00559E5D    push 0x83F3D3
00559E62    push 0x8924FC
00559E67    call 0x004C5870
00559E6C    add esp, 0x14
00559E6F    call dword ptr ds:[0x006AE1D0]
00559E75    cmp eax, 0x01
00559E78    jnz 0x00559E7B
00559E7A    int3
00559E7B    call 0x004C5A30
00559E80    mov eax, dword ptr ss:[ebp+0x08]
00559E83    pop ebp
00559E84    ret 0x04
