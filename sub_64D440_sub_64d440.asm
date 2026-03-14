0064D440    push ebp
0064D441    mov ebp, esp
0064D443    fld dword ptr ss:[ebp+0x0C]
0064D446    push ebx
0064D447    mov ebx, dword ptr ss:[ebp+0x18]
0064D44A    fld st0
0064D44C    fadd dword ptr ss:[ebp+0x1C]
0064D44F    push esi
0064D450    fsub qword ptr ds:[0x008A5A20]
0064D456    fmul qword ptr ds:[0x008A5518]
0064D45C    call 0x00685F40
0064D461    xor ecx, ecx
0064D463    test eax, eax
0064D465    setle cl
0064D468    dec ecx
0064D469    and eax, ecx
0064D46B    cmp eax, 0x07
0064D46E    jl 0x0064D475
0064D470    mov eax, 0x07
0064D475    mov edx, dword ptr ss:[ebp+0x08]
0064D478    mov esi, dword ptr ds:[edx+eax*4]
0064D47B    fld dword ptr ds:[esi+0x04]
0064D47E    mov dword ptr ss:[ebp+0x1C], esi
0064D481    call 0x00685F40
0064D486    fld dword ptr ds:[esi]
0064D488    fsub qword ptr ds:[0x008A5538]
0064D48E    mov dword ptr ss:[ebp+0x0C], eax
0064D491    mov eax, ebx
0064D493    sar eax, 0x01
0064D495    fimul dword ptr ss:[ebp+0x18]
0064D498    mov dword ptr ss:[ebp+0x18], eax
0064D49B    fiadd dword ptr ss:[ebp+0x10]
0064D49E    fisub dword ptr ss:[ebp+0x18]
0064D4A1    call 0x00685F40
0064D4A6    mov ecx, dword ptr ss:[ebp+0x1C]
0064D4A9    fld dword ptr ds:[ecx]
0064D4AB    mov esi, eax
0064D4AD    call 0x00685F40
0064D4B2    mov ecx, eax
0064D4B4    mov eax, dword ptr ss:[ebp+0x0C]
0064D4B7    cmp ecx, eax
0064D4B9    jnl 0x0064D5D2
0064D4BF    sub eax, ecx
0064D4C1    cmp eax, 0x04
0064D4C4    jl 0x0064D598
0064D4CA    mov edx, dword ptr ss:[ebp+0x1C]
0064D4CD    lea edx, ds:[edx+ecx*4+0x10]
0064D4D1    test esi, esi
0064D4D3    jle 0x0064D4F5
0064D4D5    fld dword ptr ds:[edx-0x08]
0064D4D8    fadd st0, st1
0064D4DA    fstp dword ptr ss:[ebp+0x18]
0064D4DD    fld dword ptr ds:[edi+esi*4]
0064D4E0    fld dword ptr ss:[ebp+0x18]
0064D4E3    fcom st1
0064D4E5    fnstsw ax
0064D4E7    fstp st1
0064D4E9    test ah, 0x41
0064D4EC    jnz 0x0064D4F3
0064D4EE    fstp dword ptr ds:[edi+esi*4]
0064D4F1    jmp 0x0064D4F5
0064D4F3    fstp st0
0064D4F5    add esi, ebx
0064D4F7    cmp esi, dword ptr ss:[ebp+0x14]
0064D4FA    jnl 0x0064D5D2
0064D500    test esi, esi
0064D502    jle 0x0064D524
0064D504    fld dword ptr ds:[edx-0x04]
0064D507    fadd st0, st1
0064D509    fstp dword ptr ss:[ebp+0x18]
0064D50C    fld dword ptr ds:[edi+esi*4]
0064D50F    fld dword ptr ss:[ebp+0x18]
0064D512    fcom st1
0064D514    fnstsw ax
0064D516    fstp st1
0064D518    test ah, 0x41
0064D51B    jnz 0x0064D522
0064D51D    fstp dword ptr ds:[edi+esi*4]
0064D520    jmp 0x0064D524
0064D522    fstp st0
0064D524    add esi, ebx
0064D526    cmp esi, dword ptr ss:[ebp+0x14]
0064D529    jnl 0x0064D5D2
0064D52F    test esi, esi
0064D531    jle 0x0064D552
0064D533    fld dword ptr ds:[edx]
0064D535    fadd st0, st1
0064D537    fstp dword ptr ss:[ebp+0x18]
0064D53A    fld dword ptr ds:[edi+esi*4]
0064D53D    fld dword ptr ss:[ebp+0x18]
0064D540    fcom st1
0064D542    fnstsw ax
0064D544    fstp st1
0064D546    test ah, 0x41
0064D549    jnz 0x0064D550
0064D54B    fstp dword ptr ds:[edi+esi*4]
0064D54E    jmp 0x0064D552
0064D550    fstp st0
0064D552    add esi, ebx
0064D554    cmp esi, dword ptr ss:[ebp+0x14]
0064D557    jnl 0x0064D5D2
0064D559    test esi, esi
0064D55B    jle 0x0064D57D
0064D55D    fld dword ptr ds:[edx+0x04]
0064D560    fadd st0, st1
0064D562    fstp dword ptr ss:[ebp+0x18]
0064D565    fld dword ptr ds:[edi+esi*4]
0064D568    fld dword ptr ss:[ebp+0x18]
0064D56B    fcom st1
0064D56D    fnstsw ax
0064D56F    fstp st1
0064D571    test ah, 0x41
0064D574    jnz 0x0064D57B
0064D576    fstp dword ptr ds:[edi+esi*4]
0064D579    jmp 0x0064D57D
0064D57B    fstp st0
0064D57D    add esi, ebx
0064D57F    cmp esi, dword ptr ss:[ebp+0x14]
0064D582    jnl 0x0064D5D2
0064D584    mov eax, dword ptr ss:[ebp+0x0C]
0064D587    add ecx, 0x04
0064D58A    add eax, 0xFFFFFFFD
0064D58D    add edx, 0x10
0064D590    cmp ecx, eax
0064D592    jl 0x0064D4D1
0064D598    cmp ecx, dword ptr ss:[ebp+0x0C]
0064D59B    jnl 0x0064D5D2
0064D59D    test esi, esi
0064D59F    jle 0x0064D5C5
0064D5A1    mov edx, dword ptr ss:[ebp+0x1C]
0064D5A4    fld dword ptr ds:[edx+ecx*4+0x08]
0064D5A8    fadd st0, st1
0064D5AA    fstp dword ptr ss:[ebp+0x18]
0064D5AD    fld dword ptr ds:[edi+esi*4]
0064D5B0    fld dword ptr ss:[ebp+0x18]
0064D5B3    fcom st1
0064D5B5    fnstsw ax
0064D5B7    fstp st1
0064D5B9    test ah, 0x41
0064D5BC    jnz 0x0064D5C3
0064D5BE    fstp dword ptr ds:[edi+esi*4]
0064D5C1    jmp 0x0064D5C5
0064D5C3    fstp st0
0064D5C5    add esi, ebx
0064D5C7    cmp esi, dword ptr ss:[ebp+0x14]
0064D5CA    jnl 0x0064D5D2
0064D5CC    inc ecx
0064D5CD    cmp ecx, dword ptr ss:[ebp+0x0C]
0064D5D0    jl 0x0064D59D
0064D5D2    pop esi
0064D5D3    fstp st0
0064D5D5    pop ebx
0064D5D6    pop ebp
0064D5D7    ret
