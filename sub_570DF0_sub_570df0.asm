00570DF0    push ebp
00570DF1    mov ebp, esp
00570DF3    push 0xFFFFFFFF
00570DF5    push 0x691842
00570DFA    mov eax, dword ptr fs:[0x00000000]
00570E00    push eax
00570E01    sub esp, 0xA0
00570E07    mov eax, dword ptr ds:[0x008B84A0]
00570E0C    xor eax, ebp
00570E0E    mov dword ptr ss:[ebp-0x10], eax
00570E11    push esi
00570E12    push edi
00570E13    push eax
00570E14    lea eax, ss:[ebp-0x0C]
00570E17    mov dword ptr fs:[0x00000000], eax
00570E1D    mov edi, edx
00570E1F    xor edx, edx
00570E21    mov dword ptr ds:[ecx], edx
00570E23    mov dword ptr ss:[ebp-0x40], edi
00570E26    mov dword ptr ss:[ebp-0x20], ecx
00570E29    cmp dword ptr ds:[0x026A7764], edx
00570E2F    jz 0x00570E46
00570E31    mov eax, dword ptr ds:[0x0273ABF0]
00570E36    cmp eax, 0x05
00570E39    jnbe 0x00571360
00570E3F    jmp dword ptr ds:[eax*4+0x571394]
00570E46    mov eax, 0x01
00570E4B    jmp 0x00571086
00570E50    or esi, 0xFFFFFFFF
00570E53    cmp dword ptr ds:[0x02727BB8], esi
00570E59    jz 0x00570FC4
00570E5F    test byte ptr ds:[0x0316559C], 0x01
00570E66    jnz 0x00570E87
00570E68    or dword ptr ds:[0x0316559C], 0x01
00570E6F    mov dword ptr ss:[ebp-0x04], edx
00570E72    lea ecx, ds:[esi+0x21]
00570E75    mov edx, 0x8557CC
00570E7A    call 0x00509140
00570E7F    mov dword ptr ds:[0x03165598], eax
00570E84    mov dword ptr ss:[ebp-0x04], esi
00570E87    test byte ptr ds:[0x0316559C], 0x02
00570E8E    jnz 0x00570EB8
00570E90    or dword ptr ds:[0x0316559C], 0x02
00570E97    mov dword ptr ss:[ebp-0x04], 0x01
00570E9E    mov eax, dword ptr ds:[0x03165598]
00570EA3    push 0x894DF8
00570EA8    call 0x00510710
00570EAD    add esp, 0x04
00570EB0    mov dword ptr ds:[0x03165594], eax
00570EB5    mov dword ptr ss:[ebp-0x04], esi
00570EB8    test byte ptr ds:[0x0316559C], 0x04
00570EBF    jnz 0x00570EE9
00570EC1    or dword ptr ds:[0x0316559C], 0x04
00570EC8    mov dword ptr ss:[ebp-0x04], 0x02
00570ECF    mov eax, dword ptr ds:[0x03165598]
00570ED4    push 0x894E00
00570ED9    call 0x00510710
00570EDE    add esp, 0x04
00570EE1    mov dword ptr ds:[0x03165590], eax
00570EE6    mov dword ptr ss:[ebp-0x04], esi
00570EE9    mov eax, 0x08
00570EEE    test byte ptr ds:[0x0316559C], al
00570EF4    jnz 0x00570F1D
00570EF6    or dword ptr ds:[0x0316559C], eax
00570EFC    mov dword ptr ss:[ebp-0x04], 0x03
00570F03    mov eax, dword ptr ds:[0x03165598]
00570F08    push 0x894E0C
00570F0D    call 0x00510710
00570F12    add esp, 0x04
00570F15    mov dword ptr ds:[0x0316558C], eax
00570F1A    mov dword ptr ss:[ebp-0x04], esi
00570F1D    mov eax, dword ptr ds:[0x02727BB8]
00570F22    cmp eax, dword ptr ds:[0x03165594]
00570F28    jnz 0x00570F57
00570F2A    push 0x06
00570F2C    lea esi, ss:[ebp-0x78]
00570F2F    call 0x00570C00
00570F34    mov ecx, dword ptr ds:[eax]
00570F36    mov edx, dword ptr ds:[eax+0x04]
00570F39    mov esi, dword ptr ds:[eax+0x08]
00570F3C    mov eax, dword ptr ds:[eax+0x0C]
00570F3F    mov dword ptr ds:[ebx], ecx
00570F41    mov dword ptr ds:[ebx+0x04], edx
00570F44    mov dword ptr ds:[ebx+0x08], esi
00570F47    mov dword ptr ds:[ebx+0x0C], eax
00570F4A    add esp, 0x04
00570F4D    mov eax, 0x06
00570F52    jmp 0x00571086
00570F57    cmp eax, dword ptr ds:[0x03165590]
00570F5D    jnz 0x00570F8C
00570F5F    push 0x07
00570F61    lea esi, ss:[ebp-0x58]
00570F64    call 0x00570C00
00570F69    mov ecx, dword ptr ds:[eax]
00570F6B    mov edx, dword ptr ds:[eax+0x04]
00570F6E    mov esi, dword ptr ds:[eax+0x08]
00570F71    mov eax, dword ptr ds:[eax+0x0C]
00570F74    mov dword ptr ds:[ebx], ecx
00570F76    mov dword ptr ds:[ebx+0x04], edx
00570F79    mov dword ptr ds:[ebx+0x08], esi
00570F7C    mov dword ptr ds:[ebx+0x0C], eax
00570F7F    add esp, 0x04
00570F82    mov eax, 0x07
00570F87    jmp 0x00571086
00570F8C    cmp eax, dword ptr ds:[0x0316558C]
00570F92    jnz 0x00570FC4
00570F94    push 0x05
00570F96    lea esi, ss:[ebp-0x98]
00570F9C    call 0x00570C00
00570FA1    mov ecx, dword ptr ds:[eax]
00570FA3    mov edx, dword ptr ds:[eax+0x04]
00570FA6    mov esi, dword ptr ds:[eax+0x08]
00570FA9    mov eax, dword ptr ds:[eax+0x0C]
00570FAC    mov dword ptr ds:[ebx], ecx
00570FAE    mov dword ptr ds:[ebx+0x04], edx
00570FB1    mov dword ptr ds:[ebx+0x08], esi
00570FB4    mov dword ptr ds:[ebx+0x0C], eax
00570FB7    add esp, 0x04
00570FBA    mov eax, 0x05
00570FBF    jmp 0x00571086
00570FC4    fld dword ptr ds:[0x008A53A8]
00570FCA    mov dword ptr ss:[ebp-0x1C], 0x05
00570FD1    fstp dword ptr ss:[ebp-0x28]
00570FD4    mov dword ptr ss:[ebp-0x18], 0x06
00570FDB    mov dword ptr ss:[ebp-0x14], 0x07
00570FE2    mov dword ptr ss:[ebp-0x20], 0x00
00570FE9    jmp 0x00570FF3
00570FF0    mov edi, dword ptr ss:[ebp-0x40]
00570FF3    mov eax, dword ptr ss:[ebp-0x20]
00570FF6    mov eax, dword ptr ss:[ebp+eax*4-0x1C]
00570FFA    push eax
00570FFB    lea esi, ss:[ebp-0x68]
00570FFE    call 0x00570C00
00571003    mov ecx, dword ptr ds:[eax]
00571005    mov edx, dword ptr ds:[eax+0x04]
00571008    mov dword ptr ss:[ebp-0x38], ecx
0057100B    mov ecx, dword ptr ds:[eax+0x08]
0057100E    mov dword ptr ss:[ebp-0x34], edx
00571011    mov edx, dword ptr ds:[eax+0x0C]
00571014    lea eax, ss:[ebp-0x24]
00571017    add esp, 0x04
0057101A    push eax
0057101B    lea esi, ss:[ebp-0x38]
0057101E    lea edi, ss:[ebp+0x08]
00571021    mov dword ptr ss:[ebp-0x30], ecx
00571024    mov dword ptr ss:[ebp-0x2C], edx
00571027    call 0x004D7B10
0057102C    fldz
0057102E    fld dword ptr ss:[ebp-0x24]
00571031    add esp, 0x04
00571034    fcom st1
00571036    fnstsw ax
00571038    fstp st1
0057103A    test ah, 0x05
0057103D    jnp 0x00571071
0057103F    fld dword ptr ss:[ebp-0x28]
00571042    fcomp st1
00571044    fnstsw ax
00571046    test ah, 0x41
00571049    jnz 0x00571071
0057104B    mov ecx, dword ptr ss:[ebp-0x20]
0057104E    fstp dword ptr ss:[ebp-0x28]
00571051    mov eax, dword ptr ss:[ebp+ecx*4-0x1C]
00571055    mov edx, dword ptr ss:[ebp-0x38]
00571058    mov ecx, dword ptr ss:[ebp-0x30]
0057105B    mov dword ptr ds:[ebx], edx
0057105D    mov edx, dword ptr ss:[ebp-0x2C]
00571060    mov dword ptr ss:[ebp-0x3C], eax
00571063    mov eax, dword ptr ss:[ebp-0x34]
00571066    mov dword ptr ds:[ebx+0x04], eax
00571069    mov dword ptr ds:[ebx+0x08], ecx
0057106C    mov dword ptr ds:[ebx+0x0C], edx
0057106F    jmp 0x00571073
00571071    fstp st0
00571073    mov eax, dword ptr ss:[ebp-0x20]
00571076    inc eax
00571077    mov dword ptr ss:[ebp-0x20], eax
0057107A    cmp eax, 0x03
0057107D    jl 0x00570FF0
00571083    mov eax, dword ptr ss:[ebp-0x3C]
00571086    mov ecx, dword ptr ss:[ebp-0x0C]
00571089    mov dword ptr fs:[0x00000000], ecx
00571090    pop ecx
00571091    pop edi
00571092    pop esi
00571093    mov ecx, dword ptr ss:[ebp-0x10]
00571096    xor ecx, ebp
00571098    call 0x005A6ABA
0057109D    mov esp, ebp
0057109F    pop ebp
005710A0    ret
005710A1    or esi, 0xFFFFFFFF
005710A4    cmp dword ptr ds:[0x02727BB8], esi
005710AA    jz 0x005711B7
005710B0    mov eax, 0x10
005710B5    test byte ptr ds:[0x0316559C], al
005710BB    jnz 0x005710E2
005710BD    or dword ptr ds:[0x0316559C], eax
005710C3    lea ecx, ds:[esi+0x21]
005710C6    mov edx, 0x855878
005710CB    mov dword ptr ss:[ebp-0x04], 0x04
005710D2    call 0x00509140
005710D7    mov ecx, dword ptr ss:[ebp-0x20]
005710DA    mov dword ptr ds:[0x03165588], eax
005710DF    mov dword ptr ss:[ebp-0x04], esi
005710E2    test byte ptr ds:[0x0316559C], 0x20
005710E9    jnz 0x00571116
005710EB    or dword ptr ds:[0x0316559C], 0x20
005710F2    mov dword ptr ss:[ebp-0x04], 0x05
005710F9    mov eax, dword ptr ds:[0x03165588]
005710FE    push 0x894E18
00571103    call 0x00510710
00571108    mov ecx, dword ptr ss:[ebp-0x20]
0057110B    add esp, 0x04
0057110E    mov dword ptr ds:[0x03165584], eax
00571113    mov dword ptr ss:[ebp-0x04], esi
00571116    mov eax, 0x40
0057111B    test byte ptr ds:[0x0316559C], al
00571121    jnz 0x0057114D
00571123    or dword ptr ds:[0x0316559C], eax
00571129    mov dword ptr ss:[ebp-0x04], 0x06
00571130    mov eax, dword ptr ds:[0x03165588]
00571135    push 0x894E24
0057113A    call 0x00510710
0057113F    mov ecx, dword ptr ss:[ebp-0x20]
00571142    add esp, 0x04
00571145    mov dword ptr ds:[0x03165580], eax
0057114A    mov dword ptr ss:[ebp-0x04], esi
0057114D    mov eax, 0x80
00571152    test byte ptr ds:[0x0316559C], al
00571158    jnz 0x00571184
0057115A    or dword ptr ds:[0x0316559C], eax
00571160    mov dword ptr ss:[ebp-0x04], 0x07
00571167    mov eax, dword ptr ds:[0x03165588]
0057116C    push 0x894E30
00571171    call 0x00510710
00571176    mov ecx, dword ptr ss:[ebp-0x20]
00571179    add esp, 0x04
0057117C    mov dword ptr ds:[0x0316557C], eax
00571181    mov dword ptr ss:[ebp-0x04], esi
00571184    mov eax, dword ptr ds:[0x02727BB8]
00571189    cmp eax, dword ptr ds:[0x03165584]
0057118F    jnz 0x00571199
00571191    mov dword ptr ds:[ecx], 0x01
00571197    jmp 0x005711B7
00571199    cmp eax, dword ptr ds:[0x03165580]
0057119F    jnz 0x005711A9
005711A1    mov dword ptr ds:[ecx], 0x02
005711A7    jmp 0x005711B7
005711A9    cmp eax, dword ptr ds:[0x0316557C]
005711AF    jnz 0x005711B7
005711B1    mov dword ptr ds:[ecx], 0x03
005711B7    fld dword ptr ds:[0x008A53A8]
005711BD    xor eax, eax
005711BF    fstp dword ptr ss:[ebp-0x24]
005711C2    mov dword ptr ss:[ebp-0x1C], 0x02
005711C9    mov dword ptr ss:[ebp-0x18], 0x03
005711D0    mov dword ptr ss:[ebp-0x14], 0x04
005711D7    mov dword ptr ss:[ebp-0x28], eax
005711DA    mov eax, dword ptr ss:[ebp+eax*4-0x1C]
005711DE    cmp eax, 0x02
005711E1    jnz 0x005711EC
005711E3    cmp dword ptr ds:[ecx], 0x03
005711E6    jz 0x0057128A
005711EC    cmp eax, 0x03
005711EF    jnz 0x005711FA
005711F1    cmp dword ptr ds:[ecx], 0x01
005711F4    jz 0x0057128A
005711FA    cmp eax, 0x04
005711FD    jnz 0x00571208
005711FF    cmp dword ptr ds:[ecx], 0x02
00571202    jz 0x0057128A
00571208    push eax
00571209    lea esi, ss:[ebp-0x88]
0057120F    call 0x00570C00
00571214    mov ecx, dword ptr ds:[eax]
00571216    mov edx, dword ptr ds:[eax+0x04]
00571219    mov dword ptr ss:[ebp-0x38], ecx
0057121C    mov ecx, dword ptr ds:[eax+0x08]
0057121F    mov dword ptr ss:[ebp-0x34], edx
00571222    mov edx, dword ptr ds:[eax+0x0C]
00571225    lea eax, ss:[ebp-0x3C]
00571228    add esp, 0x04
0057122B    push eax
0057122C    lea esi, ss:[ebp-0x38]
0057122F    lea edi, ss:[ebp+0x08]
00571232    mov dword ptr ss:[ebp-0x30], ecx
00571235    mov dword ptr ss:[ebp-0x2C], edx
00571238    call 0x004D7B10
0057123D    fldz
0057123F    fld dword ptr ss:[ebp-0x3C]
00571242    add esp, 0x04
00571245    fcom st1
00571247    fnstsw ax
00571249    fstp st1
0057124B    test ah, 0x05
0057124E    jnp 0x00571282
00571250    fld dword ptr ss:[ebp-0x24]
00571253    fcomp st1
00571255    fnstsw ax
00571257    test ah, 0x41
0057125A    jnz 0x00571282
0057125C    mov ecx, dword ptr ss:[ebp-0x28]
0057125F    fstp dword ptr ss:[ebp-0x24]
00571262    mov eax, dword ptr ss:[ebp+ecx*4-0x1C]
00571266    mov edx, dword ptr ss:[ebp-0x38]
00571269    mov ecx, dword ptr ss:[ebp-0x30]
0057126C    mov dword ptr ds:[ebx], edx
0057126E    mov edx, dword ptr ss:[ebp-0x2C]
00571271    mov dword ptr ss:[ebp-0x44], eax
00571274    mov eax, dword ptr ss:[ebp-0x34]
00571277    mov dword ptr ds:[ebx+0x04], eax
0057127A    mov dword ptr ds:[ebx+0x08], ecx
0057127D    mov dword ptr ds:[ebx+0x0C], edx
00571280    jmp 0x00571284
00571282    fstp st0
00571284    mov ecx, dword ptr ss:[ebp-0x20]
00571287    mov edi, dword ptr ss:[ebp-0x40]
0057128A    mov eax, dword ptr ss:[ebp-0x28]
0057128D    inc eax
0057128E    mov dword ptr ss:[ebp-0x28], eax
00571291    cmp eax, 0x03
00571294    jl 0x005711DA
0057129A    mov eax, dword ptr ss:[ebp-0x44]
0057129D    jmp 0x00571086
005712A2    fld dword ptr ds:[0x008A53A8]
005712A8    mov dword ptr ss:[ebp-0x1C], 0x09
005712AF    fstp dword ptr ss:[ebp-0x24]
005712B2    mov dword ptr ss:[ebp-0x18], 0x0A
005712B9    mov dword ptr ss:[ebp-0x14], 0x0B
005712C0    mov dword ptr ss:[ebp-0x20], edx
005712C3    jmp 0x005712C8
005712C5    mov edi, dword ptr ss:[ebp-0x40]
005712C8    mov eax, dword ptr ss:[ebp-0x20]
005712CB    mov eax, dword ptr ss:[ebp+eax*4-0x1C]
005712CF    push eax
005712D0    lea esi, ss:[ebp-0xA8]
005712D6    call 0x00570C00
005712DB    mov ecx, dword ptr ds:[eax]
005712DD    mov edx, dword ptr ds:[eax+0x04]
005712E0    mov dword ptr ss:[ebp-0x38], ecx
005712E3    mov ecx, dword ptr ds:[eax+0x08]
005712E6    mov dword ptr ss:[ebp-0x34], edx
005712E9    mov edx, dword ptr ds:[eax+0x0C]
005712EC    lea eax, ss:[ebp-0x44]
005712EF    add esp, 0x04
005712F2    push eax
005712F3    lea esi, ss:[ebp-0x38]
005712F6    lea edi, ss:[ebp+0x08]
005712F9    mov dword ptr ss:[ebp-0x30], ecx
005712FC    mov dword ptr ss:[ebp-0x2C], edx
005712FF    call 0x004D7B10
00571304    fldz
00571306    fld dword ptr ss:[ebp-0x44]
00571309    add esp, 0x04
0057130C    fcom st1
0057130E    fnstsw ax
00571310    fstp st1
00571312    test ah, 0x05
00571315    jnp 0x00571349
00571317    fld dword ptr ss:[ebp-0x24]
0057131A    fcomp st1
0057131C    fnstsw ax
0057131E    test ah, 0x41
00571321    jnz 0x00571349
00571323    mov ecx, dword ptr ss:[ebp-0x20]
00571326    fstp dword ptr ss:[ebp-0x24]
00571329    mov eax, dword ptr ss:[ebp+ecx*4-0x1C]
0057132D    mov edx, dword ptr ss:[ebp-0x38]
00571330    mov ecx, dword ptr ss:[ebp-0x30]
00571333    mov dword ptr ds:[ebx], edx
00571335    mov edx, dword ptr ss:[ebp-0x2C]
00571338    mov dword ptr ss:[ebp-0x3C], eax
0057133B    mov eax, dword ptr ss:[ebp-0x34]
0057133E    mov dword ptr ds:[ebx+0x04], eax
00571341    mov dword ptr ds:[ebx+0x08], ecx
00571344    mov dword ptr ds:[ebx+0x0C], edx
00571347    jmp 0x0057134B
00571349    fstp st0
0057134B    mov eax, dword ptr ss:[ebp-0x20]
0057134E    inc eax
0057134F    mov dword ptr ss:[ebp-0x20], eax
00571352    cmp eax, 0x03
00571355    jl 0x005712C5
0057135B    jmp 0x00571083
00571360    push 0x894E3C
00571365    push 0x3AF
0057136A    push 0x894D58
0057136F    push 0x83F3D3
00571374    push 0x83F3D4
00571379    call 0x004C5870
0057137E    add esp, 0x14
00571381    call dword ptr ds:[0x006AE1D0]
00571387    cmp eax, 0x01
0057138A    jnz 0x0057138D
0057138C    int3
0057138D    call 0x004C5A30
