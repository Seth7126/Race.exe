0060B420    dword 53EC8B55
0060B424    push esi
0060B425    mov esi, dword ptr ss:[ebp+0x08]
0060B428    mov ebx, dword ptr ds:[esi+0x134]
0060B42E    push edi
0060B42F    mov eax, esi
0060B431    call 0x0060B010
0060B436    mov edi, dword ptr ss:[ebp+0x10]
0060B439    test edi, edi
0060B43B    jle 0x0060B482
0060B43D    mov esi, dword ptr ss:[ebp+0x0C]
0060B440    add esi, 0x04
0060B443    fld dword ptr ds:[esi+0x08]
0060B446    mov eax, dword ptr ds:[ebx+0xB0]
0060B44C    fadd dword ptr ds:[esi]
0060B44E    sub esp, 0x10
0060B451    fstp dword ptr ss:[ebp+0x10]
0060B454    fld dword ptr ss:[ebp+0x10]
0060B457    fstp dword ptr ss:[esp+0x0C]
0060B45B    fld dword ptr ds:[esi-0x04]
0060B45E    fadd dword ptr ds:[esi+0x04]
0060B461    fstp dword ptr ss:[ebp+0x10]
0060B464    fld dword ptr ss:[ebp+0x10]
0060B467    fstp dword ptr ss:[esp+0x08]
0060B46B    fld dword ptr ds:[esi]
0060B46D    fstp dword ptr ss:[esp+0x04]
0060B471    fld dword ptr ds:[esi-0x04]
0060B474    fstp dword ptr ss:[esp]
0060B477    call eax
0060B479    add esi, 0x10
0060B47C    dec edi
0060B47D    jnz 0x0060B443
0060B47F    mov esi, dword ptr ss:[ebp+0x08]
0060B482    mov edi, dword ptr ds:[esi+0x134]
0060B488    xor esi, esi
0060B48A    mov ebx, 0x83F3D3
0060B48F    mov dword ptr ss:[ebp+0x10], esi
0060B492    cmp dword ptr ds:[edi+0x04], esi
0060B495    jnz 0x0060B49E
0060B497    pop edi
0060B498    pop esi
0060B499    xor eax, eax
0060B49B    pop ebx
0060B49C    pop ebp
0060B49D    ret
0060B49E    cmp dword ptr ds:[edi+0x08], esi
0060B4A1    jz 0x0060B561
0060B4A7    mov eax, dword ptr ds:[edi+0x0C]
0060B4AA    cmp eax, esi
0060B4AC    jz 0x0060B614
0060B4B2    jle 0x0060B4EE
0060B4B4    mov dword ptr ss:[ebp+0x10], 0xFFFFFFFF
0060B4BB    jmp 0x0060B4C0
0060B4C0    mov ecx, dword ptr ds:[edi+0x10]
0060B4C3    mov edx, dword ptr ds:[ecx+esi*4]
0060B4C6    push edx
0060B4C7    push 0x6B96EC
0060B4CC    push 0x455
0060B4D1    push 0x6B95B0
0060B4D6    push 0x83F3D3
0060B4DB    push 0x6B9350
0060B4E0    call 0x005CCE60
0060B4E5    inc esi
0060B4E6    add esp, 0x18
0060B4E9    cmp esi, dword ptr ds:[edi+0x0C]
0060B4EC    jl 0x0060B4C0
0060B4EE    mov eax, dword ptr ss:[ebp+0x08]
0060B4F1    mov esi, dword ptr ds:[eax+0x134]
0060B4F7    cmp dword ptr ds:[esi+0x04], 0x00
0060B4FB    jz 0x0060B614
0060B501    cmp dword ptr ds:[esi+0x08], 0x00
0060B505    jz 0x0060B550
0060B507    mov eax, dword ptr ds:[esi+0x0C]
0060B50A    test eax, eax
0060B50C    jz 0x0060B614
0060B512    xor edi, edi
0060B514    test eax, eax
0060B516    jle 0x0060B52D
0060B518    mov ecx, dword ptr ds:[esi+0x10]
0060B51B    mov edx, dword ptr ds:[ecx+edi*4]
0060B51E    push edx
0060B51F    call 0x005D0AF0
0060B524    inc edi
0060B525    add esp, 0x04
0060B528    cmp edi, dword ptr ds:[esi+0x0C]
0060B52B    jl 0x0060B518
0060B52D    mov eax, dword ptr ds:[esi+0x10]
0060B530    push eax
0060B531    call 0x005D0AF0
0060B536    add esp, 0x04
0060B539    xor eax, eax
0060B53B    pop edi
0060B53C    mov dword ptr ds:[esi+0x0C], eax
0060B53F    mov dword ptr ds:[esi+0x10], eax
0060B542    mov eax, dword ptr ss:[ebp+0x10]
0060B545    pop esi
0060B546    pop ebx
0060B547    pop ebp
0060B548    ret
0060B550    mov ecx, dword ptr ds:[esi+0x74]
0060B553    call ecx
0060B555    test eax, eax
0060B557    jnz 0x0060B550
0060B559    mov eax, dword ptr ss:[ebp+0x10]
0060B55C    pop edi
0060B55D    pop esi
0060B55E    pop ebx
0060B55F    pop ebp
0060B560    ret
0060B561    mov edx, dword ptr ds:[edi+0x74]
0060B564    call edx
0060B566    test eax, eax
0060B568    jz 0x0060B614
0060B56E    mov dword ptr ss:[ebp+0x10], 0xFFFFFFFF
0060B575    test ebx, ebx
0060B577    jz 0x0060B57E
0060B579    cmp byte ptr ds:[ebx], 0x00
0060B57C    jnz 0x0060B583
0060B57E    mov ebx, 0x6B9348
0060B583    cmp eax, 0x500
0060B588    jnbe 0x0060B59E
0060B58A    jz 0x0060B597
0060B58C    test eax, eax
0060B58E    jnz 0x0060B5E3
0060B590    mov ecx, 0x6B9320
0060B595    jmp 0x0060B5E8
0060B597    mov ecx, 0x6B9310
0060B59C    jmp 0x0060B5E8
0060B59E    cmp eax, 0x8031
0060B5A3    jnbe 0x0060B5E3
0060B5A5    jz 0x0060B5DC
0060B5A7    lea ecx, ds:[eax-0x501]
0060B5AD    cmp ecx, 0x04
0060B5B0    jnbe 0x0060B5E3
0060B5B2    jmp dword ptr ds:[ecx*4+0x60B61C]
0060B5B9    mov ecx, 0x6B92FC
0060B5BE    jmp 0x0060B5E8
0060B5C0    mov ecx, 0x6B92E4
0060B5C5    jmp 0x0060B5E8
0060B5C7    mov ecx, 0x6B92D0
0060B5CC    jmp 0x0060B5E8
0060B5CE    mov ecx, 0x6B92BC
0060B5D3    jmp 0x0060B5E8
0060B5D5    mov ecx, 0x6B92A8
0060B5DA    jmp 0x0060B5E8
0060B5DC    mov ecx, 0x6B9294
0060B5E1    jmp 0x0060B5E8
0060B5E3    mov ecx, 0x87B32C
0060B5E8    push eax
0060B5E9    push ecx
0060B5EA    push 0x6B96EC
0060B5EF    push 0x455
0060B5F4    push 0x6B95B0
0060B5F9    push ebx
0060B5FA    push 0x6B932C
0060B5FF    call 0x005CCE60
0060B604    mov eax, dword ptr ds:[edi+0x74]
0060B607    add esp, 0x1C
0060B60A    call eax
0060B60C    test eax, eax
0060B60E    jnz 0x0060B575
0060B614    mov eax, dword ptr ss:[ebp+0x10]
0060B617    pop edi
0060B618    pop esi
0060B619    pop ebx
0060B61A    pop ebp
0060B61B    ret
