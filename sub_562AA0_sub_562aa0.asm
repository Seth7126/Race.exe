00562AA0    push ebp
00562AA1    mov ebp, esp
00562AA3    cmp dword ptr ss:[ebp+0x08], 0x01
00562AA7    jz 0x00562ADB
00562AA9    push 0x893EE8
00562AAE    push 0x851
00562AB3    push 0x89363C
00562AB8    push 0x83F3D3
00562ABD    push 0x893F0C
00562AC2    call 0x004C5870
00562AC7    add esp, 0x14
00562ACA    call dword ptr ds:[0x006AE1D0]
00562AD0    cmp eax, 0x01
00562AD3    jnz 0x00562AD6
00562AD5    int3
00562AD6    call 0x004C5A30
00562ADB    mov eax, dword ptr ds:[ecx+0x14]
00562ADE    mov ecx, dword ptr ds:[eax]
00562AE0    mov edx, dword ptr ds:[ecx+0x20]
00562AE3    push 0x00
00562AE5    push 0x00
00562AE7    push eax
00562AE8    call edx
00562AEA    test eax, eax
00562AEC    jns 0x00562B2B
00562AEE    push eax
00562AEF    push 0x893618
00562AF4    call 0x004C57F0
00562AF9    push 0x893628
00562AFE    push 0xE8
00562B03    push 0x89363C
00562B08    push 0x83F3D3
00562B0D    push 0x83F3D4
00562B12    call 0x004C5870
00562B17    add esp, 0x1C
00562B1A    call dword ptr ds:[0x006AE1D0]
00562B20    cmp eax, 0x01
00562B23    jnz 0x00562B26
00562B25    int3
00562B26    call 0x004C5A30
00562B2B    pop ebp
00562B2C    ret 0x04
