0057C620    push ebp
0057C621    mov ebp, esp
0057C623    push ecx
0057C624    cmp byte ptr ds:[0x0273BC30], 0x00
0057C62B    push ebx
0057C62C    push esi
0057C62D    jnz 0x0057C694
0057C62F    cmp byte ptr ds:[0x0273BC32], 0x00
0057C636    jnz 0x0057C694
0057C638    test edi, edi
0057C63A    jnz 0x0057C64C
0057C63C    mov dword ptr ds:[0x0273BC2C], edi
0057C642    call 0x0057C6A0
0057C647    pop esi
0057C648    pop ebx
0057C649    pop ecx
0057C64A    pop ebp
0057C64B    ret
0057C64C    mov esi, dword ptr ds:[0x0273AC20]
0057C652    call 0x004F4890
0057C657    xor ecx, ecx
0057C659    test edi, edi
0057C65B    jle 0x0057C68E
0057C65D    mov edx, dword ptr ss:[ebp+0x08]
0057C660    sub edx, 0x273AC2C
0057C666    jmp 0x0057C670
0057C670    mov esi, dword ptr ds:[edx+ecx*4+0x273AC2C]
0057C677    mov ebx, dword ptr ds:[eax]
0057C679    imul esi, esi, 0x118
0057C67F    mov esi, dword ptr ds:[esi+ebx*1]
0057C682    mov dword ptr ds:[ecx*4+0x273AC2C], esi
0057C689    inc ecx
0057C68A    cmp ecx, edi
0057C68C    jl 0x0057C670
0057C68E    mov dword ptr ds:[0x0273BC2C], edi
0057C694    pop esi
0057C695    pop ebx
0057C696    pop ecx
0057C697    pop ebp
0057C698    ret
