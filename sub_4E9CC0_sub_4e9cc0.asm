004E9CC0    push ebp
004E9CC1    mov ebp, esp
004E9CC3    sub esp, 0x18
004E9CC6    mov ecx, dword ptr ds:[0x00840A00]
004E9CCC    mov edx, dword ptr ds:[0x00840A04]
004E9CD2    push ebx
004E9CD3    push esi
004E9CD4    mov dword ptr ss:[ebp-0x18], ecx
004E9CD7    mov ecx, dword ptr ds:[eax+0x04]
004E9CDA    push edi
004E9CDB    mov dword ptr ss:[ebp-0x14], edx
004E9CDE    xor edx, edx
004E9CE0    xor edi, edi
004E9CE2    mov dword ptr ss:[ebp-0x04], edx
004E9CE5    mov dword ptr ss:[ebp-0x08], ecx
004E9CE8    test ecx, ecx
004E9CEA    jle 0x004E9D63
004E9CEC    mov ebx, dword ptr ds:[eax]
004E9CEE    lea ecx, ds:[ebx+0x10]
004E9CF1    mov eax, dword ptr ss:[ebp+0x08]
004E9CF4    test eax, eax
004E9CF6    jnz 0x004E9CFF
004E9CF8    mov edx, dword ptr ds:[ebx]
004E9CFA    mov esi, dword ptr ds:[ebx+0x04]
004E9CFD    jmp 0x004E9D23
004E9CFF    cmp eax, 0x01
004E9D02    jnz 0x004E9D0C
004E9D04    mov edx, dword ptr ds:[ecx-0x08]
004E9D07    mov esi, dword ptr ds:[ecx-0x04]
004E9D0A    jmp 0x004E9D23
004E9D0C    cmp eax, 0x02
004E9D0F    jnz 0x004E9D18
004E9D11    mov edx, dword ptr ds:[ecx]
004E9D13    mov esi, dword ptr ds:[ecx+0x04]
004E9D16    jmp 0x004E9D23
004E9D18    cmp eax, 0x03
004E9D1B    jnz 0x004E9D6F
004E9D1D    mov edx, dword ptr ds:[ecx+0x08]
004E9D20    mov esi, dword ptr ds:[ecx+0x0C]
004E9D23    mov dword ptr ss:[ebp-0x0C], esi
004E9D26    mov dword ptr ss:[ebp-0x10], edx
004E9D29    test edi, edi
004E9D2B    jz 0x004E9D4B
004E9D2D    fld dword ptr ss:[ebp-0x18]
004E9D30    fld dword ptr ss:[ebp-0x10]
004E9D33    fucompp
004E9D35    fnstsw ax
004E9D37    test ah, 0x44
004E9D3A    jp 0x004E9D4B
004E9D3C    fld dword ptr ss:[ebp-0x14]
004E9D3F    fld dword ptr ss:[ebp-0x0C]
004E9D42    fucompp
004E9D44    fnstsw ax
004E9D46    test ah, 0x44
004E9D49    jnp 0x004E9D54
004E9D4B    inc dword ptr ss:[ebp-0x04]
004E9D4E    mov dword ptr ss:[ebp-0x18], edx
004E9D51    mov dword ptr ss:[ebp-0x14], esi
004E9D54    inc edi
004E9D55    add ebx, 0x30
004E9D58    add ecx, 0x30
004E9D5B    cmp edi, dword ptr ss:[ebp-0x08]
004E9D5E    jl 0x004E9CF1
004E9D60    mov edx, dword ptr ss:[ebp-0x04]
004E9D63    pop edi
004E9D64    lea eax, ds:[edx+edx*4]
004E9D67    pop esi
004E9D68    add eax, eax
004E9D6A    pop ebx
004E9D6B    mov esp, ebp
004E9D6D    pop ebp
004E9D6E    ret
004E9D6F    push 0x87E4A8
004E9D74    push 0x52C
004E9D79    push 0x87E138
004E9D7E    push 0x83F3D3
004E9D83    push 0x83F3D4
004E9D88    call 0x004C5870
004E9D8D    add esp, 0x14
004E9D90    call dword ptr ds:[0x006AE1D0]
004E9D96    cmp eax, 0x01
004E9D99    jnz 0x004E9D9C
004E9D9B    int3
004E9D9C    call 0x004C5A30
