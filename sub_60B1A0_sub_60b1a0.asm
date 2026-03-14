0060B1A0    dword 8BEC8B55
0060B1A4    inc ebp
0060B1A5    or byte ptr ds:[ebx+0x56], dl
0060B1A8    mov esi, dword ptr ds:[eax+0x134]
0060B1AE    push edi
0060B1AF    call 0x0060B010
0060B1B4    fldz
0060B1B6    mov eax, dword ptr ds:[esi+0xD0]
0060B1BC    sub esp, 0x0C
0060B1BF    fstp dword ptr ss:[esp+0x08]
0060B1C3    fld dword ptr ds:[0x00873C70]
0060B1C9    fst dword ptr ss:[esp+0x04]
0060B1CD    fstp dword ptr ss:[esp]
0060B1D0    call eax
0060B1D2    mov ebx, dword ptr ss:[ebp+0x0C]
0060B1D5    mov ecx, dword ptr ds:[esi+0xD8]
0060B1DB    push ebx
0060B1DC    push 0x00
0060B1DE    push 0x1406
0060B1E3    push 0x02
0060B1E5    call ecx
0060B1E7    mov edx, dword ptr ds:[esi+0x68]
0060B1EA    push 0x8074
0060B1EF    call edx
0060B1F1    mov edi, dword ptr ss:[ebp+0x10]
0060B1F4    cmp edi, 0x02
0060B1F7    jle 0x0060B227
0060B1F9    fld dword ptr ds:[ebx]
0060B1FB    fld dword ptr ds:[ebx+edi*8-0x08]
0060B1FF    fucompp
0060B201    fnstsw ax
0060B203    test ah, 0x44
0060B206    jp 0x0060B227
0060B208    fld dword ptr ds:[ebx+0x04]
0060B20B    fld dword ptr ds:[ebx+edi*8-0x04]
0060B20F    fucompp
0060B211    fnstsw ax
0060B213    test ah, 0x44
0060B216    jp 0x0060B227
0060B218    mov ecx, dword ptr ds:[esi+0x5C]
0060B21B    lea eax, ds:[edi-0x01]
0060B21E    push eax
0060B21F    push 0x00
0060B221    push 0x02
0060B223    call ecx
0060B225    jmp 0x0060B231
0060B227    mov edx, dword ptr ds:[esi+0x5C]
0060B22A    push edi
0060B22B    push 0x00
0060B22D    push 0x03
0060B22F    call edx
0060B231    mov eax, dword ptr ds:[esi+0x5C]
0060B234    push edi
0060B235    push 0x00
0060B237    push 0x00
0060B239    call eax
0060B23B    mov ecx, dword ptr ds:[esi+0x58]
0060B23E    push 0x8074
0060B243    call ecx
0060B245    fldz
0060B247    mov edx, dword ptr ds:[esi+0xD0]
0060B24D    sub esp, 0x0C
0060B250    fstp dword ptr ss:[esp+0x08]
0060B254    fld dword ptr ds:[0x008A57F8]
0060B25A    fst dword ptr ss:[esp+0x04]
0060B25E    fstp dword ptr ss:[esp]
0060B261    call edx
0060B263    mov ebx, dword ptr ss:[ebp+0x08]
0060B266    mov edi, dword ptr ds:[ebx+0x134]
0060B26C    cmp dword ptr ds:[edi+0x04], 0x00
0060B270    mov esi, 0x83F3D3
0060B275    mov dword ptr ss:[ebp+0x08], 0x00
0060B27C    jnz 0x0060B285
0060B27E    pop edi
0060B27F    pop esi
0060B280    xor eax, eax
0060B282    pop ebx
0060B283    pop ebp
0060B284    ret
0060B285    cmp dword ptr ds:[edi+0x08], 0x00
0060B289    jz 0x0060B342
0060B28F    mov eax, dword ptr ds:[edi+0x0C]
0060B292    test eax, eax
0060B294    jz 0x0060B3F5
0060B29A    xor esi, esi
0060B29C    test eax, eax
0060B29E    jle 0x0060B2D5
0060B2A0    mov dword ptr ss:[ebp+0x08], 0xFFFFFFFF
0060B2A7    mov eax, dword ptr ds:[edi+0x10]
0060B2AA    mov ecx, dword ptr ds:[eax+esi*4]
0060B2AD    push ecx
0060B2AE    push 0x6B96D8
0060B2B3    push 0x445
0060B2B8    push 0x6B95B0
0060B2BD    push 0x83F3D3
0060B2C2    push 0x6B9350
0060B2C7    call 0x005CCE60
0060B2CC    inc esi
0060B2CD    add esp, 0x18
0060B2D0    cmp esi, dword ptr ds:[edi+0x0C]
0060B2D3    jl 0x0060B2A7
0060B2D5    mov esi, dword ptr ds:[ebx+0x134]
0060B2DB    cmp dword ptr ds:[esi+0x04], 0x00
0060B2DF    jz 0x0060B3F5
0060B2E5    cmp dword ptr ds:[esi+0x08], 0x00
0060B2E9    jz 0x0060B331
0060B2EB    mov eax, dword ptr ds:[esi+0x0C]
0060B2EE    test eax, eax
0060B2F0    jz 0x0060B3F5
0060B2F6    xor edi, edi
0060B2F8    test eax, eax
0060B2FA    jle 0x0060B315
0060B2FC    lea esp, ss:[esp]
0060B300    mov edx, dword ptr ds:[esi+0x10]
0060B303    mov eax, dword ptr ds:[edx+edi*4]
0060B306    push eax
0060B307    call 0x005D0AF0
0060B30C    inc edi
0060B30D    add esp, 0x04
0060B310    cmp edi, dword ptr ds:[esi+0x0C]
0060B313    jl 0x0060B300
0060B315    mov ecx, dword ptr ds:[esi+0x10]
0060B318    push ecx
0060B319    call 0x005D0AF0
0060B31E    add esp, 0x04
0060B321    xor eax, eax
0060B323    pop edi
0060B324    mov dword ptr ds:[esi+0x0C], eax
0060B327    mov dword ptr ds:[esi+0x10], eax
0060B32A    mov eax, dword ptr ss:[ebp+0x08]
0060B32D    pop esi
0060B32E    pop ebx
0060B32F    pop ebp
0060B330    ret
0060B331    mov edx, dword ptr ds:[esi+0x74]
0060B334    call edx
0060B336    test eax, eax
0060B338    jnz 0x0060B331
0060B33A    mov eax, dword ptr ss:[ebp+0x08]
0060B33D    pop edi
0060B33E    pop esi
0060B33F    pop ebx
0060B340    pop ebp
0060B341    ret
0060B342    mov eax, dword ptr ds:[edi+0x74]
0060B345    call eax
0060B347    test eax, eax
0060B349    jz 0x0060B3F5
0060B34F    mov dword ptr ss:[ebp+0x08], 0xFFFFFFFF
0060B356    test esi, esi
0060B358    jz 0x0060B35F
0060B35A    cmp byte ptr ds:[esi], 0x00
0060B35D    jnz 0x0060B364
0060B35F    mov esi, 0x6B9348
0060B364    cmp eax, 0x500
0060B369    jnbe 0x0060B37F
0060B36B    jz 0x0060B378
0060B36D    test eax, eax
0060B36F    jnz 0x0060B3C4
0060B371    mov ecx, 0x6B9320
0060B376    jmp 0x0060B3C9
0060B378    mov ecx, 0x6B9310
0060B37D    jmp 0x0060B3C9
0060B37F    cmp eax, 0x8031
0060B384    jnbe 0x0060B3C4
0060B386    jz 0x0060B3BD
0060B388    lea ecx, ds:[eax-0x501]
0060B38E    cmp ecx, 0x04
0060B391    jnbe 0x0060B3C4
0060B393    jmp dword ptr ds:[ecx*4+0x60B400]
0060B39A    mov ecx, 0x6B92FC
0060B39F    jmp 0x0060B3C9
0060B3A1    mov ecx, 0x6B92E4
0060B3A6    jmp 0x0060B3C9
0060B3A8    mov ecx, 0x6B92D0
0060B3AD    jmp 0x0060B3C9
0060B3AF    mov ecx, 0x6B92BC
0060B3B4    jmp 0x0060B3C9
0060B3B6    mov ecx, 0x6B92A8
0060B3BB    jmp 0x0060B3C9
0060B3BD    mov ecx, 0x6B9294
0060B3C2    jmp 0x0060B3C9
0060B3C4    mov ecx, 0x87B32C
0060B3C9    push eax
0060B3CA    push ecx
0060B3CB    push 0x6B96D8
0060B3D0    push 0x445
0060B3D5    push 0x6B95B0
0060B3DA    push esi
0060B3DB    push 0x6B932C
0060B3E0    call 0x005CCE60
0060B3E5    mov ecx, dword ptr ds:[edi+0x74]
0060B3E8    add esp, 0x1C
0060B3EB    call ecx
0060B3ED    test eax, eax
0060B3EF    jnz 0x0060B356
0060B3F5    mov eax, dword ptr ss:[ebp+0x08]
0060B3F8    pop edi
0060B3F9    pop esi
0060B3FA    pop ebx
0060B3FB    pop ebp
0060B3FC    ret
