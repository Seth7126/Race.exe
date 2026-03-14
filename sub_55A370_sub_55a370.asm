0055A370    push ebp
0055A371    mov ebp, esp
0055A373    mov eax, dword ptr ds:[0x027E7FD0]
0055A378    push ebx
0055A379    mov ebx, dword ptr ss:[ebp+0x20]
0055A37C    push esi
0055A37D    xor esi, esi
0055A37F    cmp byte ptr ds:[eax+0x21], 0x00
0055A383    push edi
0055A384    mov edi, dword ptr ss:[ebp+0x18]
0055A387    jz 0x0055A399
0055A389    cmp edi, 0x01
0055A38C    jnz 0x0055A399
0055A38E    test ebx, ebx
0055A390    jnz 0x0055A399
0055A392    mov esi, 0x400
0055A397    xor edi, edi
0055A399    mov edx, dword ptr ss:[ebp+0x1C]
0055A39C    call 0x0055A320
0055A3A1    test ebx, ebx
0055A3A3    jnz 0x0055A404
0055A3A5    cmp dword ptr ss:[ebp+0x14], 0x01
0055A3A9    jz 0x0055A3DD
0055A3AB    push 0x892EA4
0055A3B0    push 0x29B
0055A3B5    push 0x892C60
0055A3BA    push 0x83F3D3
0055A3BF    push 0x892ED0
0055A3C4    call 0x004C5870
0055A3C9    add esp, 0x14
0055A3CC    call dword ptr ds:[0x006AE1D0]
0055A3D2    cmp eax, 0x01
0055A3D5    jnz 0x0055A3D8
0055A3D7    int3
0055A3D8    call 0x004C5A30
0055A3DD    mov ecx, dword ptr ds:[0x03079200]
0055A3E3    mov ecx, dword ptr ds:[ecx+0x08]
0055A3E6    mov edx, dword ptr ds:[ecx]
0055A3E8    push 0x00
0055A3EA    lea ebx, ss:[ebp+0x18]
0055A3ED    push ebx
0055A3EE    push 0x01
0055A3F0    push eax
0055A3F1    mov eax, dword ptr ss:[ebp+0x10]
0055A3F4    push esi
0055A3F5    push edi
0055A3F6    push eax
0055A3F7    mov eax, dword ptr ss:[ebp+0x0C]
0055A3FA    push eax
0055A3FB    push ecx
0055A3FC    mov ecx, dword ptr ds:[edx+0x5C]
0055A3FF    jmp 0x0055A592
0055A404    cmp ebx, 0x01
0055A407    jnz 0x0055A4A3
0055A40D    mov edx, dword ptr ss:[ebp+0x0C]
0055A410    cmp edx, dword ptr ss:[ebp+0x10]
0055A413    jz 0x0055A446
0055A415    push 0x892EA4
0055A41A    push 0x2A0
0055A41F    push 0x892C60
0055A424    push 0x83F3D3
0055A429    push 0x892EDC
0055A42E    call 0x004C5870
0055A433    add esp, 0x14
0055A436    call dword ptr ds:[0x006AE1D0]
0055A43C    cmp eax, ebx
0055A43E    jnz 0x0055A441
0055A440    int3
0055A441    call 0x004C5A30
0055A446    cmp dword ptr ss:[ebp+0x14], 0x06
0055A44A    jz 0x0055A47E
0055A44C    push 0x892EA4
0055A451    push 0x2A1
0055A456    push 0x892C60
0055A45B    push 0x83F3D3
0055A460    push 0x892EEC
0055A465    call 0x004C5870
0055A46A    add esp, 0x14
0055A46D    call dword ptr ds:[0x006AE1D0]
0055A473    cmp eax, 0x01
0055A476    jnz 0x0055A479
0055A478    int3
0055A479    call 0x004C5A30
0055A47E    mov ecx, dword ptr ds:[0x03079200]
0055A484    mov ecx, dword ptr ds:[ecx+0x08]
0055A487    mov edx, dword ptr ds:[ecx]
0055A489    push 0x00
0055A48B    lea ebx, ss:[ebp+0x18]
0055A48E    push ebx
0055A48F    push 0x01
0055A491    push eax
0055A492    mov eax, dword ptr ss:[ebp+0x0C]
0055A495    push esi
0055A496    push edi
0055A497    push eax
0055A498    push ecx
0055A499    mov ecx, dword ptr ds:[edx+0x64]
0055A49C    call ecx
0055A49E    jmp 0x0055A594
0055A4A3    cmp ebx, 0x02
0055A4A6    jnz 0x0055A4D5
0055A4A8    mov edx, dword ptr ds:[0x03079200]
0055A4AE    mov ecx, dword ptr ds:[edx+0x08]
0055A4B1    mov edx, dword ptr ds:[ecx]
0055A4B3    push 0x00
0055A4B5    lea ebx, ss:[ebp+0x18]
0055A4B8    push ebx
0055A4B9    push 0x01
0055A4BB    push eax
0055A4BC    mov eax, dword ptr ss:[ebp+0x14]
0055A4BF    push esi
0055A4C0    push edi
0055A4C1    push eax
0055A4C2    mov eax, dword ptr ss:[ebp+0x10]
0055A4C5    push eax
0055A4C6    mov eax, dword ptr ss:[ebp+0x0C]
0055A4C9    push eax
0055A4CA    push ecx
0055A4CB    mov ecx, dword ptr ds:[edx+0x60]
0055A4CE    call ecx
0055A4D0    jmp 0x0055A594
0055A4D5    cmp ebx, 0x03
0055A4D8    jnz 0x0055A503
0055A4DA    mov edx, dword ptr ds:[0x03079200]
0055A4E0    mov ecx, dword ptr ds:[edx+0x08]
0055A4E3    mov edx, dword ptr ds:[ecx]
0055A4E5    push 0x00
0055A4E7    lea esi, ss:[ebp+0x18]
0055A4EA    push esi
0055A4EB    push 0x00
0055A4ED    push eax
0055A4EE    mov eax, dword ptr ss:[ebp+0x10]
0055A4F1    push 0x01
0055A4F3    push 0x01
0055A4F5    push eax
0055A4F6    mov eax, dword ptr ss:[ebp+0x0C]
0055A4F9    push eax
0055A4FA    push ecx
0055A4FB    mov ecx, dword ptr ds:[edx+0x5C]
0055A4FE    jmp 0x0055A592
0055A503    cmp ebx, 0x04
0055A506    jnz 0x0055A52E
0055A508    mov edx, dword ptr ds:[0x03079200]
0055A50E    mov ecx, dword ptr ds:[edx+0x08]
0055A511    mov edx, dword ptr ds:[ecx]
0055A513    push 0x00
0055A515    lea esi, ss:[ebp+0x18]
0055A518    push esi
0055A519    push 0x00
0055A51B    push eax
0055A51C    mov eax, dword ptr ss:[ebp+0x10]
0055A51F    push 0x02
0055A521    push 0x01
0055A523    push eax
0055A524    mov eax, dword ptr ss:[ebp+0x0C]
0055A527    push eax
0055A528    push ecx
0055A529    mov ecx, dword ptr ds:[edx+0x5C]
0055A52C    jmp 0x0055A592
0055A52E    cmp ebx, 0x05
0055A531    jnz 0x0055A561
0055A533    mov edx, dword ptr ds:[0x027E7FD0]
0055A539    mov edx, dword ptr ds:[edx+0x1C]
0055A53C    mov ecx, dword ptr ds:[0x03079200]
0055A542    mov ecx, dword ptr ds:[ecx+0x08]
0055A545    mov esi, dword ptr ds:[ecx]
0055A547    push 0x00
0055A549    lea edi, ss:[ebp+0x18]
0055A54C    push edi
0055A54D    push 0x00
0055A54F    push 0x00
0055A551    push edx
0055A552    mov edx, dword ptr ss:[ebp+0x10]
0055A555    push eax
0055A556    mov eax, dword ptr ss:[ebp+0x0C]
0055A559    push edx
0055A55A    push eax
0055A55B    push ecx
0055A55C    mov ecx, dword ptr ds:[esi+0x70]
0055A55F    jmp 0x0055A592
0055A561    cmp ebx, 0x06
0055A564    jnz 0x0055A5B5
0055A566    mov edx, dword ptr ds:[0x027E7FD0]
0055A56C    mov edx, dword ptr ds:[edx+0x1C]
0055A56F    mov ecx, dword ptr ds:[0x03079200]
0055A575    mov ecx, dword ptr ds:[ecx+0x08]
0055A578    mov esi, dword ptr ds:[ecx]
0055A57A    push 0x00
0055A57C    lea edi, ss:[ebp+0x18]
0055A57F    push edi
0055A580    push 0x01
0055A582    push 0x00
0055A584    push edx
0055A585    mov edx, dword ptr ss:[ebp+0x10]
0055A588    push eax
0055A589    mov eax, dword ptr ss:[ebp+0x0C]
0055A58C    push edx
0055A58D    push eax
0055A58E    push ecx
0055A58F    mov ecx, dword ptr ds:[esi+0x74]
0055A592    call ecx
0055A594    pop edi
0055A595    pop esi
0055A596    pop ebx
0055A597    test eax, eax
0055A599    jns 0x0055A5AE
0055A59B    push 0x892EF8
0055A5A0    call 0x004C5680
0055A5A5    add esp, 0x04
0055A5A8    xor eax, eax
0055A5AA    pop ebp
0055A5AB    ret 0x1C
0055A5AE    mov eax, dword ptr ss:[ebp+0x18]
0055A5B1    pop ebp
0055A5B2    ret 0x1C
0055A5B5    push 0x892EA4
0055A5BA    push 0x2BE
0055A5BF    push 0x892C60
0055A5C4    push 0x83F3D3
0055A5C9    push 0x83F3D4
0055A5CE    call 0x004C5870
0055A5D3    add esp, 0x14
0055A5D6    call dword ptr ds:[0x006AE1D0]
0055A5DC    cmp eax, 0x01
0055A5DF    jnz 0x0055A5E2
0055A5E1    int3
0055A5E2    call 0x004C5A30
