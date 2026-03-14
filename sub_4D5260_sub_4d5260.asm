004D5260    push ebp
004D5261    mov ebp, esp
004D5263    sub esp, 0x40
004D5266    mov eax, dword ptr ds:[0x008B84A0]
004D526B    xor eax, ebp
004D526D    mov dword ptr ss:[ebp-0x04], eax
004D5270    mov eax, dword ptr ss:[ebp+0x08]
004D5273    push ebx
004D5274    mov dword ptr ss:[ebp-0x10], eax
004D5277    mov eax, dword ptr ds:[0x027E7FCC]
004D527C    push esi
004D527D    mov ebx, ecx
004D527F    push edi
004D5280    mov dword ptr ss:[ebp-0x0C], ebx
004D5283    test eax, eax
004D5285    jnz 0x004D52B6
004D5287    push 0x87AC94
004D528C    push 0x59
004D528E    push 0x87ACA0
004D5293    push 0x83F3D3
004D5298    push 0x87ACB8
004D529D    call 0x004C5870
004D52A2    add esp, 0x14
004D52A5    call dword ptr ds:[0x006AE1D0]
004D52AB    cmp eax, 0x01
004D52AE    jnz 0x004D52B1
004D52B0    int3
004D52B1    call 0x004C5A30
004D52B6    mov esi, dword ptr ds:[eax+0x04]
004D52B9    fldz
004D52BB    mov ecx, dword ptr ds:[esi+0x04]
004D52BE    fstp dword ptr ss:[ebp-0x08]
004D52C1    xor eax, eax
004D52C3    mov dword ptr ss:[ebp-0x1C], esi
004D52C6    mov dword ptr ss:[ebp-0x14], 0x00
004D52CD    test ecx, ecx
004D52CF    jz 0x004D52E4
004D52D1    mov edx, dword ptr ds:[esi]
004D52D3    test dword ptr ds:[edx+0x68], 0xFFFF0000
004D52DA    jnz 0x004D52FF
004D52DC    inc eax
004D52DD    add edx, 0x6C
004D52E0    cmp eax, ecx
004D52E2    jb 0x004D52D3
004D52E4    xor edx, edx
004D52E6    mov edi, edx
004D52E8    test edx, edx
004D52EA    jnz 0x004D5307
004D52EC    xor al, al
004D52EE    pop edi
004D52EF    pop esi
004D52F0    pop ebx
004D52F1    mov ecx, dword ptr ss:[ebp-0x04]
004D52F4    xor ecx, ebp
004D52F6    call 0x005A6ABA
004D52FB    mov esp, ebp
004D52FD    pop ebp
004D52FE    ret
004D52FF    mov edx, dword ptr ds:[edx+0x68]
004D5302    jmp 0x004D52E6
004D5304    mov esi, dword ptr ss:[ebp-0x1C]
004D5307    mov ecx, dword ptr ss:[ebp-0x1C]
004D530A    mov edx, dword ptr ds:[ecx+0x04]
004D530D    and edi, 0xFFFF
004D5313    mov eax, edi
004D5315    mov edi, dword ptr ds:[esi]
004D5317    mov esi, eax
004D5319    imul esi, esi, 0x6C
004D531C    inc eax
004D531D    add esi, edi
004D531F    cmp eax, edx
004D5321    jnb 0x004D5345
004D5323    mov ecx, eax
004D5325    imul ecx, ecx, 0x6C
004D5328    add ecx, edi
004D532A    lea ebx, ds:[ebx]
004D5330    test dword ptr ds:[ecx+0x68], 0xFFFF0000
004D5337    jnz 0x004D53CE
004D533D    inc eax
004D533E    add ecx, 0x6C
004D5341    cmp eax, edx
004D5343    jb 0x004D5330
004D5345    mov dword ptr ss:[ebp-0x18], 0x00
004D534C    mov eax, dword ptr ds:[ebx]
004D534E    mov edi, dword ptr ss:[ebp-0x18]
004D5351    mov ecx, dword ptr ds:[esi+0x68]
004D5354    test eax, eax
004D5356    jz 0x004D536B
004D5358    mov eax, dword ptr ds:[eax]
004D535A    test eax, eax
004D535C    jz 0x004D536B
004D535E    mov edi, edi
004D5360    cmp dword ptr ds:[eax], ecx
004D5362    jz 0x004D53DE
004D5364    mov eax, dword ptr ds:[eax+0x04]
004D5367    test eax, eax
004D5369    jnz 0x004D5360
004D536B    mov eax, dword ptr ds:[ebx+0x04]
004D536E    test eax, eax
004D5370    jz 0x004D537D
004D5372    push ecx
004D5373    push ebx
004D5374    call eax
004D5376    add esp, 0x08
004D5379    test al, al
004D537B    jz 0x004D53DE
004D537D    mov eax, dword ptr ss:[ebp-0x10]
004D5380    mov bl, byte ptr ds:[ebx+0x0C]
004D5383    push eax
004D5384    lea ecx, ss:[ebp-0x20]
004D5387    mov edx, esi
004D5389    call 0x004D4CE0
004D538E    add esp, 0x04
004D5391    test al, al
004D5393    jz 0x004D53DB
004D5395    test bl, bl
004D5397    jz 0x004D53AE
004D5399    mov edx, dword ptr ss:[ebp-0x10]
004D539C    lea ecx, ss:[ebp-0x20]
004D539F    push ecx
004D53A0    push edx
004D53A1    push esi
004D53A2    call 0x004D5130
004D53A7    add esp, 0x0C
004D53AA    test al, al
004D53AC    jz 0x004D53DB
004D53AE    cmp dword ptr ss:[ebp-0x14], 0x00
004D53B2    fld dword ptr ss:[ebp-0x20]
004D53B5    jz 0x004D53C3
004D53B7    fld dword ptr ss:[ebp-0x08]
004D53BA    fcomp st1
004D53BC    fnstsw ax
004D53BE    test ah, 0x41
004D53C1    jnz 0x004D53D9
004D53C3    mov eax, dword ptr ds:[esi+0x68]
004D53C6    fstp dword ptr ss:[ebp-0x08]
004D53C9    mov dword ptr ss:[ebp-0x14], eax
004D53CC    jmp 0x004D53DB
004D53CE    mov edx, dword ptr ds:[ecx+0x68]
004D53D1    mov dword ptr ss:[ebp-0x18], edx
004D53D4    jmp 0x004D534C
004D53D9    fstp st0
004D53DB    mov ebx, dword ptr ss:[ebp-0x0C]
004D53DE    cmp dword ptr ss:[ebp-0x18], 0x00
004D53E2    jnz 0x004D5304
004D53E8    mov ecx, dword ptr ss:[ebp-0x14]
004D53EB    test ecx, ecx
004D53ED    jz 0x004D52EC
004D53F3    mov eax, dword ptr ss:[ebp-0x10]
004D53F6    fld dword ptr ds:[eax+0x0C]
004D53F9    pop edi
004D53FA    fld dword ptr ss:[ebp-0x08]
004D53FD    pop esi
004D53FE    fld st0
004D5400    fmulp st2, st0
004D5402    fxch st1
004D5404    fstp dword ptr ss:[ebp-0x30]
004D5407    fld dword ptr ds:[eax+0x10]
004D540A    fmul st0, st1
004D540C    fstp dword ptr ss:[ebp-0x2C]
004D540F    fmul dword ptr ds:[eax+0x14]
004D5412    fstp dword ptr ss:[ebp-0x28]
004D5415    fld dword ptr ds:[eax]
004D5417    fadd dword ptr ss:[ebp-0x30]
004D541A    fstp dword ptr ss:[ebp-0x40]
004D541D    mov edx, dword ptr ss:[ebp-0x40]
004D5420    fld dword ptr ds:[eax+0x04]
004D5423    fadd dword ptr ss:[ebp-0x2C]
004D5426    fstp dword ptr ss:[ebp-0x3C]
004D5429    fld dword ptr ds:[eax+0x08]
004D542C    mov eax, dword ptr ss:[ebp-0x3C]
004D542F    fadd dword ptr ss:[ebp-0x28]
004D5432    mov dword ptr ds:[ebx+0x10], edx
004D5435    mov dword ptr ds:[ebx+0x1C], ecx
004D5438    mov ecx, dword ptr ss:[ebp-0x04]
004D543B    fstp dword ptr ss:[ebp-0x38]
004D543E    mov edx, dword ptr ss:[ebp-0x38]
004D5441    mov dword ptr ds:[ebx+0x14], eax
004D5444    mov dword ptr ds:[ebx+0x18], edx
004D5447    xor ecx, ebp
004D5449    mov al, 0x01
004D544B    pop ebx
004D544C    call 0x005A6ABA
004D5451    mov esp, ebp
004D5453    pop ebp
004D5454    ret
