00559E90    push ebp
00559E91    mov ebp, esp
00559E93    push esi
00559E94    mov esi, dword ptr ss:[ebp+0x08]
00559E97    add ecx, 0x84
00559E9D    call 0x0055D600
00559EA2    cmp dword ptr ds:[eax+0x04], 0x01
00559EA6    pop esi
00559EA7    jz 0x00559EDB
00559EA9    push 0x892D74
00559EAE    push 0x18F
00559EB3    push 0x892C60
00559EB8    push 0x83F3D3
00559EBD    push 0x892D9C
00559EC2    call 0x004C5870
00559EC7    add esp, 0x14
00559ECA    call dword ptr ds:[0x006AE1D0]
00559ED0    cmp eax, 0x01
00559ED3    jnz 0x00559ED6
00559ED5    int3
00559ED6    call 0x004C5A30
00559EDB    mov ecx, dword ptr ds:[eax]
00559EDD    xor edx, edx
00559EDF    cmp byte ptr ds:[eax+0x08], dl
00559EE2    jz 0x00559EE9
00559EE4    mov edx, 0x2000
00559EE9    mov eax, dword ptr ds:[ecx]
00559EEB    mov eax, dword ptr ds:[eax+0x2C]
00559EEE    push edx
00559EEF    lea edx, ss:[ebp+0x08]
00559EF2    push edx
00559EF3    push 0x00
00559EF5    push 0x00
00559EF7    push ecx
00559EF8    call eax
00559EFA    test eax, eax
00559EFC    jns 0x00559F30
00559EFE    push 0x892D74
00559F03    push 0x19B
00559F08    push 0x892C60
00559F0D    push 0x83F3D3
00559F12    push 0x8924FC
00559F17    call 0x004C5870
00559F1C    add esp, 0x14
00559F1F    call dword ptr ds:[0x006AE1D0]
00559F25    cmp eax, 0x01
00559F28    jnz 0x00559F2B
00559F2A    int3
00559F2B    call 0x004C5A30
00559F30    mov eax, dword ptr ss:[ebp+0x08]
00559F33    pop ebp
00559F34    ret 0x04
