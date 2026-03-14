00454BF0    push ebp
00454BF1    mov ebp, esp
00454BF3    and esp, 0xFFFFFFF8
00454BF6    push 0xFFFFFFFF
00454BF8    push 0x69764C
00454BFD    mov eax, dword ptr fs:[0x00000000]
00454C03    push eax
00454C04    sub esp, 0x188
00454C0A    mov eax, dword ptr ds:[0x008B84A0]
00454C0F    xor eax, esp
00454C11    mov dword ptr ss:[esp+0x180], eax
00454C18    push ebx
00454C19    push esi
00454C1A    push edi
00454C1B    mov eax, dword ptr ds:[0x008B84A0]
00454C20    xor eax, esp
00454C22    push eax
00454C23    lea eax, ss:[esp+0x198]
00454C2A    mov dword ptr fs:[0x00000000], eax
00454C30    mov ecx, dword ptr ds:[0x031663CC]
00454C36    lea eax, ss:[esp+0x124]
00454C3D    push eax
00454C3E    mov esi, ecx
00454C40    call 0x0044FAE0
00454C45    add esp, 0x04
00454C48    mov eax, esi
00454C4A    mov dword ptr ss:[esp+0x1A0], 0x00
00454C55    call 0x00418870
00454C5A    lea ecx, ss:[esp+0x28]
00454C5E    push ecx
00454C5F    push eax
00454C60    lea ebx, ss:[esp+0xAC]
00454C67    mov dword ptr ss:[esp+0x28], eax
00454C6B    call 0x00454940
00454C70    mov esi, eax
00454C72    mov ecx, 0x10
00454C77    lea edi, ss:[esp+0xEC]
00454C7E    add esp, 0x08
00454C81    rep movsd
00454C83    call 0x00418A10
00454C88    mov edx, dword ptr ss:[esp+0x20]
00454C8C    mov ecx, dword ptr ds:[edx+0x7C]
00454C8F    lea ecx, ds:[ecx+ecx*4]
00454C92    mov edx, dword ptr ds:[eax+ecx*4+0x46C]
00454C99    mov edi, 0x85F838
00454C9E    lea esi, ss:[esp+0x18]
00454CA2    mov dword ptr ss:[esp+0x24], edx
00454CA6    call 0x004C42B0
00454CAB    mov byte ptr ss:[esp+0x1A0], 0x01
00454CB3    cmp dword ptr ss:[esp+0x184], 0x00
00454CBB    mov dword ptr ss:[esp+0x14], 0x00
00454CC3    jle 0x00455E25
00454CC9    lea esp, ss:[esp]
00454CD0    mov ebx, dword ptr ss:[esp+0x14]
00454CD4    add ebx, ebx
00454CD6    mov esi, dword ptr ss:[esp+ebx*8+0x128]
00454CDD    lea ebx, ss:[esp+ebx*8+0x124]
00454CE4    call 0x00450470
00454CE9    fld dword ptr ss:[esp+0x28]
00454CED    push 0x00
00454CEF    push 0x00
00454CF1    push ecx
00454CF2    fstp dword ptr ss:[esp]
00454CF5    push 0x84074C
00454CFA    push eax
00454CFB    mov eax, dword ptr ds:[0x0307C110]
00454D00    push eax
00454D01    lea ecx, ss:[esp+0x7C]
00454D05    push ecx
00454D06    lea eax, ss:[esp+0x100]
00454D0D    call 0x004F66D0
00454D12    mov esi, eax
00454D14    mov eax, dword ptr ds:[ebx]
00454D16    add esp, 0x1C
00454D19    mov ecx, 0x10
00454D1E    lea edi, ss:[esp+0xA4]
00454D25    rep movsd
00454D27    cmp eax, 0x08
00454D2A    jnbe 0x00455EB3
00454D30    jmp dword ptr ds:[eax*4+0x45620C]
00454D37    test byte ptr ds:[0x0316645C], 0x01
00454D3E    mov esi, dword ptr ds:[0x0307C114]
00454D44    jnz 0x00454D70
00454D46    or dword ptr ds:[0x0316645C], 0x01
00454D4D    push 0x8622EC
00454D52    push esi
00454D53    mov byte ptr ss:[esp+0x1A8], 0x02
00454D5B    call 0x004F5220
00454D60    add esp, 0x08
00454D63    mov dword ptr ds:[0x03166458], eax
00454D68    mov byte ptr ss:[esp+0x1A0], 0x01
00454D70    test byte ptr ds:[0x0316645C], 0x02
00454D77    jnz 0x00454DA3
00454D79    or dword ptr ds:[0x0316645C], 0x02
00454D80    push 0x8622F8
00454D85    push esi
00454D86    mov byte ptr ss:[esp+0x1A8], 0x03
00454D8E    call 0x004F5220
00454D93    add esp, 0x08
00454D96    mov dword ptr ds:[0x03166454], eax
00454D9B    mov byte ptr ss:[esp+0x1A0], 0x01
00454DA3    fld1
00454DA5    push ecx
00454DA6    fstp dword ptr ss:[esp]
00454DA9    lea edx, ss:[esp+0xA8]
00454DB0    push 0x00
00454DB2    push edx
00454DB3    push esi
00454DB4    call 0x004F5F30
00454DB9    fld1
00454DBB    mov eax, dword ptr ds:[ebx+0x04]
00454DBE    add esp, 0x10
00454DC1    push 0x00
00454DC3    push ecx
00454DC4    fstp dword ptr ss:[esp]
00454DC7    call 0x00426510
00454DCC    push eax
00454DCD    mov eax, dword ptr ds:[0x03166454]
00454DD2    push eax
00454DD3    push esi
00454DD4    lea eax, ss:[esp+0xB8]
00454DDB    call 0x004F50C0
00454DE0    mov eax, dword ptr ds:[ebx+0x08]
00454DE3    add esp, 0x14
00454DE6    test eax, eax
00454DE8    jnz 0x00454DEF
00454DEA    mov eax, 0x83F3D3
00454DEF    push 0x00
00454DF1    mov ecx, eax
00454DF3    call 0x004FD8F0
00454DF8    add esp, 0x04
00454DFB    push eax
00454DFC    lea ecx, ss:[esp+0x1C]
00454E00    push ecx
00454E01    lea edx, ss:[esp+0x28]
00454E05    push edx
00454E06    call 0x0044BE60
00454E0B    add esp, 0x0C
00454E0E    mov byte ptr ss:[esp+0x1A0], 0x04
00454E16    mov eax, dword ptr ds:[eax]
00454E18    test eax, eax
00454E1A    jnz 0x00454E21
00454E1C    mov eax, 0x83F3D3
00454E21    fld1
00454E23    push 0x00
00454E25    push ecx
00454E26    fstp dword ptr ss:[esp]
00454E29    push eax
00454E2A    mov eax, dword ptr ds:[0x03166458]
00454E2F    push eax
00454E30    push esi
00454E31    lea eax, ss:[esp+0xB8]
00454E38    call 0x004F50C0
00454E3D    lea ecx, ss:[esp+0x34]
00454E41    jmp 0x00455DFF
00454E46    test byte ptr ds:[0x0316645C], 0x04
00454E4D    mov esi, dword ptr ds:[0x0307C134]
00454E53    jnz 0x00454E7F
00454E55    or dword ptr ds:[0x0316645C], 0x04
00454E5C    push 0x8622EC
00454E61    push esi
00454E62    mov byte ptr ss:[esp+0x1A8], 0x05
00454E6A    call 0x004F5220
00454E6F    add esp, 0x08
00454E72    mov dword ptr ds:[0x03166450], eax
00454E77    mov byte ptr ss:[esp+0x1A0], 0x01
00454E7F    test byte ptr ds:[0x0316645C], 0x08
00454E86    jnz 0x00454EB2
00454E88    or dword ptr ds:[0x0316645C], 0x08
00454E8F    push 0x8622F8
00454E94    push esi
00454E95    mov byte ptr ss:[esp+0x1A8], 0x06
00454E9D    call 0x004F5220
00454EA2    add esp, 0x08
00454EA5    mov dword ptr ds:[0x0316644C], eax
00454EAA    mov byte ptr ss:[esp+0x1A0], 0x01
00454EB2    fld1
00454EB4    push ecx
00454EB5    fstp dword ptr ss:[esp]
00454EB8    lea ecx, ss:[esp+0xA8]
00454EBF    push 0x00
00454EC1    push ecx
00454EC2    push esi
00454EC3    call 0x004F5F30
00454EC8    fld1
00454ECA    mov eax, dword ptr ds:[ebx+0x04]
00454ECD    add esp, 0x10
00454ED0    push 0x00
00454ED2    push ecx
00454ED3    fstp dword ptr ss:[esp]
00454ED6    call 0x00426510
00454EDB    mov edx, dword ptr ds:[0x0316644C]
00454EE1    push eax
00454EE2    push edx
00454EE3    push esi
00454EE4    lea eax, ss:[esp+0xB8]
00454EEB    call 0x004F50C0
00454EF0    mov eax, dword ptr ds:[ebx+0x08]
00454EF3    add esp, 0x14
00454EF6    test eax, eax
00454EF8    jnz 0x00454EFF
00454EFA    mov eax, 0x83F3D3
00454EFF    push 0x00
00454F01    mov ecx, eax
00454F03    call 0x004FD8F0
00454F08    add esp, 0x04
00454F0B    push eax
00454F0C    lea eax, ss:[esp+0x1C]
00454F10    push eax
00454F11    lea ecx, ss:[esp+0x24]
00454F15    push ecx
00454F16    call 0x0044BE60
00454F1B    add esp, 0x0C
00454F1E    mov byte ptr ss:[esp+0x1A0], 0x07
00454F26    mov eax, dword ptr ds:[eax]
00454F28    test eax, eax
00454F2A    jnz 0x00454F31
00454F2C    mov eax, 0x83F3D3
00454F31    fld1
00454F33    mov edx, dword ptr ds:[0x03166450]
00454F39    push 0x00
00454F3B    push ecx
00454F3C    fstp dword ptr ss:[esp]
00454F3F    push eax
00454F40    push edx
00454F41    push esi
00454F42    lea eax, ss:[esp+0xB8]
00454F49    call 0x004F50C0
00454F4E    lea ecx, ss:[esp+0x30]
00454F52    jmp 0x00455DFF
00454F57    test byte ptr ds:[0x0316645C], 0x10
00454F5E    mov esi, dword ptr ds:[0x0307C118]
00454F64    jnz 0x00454F90
00454F66    or dword ptr ds:[0x0316645C], 0x10
00454F6D    push 0x8622EC
00454F72    push esi
00454F73    mov byte ptr ss:[esp+0x1A8], 0x08
00454F7B    call 0x004F5220
00454F80    add esp, 0x08
00454F83    mov dword ptr ds:[0x03166448], eax
00454F88    mov byte ptr ss:[esp+0x1A0], 0x01
00454F90    test byte ptr ds:[0x0316645C], 0x20
00454F97    jnz 0x00454FC3
00454F99    or dword ptr ds:[0x0316645C], 0x20
00454FA0    push 0x862308
00454FA5    push esi
00454FA6    mov byte ptr ss:[esp+0x1A8], 0x09
00454FAE    call 0x004F5220
00454FB3    add esp, 0x08
00454FB6    mov dword ptr ds:[0x03166444], eax
00454FBB    mov byte ptr ss:[esp+0x1A0], 0x01
00454FC3    test byte ptr ds:[0x0316645C], 0x40
00454FCA    jnz 0x00454FF6
00454FCC    or dword ptr ds:[0x0316645C], 0x40
00454FD3    push 0x8622F8
00454FD8    push esi
00454FD9    mov byte ptr ss:[esp+0x1A8], 0x0A
00454FE1    call 0x004F5220
00454FE6    add esp, 0x08
00454FE9    mov dword ptr ds:[0x03166440], eax
00454FEE    mov byte ptr ss:[esp+0x1A0], 0x01
00454FF6    test byte ptr ds:[0x0316645C], 0x80
00454FFD    jnz 0x0045502C
00454FFF    or dword ptr ds:[0x0316645C], 0x80
00455009    push 0x862314
0045500E    push esi
0045500F    mov byte ptr ss:[esp+0x1A8], 0x0B
00455017    call 0x004F5220
0045501C    add esp, 0x08
0045501F    mov dword ptr ds:[0x0316643C], eax
00455024    mov byte ptr ss:[esp+0x1A0], 0x01
0045502C    fld1
0045502E    push ecx
0045502F    fstp dword ptr ss:[esp]
00455032    lea eax, ss:[esp+0xA8]
00455039    push 0x00
0045503B    push eax
0045503C    push esi
0045503D    call 0x004F5F30
00455042    fld1
00455044    mov eax, dword ptr ds:[ebx+0x04]
00455047    add esp, 0x10
0045504A    push 0x00
0045504C    push ecx
0045504D    fstp dword ptr ss:[esp]
00455050    call 0x00426510
00455055    mov ecx, dword ptr ds:[0x03166440]
0045505B    push eax
0045505C    push ecx
0045505D    push esi
0045505E    lea eax, ss:[esp+0xB8]
00455065    call 0x004F50C0
0045506A    fld1
0045506C    mov eax, dword ptr ds:[ebx+0x04]
0045506F    add esp, 0x14
00455072    push 0x00
00455074    push ecx
00455075    fstp dword ptr ss:[esp]
00455078    call 0x00426510
0045507D    mov edx, dword ptr ds:[0x0316643C]
00455083    push eax
00455084    push edx
00455085    push esi
00455086    lea eax, ss:[esp+0xB8]
0045508D    call 0x004F50C0
00455092    mov eax, dword ptr ds:[ebx+0x08]
00455095    add esp, 0x14
00455098    test eax, eax
0045509A    jnz 0x004550A1
0045509C    mov eax, 0x83F3D3
004550A1    push 0x00
004550A3    mov ecx, eax
004550A5    call 0x004FD8F0
004550AA    add esp, 0x04
004550AD    push eax
004550AE    lea eax, ss:[esp+0x1C]
004550B2    push eax
004550B3    lea ecx, ss:[esp+0x4C]
004550B7    push ecx
004550B8    call 0x0044BE60
004550BD    add esp, 0x0C
004550C0    mov byte ptr ss:[esp+0x1A0], 0x0C
004550C8    mov eax, dword ptr ds:[eax]
004550CA    test eax, eax
004550CC    jnz 0x004550D3
004550CE    mov eax, 0x83F3D3
004550D3    fld1
004550D5    mov edx, dword ptr ds:[0x03166448]
004550DB    push 0x00
004550DD    push ecx
004550DE    fstp dword ptr ss:[esp]
004550E1    push eax
004550E2    push edx
004550E3    push esi
004550E4    lea eax, ss:[esp+0xB8]
004550EB    call 0x004F50C0
004550F0    add esp, 0x14
004550F3    lea ecx, ss:[esp+0x44]
004550F7    mov byte ptr ss:[esp+0x1A0], 0x01
004550FF    call 0x004C43D0
00455104    mov eax, dword ptr ds:[ebx+0x0C]
00455107    test eax, eax
00455109    jnz 0x00455110
0045510B    mov eax, 0x83F3D3
00455110    push 0x00
00455112    mov ecx, eax
00455114    call 0x004FD8F0
00455119    add esp, 0x04
0045511C    push eax
0045511D    lea eax, ss:[esp+0x1C]
00455121    push eax
00455122    lea ecx, ss:[esp+0x58]
00455126    push ecx
00455127    call 0x0044BE60
0045512C    add esp, 0x0C
0045512F    mov byte ptr ss:[esp+0x1A0], 0x0D
00455137    mov eax, dword ptr ds:[eax]
00455139    test eax, eax
0045513B    jnz 0x00455142
0045513D    mov eax, 0x83F3D3
00455142    fld1
00455144    mov edx, dword ptr ds:[0x03166444]
0045514A    push 0x00
0045514C    push ecx
0045514D    fstp dword ptr ss:[esp]
00455150    push eax
00455151    push edx
00455152    push esi
00455153    lea eax, ss:[esp+0xB8]
0045515A    call 0x004F50C0
0045515F    lea ecx, ss:[esp+0x64]
00455163    jmp 0x00455DFF
00455168    mov esi, dword ptr ds:[0x0307C11C]
0045516E    mov eax, 0x100
00455173    test dword ptr ds:[0x0316645C], eax
00455179    jnz 0x004551A4
0045517B    or dword ptr ds:[0x0316645C], eax
00455181    push 0x8622EC
00455186    push esi
00455187    mov byte ptr ss:[esp+0x1A8], 0x0E
0045518F    call 0x004F5220
00455194    add esp, 0x08
00455197    mov dword ptr ds:[0x03166438], eax
0045519C    mov byte ptr ss:[esp+0x1A0], 0x01
004551A4    mov eax, 0x200
004551A9    test dword ptr ds:[0x0316645C], eax
004551AF    jnz 0x004551DA
004551B1    or dword ptr ds:[0x0316645C], eax
004551B7    push 0x862308
004551BC    push esi
004551BD    mov byte ptr ss:[esp+0x1A8], 0x0F
004551C5    call 0x004F5220
004551CA    add esp, 0x08
004551CD    mov dword ptr ds:[0x03166434], eax
004551D2    mov byte ptr ss:[esp+0x1A0], 0x01
004551DA    mov eax, 0x400
004551DF    test dword ptr ds:[0x0316645C], eax
004551E5    jnz 0x00455210
004551E7    or dword ptr ds:[0x0316645C], eax
004551ED    push 0x8622F8
004551F2    push esi
004551F3    mov byte ptr ss:[esp+0x1A8], 0x10
004551FB    call 0x004F5220
00455200    add esp, 0x08
00455203    mov dword ptr ds:[0x03166430], eax
00455208    mov byte ptr ss:[esp+0x1A0], 0x01
00455210    mov eax, 0x800
00455215    test dword ptr ds:[0x0316645C], eax
0045521B    jnz 0x00455246
0045521D    or dword ptr ds:[0x0316645C], eax
00455223    push 0x862314
00455228    push esi
00455229    mov byte ptr ss:[esp+0x1A8], 0x11
00455231    call 0x004F5220
00455236    add esp, 0x08
00455239    mov dword ptr ds:[0x0316642C], eax
0045523E    mov byte ptr ss:[esp+0x1A0], 0x01
00455246    fld1
00455248    push ecx
00455249    fstp dword ptr ss:[esp]
0045524C    lea eax, ss:[esp+0xA8]
00455253    push 0x00
00455255    push eax
00455256    push esi
00455257    call 0x004F5F30
0045525C    fld1
0045525E    mov eax, dword ptr ds:[ebx+0x04]
00455261    add esp, 0x10
00455264    push 0x00
00455266    push ecx
00455267    fstp dword ptr ss:[esp]
0045526A    call 0x00426510
0045526F    mov ecx, dword ptr ds:[0x03166430]
00455275    push eax
00455276    push ecx
00455277    push esi
00455278    lea eax, ss:[esp+0xB8]
0045527F    call 0x004F50C0
00455284    fld1
00455286    mov eax, dword ptr ds:[ebx+0x04]
00455289    add esp, 0x14
0045528C    push 0x00
0045528E    push ecx
0045528F    fstp dword ptr ss:[esp]
00455292    call 0x00426510
00455297    mov edx, dword ptr ds:[0x0316642C]
0045529D    push eax
0045529E    push edx
0045529F    push esi
004552A0    lea eax, ss:[esp+0xB8]
004552A7    call 0x004F50C0
004552AC    mov eax, dword ptr ds:[ebx+0x08]
004552AF    add esp, 0x14
004552B2    test eax, eax
004552B4    jnz 0x004552BB
004552B6    mov eax, 0x83F3D3
004552BB    push 0x00
004552BD    mov ecx, eax
004552BF    call 0x004FD8F0
004552C4    add esp, 0x04
004552C7    push eax
004552C8    lea eax, ss:[esp+0x1C]
004552CC    push eax
004552CD    lea ecx, ss:[esp+0x3C]
004552D1    push ecx
004552D2    call 0x0044BE60
004552D7    add esp, 0x0C
004552DA    mov byte ptr ss:[esp+0x1A0], 0x12
004552E2    mov eax, dword ptr ds:[eax]
004552E4    test eax, eax
004552E6    jnz 0x004552ED
004552E8    mov eax, 0x83F3D3
004552ED    fld1
004552EF    mov edx, dword ptr ds:[0x03166438]
004552F5    push 0x00
004552F7    push ecx
004552F8    fstp dword ptr ss:[esp]
004552FB    push eax
004552FC    push edx
004552FD    push esi
004552FE    lea eax, ss:[esp+0xB8]
00455305    call 0x004F50C0
0045530A    add esp, 0x14
0045530D    lea ecx, ss:[esp+0x34]
00455311    mov byte ptr ss:[esp+0x1A0], 0x01
00455319    call 0x004C43D0
0045531E    mov eax, dword ptr ds:[ebx+0x0C]
00455321    test eax, eax
00455323    jnz 0x0045532A
00455325    mov eax, 0x83F3D3
0045532A    push 0x00
0045532C    mov ecx, eax
0045532E    call 0x004FD8F0
00455333    add esp, 0x04
00455336    push eax
00455337    lea eax, ss:[esp+0x1C]
0045533B    push eax
0045533C    lea ecx, ss:[esp+0x5C]
00455340    push ecx
00455341    call 0x0044BE60
00455346    add esp, 0x0C
00455349    mov byte ptr ss:[esp+0x1A0], 0x13
00455351    mov eax, dword ptr ds:[eax]
00455353    test eax, eax
00455355    jnz 0x0045535C
00455357    mov eax, 0x83F3D3
0045535C    fld1
0045535E    mov edx, dword ptr ds:[0x03166434]
00455364    push 0x00
00455366    push ecx
00455367    fstp dword ptr ss:[esp]
0045536A    push eax
0045536B    push edx
0045536C    push esi
0045536D    lea eax, ss:[esp+0xB8]
00455374    call 0x004F50C0
00455379    lea ecx, ss:[esp+0x68]
0045537D    jmp 0x00455DFF
00455382    mov esi, dword ptr ds:[0x0307C120]
00455388    mov eax, 0x1000
0045538D    test dword ptr ds:[0x0316645C], eax
00455393    jnz 0x004553BE
00455395    or dword ptr ds:[0x0316645C], eax
0045539B    push 0x8622EC
004553A0    push esi
004553A1    mov byte ptr ss:[esp+0x1A8], 0x14
004553A9    call 0x004F5220
004553AE    add esp, 0x08
004553B1    mov dword ptr ds:[0x03166428], eax
004553B6    mov byte ptr ss:[esp+0x1A0], 0x01
004553BE    mov eax, 0x2000
004553C3    test dword ptr ds:[0x0316645C], eax
004553C9    jnz 0x004553F4
004553CB    or dword ptr ds:[0x0316645C], eax
004553D1    push 0x862308
004553D6    push esi
004553D7    mov byte ptr ss:[esp+0x1A8], 0x15
004553DF    call 0x004F5220
004553E4    add esp, 0x08
004553E7    mov dword ptr ds:[0x03166424], eax
004553EC    mov byte ptr ss:[esp+0x1A0], 0x01
004553F4    mov eax, 0x4000
004553F9    test dword ptr ds:[0x0316645C], eax
004553FF    jnz 0x0045542A
00455401    or dword ptr ds:[0x0316645C], eax
00455407    push 0x8622F8
0045540C    push esi
0045540D    mov byte ptr ss:[esp+0x1A8], 0x16
00455415    call 0x004F5220
0045541A    add esp, 0x08
0045541D    mov dword ptr ds:[0x03166420], eax
00455422    mov byte ptr ss:[esp+0x1A0], 0x01
0045542A    mov eax, 0x8000
0045542F    test dword ptr ds:[0x0316645C], eax
00455435    jnz 0x00455460
00455437    or dword ptr ds:[0x0316645C], eax
0045543D    push 0x862314
00455442    push esi
00455443    mov byte ptr ss:[esp+0x1A8], 0x17
0045544B    call 0x004F5220
00455450    add esp, 0x08
00455453    mov dword ptr ds:[0x0316641C], eax
00455458    mov byte ptr ss:[esp+0x1A0], 0x01
00455460    fld1
00455462    push ecx
00455463    fstp dword ptr ss:[esp]
00455466    lea eax, ss:[esp+0xA8]
0045546D    push 0x00
0045546F    push eax
00455470    push esi
00455471    call 0x004F5F30
00455476    fld1
00455478    mov eax, dword ptr ds:[ebx+0x04]
0045547B    add esp, 0x10
0045547E    push 0x00
00455480    push ecx
00455481    fstp dword ptr ss:[esp]
00455484    call 0x00426510
00455489    mov ecx, dword ptr ds:[0x03166420]
0045548F    push eax
00455490    push ecx
00455491    push esi
00455492    lea eax, ss:[esp+0xB8]
00455499    call 0x004F50C0
0045549E    fld1
004554A0    mov eax, dword ptr ds:[ebx+0x04]
004554A3    add esp, 0x14
004554A6    push 0x00
004554A8    push ecx
004554A9    fstp dword ptr ss:[esp]
004554AC    call 0x00426510
004554B1    mov edx, dword ptr ds:[0x0316641C]
004554B7    push eax
004554B8    push edx
004554B9    push esi
004554BA    lea eax, ss:[esp+0xB8]
004554C1    call 0x004F50C0
004554C6    mov eax, dword ptr ds:[ebx+0x08]
004554C9    add esp, 0x14
004554CC    test eax, eax
004554CE    jnz 0x004554D5
004554D0    mov eax, 0x83F3D3
004554D5    push 0x00
004554D7    mov ecx, eax
004554D9    call 0x004FD8F0
004554DE    add esp, 0x04
004554E1    push eax
004554E2    lea eax, ss:[esp+0x1C]
004554E6    push eax
004554E7    lea ecx, ss:[esp+0x44]
004554EB    push ecx
004554EC    call 0x0044BE60
004554F1    add esp, 0x0C
004554F4    mov byte ptr ss:[esp+0x1A0], 0x18
004554FC    mov eax, dword ptr ds:[eax]
004554FE    test eax, eax
00455500    jnz 0x00455507
00455502    mov eax, 0x83F3D3
00455507    fld1
00455509    mov edx, dword ptr ds:[0x03166428]
0045550F    push 0x00
00455511    push ecx
00455512    fstp dword ptr ss:[esp]
00455515    push eax
00455516    push edx
00455517    push esi
00455518    lea eax, ss:[esp+0xB8]
0045551F    call 0x004F50C0
00455524    add esp, 0x14
00455527    lea ecx, ss:[esp+0x3C]
0045552B    mov byte ptr ss:[esp+0x1A0], 0x01
00455533    call 0x004C43D0
00455538    mov eax, dword ptr ds:[ebx+0x0C]
0045553B    test eax, eax
0045553D    jnz 0x00455544
0045553F    mov eax, 0x83F3D3
00455544    push 0x00
00455546    mov ecx, eax
00455548    call 0x004FD8F0
0045554D    add esp, 0x04
00455550    push eax
00455551    lea eax, ss:[esp+0x1C]
00455555    push eax
00455556    lea ecx, ss:[esp+0x64]
0045555A    push ecx
0045555B    call 0x0044BE60
00455560    add esp, 0x0C
00455563    mov byte ptr ss:[esp+0x1A0], 0x19
0045556B    mov eax, dword ptr ds:[eax]
0045556D    test eax, eax
0045556F    jnz 0x00455576
00455571    mov eax, 0x83F3D3
00455576    fld1
00455578    mov edx, dword ptr ds:[0x03166424]
0045557E    push 0x00
00455580    push ecx
00455581    fstp dword ptr ss:[esp]
00455584    push eax
00455585    push edx
00455586    push esi
00455587    lea eax, ss:[esp+0xB8]
0045558E    call 0x004F50C0
00455593    lea ecx, ss:[esp+0x70]
00455597    jmp 0x00455DFF
0045559C    mov esi, dword ptr ds:[0x0307C124]
004555A2    mov eax, 0x10000
004555A7    test dword ptr ds:[0x0316645C], eax
004555AD    jnz 0x004555D8
004555AF    or dword ptr ds:[0x0316645C], eax
004555B5    push 0x8622EC
004555BA    push esi
004555BB    mov byte ptr ss:[esp+0x1A8], 0x1A
004555C3    call 0x004F5220
004555C8    add esp, 0x08
004555CB    mov dword ptr ds:[0x03166418], eax
004555D0    mov byte ptr ss:[esp+0x1A0], 0x01
004555D8    mov eax, 0x20000
004555DD    test dword ptr ds:[0x0316645C], eax
004555E3    jnz 0x0045560E
004555E5    or dword ptr ds:[0x0316645C], eax
004555EB    push 0x862308
004555F0    push esi
004555F1    mov byte ptr ss:[esp+0x1A8], 0x1B
004555F9    call 0x004F5220
004555FE    add esp, 0x08
00455601    mov dword ptr ds:[0x03166414], eax
00455606    mov byte ptr ss:[esp+0x1A0], 0x01
0045560E    mov eax, 0x40000
00455613    test dword ptr ds:[0x0316645C], eax
00455619    jnz 0x00455644
0045561B    or dword ptr ds:[0x0316645C], eax
00455621    push 0x8622F8
00455626    push esi
00455627    mov byte ptr ss:[esp+0x1A8], 0x1C
0045562F    call 0x004F5220
00455634    add esp, 0x08
00455637    mov dword ptr ds:[0x03166410], eax
0045563C    mov byte ptr ss:[esp+0x1A0], 0x01
00455644    mov eax, 0x80000
00455649    test dword ptr ds:[0x0316645C], eax
0045564F    jnz 0x0045567A
00455651    or dword ptr ds:[0x0316645C], eax
00455657    push 0x862314
0045565C    push esi
0045565D    mov byte ptr ss:[esp+0x1A8], 0x1D
00455665    call 0x004F5220
0045566A    add esp, 0x08
0045566D    mov dword ptr ds:[0x0316640C], eax
00455672    mov byte ptr ss:[esp+0x1A0], 0x01
0045567A    fld1
0045567C    push ecx
0045567D    fstp dword ptr ss:[esp]
00455680    lea eax, ss:[esp+0xA8]
00455687    push 0x00
00455689    push eax
0045568A    push esi
0045568B    call 0x004F5F30
00455690    fld1
00455692    mov eax, dword ptr ds:[ebx+0x04]
00455695    add esp, 0x10
00455698    push 0x00
0045569A    push ecx
0045569B    fstp dword ptr ss:[esp]
0045569E    call 0x00426510
004556A3    mov ecx, dword ptr ds:[0x03166410]
004556A9    push eax
004556AA    push ecx
004556AB    push esi
004556AC    lea eax, ss:[esp+0xB8]
004556B3    call 0x004F50C0
004556B8    fld1
004556BA    mov eax, dword ptr ds:[ebx+0x04]
004556BD    add esp, 0x14
004556C0    push 0x00
004556C2    push ecx
004556C3    fstp dword ptr ss:[esp]
004556C6    call 0x00426510
004556CB    mov edx, dword ptr ds:[0x0316640C]
004556D1    push eax
004556D2    push edx
004556D3    push esi
004556D4    lea eax, ss:[esp+0xB8]
004556DB    call 0x004F50C0
004556E0    mov eax, dword ptr ds:[ebx+0x08]
004556E3    add esp, 0x14
004556E6    test eax, eax
004556E8    jnz 0x004556EF
004556EA    mov eax, 0x83F3D3
004556EF    push 0x00
004556F1    mov ecx, eax
004556F3    call 0x004FD8F0
004556F8    add esp, 0x04
004556FB    push eax
004556FC    lea eax, ss:[esp+0x1C]
00455700    push eax
00455701    lea ecx, ss:[esp+0x34]
00455705    push ecx
00455706    call 0x0044BE60
0045570B    add esp, 0x0C
0045570E    mov byte ptr ss:[esp+0x1A0], 0x1E
00455716    mov eax, dword ptr ds:[eax]
00455718    test eax, eax
0045571A    jnz 0x00455721
0045571C    mov eax, 0x83F3D3
00455721    fld1
00455723    mov edx, dword ptr ds:[0x03166418]
00455729    push 0x00
0045572B    push ecx
0045572C    fstp dword ptr ss:[esp]
0045572F    push eax
00455730    push edx
00455731    push esi
00455732    lea eax, ss:[esp+0xB8]
00455739    call 0x004F50C0
0045573E    add esp, 0x14
00455741    lea ecx, ss:[esp+0x2C]
00455745    mov byte ptr ss:[esp+0x1A0], 0x01
0045574D    call 0x004C43D0
00455752    mov eax, dword ptr ds:[ebx+0x0C]
00455755    test eax, eax
00455757    jnz 0x0045575E
00455759    mov eax, 0x83F3D3
0045575E    push 0x00
00455760    mov ecx, eax
00455762    call 0x004FD8F0
00455767    add esp, 0x04
0045576A    push eax
0045576B    lea eax, ss:[esp+0x1C]
0045576F    push eax
00455770    lea ecx, ss:[esp+0x68]
00455774    push ecx
00455775    call 0x0044BE60
0045577A    add esp, 0x0C
0045577D    mov byte ptr ss:[esp+0x1A0], 0x1F
00455785    mov eax, dword ptr ds:[eax]
00455787    test eax, eax
00455789    jnz 0x00455790
0045578B    mov eax, 0x83F3D3
00455790    fld1
00455792    mov edx, dword ptr ds:[0x03166414]
00455798    push 0x00
0045579A    push ecx
0045579B    fstp dword ptr ss:[esp]
0045579E    push eax
0045579F    push edx
004557A0    push esi
004557A1    lea eax, ss:[esp+0xB8]
004557A8    call 0x004F50C0
004557AD    lea ecx, ss:[esp+0x74]
004557B1    jmp 0x00455DFF
004557B6    mov esi, dword ptr ds:[0x0307C128]
004557BC    mov eax, 0x100000
004557C1    test dword ptr ds:[0x0316645C], eax
004557C7    jnz 0x004557F2
004557C9    or dword ptr ds:[0x0316645C], eax
004557CF    push 0x8622EC
004557D4    push esi
004557D5    mov byte ptr ss:[esp+0x1A8], 0x20
004557DD    call 0x004F5220
004557E2    add esp, 0x08
004557E5    mov dword ptr ds:[0x03166408], eax
004557EA    mov byte ptr ss:[esp+0x1A0], 0x01
004557F2    mov eax, 0x200000
004557F7    test dword ptr ds:[0x0316645C], eax
004557FD    jnz 0x00455828
004557FF    or dword ptr ds:[0x0316645C], eax
00455805    push 0x862308
0045580A    push esi
0045580B    mov byte ptr ss:[esp+0x1A8], 0x21
00455813    call 0x004F5220
00455818    add esp, 0x08
0045581B    mov dword ptr ds:[0x03166404], eax
00455820    mov byte ptr ss:[esp+0x1A0], 0x01
00455828    mov eax, 0x400000
0045582D    test dword ptr ds:[0x0316645C], eax
00455833    jnz 0x0045585E
00455835    or dword ptr ds:[0x0316645C], eax
0045583B    push 0x8622F8
00455840    push esi
00455841    mov byte ptr ss:[esp+0x1A8], 0x22
00455849    call 0x004F5220
0045584E    add esp, 0x08
00455851    mov dword ptr ds:[0x03166400], eax
00455856    mov byte ptr ss:[esp+0x1A0], 0x01
0045585E    mov eax, 0x800000
00455863    test dword ptr ds:[0x0316645C], eax
00455869    jnz 0x00455894
0045586B    or dword ptr ds:[0x0316645C], eax
00455871    push 0x862314
00455876    push esi
00455877    mov byte ptr ss:[esp+0x1A8], 0x23
0045587F    call 0x004F5220
00455884    add esp, 0x08
00455887    mov dword ptr ds:[0x031663FC], eax
0045588C    mov byte ptr ss:[esp+0x1A0], 0x01
00455894    fld1
00455896    push ecx
00455897    fstp dword ptr ss:[esp]
0045589A    lea eax, ss:[esp+0xA8]
004558A1    push 0x00
004558A3    push eax
004558A4    push esi
004558A5    call 0x004F5F30
004558AA    fld1
004558AC    mov eax, dword ptr ds:[ebx+0x04]
004558AF    add esp, 0x10
004558B2    push 0x00
004558B4    push ecx
004558B5    fstp dword ptr ss:[esp]
004558B8    call 0x00426510
004558BD    mov ecx, dword ptr ds:[0x03166400]
004558C3    push eax
004558C4    push ecx
004558C5    push esi
004558C6    lea eax, ss:[esp+0xB8]
004558CD    call 0x004F50C0
004558D2    fld1
004558D4    mov eax, dword ptr ds:[ebx+0x04]
004558D7    add esp, 0x14
004558DA    push 0x00
004558DC    push ecx
004558DD    fstp dword ptr ss:[esp]
004558E0    call 0x00426510
004558E5    mov edx, dword ptr ds:[0x031663FC]
004558EB    push eax
004558EC    push edx
004558ED    push esi
004558EE    lea eax, ss:[esp+0xB8]
004558F5    call 0x004F50C0
004558FA    mov eax, dword ptr ds:[ebx+0x08]
004558FD    add esp, 0x14
00455900    test eax, eax
00455902    jnz 0x00455909
00455904    mov eax, 0x83F3D3
00455909    push 0x00
0045590B    mov ecx, eax
0045590D    call 0x004FD8F0
00455912    add esp, 0x04
00455915    push eax
00455916    lea eax, ss:[esp+0x1C]
0045591A    push eax
0045591B    lea ecx, ss:[esp+0x54]
0045591F    push ecx
00455920    call 0x0044BE60
00455925    add esp, 0x0C
00455928    mov byte ptr ss:[esp+0x1A0], 0x24
00455930    mov eax, dword ptr ds:[eax]
00455932    test eax, eax
00455934    jnz 0x0045593B
00455936    mov eax, 0x83F3D3
0045593B    fld1
0045593D    mov edx, dword ptr ds:[0x03166408]
00455943    push 0x00
00455945    push ecx
00455946    fstp dword ptr ss:[esp]
00455949    push eax
0045594A    push edx
0045594B    push esi
0045594C    lea eax, ss:[esp+0xB8]
00455953    call 0x004F50C0
00455958    add esp, 0x14
0045595B    lea ecx, ss:[esp+0x4C]
0045595F    mov byte ptr ss:[esp+0x1A0], 0x01
00455967    call 0x004C43D0
0045596C    mov eax, dword ptr ds:[ebx+0x0C]
0045596F    test eax, eax
00455971    jnz 0x00455978
00455973    mov eax, 0x83F3D3
00455978    push 0x00
0045597A    mov ecx, eax
0045597C    call 0x004FD8F0
00455981    add esp, 0x04
00455984    push eax
00455985    lea eax, ss:[esp+0x1C]
00455989    push eax
0045598A    lea ecx, ss:[esp+0x60]
0045598E    push ecx
0045598F    call 0x0044BE60
00455994    add esp, 0x0C
00455997    mov byte ptr ss:[esp+0x1A0], 0x25
0045599F    mov eax, dword ptr ds:[eax]
004559A1    test eax, eax
004559A3    jnz 0x004559AA
004559A5    mov eax, 0x83F3D3
004559AA    fld1
004559AC    mov edx, dword ptr ds:[0x03166404]
004559B2    push 0x00
004559B4    push ecx
004559B5    fstp dword ptr ss:[esp]
004559B8    push eax
004559B9    push edx
004559BA    push esi
004559BB    lea eax, ss:[esp+0xB8]
004559C2    call 0x004F50C0
004559C7    lea ecx, ss:[esp+0x6C]
004559CB    jmp 0x00455DFF
004559D0    mov esi, dword ptr ds:[0x0307C130]
004559D6    mov eax, 0x1000000
004559DB    test dword ptr ds:[0x0316645C], eax
004559E1    jnz 0x00455A0C
004559E3    or dword ptr ds:[0x0316645C], eax
004559E9    push 0x8622EC
004559EE    push esi
004559EF    mov byte ptr ss:[esp+0x1A8], 0x26
004559F7    call 0x004F5220
004559FC    add esp, 0x08
004559FF    mov dword ptr ds:[0x031663F8], eax
00455A04    mov byte ptr ss:[esp+0x1A0], 0x01
00455A0C    mov eax, 0x2000000
00455A11    test dword ptr ds:[0x0316645C], eax
00455A17    jnz 0x00455A42
00455A19    or dword ptr ds:[0x0316645C], eax
00455A1F    push 0x862308
00455A24    push esi
00455A25    mov byte ptr ss:[esp+0x1A8], 0x27
00455A2D    call 0x004F5220
00455A32    add esp, 0x08
00455A35    mov dword ptr ds:[0x031663F4], eax
00455A3A    mov byte ptr ss:[esp+0x1A0], 0x01
00455A42    mov eax, 0x4000000
00455A47    test dword ptr ds:[0x0316645C], eax
00455A4D    jnz 0x00455A78
00455A4F    or dword ptr ds:[0x0316645C], eax
00455A55    push 0x8622F8
00455A5A    push esi
00455A5B    mov byte ptr ss:[esp+0x1A8], 0x28
00455A63    call 0x004F5220
00455A68    add esp, 0x08
00455A6B    mov dword ptr ds:[0x031663F0], eax
00455A70    mov byte ptr ss:[esp+0x1A0], 0x01
00455A78    mov eax, 0x8000000
00455A7D    test dword ptr ds:[0x0316645C], eax
00455A83    jnz 0x00455AAE
00455A85    or dword ptr ds:[0x0316645C], eax
00455A8B    push 0x862314
00455A90    push esi
00455A91    mov byte ptr ss:[esp+0x1A8], 0x29
00455A99    call 0x004F5220
00455A9E    add esp, 0x08
00455AA1    mov dword ptr ds:[0x031663EC], eax
00455AA6    mov byte ptr ss:[esp+0x1A0], 0x01
00455AAE    fld1
00455AB0    push ecx
00455AB1    fstp dword ptr ss:[esp]
00455AB4    lea eax, ss:[esp+0xA8]
00455ABB    push 0x00
00455ABD    push eax
00455ABE    push esi
00455ABF    call 0x004F5F30
00455AC4    fld1
00455AC6    mov eax, dword ptr ds:[ebx+0x04]
00455AC9    add esp, 0x10
00455ACC    push 0x00
00455ACE    push ecx
00455ACF    fstp dword ptr ss:[esp]
00455AD2    call 0x00426510
00455AD7    mov ecx, dword ptr ds:[0x031663F0]
00455ADD    push eax
00455ADE    push ecx
00455ADF    push esi
00455AE0    lea eax, ss:[esp+0xB8]
00455AE7    call 0x004F50C0
00455AEC    fld1
00455AEE    mov eax, dword ptr ds:[ebx+0x04]
00455AF1    add esp, 0x14
00455AF4    push 0x00
00455AF6    push ecx
00455AF7    fstp dword ptr ss:[esp]
00455AFA    call 0x00426510
00455AFF    mov edx, dword ptr ds:[0x031663EC]
00455B05    push eax
00455B06    push edx
00455B07    push esi
00455B08    lea eax, ss:[esp+0xB8]
00455B0F    call 0x004F50C0
00455B14    mov eax, dword ptr ds:[ebx+0x08]
00455B17    add esp, 0x14
00455B1A    test eax, eax
00455B1C    jnz 0x00455B23
00455B1E    mov eax, 0x83F3D3
00455B23    push 0x00
00455B25    mov ecx, eax
00455B27    call 0x004FD8F0
00455B2C    add esp, 0x04
00455B2F    push eax
00455B30    lea eax, ss:[esp+0x1C]
00455B34    push eax
00455B35    lea ecx, ss:[esp+0x38]
00455B39    push ecx
00455B3A    call 0x0044BE60
00455B3F    add esp, 0x0C
00455B42    mov byte ptr ss:[esp+0x1A0], 0x2A
00455B4A    mov eax, dword ptr ds:[eax]
00455B4C    test eax, eax
00455B4E    jnz 0x00455B55
00455B50    mov eax, 0x83F3D3
00455B55    fld1
00455B57    mov edx, dword ptr ds:[0x031663F8]
00455B5D    push 0x00
00455B5F    push ecx
00455B60    fstp dword ptr ss:[esp]
00455B63    push eax
00455B64    push edx
00455B65    push esi
00455B66    lea eax, ss:[esp+0xB8]
00455B6D    call 0x004F50C0
00455B72    add esp, 0x14
00455B75    lea ecx, ss:[esp+0x30]
00455B79    mov byte ptr ss:[esp+0x1A0], 0x01
00455B81    call 0x004C43D0
00455B86    mov eax, dword ptr ds:[ebx+0x0C]
00455B89    test eax, eax
00455B8B    jnz 0x00455B92
00455B8D    mov eax, 0x83F3D3
00455B92    push 0x00
00455B94    mov ecx, eax
00455B96    call 0x004FD8F0
00455B9B    add esp, 0x04
00455B9E    push eax
00455B9F    lea eax, ss:[esp+0x1C]
00455BA3    push eax
00455BA4    lea ecx, ss:[esp+0x40]
00455BA8    push ecx
00455BA9    call 0x0044BE60
00455BAE    add esp, 0x0C
00455BB1    mov byte ptr ss:[esp+0x1A0], 0x2B
00455BB9    mov eax, dword ptr ds:[eax]
00455BBB    test eax, eax
00455BBD    jnz 0x00455BC4
00455BBF    mov eax, 0x83F3D3
00455BC4    fld1
00455BC6    mov edx, dword ptr ds:[0x031663F4]
00455BCC    push 0x00
00455BCE    push ecx
00455BCF    fstp dword ptr ss:[esp]
00455BD2    push eax
00455BD3    push edx
00455BD4    push esi
00455BD5    lea eax, ss:[esp+0xB8]
00455BDC    call 0x004F50C0
00455BE1    lea ecx, ss:[esp+0x4C]
00455BE5    jmp 0x00455DFF
00455BEA    mov esi, dword ptr ds:[0x0307C12C]
00455BF0    mov eax, 0x10000000
00455BF5    test dword ptr ds:[0x0316645C], eax
00455BFB    jnz 0x00455C26
00455BFD    or dword ptr ds:[0x0316645C], eax
00455C03    push 0x8622EC
00455C08    push esi
00455C09    mov byte ptr ss:[esp+0x1A8], 0x2C
00455C11    call 0x004F5220
00455C16    add esp, 0x08
00455C19    mov dword ptr ds:[0x031663E8], eax
00455C1E    mov byte ptr ss:[esp+0x1A0], 0x01
00455C26    mov eax, 0x20000000
00455C2B    test dword ptr ds:[0x0316645C], eax
00455C31    jnz 0x00455C5C
00455C33    or dword ptr ds:[0x0316645C], eax
00455C39    push 0x862308
00455C3E    push esi
00455C3F    mov byte ptr ss:[esp+0x1A8], 0x2D
00455C47    call 0x004F5220
00455C4C    add esp, 0x08
00455C4F    mov dword ptr ds:[0x031663E4], eax
00455C54    mov byte ptr ss:[esp+0x1A0], 0x01
00455C5C    mov eax, 0x40000000
00455C61    test dword ptr ds:[0x0316645C], eax
00455C67    jnz 0x00455C92
00455C69    or dword ptr ds:[0x0316645C], eax
00455C6F    push 0x8622F8
00455C74    push esi
00455C75    mov byte ptr ss:[esp+0x1A8], 0x2E
00455C7D    call 0x004F5220
00455C82    add esp, 0x08
00455C85    mov dword ptr ds:[0x031663E0], eax
00455C8A    mov byte ptr ss:[esp+0x1A0], 0x01
00455C92    mov eax, 0x80000000
00455C97    test dword ptr ds:[0x0316645C], eax
00455C9D    jnz 0x00455CC8
00455C9F    or dword ptr ds:[0x0316645C], eax
00455CA5    push 0x862314
00455CAA    push esi
00455CAB    mov byte ptr ss:[esp+0x1A8], 0x2F
00455CB3    call 0x004F5220
00455CB8    add esp, 0x08
00455CBB    mov dword ptr ds:[0x031663DC], eax
00455CC0    mov byte ptr ss:[esp+0x1A0], 0x01
00455CC8    fld1
00455CCA    push ecx
00455CCB    fstp dword ptr ss:[esp]
00455CCE    lea eax, ss:[esp+0xA8]
00455CD5    push 0x00
00455CD7    push eax
00455CD8    push esi
00455CD9    call 0x004F5F30
00455CDE    fld1
00455CE0    mov eax, dword ptr ds:[ebx+0x04]
00455CE3    add esp, 0x10
00455CE6    push 0x00
00455CE8    push ecx
00455CE9    fstp dword ptr ss:[esp]
00455CEC    call 0x00426510
00455CF1    mov ecx, dword ptr ds:[0x031663E0]
00455CF7    push eax
00455CF8    push ecx
00455CF9    push esi
00455CFA    lea eax, ss:[esp+0xB8]
00455D01    call 0x004F50C0
00455D06    fld1
00455D08    mov eax, dword ptr ds:[ebx+0x04]
00455D0B    add esp, 0x14
00455D0E    push 0x00
00455D10    push ecx
00455D11    fstp dword ptr ss:[esp]
00455D14    call 0x00426510
00455D19    mov edx, dword ptr ds:[0x031663DC]
00455D1F    push eax
00455D20    push edx
00455D21    push esi
00455D22    lea eax, ss:[esp+0xB8]
00455D29    call 0x004F50C0
00455D2E    mov eax, dword ptr ds:[ebx+0x08]
00455D31    add esp, 0x14
00455D34    test eax, eax
00455D36    jnz 0x00455D3D
00455D38    mov eax, 0x83F3D3
00455D3D    push 0x00
00455D3F    mov ecx, eax
00455D41    call 0x004FD8F0
00455D46    add esp, 0x04
00455D49    push eax
00455D4A    lea eax, ss:[esp+0x1C]
00455D4E    push eax
00455D4F    lea ecx, ss:[esp+0x48]
00455D53    push ecx
00455D54    call 0x0044BE60
00455D59    add esp, 0x0C
00455D5C    mov byte ptr ss:[esp+0x1A0], 0x30
00455D64    mov eax, dword ptr ds:[eax]
00455D66    test eax, eax
00455D68    jnz 0x00455D6F
00455D6A    mov eax, 0x83F3D3
00455D6F    fld1
00455D71    mov edx, dword ptr ds:[0x031663E8]
00455D77    push 0x00
00455D79    push ecx
00455D7A    fstp dword ptr ss:[esp]
00455D7D    push eax
00455D7E    push edx
00455D7F    push esi
00455D80    lea eax, ss:[esp+0xB8]
00455D87    call 0x004F50C0
00455D8C    add esp, 0x14
00455D8F    lea ecx, ss:[esp+0x40]
00455D93    mov byte ptr ss:[esp+0x1A0], 0x01
00455D9B    call 0x004C43D0
00455DA0    mov eax, dword ptr ds:[ebx+0x0C]
00455DA3    test eax, eax
00455DA5    jnz 0x00455DAC
00455DA7    mov eax, 0x83F3D3
00455DAC    push 0x00
00455DAE    mov ecx, eax
00455DB0    call 0x004FD8F0
00455DB5    add esp, 0x04
00455DB8    push eax
00455DB9    lea eax, ss:[esp+0x1C]
00455DBD    push eax
00455DBE    lea ecx, ss:[esp+0x50]
00455DC2    push ecx
00455DC3    call 0x0044BE60
00455DC8    add esp, 0x0C
00455DCB    mov byte ptr ss:[esp+0x1A0], 0x31
00455DD3    mov eax, dword ptr ds:[eax]
00455DD5    test eax, eax
00455DD7    jnz 0x00455DDE
00455DD9    mov eax, 0x83F3D3
00455DDE    fld1
00455DE0    mov edx, dword ptr ds:[0x031663E4]
00455DE6    push 0x00
00455DE8    push ecx
00455DE9    fstp dword ptr ss:[esp]
00455DEC    push eax
00455DED    push edx
00455DEE    push esi
00455DEF    lea eax, ss:[esp+0xB8]
00455DF6    call 0x004F50C0
00455DFB    lea ecx, ss:[esp+0x5C]
00455DFF    add esp, 0x14
00455E02    mov byte ptr ss:[esp+0x1A0], 0x01
00455E0A    call 0x004C43D0
00455E0F    mov eax, dword ptr ss:[esp+0x14]
00455E13    inc eax
00455E14    mov dword ptr ss:[esp+0x14], eax
00455E18    cmp eax, dword ptr ss:[esp+0x184]
00455E1F    jl 0x00454CD0
00455E25    mov eax, dword ptr ss:[esp+0x24]
00455E29    movsx eax, word ptr ds:[eax+0x04]
00455E2D    call 0x0044BF90
00455E32    mov ebx, eax
00455E34    mov dword ptr ss:[esp+0x1C], ebx
00455E38    test ebx, ebx
00455E3A    jz 0x0045612E
00455E40    mov edi, 0x862324
00455E45    lea esi, ss:[esp+0x14]
00455E49    call 0x004C42B0
00455E4E    mov byte ptr ss:[esp+0x1A0], 0x32
00455E56    mov ecx, dword ptr ds:[ebx]
00455E58    test ecx, ecx
00455E5A    jz 0x00455FA7
00455E60    push 0x00
00455E62    call 0x004FD8F0
00455E67    mov esi, eax
00455E69    add esp, 0x04
00455E6C    cmp byte ptr ds:[esi], 0x00
00455E6F    jz 0x00455F2E
00455E75    mov eax, dword ptr ss:[esp+0x14]
00455E79    test eax, eax
00455E7B    jz 0x00455E82
00455E7D    cmp byte ptr ds:[eax], 0x00
00455E80    jnz 0x00455EE5
00455E82    mov eax, esi
00455E84    lea edx, ds:[eax+0x01]
00455E87    mov cl, byte ptr ds:[eax]
00455E89    inc eax
00455E8A    test cl, cl
00455E8C    jnz 0x00455E87
00455E8E    lea ecx, ss:[esp+0x14]
00455E92    sub eax, edx
00455E94    push ecx
00455E95    call 0x004C40C0
00455E9A    mov edi, dword ptr ss:[esp+0x18]
00455E9E    mov edx, edi
00455EA0    add esp, 0x04
00455EA3    mov eax, esi
00455EA5    sub edx, esi
00455EA7    mov cl, byte ptr ds:[eax]
00455EA9    mov byte ptr ds:[edx+eax*1], cl
00455EAC    inc eax
00455EAD    test cl, cl
00455EAF    jnz 0x00455EA7
00455EB1    jmp 0x00455F32
00455EB3    push 0x862338
00455EB8    push 0x5B7A
00455EBD    push 0x85C1A0
00455EC2    push 0x83F3D3
00455EC7    push 0x83F3D4
00455ECC    call 0x004C5870
00455ED1    add esp, 0x14
00455ED4    call dword ptr ds:[0x006AE1D0]
00455EDA    cmp eax, 0x01
00455EDD    jnz 0x00455EE0
00455EDF    int3
00455EE0    call 0x004C5A30
00455EE5    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
00455EEC    jnz 0x004561AD
00455EF2    mov ebx, dword ptr ds:[eax-0x08]
00455EF5    mov eax, esi
00455EF7    lea edx, ds:[eax+0x01]
00455EFA    lea ebx, ds:[ebx]
00455F00    mov cl, byte ptr ds:[eax]
00455F02    inc eax
00455F03    test cl, cl
00455F05    jnz 0x00455F00
00455F07    sub eax, edx
00455F09    mov edi, eax
00455F0B    lea eax, ds:[edi+ebx*1]
00455F0E    push 0x01
00455F10    push eax
00455F11    lea ecx, ss:[esp+0x1C]
00455F15    call 0x004C4160
00455F1A    add ebx, dword ptr ss:[esp+0x1C]
00455F1E    inc edi
00455F1F    push edi
00455F20    push esi
00455F21    push ebx
00455F22    call 0x005AB990
00455F27    mov ebx, dword ptr ss:[esp+0x30]
00455F2B    add esp, 0x14
00455F2E    mov edi, dword ptr ss:[esp+0x14]
00455F32    test edi, edi
00455F34    jz 0x00455F3B
00455F36    cmp byte ptr ds:[edi], 0x00
00455F39    jnz 0x00455F64
00455F3B    lea eax, ss:[esp+0x14]
00455F3F    push eax
00455F40    mov eax, 0x01
00455F45    call 0x004C40C0
00455F4A    mov edx, dword ptr ss:[esp+0x18]
00455F4E    mov eax, 0x86232C
00455F53    add esp, 0x04
00455F56    sub edx, eax
00455F58    mov cl, byte ptr ds:[eax]
00455F5A    mov byte ptr ds:[edx+eax*1], cl
00455F5D    inc eax
00455F5E    test cl, cl
00455F60    jnz 0x00455F58
00455F62    jmp 0x00455F95
00455F64    cmp dword ptr ds:[edi-0x10], 0xFAFAFAFA
00455F6B    jnz 0x004561DC
00455F71    mov edi, dword ptr ds:[edi-0x08]
00455F74    lea eax, ds:[edi+0x01]
00455F77    push 0x01
00455F79    push eax
00455F7A    lea ecx, ss:[esp+0x1C]
00455F7E    call 0x004C4160
00455F83    mov cx, word ptr ds:[0x0086232C]
00455F8A    mov edx, dword ptr ss:[esp+0x1C]
00455F8E    add esp, 0x08
00455F91    mov word ptr ds:[edi+edx*1], cx
00455F95    mov ecx, dword ptr ds:[ebx+0x04]
00455F98    add ebx, 0x04
00455F9B    mov dword ptr ss:[esp+0x1C], ebx
00455F9F    test ecx, ecx
00455FA1    jnz 0x00455E60
00455FA7    test byte ptr ds:[0x031663D8], 0x01
00455FAE    mov esi, dword ptr ds:[0x0307C110]
00455FB4    mov dword ptr ss:[esp+0x1C], esi
00455FB8    jnz 0x00455FE4
00455FBA    or dword ptr ds:[0x031663D8], 0x01
00455FC1    push 0x862330
00455FC6    push esi
00455FC7    mov byte ptr ss:[esp+0x1A8], 0x33
00455FCF    call 0x004F5220
00455FD4    add esp, 0x08
00455FD7    mov dword ptr ds:[0x031663D4], eax
00455FDC    mov byte ptr ss:[esp+0x1A0], 0x32
00455FE4    test byte ptr ds:[0x031663D8], 0x02
00455FEB    jnz 0x00456017
00455FED    or dword ptr ds:[0x031663D8], 0x02
00455FF4    push 0x861B20
00455FF9    push esi
00455FFA    mov byte ptr ss:[esp+0x1A8], 0x34
00456002    call 0x004F5220
00456007    add esp, 0x08
0045600A    mov dword ptr ds:[0x031663D0], eax
0045600F    mov byte ptr ss:[esp+0x1A0], 0x32
00456017    mov eax, dword ptr ds:[0x031663D4]
0045601C    fld dword ptr ss:[esp+0x28]
00456020    lea ecx, ss:[esp+0xE4]
00456027    push ecx
00456028    push ecx
00456029    mov ecx, esi
0045602B    fstp dword ptr ss:[esp]
0045602E    lea ebx, ss:[esp+0x6C]
00456032    mov dword ptr ss:[esp+0x2C], eax
00456036    call 0x004F62D0
0045603B    mov esi, eax
0045603D    mov ecx, 0x10
00456042    lea edi, ss:[esp+0xAC]
00456049    rep movsd
0045604B    mov esi, dword ptr ss:[esp+0x24]
0045604F    call 0x004F4890
00456054    mov ecx, dword ptr ss:[esp+0x2C]
00456058    imul ecx, ecx, 0x118
0045605E    add ecx, dword ptr ds:[eax]
00456060    push 0x00
00456062    push 0x00
00456064    lea edx, ss:[esp+0xB4]
0045606B    push edx
0045606C    mov eax, ecx
0045606E    mov ecx, dword ptr ds:[eax+0x68]
00456071    push 0xBE1AE0
00456076    push eax
00456077    xor edx, edx
00456079    call 0x004F67D0
0045607E    mov eax, dword ptr ss:[esp+0x30]
00456082    add esp, 0x1C
00456085    mov dword ptr ss:[esp+0x20], 0x83F3D3
0045608D    test eax, eax
0045608F    jz 0x00456095
00456091    mov dword ptr ss:[esp+0x20], eax
00456095    mov eax, dword ptr ds:[0x031663D0]
0045609A    fld dword ptr ss:[esp+0x28]
0045609E    lea ecx, ss:[esp+0xE4]
004560A5    push ecx
004560A6    push ecx
004560A7    mov ecx, esi
004560A9    fstp dword ptr ss:[esp]
004560AC    lea ebx, ss:[esp+0x6C]
004560B0    mov dword ptr ss:[esp+0x2C], eax
004560B4    call 0x004F62D0
004560B9    mov esi, eax
004560BB    mov ecx, 0x10
004560C0    lea edi, ss:[esp+0xEC]
004560C7    rep movsd
004560C9    mov esi, dword ptr ss:[esp+0x24]
004560CD    call 0x004F4890
004560D2    mov edi, dword ptr ss:[esp+0x2C]
004560D6    mov edx, dword ptr ss:[esp+0x28]
004560DA    imul edi, edi, 0x118
004560E0    add edi, dword ptr ds:[eax]
004560E2    push 0x00
004560E4    push edx
004560E5    lea esi, ss:[esp+0xF4]
004560EC    call 0x004F5010
004560F1    mov byte ptr ss:[esp+0x1B0], 0x01
004560F9    mov eax, dword ptr ss:[esp+0x24]
004560FD    add esp, 0x10
00456100    test eax, eax
00456102    jz 0x0045612E
00456104    cmp byte ptr ds:[eax], 0x00
00456107    jz 0x0045612E
00456109    lea eax, ss:[esp+0x14]
0045610D    call 0x004C4060
00456112    mov ebx, eax
00456114    dec dword ptr ds:[ebx+0x04]
00456117    jnz 0x0045612E
00456119    mov esi, dword ptr ds:[ebx+0x0C]
0045611C    add esi, 0x10
0045611F    call 0x004F4380
00456124    mov edi, eax
00456126    push esi
00456127    mov eax, ebx
00456129    call 0x004F4430
0045612E    mov byte ptr ss:[esp+0x1A0], 0x00
00456136    mov eax, dword ptr ss:[esp+0x18]
0045613A    test eax, eax
0045613C    jz 0x00456168
0045613E    cmp byte ptr ds:[eax], 0x00
00456141    jz 0x00456168
00456143    lea eax, ss:[esp+0x18]
00456147    call 0x004C4060
0045614C    mov ebx, eax
0045614E    dec dword ptr ds:[ebx+0x04]
00456151    jnz 0x00456168
00456153    mov esi, dword ptr ds:[ebx+0x0C]
00456156    add esi, 0x10
00456159    call 0x004F4380
0045615E    mov edi, eax
00456160    push esi
00456161    mov eax, ebx
00456163    call 0x004F4430
00456168    push 0x450450
0045616D    push 0x06
0045616F    push 0x10
00456171    lea eax, ss:[esp+0x130]
00456178    push eax
00456179    mov dword ptr ss:[esp+0x1B0], 0xFFFFFFFF
00456184    call 0x005A71D9
00456189    mov ecx, dword ptr ss:[esp+0x198]
00456190    mov dword ptr fs:[0x00000000], ecx
00456197    pop ecx
00456198    pop edi
00456199    pop esi
0045619A    pop ebx
0045619B    mov ecx, dword ptr ss:[esp+0x180]
004561A2    xor ecx, esp
004561A4    call 0x005A6ABA
004561A9    mov esp, ebp
004561AB    pop ebp
004561AC    ret
004561AD    push 0x879E0C
004561B2    push 0x20
004561B4    push 0x879E30
004561B9    push 0x83F3D3
004561BE    push 0x879E4C
004561C3    call 0x004C5870
004561C8    add esp, 0x14
004561CB    call dword ptr ds:[0x006AE1D0]
004561D1    cmp eax, 0x01
004561D4    jnz 0x004561D7
004561D6    int3
004561D7    call 0x004C5A30
004561DC    push 0x879E0C
004561E1    push 0x20
004561E3    push 0x879E30
004561E8    push 0x83F3D3
004561ED    push 0x879E4C
004561F2    call 0x004C5870
004561F7    add esp, 0x14
004561FA    call dword ptr ds:[0x006AE1D0]
00456200    cmp eax, 0x01
00456203    jnz 0x00456206
00456205    int3
00456206    call 0x004C5A30
