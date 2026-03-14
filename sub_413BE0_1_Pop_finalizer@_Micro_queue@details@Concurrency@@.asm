00413BE0    dword 6AEC8B55
00413BE4    jmp far fword ptr ds:[eax+0x12]
00413BE7    adc al, 0x69
00413BE9    add byte ptr ds:[ecx], ah
00413BED    add byte ptr ds:[eax], al
00413BEF    add byte ptr ds:[eax+0x51], dl
00413BF2    push esi
00413BF3    push edi
00413BF4    mov eax, dword ptr ds:[0x008B84A0]
00413BF9    xor eax, ebp
00413BFB    push eax
00413BFC    lea eax, ss:[ebp-0x0C]
00413BFF    mov dword ptr fs:[0x00000000], eax
00413C05    mov esi, dword ptr ds:[0x0307C550]
00413C0B    or edi, 0xFFFFFFFF
00413C0E    test byte ptr ds:[0x031654C4], 0x01
00413C15    jnz 0x00413C3B
00413C17    or dword ptr ds:[0x031654C4], 0x01
00413C1E    push 0x848984
00413C23    push esi
00413C24    mov dword ptr ss:[ebp-0x04], 0x00
00413C2B    call 0x004F5220
00413C30    add esp, 0x08
00413C33    mov dword ptr ds:[0x031654C0], eax
00413C38    mov dword ptr ss:[ebp-0x04], edi
00413C3B    test byte ptr ds:[0x031654C4], 0x02
00413C42    jnz 0x00413C68
00413C44    or dword ptr ds:[0x031654C4], 0x02
00413C4B    push 0x8491C8
00413C50    push esi
00413C51    mov dword ptr ss:[ebp-0x04], 0x01
00413C58    call 0x004F5220
00413C5D    add esp, 0x08
00413C60    mov dword ptr ds:[0x031654BC], eax
00413C65    mov dword ptr ss:[ebp-0x04], edi
00413C68    test byte ptr ds:[0x031654C4], 0x04
00413C6F    jnz 0x00413C95
00413C71    or dword ptr ds:[0x031654C4], 0x04
00413C78    push 0x8491D8
00413C7D    push esi
00413C7E    mov dword ptr ss:[ebp-0x04], 0x02
00413C85    call 0x004F5220
00413C8A    add esp, 0x08
00413C8D    mov dword ptr ds:[0x031654B8], eax
00413C92    mov dword ptr ss:[ebp-0x04], edi
00413C95    mov eax, 0x08
00413C9A    test byte ptr ds:[0x031654C4], al
00413CA0    jnz 0x00413CC5
00413CA2    or dword ptr ds:[0x031654C4], eax
00413CA8    push 0x8491E4
00413CAD    push esi
00413CAE    mov dword ptr ss:[ebp-0x04], 0x03
00413CB5    call 0x004F5220
00413CBA    add esp, 0x08
00413CBD    mov dword ptr ds:[0x031654B4], eax
00413CC2    mov dword ptr ss:[ebp-0x04], edi
00413CC5    mov eax, 0x10
00413CCA    test byte ptr ds:[0x031654C4], al
00413CD0    jnz 0x00413CF5
00413CD2    or dword ptr ds:[0x031654C4], eax
00413CD8    push 0x8491F0
00413CDD    push esi
00413CDE    mov dword ptr ss:[ebp-0x04], 0x04
00413CE5    call 0x004F5220
00413CEA    add esp, 0x08
00413CED    mov dword ptr ds:[0x031654B0], eax
00413CF2    mov dword ptr ss:[ebp-0x04], edi
00413CF5    mov eax, 0x20
00413CFA    test byte ptr ds:[0x031654C4], al
00413D00    jnz 0x00413D25
00413D02    or dword ptr ds:[0x031654C4], eax
00413D08    push 0x8491FC
00413D0D    push esi
00413D0E    mov dword ptr ss:[ebp-0x04], 0x05
00413D15    call 0x004F5220
00413D1A    add esp, 0x08
00413D1D    mov dword ptr ds:[0x031654AC], eax
00413D22    mov dword ptr ss:[ebp-0x04], edi
00413D25    mov eax, 0x40
00413D2A    test byte ptr ds:[0x031654C4], al
00413D30    jnz 0x00413D52
00413D32    or dword ptr ds:[0x031654C4], eax
00413D38    push 0x849208
00413D3D    push esi
00413D3E    mov dword ptr ss:[ebp-0x04], 0x06
00413D45    call 0x004F5220
00413D4A    add esp, 0x08
00413D4D    mov dword ptr ds:[0x031654A8], eax
00413D52    mov eax, dword ptr ss:[ebp+0x0C]
00413D55    cmp eax, dword ptr ds:[0x031654C0]
00413D5B    jnz 0x00413D73
00413D5D    mov eax, 0x19
00413D62    mov ecx, dword ptr ss:[ebp-0x0C]
00413D65    mov dword ptr fs:[0x00000000], ecx
00413D6C    pop ecx
00413D6D    pop edi
00413D6E    pop esi
00413D6F    mov esp, ebp
00413D71    pop ebp
00413D72    ret
00413D73    cmp eax, dword ptr ds:[0x031654BC]
00413D79    jnz 0x00413D91
00413D7B    mov eax, 0x16
00413D80    mov ecx, dword ptr ss:[ebp-0x0C]
00413D83    mov dword ptr fs:[0x00000000], ecx
00413D8A    pop ecx
00413D8B    pop edi
00413D8C    pop esi
00413D8D    mov esp, ebp
00413D8F    pop ebp
00413D90    ret
00413D91    cmp eax, dword ptr ds:[0x031654B8]
00413D97    jnz 0x00413DAF
00413D99    mov eax, 0x17
00413D9E    mov ecx, dword ptr ss:[ebp-0x0C]
00413DA1    mov dword ptr fs:[0x00000000], ecx
00413DA8    pop ecx
00413DA9    pop edi
00413DAA    pop esi
00413DAB    mov esp, ebp
00413DAD    pop ebp
00413DAE    ret
00413DAF    cmp eax, dword ptr ds:[0x031654B4]
00413DB5    jnz 0x00413DCD
00413DB7    mov eax, 0x1C
00413DBC    mov ecx, dword ptr ss:[ebp-0x0C]
00413DBF    mov dword ptr fs:[0x00000000], ecx
00413DC6    pop ecx
00413DC7    pop edi
00413DC8    pop esi
00413DC9    mov esp, ebp
00413DCB    pop ebp
00413DCC    ret
00413DCD    cmp eax, dword ptr ds:[0x031654B0]
00413DD3    jnz 0x00413DEB
00413DD5    mov eax, 0x1B
00413DDA    mov ecx, dword ptr ss:[ebp-0x0C]
00413DDD    mov dword ptr fs:[0x00000000], ecx
00413DE4    pop ecx
00413DE5    pop edi
00413DE6    pop esi
00413DE7    mov esp, ebp
00413DE9    pop ebp
00413DEA    ret
00413DEB    cmp eax, dword ptr ds:[0x031654AC]
00413DF1    jnz 0x00413E09
00413DF3    mov eax, 0x1E
00413DF8    mov ecx, dword ptr ss:[ebp-0x0C]
00413DFB    mov dword ptr fs:[0x00000000], ecx
00413E02    pop ecx
00413E03    pop edi
00413E04    pop esi
00413E05    mov esp, ebp
00413E07    pop ebp
00413E08    ret
00413E09    xor ecx, ecx
00413E0B    cmp eax, dword ptr ds:[0x031654A8]
00413E11    setnz cl
00413E14    lea eax, ds:[ecx-0x01]
00413E17    and eax, 0x1D
00413E1A    mov ecx, dword ptr ss:[ebp-0x0C]
00413E1D    mov dword ptr fs:[0x00000000], ecx
00413E24    pop ecx
00413E25    pop edi
00413E26    pop esi
00413E27    mov esp, ebp
00413E29    pop ebp
00413E2A    ret
