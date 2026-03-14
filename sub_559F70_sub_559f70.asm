00559F70    push ebp
00559F71    mov ebp, esp
00559F73    push esi
00559F74    mov esi, dword ptr ss:[ebp+0x08]
00559F77    add ecx, 0x84
00559F7D    call 0x0055D600
00559F82    cmp dword ptr ds:[eax+0x04], 0x00
00559F86    pop esi
00559F87    jz 0x00559FBB
00559F89    push 0x892DC8
00559F8E    push 0x1B0
00559F93    push 0x892C60
00559F98    push 0x83F3D3
00559F9D    push 0x892D20
00559FA2    call 0x004C5870
00559FA7    add esp, 0x14
00559FAA    call dword ptr ds:[0x006AE1D0]
00559FB0    cmp eax, 0x01
00559FB3    jnz 0x00559FB6
00559FB5    int3
00559FB6    call 0x004C5A30
00559FBB    mov eax, dword ptr ds:[eax]
00559FBD    mov ecx, dword ptr ds:[eax]
00559FBF    mov edx, dword ptr ds:[ecx+0x30]
00559FC2    push eax
00559FC3    call edx
00559FC5    test eax, eax
00559FC7    jns 0x00559FFB
00559FC9    push 0x892DC8
00559FCE    push 0x1B5
00559FD3    push 0x892C60
00559FD8    push 0x83F3D3
00559FDD    push 0x8924FC
00559FE2    call 0x004C5870
00559FE7    add esp, 0x14
00559FEA    call dword ptr ds:[0x006AE1D0]
00559FF0    cmp eax, 0x01
00559FF3    jnz 0x00559FF6
00559FF5    int3
00559FF6    call 0x004C5A30
00559FFB    pop ebp
00559FFC    ret 0x08
