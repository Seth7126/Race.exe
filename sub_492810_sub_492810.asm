00492810    push ebp
00492811    mov ebp, esp
00492813    push esi
00492814    mov esi, dword ptr ss:[ebp+0x0C]
00492817    fld qword ptr ds:[esi+0x10]
0049281A    push edi
0049281B    fld qword ptr ds:[0x008A5438]
00492821    mov edi, dword ptr ss:[ebp+0x08]
00492824    fadd st1, st0
00492826    fxch st1
00492828    fcomp qword ptr ds:[edi+0x10]
0049282B    fnstsw ax
0049282D    test ah, 0x05
00492830    jp 0x0049283D
00492832    pop edi
00492833    fstp st0
00492835    mov eax, 0x01
0049283A    pop esi
0049283B    pop ebp
0049283C    ret
0049283D    fsubr qword ptr ds:[esi+0x10]
00492840    fcomp qword ptr ds:[edi+0x10]
00492843    fnstsw ax
00492845    test ah, 0x41
00492848    jnz 0x00492851
0049284A    pop edi
0049284B    or eax, 0xFFFFFFFF
0049284E    pop esi
0049284F    pop ebp
00492850    ret
00492851    mov eax, dword ptr ds:[edi+0x04]
00492854    push ebx
00492855    xor ebx, ebx
00492857    test eax, eax
00492859    jle 0x0049287E
0049285B    sub esi, edi
0049285D    lea ecx, ds:[edi+0x18]
00492860    mov dword ptr ss:[ebp+0x08], esi
00492863    jmp 0x00492868
00492865    mov esi, dword ptr ss:[ebp+0x08]
00492868    mov edx, dword ptr ds:[ecx]
0049286A    mov esi, dword ptr ds:[esi+ecx*1]
0049286D    cmp edx, esi
0049286F    jnle 0x004928B1
00492871    jl 0x004928BB
00492873    inc ebx
00492874    add ecx, 0x04
00492877    cmp ebx, eax
00492879    jl 0x00492865
0049287B    mov esi, dword ptr ss:[ebp+0x0C]
0049287E    sub eax, dword ptr ds:[edi+0x08]
00492881    xor ebx, ebx
00492883    test eax, eax
00492885    jle 0x004928AA
00492887    sub esi, edi
00492889    lea ecx, ds:[edi+0x538]
0049288F    mov dword ptr ss:[ebp+0x08], esi
00492892    jmp 0x00492897
00492894    mov esi, dword ptr ss:[ebp+0x08]
00492897    mov edx, dword ptr ds:[ecx]
00492899    mov esi, dword ptr ds:[ecx+esi*1]
0049289C    cmp edx, esi
0049289E    jnle 0x004928B1
004928A0    jl 0x004928BB
004928A2    inc ebx
004928A3    add ecx, 0x04
004928A6    cmp ebx, eax
004928A8    jl 0x00492894
004928AA    pop ebx
004928AB    pop edi
004928AC    xor eax, eax
004928AE    pop esi
004928AF    pop ebp
004928B0    ret
004928B1    pop ebx
004928B2    pop edi
004928B3    mov eax, 0x01
004928B8    pop esi
004928B9    pop ebp
004928BA    ret
004928BB    pop ebx
004928BC    pop edi
004928BD    or eax, 0xFFFFFFFF
004928C0    pop esi
004928C1    pop ebp
004928C2    ret
