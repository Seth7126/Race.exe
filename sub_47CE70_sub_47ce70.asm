0047CE70    push ebp
0047CE71    mov ebp, esp
0047CE73    and esp, 0xFFFFFFF8
0047CE76    push 0xFFFFFFFF
0047CE78    push 0x6942A2
0047CE7D    mov eax, dword ptr fs:[0x00000000]
0047CE83    push eax
0047CE84    sub esp, 0x28
0047CE87    push ebx
0047CE88    push esi
0047CE89    push edi
0047CE8A    mov eax, dword ptr ds:[0x008B84A0]
0047CE8F    xor eax, esp
0047CE91    push eax
0047CE92    lea eax, ss:[esp+0x38]
0047CE96    mov dword ptr fs:[0x00000000], eax
0047CE9C    mov edi, dword ptr ds:[0x0307C588]
0047CEA2    mov ebx, dword ptr ss:[ebp+0x08]
0047CEA5    mov esi, ebx
0047CEA7    mov ecx, 0xBE1CB8
0047CEAC    mov dword ptr ss:[esp+0x14], edi
0047CEB0    call 0x004FC3D0
0047CEB5    test byte ptr ds:[0x03165B40], 0x01
0047CEBC    mov dword ptr ds:[eax+0x2C], 0x47CB70
0047CEC3    jnz 0x0047CEEF
0047CEC5    or dword ptr ds:[0x03165B40], 0x01
0047CECC    push 0x849628
0047CED1    push edi
0047CED2    mov dword ptr ss:[esp+0x48], 0x00
0047CEDA    call 0x004F5220
0047CEDF    add esp, 0x08
0047CEE2    mov dword ptr ds:[0x03165B3C], eax
0047CEE7    mov dword ptr ss:[esp+0x40], 0xFFFFFFFF
0047CEEF    test byte ptr ds:[0x03165B40], 0x02
0047CEF6    jnz 0x0047CF22
0047CEF8    or dword ptr ds:[0x03165B40], 0x02
0047CEFF    push 0x849634
0047CF04    push edi
0047CF05    mov dword ptr ss:[esp+0x48], 0x01
0047CF0D    call 0x004F5220
0047CF12    add esp, 0x08
0047CF15    mov dword ptr ds:[0x03165B38], eax
0047CF1A    mov dword ptr ss:[esp+0x40], 0xFFFFFFFF
0047CF22    mov edi, dword ptr ds:[0x03165B3C]
0047CF28    mov esi, ebx
0047CF2A    mov ecx, 0xBE1CB8
0047CF2F    call 0x004FC3D0
0047CF34    mov esi, edi
0047CF36    push 0x83F3D3
0047CF3B    mov edi, eax
0047CF3D    call 0x004F6E90
0047CF42    mov edi, dword ptr ds:[0x03165B38]
0047CF48    add esp, 0x04
0047CF4B    mov esi, ebx
0047CF4D    mov ecx, 0xBE1CB8
0047CF52    mov dword ptr ds:[eax+0x11C], 0x47CD90
0047CF5C    call 0x004FC3D0
0047CF61    mov esi, edi
0047CF63    push 0x83F3D3
0047CF68    mov edi, eax
0047CF6A    call 0x004F6E90
0047CF6F    add esp, 0x04
0047CF72    test byte ptr ds:[0x03165B40], 0x04
0047CF79    mov dword ptr ds:[eax+0x11C], 0x47CE00
0047CF83    jnz 0x0047CFB3
0047CF85    or dword ptr ds:[0x03165B40], 0x04
0047CF8C    mov eax, dword ptr ss:[esp+0x14]
0047CF90    push 0x8496A0
0047CF95    push eax
0047CF96    mov dword ptr ss:[esp+0x48], 0x02
0047CF9E    call 0x004F5220
0047CFA3    add esp, 0x08
0047CFA6    mov dword ptr ds:[0x03165B34], eax
0047CFAB    mov dword ptr ss:[esp+0x40], 0xFFFFFFFF
0047CFB3    mov ecx, dword ptr ds:[0x027E7A50]
0047CFB9    mov eax, dword ptr ds:[ecx+0x18]
0047CFBC    call 0x00476760
0047CFC1    mov edi, dword ptr ds:[0x03165B34]
0047CFC7    mov esi, ebx
0047CFC9    mov ecx, 0xBE1CB8
0047CFCE    mov dword ptr ss:[esp+0x18], eax
0047CFD2    call 0x004FC3D0
0047CFD7    mov esi, edi
0047CFD9    push 0x83F3D3
0047CFDE    mov edi, eax
0047CFE0    call 0x004F6E90
0047CFE5    mov edx, dword ptr ds:[eax]
0047CFE7    mov ecx, dword ptr ss:[esp+0x1C]
0047CFEB    add esp, 0x04
0047CFEE    push 0x01
0047CFF0    inc edx
0047CFF1    push 0x02
0047CFF3    push ebx
0047CFF4    mov dword ptr ds:[eax+0x94], edx
0047CFFA    mov dword ptr ds:[eax+0x98], ecx
0047D000    call 0x004FA770
0047D005    add esp, 0x0C
0047D008    push 0x01
0047D00A    push 0x01
0047D00C    push ebx
0047D00D    call 0x004FA770
0047D012    add esp, 0x0C
0047D015    test byte ptr ds:[0x03165B40], 0x08
0047D01C    jnz 0x0047D04D
0047D01E    or dword ptr ds:[0x03165B40], 0x08
0047D025    mov esi, dword ptr ss:[esp+0x14]
0047D029    push 0x8497A4
0047D02E    push esi
0047D02F    mov dword ptr ss:[esp+0x48], 0x03
0047D037    call 0x004F5220
0047D03C    add esp, 0x08
0047D03F    or edi, 0xFFFFFFFF
0047D042    mov dword ptr ds:[0x03165B30], eax
0047D047    mov dword ptr ss:[esp+0x40], edi
0047D04B    jmp 0x0047D054
0047D04D    mov esi, dword ptr ss:[esp+0x14]
0047D051    or edi, 0xFFFFFFFF
0047D054    mov eax, 0x10
0047D059    test byte ptr ds:[0x03165B40], al
0047D05F    jnz 0x0047D086
0047D061    or dword ptr ds:[0x03165B40], eax
0047D067    push 0x8497B0
0047D06C    push esi
0047D06D    mov dword ptr ss:[esp+0x48], 0x04
0047D075    call 0x004F5220
0047D07A    add esp, 0x08
0047D07D    mov dword ptr ds:[0x03165B2C], eax
0047D082    mov dword ptr ss:[esp+0x40], edi
0047D086    mov eax, 0x20
0047D08B    test byte ptr ds:[0x03165B40], al
0047D091    jnz 0x0047D0B8
0047D093    or dword ptr ds:[0x03165B40], eax
0047D099    push 0x8495A4
0047D09E    push esi
0047D09F    mov dword ptr ss:[esp+0x48], 0x05
0047D0A7    call 0x004F5220
0047D0AC    add esp, 0x08
0047D0AF    mov dword ptr ds:[0x03165B28], eax
0047D0B4    mov dword ptr ss:[esp+0x40], edi
0047D0B8    mov eax, 0x40
0047D0BD    test byte ptr ds:[0x03165B40], al
0047D0C3    jnz 0x0047D0EA
0047D0C5    or dword ptr ds:[0x03165B40], eax
0047D0CB    push 0x8495D0
0047D0D0    push esi
0047D0D1    mov dword ptr ss:[esp+0x48], 0x06
0047D0D9    call 0x004F5220
0047D0DE    add esp, 0x08
0047D0E1    mov dword ptr ds:[0x03165B24], eax
0047D0E6    mov dword ptr ss:[esp+0x40], edi
0047D0EA    mov eax, 0x80
0047D0EF    test byte ptr ds:[0x03165B40], al
0047D0F5    jnz 0x0047D11C
0047D0F7    or dword ptr ds:[0x03165B40], eax
0047D0FD    push 0x8495C0
0047D102    push esi
0047D103    mov dword ptr ss:[esp+0x48], 0x07
0047D10B    call 0x004F5220
0047D110    add esp, 0x08
0047D113    mov dword ptr ds:[0x03165B20], eax
0047D118    mov dword ptr ss:[esp+0x40], edi
0047D11C    mov eax, 0x100
0047D121    test dword ptr ds:[0x03165B40], eax
0047D127    jnz 0x0047D14E
0047D129    or dword ptr ds:[0x03165B40], eax
0047D12F    push 0x8495B4
0047D134    push esi
0047D135    mov dword ptr ss:[esp+0x48], 0x08
0047D13D    call 0x004F5220
0047D142    add esp, 0x08
0047D145    mov dword ptr ds:[0x03165B1C], eax
0047D14A    mov dword ptr ss:[esp+0x40], edi
0047D14E    mov eax, dword ptr ds:[0x027E7A50]
0047D153    cmp byte ptr ds:[eax+0x1C], 0x00
0047D157    jz 0x0047D163
0047D159    cmp dword ptr ds:[eax+0x18], 0x00
0047D15D    jz 0x0047D163
0047D15F    mov al, 0x01
0047D161    jmp 0x0047D165
0047D163    xor al, al
0047D165    mov edx, dword ptr ds:[0x03165B30]
0047D16B    push eax
0047D16C    push edx
0047D16D    mov eax, ebx
0047D16F    call 0x004FA4E0
0047D174    mov eax, dword ptr ds:[0x027E7A50]
0047D179    cmp dword ptr ds:[eax+0x18], 0x00
0047D17D    mov eax, dword ptr ds:[0x03165B2C]
0047D182    setz cl
0047D185    movzx edx, cl
0047D188    push edx
0047D189    push eax
0047D18A    mov eax, ebx
0047D18C    call 0x004FA4E0
0047D191    mov edi, dword ptr ds:[0x03165B28]
0047D197    add esp, 0x10
0047D19A    mov esi, ebx
0047D19C    mov ecx, 0xBE1CB8
0047D1A1    call 0x004FC3D0
0047D1A6    mov esi, edi
0047D1A8    push 0x83F3D3
0047D1AD    mov edi, eax
0047D1AF    call 0x004F6E90
0047D1B4    mov ecx, dword ptr ds:[0x027E7A50]
0047D1BA    mov byte ptr ds:[eax+0x21], 0x01
0047D1BE    mov eax, dword ptr ds:[ecx+0x10]
0047D1C1    add esp, 0x04
0047D1C4    sub eax, 0x00
0047D1C7    jz 0x0047D208
0047D1C9    dec eax
0047D1CA    jz 0x0047D1FE
0047D1CC    push 0x8496BC
0047D1D1    push 0x282
0047D1D6    push 0x84967C
0047D1DB    push 0x83F3D3
0047D1E0    push 0x83F3D4
0047D1E5    call 0x004C5870
0047D1EA    add esp, 0x14
0047D1ED    call dword ptr ds:[0x006AE1D0]
0047D1F3    cmp eax, 0x01
0047D1F6    jnz 0x0047D1F9
0047D1F8    int3
0047D1F9    call 0x004C5A30
0047D1FE    mov dword ptr ss:[esp+0x14], 0x8496B4
0047D206    jmp 0x0047D210
0047D208    mov dword ptr ss:[esp+0x14], 0x8496AC
0047D210    mov edi, dword ptr ds:[0x03165B24]
0047D216    mov esi, ebx
0047D218    mov ecx, 0xBE1CB8
0047D21D    call 0x004FC3D0
0047D222    mov esi, edi
0047D224    push 0x83F3D3
0047D229    mov edi, eax
0047D22B    call 0x004F6E90
0047D230    mov esi, eax
0047D232    mov edx, dword ptr ds:[esi]
0047D234    mov eax, dword ptr ss:[esp+0x18]
0047D238    inc edx
0047D239    add esp, 0x04
0047D23C    lea ebx, ds:[esi+0x68]
0047D23F    mov dword ptr ds:[esi+0x64], edx
0047D242    call 0x004C4590
0047D247    mov eax, dword ptr ds:[0x027E7A50]
0047D24C    mov byte ptr ds:[esi+0x151], 0x01
0047D253    mov eax, dword ptr ds:[eax+0x0C]
0047D256    call 0x00417AA0
0047D25B    mov esi, dword ptr ss:[ebp+0x08]
0047D25E    mov ebx, dword ptr ds:[0x03165B20]
0047D264    mov ecx, 0xBE1CB8
0047D269    mov dword ptr ss:[esp+0x18], eax
0047D26D    call 0x004FC3D0
0047D272    push 0x83F3D3
0047D277    mov esi, ebx
0047D279    mov edi, eax
0047D27B    call 0x004F6E90
0047D280    mov esi, eax
0047D282    mov ecx, dword ptr ds:[esi]
0047D284    mov eax, dword ptr ss:[esp+0x1C]
0047D288    inc ecx
0047D289    add esp, 0x04
0047D28C    lea ebx, ds:[esi+0x68]
0047D28F    mov dword ptr ds:[esi+0x64], ecx
0047D292    call 0x004C4590
0047D297    mov edx, dword ptr ds:[0x027E7A50]
0047D29D    mov byte ptr ds:[esi+0x151], 0x01
0047D2A4    mov eax, dword ptr ds:[edx+0x18]
0047D2A7    push eax
0047D2A8    call 0x00417B20
0047D2AD    mov esi, dword ptr ss:[ebp+0x08]
0047D2B0    mov ebx, dword ptr ds:[0x03165B1C]
0047D2B6    add esp, 0x04
0047D2B9    mov ecx, 0xBE1CB8
0047D2BE    mov dword ptr ss:[esp+0x18], eax
0047D2C2    call 0x004FC3D0
0047D2C7    push 0x83F3D3
0047D2CC    mov esi, ebx
0047D2CE    mov edi, eax
0047D2D0    call 0x004F6E90
0047D2D5    mov esi, eax
0047D2D7    mov ecx, dword ptr ds:[esi]
0047D2D9    mov eax, dword ptr ss:[esp+0x1C]
0047D2DD    inc ecx
0047D2DE    add esp, 0x04
0047D2E1    lea ebx, ds:[esi+0x68]
0047D2E4    mov dword ptr ds:[esi+0x64], ecx
0047D2E7    call 0x004C4590
0047D2EC    mov byte ptr ds:[esi+0x151], 0x01
0047D2F3    xor ebx, ebx
0047D2F5    mov esi, dword ptr ss:[ebp+0x08]
0047D2F8    mov edi, dword ptr ds:[0x03165B38]
0047D2FE    xor eax, eax
0047D300    mov ecx, 0xBE1CB8
0047D305    mov dword ptr ss:[esp+0x24], ebx
0047D309    mov dword ptr ss:[esp+0x28], eax
0047D30D    call 0x004FC3D0
0047D312    mov esi, eax
0047D314    cmp edi, 0x100
0047D31A    jnl 0x0047D59C
0047D320    mov edx, dword ptr ds:[esi+edi*4+0x30]
0047D324    test edx, edx
0047D326    jnz 0x0047D340
0047D328    call 0x004FC0D0
0047D32D    mov dword ptr ds:[eax+0x04], 0x83F3D3
0047D334    mov edx, dword ptr ds:[eax+0x1BC]
0047D33A    mov dword ptr ds:[esi+edi*4+0x30], edx
0047D33E    jmp 0x0047D345
0047D340    call 0x004FC1E0
0047D345    mov esi, dword ptr ds:[esi+0x04]
0047D348    cmp dword ptr ds:[esi+0x04], 0x1E
0047D34C    mov dword ptr ss:[esp+0x14], eax
0047D350    jnz 0x0047D5CE
0047D356    cmp dword ptr ds:[esi], 0x00
0047D359    jnz 0x0047D373
0047D35B    push 0x00
0047D35D    mov ecx, esi
0047D35F    call 0x00520800
0047D364    add esp, 0x04
0047D367    cmp dword ptr ds:[esi], 0x00
0047D36A    jnz 0x0047D373
0047D36C    mov eax, esi
0047D36E    call 0x00509540
0047D373    mov eax, dword ptr ds:[esi]
0047D375    imul edi, edi, 0x118
0047D37B    mov eax, dword ptr ds:[eax]
0047D37D    add edi, dword ptr ds:[eax]
0047D37F    mov ecx, dword ptr ss:[esp+0x14]
0047D383    lea eax, ss:[esp+0x24]
0047D387    mov edx, edi
0047D389    call 0x004F7720
0047D38E    mov ecx, dword ptr ds:[eax+0x434]
0047D394    mov esi, dword ptr ss:[ebp+0x08]
0047D397    mov edi, dword ptr ds:[0x03165B3C]
0047D39D    mov dword ptr ss:[esp+0x1C], ecx
0047D3A1    xor eax, eax
0047D3A3    mov ecx, 0xBE1CB8
0047D3A8    mov dword ptr ss:[esp+0x2C], ebx
0047D3AC    mov dword ptr ss:[esp+0x30], eax
0047D3B0    call 0x004FC3D0
0047D3B5    mov esi, eax
0047D3B7    cmp edi, 0x100
0047D3BD    jnl 0x0047D600
0047D3C3    mov edx, dword ptr ds:[esi+edi*4+0x30]
0047D3C7    test edx, edx
0047D3C9    jnz 0x0047D3E3
0047D3CB    call 0x004FC0D0
0047D3D0    mov dword ptr ds:[eax+0x04], 0x83F3D3
0047D3D7    mov edx, dword ptr ds:[eax+0x1BC]
0047D3DD    mov dword ptr ds:[esi+edi*4+0x30], edx
0047D3E1    jmp 0x0047D3E8
0047D3E3    call 0x004FC1E0
0047D3E8    mov esi, dword ptr ds:[esi+0x04]
0047D3EB    cmp dword ptr ds:[esi+0x04], 0x1E
0047D3EF    mov dword ptr ss:[esp+0x14], eax
0047D3F3    jnz 0x0047D632
0047D3F9    cmp dword ptr ds:[esi], 0x00
0047D3FC    jnz 0x0047D416
0047D3FE    push 0x00
0047D400    mov ecx, esi
0047D402    call 0x00520800
0047D407    add esp, 0x04
0047D40A    cmp dword ptr ds:[esi], 0x00
0047D40D    jnz 0x0047D416
0047D40F    mov eax, esi
0047D411    call 0x00509540
0047D416    mov eax, dword ptr ds:[esi]
0047D418    imul edi, edi, 0x118
0047D41E    mov eax, dword ptr ds:[eax]
0047D420    add edi, dword ptr ds:[eax]
0047D422    mov ecx, dword ptr ss:[esp+0x14]
0047D426    lea eax, ss:[esp+0x2C]
0047D42A    mov edx, edi
0047D42C    call 0x004F7720
0047D431    mov esi, dword ptr ds:[eax+0x434]
0047D437    mov eax, 0x200
0047D43C    test dword ptr ds:[0x03165B40], eax
0047D442    jnz 0x0047D473
0047D444    or dword ptr ds:[0x03165B40], eax
0047D44A    mov dword ptr ss:[esp+0x40], 0x09
0047D452    mov ecx, dword ptr ds:[0x0307C58C]
0047D458    push 0x848CFC
0047D45D    push ecx
0047D45E    call 0x004F5220
0047D463    add esp, 0x08
0047D466    mov dword ptr ds:[0x03165B18], eax
0047D46B    mov dword ptr ss:[esp+0x40], 0xFFFFFFFF
0047D473    mov eax, 0x400
0047D478    test dword ptr ds:[0x03165B40], eax
0047D47E    jnz 0x0047D4AF
0047D480    or dword ptr ds:[0x03165B40], eax
0047D486    mov dword ptr ss:[esp+0x40], 0x0A
0047D48E    mov edx, dword ptr ds:[0x0307C58C]
0047D494    push 0x8495DC
0047D499    push edx
0047D49A    call 0x004F5220
0047D49F    add esp, 0x08
0047D4A2    mov dword ptr ds:[0x03165B14], eax
0047D4A7    mov dword ptr ss:[esp+0x40], 0xFFFFFFFF
0047D4AF    mov eax, dword ptr ds:[0x027E7A50]
0047D4B4    fld dword ptr ds:[eax]
0047D4B6    fld qword ptr ds:[0x008A54F0]
0047D4BC    fmul st1, st0
0047D4BE    fxch st1
0047D4C0    fstp dword ptr ss:[esp+0x14]
0047D4C4    fldz
0047D4C6    fld dword ptr ss:[esp+0x14]
0047D4CA    fcom st1
0047D4CC    fnstsw ax
0047D4CE    fld qword ptr ds:[0x008A5368]
0047D4D4    test ah, 0x05
0047D4D7    jp 0x0047D4DD
0047D4D9    fsub st1, st0
0047D4DB    jmp 0x0047D4DF
0047D4DD    fadd st1, st0
0047D4DF    fxch st1
0047D4E1    call 0x00685F40
0047D4E6    mov ecx, dword ptr ds:[0x027E7A50]
0047D4EC    fld dword ptr ds:[ecx+0x04]
0047D4EF    mov edi, eax
0047D4F1    fmulp st3, st0
0047D4F3    fxch st2
0047D4F5    fstp dword ptr ss:[esp+0x14]
0047D4F9    fld dword ptr ss:[esp+0x14]
0047D4FD    fcom st1
0047D4FF    fnstsw ax
0047D501    fstp st1
0047D503    test ah, 0x05
0047D506    jp 0x0047D50C
0047D508    fsubrp st1, st0
0047D50A    jmp 0x0047D50E
0047D50C    faddp st1, st0
0047D50E    call 0x00685F40
0047D513    mov ecx, dword ptr ds:[0x03165B18]
0047D519    cmp ebx, eax
0047D51B    setnl al
0047D51E    cmp ebx, edi
0047D520    mov edi, dword ptr ss:[esp+0x1C]
0047D524    setnl byte ptr ss:[esp+0x18]
0047D529    test al, al
0047D52B    mov byte ptr ss:[esp+0x20], al
0047D52F    setz dl
0047D532    movzx eax, dl
0047D535    push eax
0047D536    push ecx
0047D537    mov eax, edi
0047D539    call 0x004FA4E0
0047D53E    mov edx, dword ptr ss:[esp+0x28]
0047D542    mov eax, dword ptr ds:[0x03165B14]
0047D547    push edx
0047D548    push eax
0047D549    mov eax, edi
0047D54B    call 0x004FA4E0
0047D550    cmp byte ptr ss:[esp+0x28], 0x00
0047D555    mov eax, dword ptr ds:[0x03165B18]
0047D55A    setz cl
0047D55D    movzx edx, cl
0047D560    push edx
0047D561    push eax
0047D562    mov eax, esi
0047D564    call 0x004FA4E0
0047D569    mov ecx, dword ptr ss:[esp+0x30]
0047D56D    mov edx, dword ptr ds:[0x03165B14]
0047D573    push ecx
0047D574    push edx
0047D575    mov eax, esi
0047D577    call 0x004FA4E0
0047D57C    inc ebx
0047D57D    add esp, 0x20
0047D580    cmp ebx, 0x09
0047D583    jl 0x0047D2F5
0047D589    mov ecx, dword ptr ss:[esp+0x38]
0047D58D    mov dword ptr fs:[0x00000000], ecx
0047D594    pop ecx
0047D595    pop edi
0047D596    pop esi
0047D597    pop ebx
0047D598    mov esp, ebp
0047D59A    pop ebp
0047D59B    ret
0047D59C    push 0x87FD88
0047D5A1    push 0x518
0047D5A6    push 0x87F8EC
0047D5AB    push 0x83F3D3
0047D5B0    push 0x87FD9C
0047D5B5    call 0x004C5870
0047D5BA    add esp, 0x14
0047D5BD    call dword ptr ds:[0x006AE1D0]
0047D5C3    cmp eax, 0x01
0047D5C6    jnz 0x0047D5C9
0047D5C8    int3
0047D5C9    call 0x004C5A30
0047D5CE    push 0x87FB74
0047D5D3    push 0xFD
0047D5D8    push 0x87F8EC
0047D5DD    push 0x83F3D3
0047D5E2    push 0x87FB80
0047D5E7    call 0x004C5870
0047D5EC    add esp, 0x14
0047D5EF    call dword ptr ds:[0x006AE1D0]
0047D5F5    cmp eax, 0x01
0047D5F8    jnz 0x0047D5FB
0047D5FA    int3
0047D5FB    call 0x004C5A30
0047D600    push 0x87FD88
0047D605    push 0x518
0047D60A    push 0x87F8EC
0047D60F    push 0x83F3D3
0047D614    push 0x87FD9C
0047D619    call 0x004C5870
0047D61E    add esp, 0x14
0047D621    call dword ptr ds:[0x006AE1D0]
0047D627    cmp eax, 0x01
0047D62A    jnz 0x0047D62D
0047D62C    int3
0047D62D    call 0x004C5A30
0047D632    push 0x87FB74
0047D637    push 0xFD
0047D63C    push 0x87F8EC
0047D641    push 0x83F3D3
0047D646    push 0x87FB80
0047D64B    call 0x004C5870
0047D650    add esp, 0x14
0047D653    call dword ptr ds:[0x006AE1D0]
0047D659    cmp eax, 0x01
0047D65C    jnz 0x0047D65F
0047D65E    int3
0047D65F    call 0x004C5A30
