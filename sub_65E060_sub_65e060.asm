0065E060    push ebp
0065E061    mov ebp, esp
0065E063    sub esp, 0x20
0065E066    push ebx
0065E067    push esi
0065E068    push edi
0065E069    mov edi, dword ptr ss:[ebp+0x10]
0065E06C    lea esi, ds:[edi+0x01]
0065E06F    sar esi, 0x01
0065E071    lea ebx, ds:[esi*4+0x04]
0065E078    mov eax, ebx
0065E07A    mov dword ptr ss:[ebp-0x1C], esi
0065E07D    call 0x005B8460
0065E082    mov eax, ebx
0065E084    mov dword ptr ss:[ebp-0x08], esp
0065E087    call 0x005B8460
0065E08C    mov eax, ebx
0065E08E    mov dword ptr ss:[ebp+0x10], esp
0065E091    call 0x005B8460
0065E096    mov eax, ebx
0065E098    mov dword ptr ss:[ebp-0x0C], esp
0065E09B    call 0x005B8460
0065E0A0    fld1
0065E0A2    mov edx, dword ptr ss:[ebp-0x08]
0065E0A5    fst dword ptr ds:[edx+esi*4]
0065E0A8    mov ecx, dword ptr ss:[ebp+0x08]
0065E0AB    mov ebx, edi
0065E0AD    sar ebx, 0x01
0065E0AF    mov eax, 0x01
0065E0B4    mov dword ptr ss:[ebp-0x10], esp
0065E0B7    mov dword ptr ss:[ebp-0x04], eax
0065E0BA    cmp esi, 0x04
0065E0BD    jl 0x0065E116
0065E0BF    lea edx, ds:[edx+esi*4-0x0C]
0065E0C3    shr esi, 0x02
0065E0C6    mov dword ptr ss:[ebp-0x18], esi
0065E0C9    lea esi, ds:[esi*4+0x01]
0065E0D0    lea eax, ds:[ecx+0x08]
0065E0D3    mov dword ptr ss:[ebp-0x04], esi
0065E0D6    mov esi, dword ptr ss:[ebp-0x18]
0065E0D9    lea ecx, ds:[ecx+edi*4-0x0C]
0065E0DD    fld dword ptr ds:[ecx+0x08]
0065E0E0    add eax, 0x10
0065E0E3    fadd dword ptr ds:[eax-0x18]
0065E0E6    sub ecx, 0x10
0065E0E9    sub edx, 0x10
0065E0EC    dec esi
0065E0ED    fstp dword ptr ds:[edx+0x18]
0065E0F0    fld dword ptr ds:[ecx+0x14]
0065E0F3    fadd dword ptr ds:[eax-0x14]
0065E0F6    fstp dword ptr ds:[edx+0x14]
0065E0F9    fld dword ptr ds:[ecx+0x10]
0065E0FC    fadd dword ptr ds:[eax-0x10]
0065E0FF    fstp dword ptr ds:[edx+0x10]
0065E102    fld dword ptr ds:[ecx+0x0C]
0065E105    fadd dword ptr ds:[eax-0x0C]
0065E108    fstp dword ptr ds:[edx+0x0C]
0065E10B    jnz 0x0065E0DD
0065E10D    mov eax, dword ptr ss:[ebp-0x04]
0065E110    mov ecx, dword ptr ss:[ebp+0x08]
0065E113    mov esi, dword ptr ss:[ebp-0x1C]
0065E116    cmp eax, esi
0065E118    jnle 0x0065E15C
0065E11A    lea edx, ds:[ecx+eax*4-0x04]
0065E11E    mov dword ptr ss:[ebp-0x14], edx
0065E121    mov edx, esi
0065E123    sub edx, eax
0065E125    mov eax, dword ptr ss:[ebp-0x08]
0065E128    mov dword ptr ss:[ebp-0x20], edx
0065E12B    lea edx, ds:[eax+edx*4]
0065E12E    mov dword ptr ss:[ebp-0x18], edx
0065E131    mov edx, dword ptr ss:[ebp-0x20]
0065E134    mov eax, edi
0065E136    sub eax, dword ptr ss:[ebp-0x04]
0065E139    inc edx
0065E13A    lea eax, ds:[ecx+eax*4]
0065E13D    mov dword ptr ss:[ebp-0x04], edx
0065E140    fld dword ptr ds:[eax]
0065E142    mov edx, dword ptr ss:[ebp-0x14]
0065E145    fadd dword ptr ds:[edx]
0065E147    mov edx, dword ptr ss:[ebp-0x18]
0065E14A    add dword ptr ss:[ebp-0x14], 0x04
0065E14E    sub dword ptr ss:[ebp-0x18], 0x04
0065E152    sub eax, 0x04
0065E155    fstp dword ptr ds:[edx]
0065E157    dec dword ptr ss:[ebp-0x04]
0065E15A    jnz 0x0065E140
0065E15C    mov eax, dword ptr ss:[ebp+0x10]
0065E15F    mov edx, 0x01
0065E164    fstp dword ptr ds:[eax+ebx*4]
0065E167    mov dword ptr ss:[ebp-0x04], edx
0065E16A    cmp ebx, 0x04
0065E16D    jl 0x0065E1CB
0065E16F    mov edx, dword ptr ss:[ebp+0x10]
0065E172    mov esi, ebx
0065E174    shr esi, 0x02
0065E177    mov dword ptr ss:[ebp-0x20], esi
0065E17A    lea esi, ds:[esi*4+0x01]
0065E181    lea eax, ds:[ecx+0x08]
0065E184    mov dword ptr ss:[ebp-0x04], esi
0065E187    mov esi, dword ptr ss:[ebp-0x20]
0065E18A    lea edx, ds:[edx+ebx*4-0x0C]
0065E18E    lea ecx, ds:[ecx+edi*4-0x0C]
0065E192    fld dword ptr ds:[eax-0x08]
0065E195    add eax, 0x10
0065E198    fsub dword ptr ds:[ecx+0x08]
0065E19B    sub ecx, 0x10
0065E19E    sub edx, 0x10
0065E1A1    dec esi
0065E1A2    fstp dword ptr ds:[edx+0x18]
0065E1A5    fld dword ptr ds:[eax-0x14]
0065E1A8    fsub dword ptr ds:[ecx+0x14]
0065E1AB    fstp dword ptr ds:[edx+0x14]
0065E1AE    fld dword ptr ds:[eax-0x10]
0065E1B1    fsub dword ptr ds:[ecx+0x10]
0065E1B4    fstp dword ptr ds:[edx+0x10]
0065E1B7    fld dword ptr ds:[eax-0x0C]
0065E1BA    fsub dword ptr ds:[ecx+0x0C]
0065E1BD    fstp dword ptr ds:[edx+0x0C]
0065E1C0    jnz 0x0065E192
0065E1C2    mov edx, dword ptr ss:[ebp-0x04]
0065E1C5    mov ecx, dword ptr ss:[ebp+0x08]
0065E1C8    mov esi, dword ptr ss:[ebp-0x1C]
0065E1CB    cmp edx, ebx
0065E1CD    jnle 0x0065E203
0065E1CF    lea eax, ds:[ecx+edx*4-0x04]
0065E1D3    mov dword ptr ss:[ebp-0x20], eax
0065E1D6    mov eax, ebx
0065E1D8    sub eax, edx
0065E1DA    sub edi, dword ptr ss:[ebp-0x04]
0065E1DD    mov edx, dword ptr ss:[ebp+0x10]
0065E1E0    lea edi, ds:[ecx+edi*4]
0065E1E3    lea edx, ds:[edx+eax*4]
0065E1E6    lea ecx, ds:[eax+0x01]
0065E1E9    mov eax, dword ptr ss:[ebp-0x20]
0065E1EC    lea esp, ss:[esp]
0065E1F0    fld dword ptr ds:[eax]
0065E1F2    add eax, 0x04
0065E1F5    fsub dword ptr ds:[edi]
0065E1F7    sub edi, 0x04
0065E1FA    sub edx, 0x04
0065E1FD    dec ecx
0065E1FE    fstp dword ptr ds:[edx+0x04]
0065E201    jnz 0x0065E1F0
0065E203    cmp esi, ebx
0065E205    jle 0x0065E294
0065E20B    mov edx, 0x02
0065E210    cmp ebx, edx
0065E212    jl 0x0065E371
0065E218    lea eax, ds:[ebx-0x01]
0065E21B    cmp eax, 0x04
0065E21E    jl 0x0065E268
0065E220    mov ecx, dword ptr ss:[ebp+0x10]
0065E223    lea eax, ds:[ecx+ebx*4-0x0C]
0065E227    lea ecx, ds:[ebx-0x01]
0065E22A    shr ecx, 0x02
0065E22D    lea edx, ds:[ecx*4+0x02]
0065E234    fld dword ptr ds:[eax+0x0C]
0065E237    sub eax, 0x10
0065E23A    dec ecx
0065E23B    fadd dword ptr ds:[eax+0x14]
0065E23E    fstp dword ptr ss:[ebp-0x20]
0065E241    fld dword ptr ss:[ebp-0x20]
0065E244    fst dword ptr ds:[eax+0x14]
0065E247    fld dword ptr ds:[eax+0x10]
0065E24A    fadd dword ptr ds:[eax+0x18]
0065E24D    fstp dword ptr ss:[ebp-0x20]
0065E250    fld dword ptr ss:[ebp-0x20]
0065E253    fst dword ptr ds:[eax+0x10]
0065E256    fld dword ptr ds:[eax+0x0C]
0065E259    faddp st2, st0
0065E25B    fxch st1
0065E25D    fstp dword ptr ds:[eax+0x0C]
0065E260    fadd dword ptr ds:[eax+0x08]
0065E263    fstp dword ptr ds:[eax+0x08]
0065E266    jnz 0x0065E234
0065E268    cmp edx, ebx
0065E26A    jnle 0x0065E371
0065E270    mov ecx, ebx
0065E272    sub ecx, edx
0065E274    mov edx, dword ptr ss:[ebp+0x10]
0065E277    lea eax, ds:[edx+ecx*4]
0065E27A    inc ecx
0065E27B    jmp 0x0065E280
0065E280    fld dword ptr ds:[eax+0x08]
0065E283    sub eax, 0x04
0065E286    dec ecx
0065E287    fadd dword ptr ds:[eax+0x04]
0065E28A    fstp dword ptr ds:[eax+0x04]
0065E28D    jnz 0x0065E280
0065E28F    jmp 0x0065E371
0065E294    mov edx, 0x01
0065E299    cmp esi, 0x04
0065E29C    jl 0x0065E2E4
0065E29E    mov eax, dword ptr ss:[ebp-0x08]
0065E2A1    mov ecx, esi
0065E2A3    shr ecx, 0x02
0065E2A6    lea eax, ds:[eax+esi*4-0x08]
0065E2AA    lea edx, ds:[ecx*4+0x01]
0065E2B1    fld dword ptr ds:[eax+0x04]
0065E2B4    sub eax, 0x10
0065E2B7    dec ecx
0065E2B8    fsub dword ptr ds:[eax+0x18]
0065E2BB    fstp dword ptr ss:[ebp-0x20]
0065E2BE    fld dword ptr ss:[ebp-0x20]
0065E2C1    fst dword ptr ds:[eax+0x14]
0065E2C4    fsubr dword ptr ds:[eax+0x10]
0065E2C7    fstp dword ptr ss:[ebp-0x20]
0065E2CA    fld dword ptr ss:[ebp-0x20]
0065E2CD    fst dword ptr ds:[eax+0x10]
0065E2D0    fsubr dword ptr ds:[eax+0x0C]
0065E2D3    fstp dword ptr ss:[ebp-0x20]
0065E2D6    fld dword ptr ss:[ebp-0x20]
0065E2D9    fst dword ptr ds:[eax+0x0C]
0065E2DC    fsubr dword ptr ds:[eax+0x08]
0065E2DF    fstp dword ptr ds:[eax+0x08]
0065E2E2    jnz 0x0065E2B1
0065E2E4    cmp edx, esi
0065E2E6    jnle 0x0065E301
0065E2E8    mov ecx, esi
0065E2EA    sub ecx, edx
0065E2EC    mov edx, dword ptr ss:[ebp-0x08]
0065E2EF    lea eax, ds:[edx+ecx*4]
0065E2F2    inc ecx
0065E2F3    fld dword ptr ds:[eax]
0065E2F5    sub eax, 0x04
0065E2F8    dec ecx
0065E2F9    fsub dword ptr ds:[eax+0x08]
0065E2FC    fstp dword ptr ds:[eax+0x04]
0065E2FF    jnz 0x0065E2F3
0065E301    mov edx, 0x01
0065E306    cmp ebx, 0x04
0065E309    jl 0x0065E353
0065E30B    mov eax, dword ptr ss:[ebp+0x10]
0065E30E    mov ecx, ebx
0065E310    shr ecx, 0x02
0065E313    lea eax, ds:[eax+ebx*4-0x08]
0065E317    lea edx, ds:[ecx*4+0x01]
0065E31E    mov edi, edi
0065E320    fld dword ptr ds:[eax+0x08]
0065E323    sub eax, 0x10
0065E326    dec ecx
0065E327    fadd dword ptr ds:[eax+0x14]
0065E32A    fstp dword ptr ss:[ebp-0x20]
0065E32D    fld dword ptr ss:[ebp-0x20]
0065E330    fst dword ptr ds:[eax+0x14]
0065E333    fadd dword ptr ds:[eax+0x10]
0065E336    fstp dword ptr ss:[ebp-0x20]
0065E339    fld dword ptr ss:[ebp-0x20]
0065E33C    fst dword ptr ds:[eax+0x10]
0065E33F    fadd dword ptr ds:[eax+0x0C]
0065E342    fstp dword ptr ss:[ebp-0x20]
0065E345    fld dword ptr ss:[ebp-0x20]
0065E348    fst dword ptr ds:[eax+0x0C]
0065E34B    fadd dword ptr ds:[eax+0x08]
0065E34E    fstp dword ptr ds:[eax+0x08]
0065E351    jnz 0x0065E320
0065E353    cmp edx, ebx
0065E355    jnle 0x0065E371
0065E357    mov ecx, ebx
0065E359    sub ecx, edx
0065E35B    mov edx, dword ptr ss:[ebp+0x10]
0065E35E    lea eax, ds:[edx+ecx*4]
0065E361    inc ecx
0065E362    fld dword ptr ds:[eax+0x04]
0065E365    sub eax, 0x04
0065E368    dec ecx
0065E369    fadd dword ptr ds:[eax+0x04]
0065E36C    fstp dword ptr ds:[eax+0x04]
0065E36F    jnz 0x0065E362
0065E371    mov edi, esi
0065E373    mov esi, dword ptr ss:[ebp-0x08]
0065E376    call 0x0065DAD0
0065E37B    mov esi, dword ptr ss:[ebp+0x10]
0065E37E    mov edi, ebx
0065E380    call 0x0065DAD0
0065E385    mov eax, dword ptr ss:[ebp-0x0C]
0065E388    mov esi, dword ptr ss:[ebp-0x08]
0065E38B    mov edi, dword ptr ss:[ebp-0x1C]
0065E38E    push eax
0065E38F    push esi
0065E390    mov eax, edi
0065E392    call 0x0065DC00
0065E397    add esp, 0x08
0065E39A    test eax, eax
0065E39C    jnz 0x0065E445
0065E3A2    mov ecx, dword ptr ss:[ebp-0x10]
0065E3A5    mov edx, dword ptr ss:[ebp+0x10]
0065E3A8    push ecx
0065E3A9    push edx
0065E3AA    mov eax, ebx
0065E3AC    call 0x0065DC00
0065E3B1    add esp, 0x08
0065E3B4    test eax, eax
0065E3B6    jnz 0x0065E445
0065E3BC    mov eax, dword ptr ss:[ebp-0x0C]
0065E3BF    push eax
0065E3C0    push esi
0065E3C1    mov esi, edi
0065E3C3    call 0x0065DEB0
0065E3C8    mov ecx, dword ptr ss:[ebp-0x10]
0065E3CB    mov edx, dword ptr ss:[ebp+0x10]
0065E3CE    push ecx
0065E3CF    push edx
0065E3D0    mov esi, ebx
0065E3D2    call 0x0065DEB0
0065E3D7    mov eax, dword ptr ss:[ebp-0x0C]
0065E3DA    push 0x65DBB0
0065E3DF    push 0x04
0065E3E1    push edi
0065E3E2    push eax
0065E3E3    call 0x005A7AC0
0065E3E8    mov ecx, dword ptr ss:[ebp-0x10]
0065E3EB    push 0x65DBB0
0065E3F0    push 0x04
0065E3F2    push ebx
0065E3F3    push ecx
0065E3F4    call 0x005A7AC0
0065E3F9    add esp, 0x30
0065E3FC    xor esi, esi
0065E3FE    test edi, edi
0065E400    jle 0x0065E418
0065E402    mov edx, dword ptr ss:[ebp-0x0C]
0065E405    fld dword ptr ds:[edx+esi*4]
0065E408    call 0x00687140
0065E40D    mov eax, dword ptr ss:[ebp+0x0C]
0065E410    fstp dword ptr ds:[eax+esi*8]
0065E413    inc esi
0065E414    cmp esi, edi
0065E416    jl 0x0065E402
0065E418    xor esi, esi
0065E41A    test ebx, ebx
0065E41C    jle 0x0065E439
0065E41E    mov edi, dword ptr ss:[ebp+0x0C]
0065E421    add edi, 0x04
0065E424    mov ecx, dword ptr ss:[ebp-0x10]
0065E427    fld dword ptr ds:[ecx+esi*4]
0065E42A    call 0x00687140
0065E42F    fstp dword ptr ds:[edi]
0065E431    inc esi
0065E432    add edi, 0x08
0065E435    cmp esi, ebx
0065E437    jl 0x0065E424
0065E439    xor eax, eax
0065E43B    lea esp, ss:[ebp-0x2C]
0065E43E    pop edi
0065E43F    pop esi
0065E440    pop ebx
0065E441    mov esp, ebp
0065E443    pop ebp
0065E444    ret
0065E445    or eax, 0xFFFFFFFF
0065E448    lea esp, ss:[ebp-0x2C]
0065E44B    pop edi
0065E44C    pop esi
0065E44D    pop ebx
0065E44E    mov esp, ebp
0065E450    pop ebp
0065E451    ret
