0057B1E0    push ebp
0057B1E1    mov ebp, esp
0057B1E3    and esp, 0xFFFFFFF8
0057B1E6    sub esp, 0x4C
0057B1E9    mov eax, dword ptr ds:[0x008B84A0]
0057B1EE    xor eax, esp
0057B1F0    mov dword ptr ss:[esp+0x48], eax
0057B1F4    mov eax, dword ptr ds:[0x0273BC2C]
0057B1F9    push ebx
0057B1FA    push esi
0057B1FB    push edi
0057B1FC    test eax, eax
0057B1FE    jz 0x0057B374
0057B204    mov edi, dword ptr ds:[0x0273AC2C]
0057B20A    cmp eax, 0x01
0057B20D    jnz 0x0057B24E
0057B20F    call 0x00575BB0
0057B214    mov esi, dword ptr ds:[0x0273AC20]
0057B21A    test eax, eax
0057B21C    jz 0x0057B227
0057B21E    call 0x004F4890
0057B223    mov eax, dword ptr ds:[eax]
0057B225    jmp 0x0057B255
0057B227    call 0x004F4890
0057B22C    mov edx, dword ptr ds:[eax+0x0C]
0057B22F    mov ecx, dword ptr ds:[eax+0x08]
0057B232    mov dword ptr ss:[esp+0x1C], edx
0057B236    mov edx, dword ptr ds:[eax+0x14]
0057B239    mov dword ptr ss:[esp+0x18], ecx
0057B23D    mov ecx, dword ptr ds:[eax+0x10]
0057B240    mov dword ptr ss:[esp+0x24], edx
0057B244    fld dword ptr ss:[esp+0x24]
0057B248    mov dword ptr ss:[esp+0x20], ecx
0057B24C    jmp 0x0057B258
0057B24E    xor ebx, ebx
0057B250    call 0x00575C20
0057B255    fld dword ptr ds:[eax+0x18]
0057B258    cmp dword ptr ds:[0x0273BC2C], 0x00
0057B25F    fstp dword ptr ss:[esp+0x14]
0057B263    mov dword ptr ss:[esp+0x10], 0x00
0057B26B    jle 0x0057B36A
0057B271    mov ecx, dword ptr ds:[0x0273AC20]
0057B277    cmp dword ptr ds:[ecx+0x04], 0x1E
0057B27B    mov eax, dword ptr ss:[esp+0x10]
0057B27F    mov edi, dword ptr ds:[eax*4+0x273AC2C]
0057B286    mov esi, ecx
0057B288    jnz 0x0057B386
0057B28E    cmp dword ptr ds:[ecx], 0x00
0057B291    jnz 0x0057B2A9
0057B293    push 0x00
0057B295    call 0x00520800
0057B29A    add esp, 0x04
0057B29D    cmp dword ptr ds:[esi], 0x00
0057B2A0    jnz 0x0057B2A9
0057B2A2    mov eax, esi
0057B2A4    call 0x00509540
0057B2A9    mov ecx, dword ptr ds:[esi]
0057B2AB    mov eax, dword ptr ds:[ecx]
0057B2AD    mov edx, dword ptr ds:[eax+0x04]
0057B2B0    xor ebx, ebx
0057B2B2    xor ecx, ecx
0057B2B4    cmp ebx, edx
0057B2B6    jnl 0x0057B3B8
0057B2BC    mov esi, dword ptr ds:[eax]
0057B2BE    cmp dword ptr ds:[ecx+esi*1], edi
0057B2C1    jz 0x0057B2CC
0057B2C3    inc ebx
0057B2C4    add ecx, 0x118
0057B2CA    jmp 0x0057B2B4
0057B2CC    fld dword ptr ss:[esp+0x14]
0057B2D0    imul ebx, ebx, 0x118
0057B2D6    fsub dword ptr ds:[ebx+esi*1+0x18]
0057B2DA    fstp dword ptr ss:[esp+0x2C]
0057B2DE    fld dword ptr ds:[ebx+esi*1+0x0C]
0057B2E2    fldz
0057B2E4    fadd st1, st0
0057B2E6    add ebx, esi
0057B2E8    fxch st1
0057B2EA    lea esi, ss:[esp+0x44]
0057B2EE    lea edi, ss:[esp+0x30]
0057B2F2    fstp dword ptr ss:[esp+0x18]
0057B2F6    mov edx, dword ptr ss:[esp+0x18]
0057B2FA    fld dword ptr ds:[ebx+0x10]
0057B2FD    mov dword ptr ss:[esp+0x44], edx
0057B301    fld dword ptr ss:[esp+0x2C]
0057B305    fld st0
0057B307    faddp st2, st0
0057B309    fxch st1
0057B30B    fstp dword ptr ss:[esp+0x1C]
0057B30F    mov eax, dword ptr ss:[esp+0x1C]
0057B313    fld dword ptr ds:[ebx+0x14]
0057B316    mov dword ptr ss:[esp+0x48], eax
0057B31A    faddp st2, st0
0057B31C    fxch st1
0057B31E    fstp dword ptr ss:[esp+0x20]
0057B322    mov ecx, dword ptr ss:[esp+0x20]
0057B326    mov dword ptr ss:[esp+0x4C], ecx
0057B32A    fadd dword ptr ds:[ebx+0x18]
0057B32D    fstp dword ptr ss:[esp+0x24]
0057B331    mov edx, dword ptr ss:[esp+0x24]
0057B335    mov dword ptr ss:[esp+0x50], edx
0057B339    call 0x00413110
0057B33E    mov ecx, dword ptr ds:[eax]
0057B340    mov edx, dword ptr ds:[eax+0x04]
0057B343    mov esi, dword ptr ds:[eax+0x08]
0057B346    mov eax, dword ptr ds:[eax+0x0C]
0057B349    mov dword ptr ds:[ebx+0x0C], ecx
0057B34C    mov dword ptr ds:[ebx+0x10], edx
0057B34F    mov dword ptr ds:[ebx+0x14], esi
0057B352    mov dword ptr ds:[ebx+0x18], eax
0057B355    mov eax, dword ptr ss:[esp+0x10]
0057B359    inc eax
0057B35A    mov dword ptr ss:[esp+0x10], eax
0057B35E    cmp eax, dword ptr ds:[0x0273BC2C]
0057B364    jl 0x0057B271
0057B36A    push 0x01
0057B36C    call 0x005758A0
0057B371    add esp, 0x04
0057B374    mov ecx, dword ptr ss:[esp+0x54]
0057B378    pop edi
0057B379    pop esi
0057B37A    pop ebx
0057B37B    xor ecx, esp
0057B37D    call 0x005A6ABA
0057B382    mov esp, ebp
0057B384    pop ebp
0057B385    ret
0057B386    push 0x87FB74
0057B38B    push 0xFD
0057B390    push 0x87F8EC
0057B395    push 0x83F3D3
0057B39A    push 0x87FB80
0057B39F    call 0x004C5870
0057B3A4    add esp, 0x14
0057B3A7    call dword ptr ds:[0x006AE1D0]
0057B3AD    cmp eax, 0x01
0057B3B0    jnz 0x0057B3B3
0057B3B2    int3
0057B3B3    call 0x004C5A30
0057B3B8    push 0x894D9C
0057B3BD    push 0x126
0057B3C2    push 0x894F50
0057B3C7    push 0x83F3D3
0057B3CC    push 0x83F3D4
0057B3D1    call 0x004C5870
0057B3D6    add esp, 0x14
0057B3D9    call dword ptr ds:[0x006AE1D0]
0057B3DF    cmp eax, 0x01
0057B3E2    jnz 0x0057B3E5
0057B3E4    int3
0057B3E5    call 0x004C5A30
