00488ED0    push ebp
00488ED1    mov ebp, esp
00488ED3    and esp, 0xFFFFFFF8
00488ED6    push 0xFFFFFFFF
00488ED8    push 0x699A42
00488EDD    mov eax, dword ptr fs:[0x00000000]
00488EE3    push eax
00488EE4    sub esp, 0x6A0
00488EEA    mov eax, dword ptr ds:[0x008B84A0]
00488EEF    xor eax, esp
00488EF1    mov dword ptr ss:[esp+0x698], eax
00488EF8    push ebx
00488EF9    push esi
00488EFA    push edi
00488EFB    mov eax, dword ptr ds:[0x008B84A0]
00488F00    xor eax, esp
00488F02    push eax
00488F03    lea eax, ss:[esp+0x6B0]
00488F0A    mov dword ptr fs:[0x00000000], eax
00488F10    fld dword ptr ds:[0x008C4D34]
00488F16    fmul qword ptr ds:[0x008A54C8]
00488F1C    call 0x00685F40
00488F21    fld dword ptr ds:[0x030929A8]
00488F27    fld1
00488F29    add dword ptr ds:[0x0315FF40], eax
00488F2F    fdivrp st1, st0
00488F31    mov eax, dword ptr ds:[0x030929B8]
00488F36    mov ecx, dword ptr ds:[0x030929BC]
00488F3C    mov edx, dword ptr ds:[0x030929C0]
00488F42    inc dword ptr ds:[0x0315FF44]
00488F48    mov dword ptr ss:[esp+0x34], eax
00488F4C    mov eax, dword ptr ds:[0x030929C4]
00488F51    mov dword ptr ss:[esp+0x38], ecx
00488F55    mov ecx, dword ptr ds:[0x030929C8]
00488F5B    mov dword ptr ss:[esp+0x40], eax
00488F5F    mov eax, dword ptr ds:[0x030929D0]
00488F64    mov dword ptr ss:[esp+0x3C], edx
00488F68    mov edx, dword ptr ds:[0x030929CC]
00488F6E    mov dword ptr ss:[esp+0x44], ecx
00488F72    mov dword ptr ss:[esp+0x4C], eax
00488F76    mov dword ptr ss:[esp+0x48], edx
00488F7A    mov ecx, 0x07
00488F7F    lea esi, ss:[esp+0x34]
00488F83    lea edi, ss:[esp+0x27C]
00488F8A    rep movsd
00488F8C    mov esi, 0xBE4C5C
00488F91    lea edi, ss:[esp+0x2B0]
00488F98    fstp dword ptr ss:[esp+0x20]
00488F9C    fld dword ptr ss:[esp+0x20]
00488FA0    fld dword ptr ds:[0x030929A4]
00488FA6    fld st0
00488FA8    fmulp st2, st0
00488FAA    fxch st1
00488FAC    fstp dword ptr ss:[esp+0x20]
00488FB0    fld dword ptr ss:[esp+0x20]
00488FB4    fld st0
00488FB6    fchs
00488FB8    fstp dword ptr ss:[esp+0x1B4]
00488FBF    mov eax, dword ptr ss:[esp+0x1B4]
00488FC6    fld st1
00488FC8    mov dword ptr ss:[esp+0x298], eax
00488FCF    fchs
00488FD1    fstp dword ptr ss:[esp+0x1B8]
00488FD8    mov edx, dword ptr ss:[esp+0x1B8]
00488FDF    mov dword ptr ss:[esp+0x29C], edx
00488FE6    fstp dword ptr ss:[esp+0x1BC]
00488FED    mov ebx, dword ptr ss:[esp+0x1BC]
00488FF4    mov dword ptr ss:[esp+0x2A0], ebx
00488FFB    fstp dword ptr ss:[esp+0x1C0]
00489002    mov eax, dword ptr ss:[esp+0x1C0]
00489009    fld dword ptr ds:[0x030929AC]
0048900F    mov dword ptr ss:[esp+0x2A4], eax
00489016    fstp dword ptr ss:[esp+0x1A4]
0048901D    mov ecx, dword ptr ss:[esp+0x1A4]
00489024    fld dword ptr ds:[0x030929B0]
0048902A    mov dword ptr ss:[esp+0x2A8], ecx
00489031    fstp dword ptr ss:[esp+0x1A8]
00489038    mov edx, dword ptr ss:[esp+0x1A8]
0048903F    mov dword ptr ss:[esp+0x2AC], edx
00489046    mov edx, dword ptr ds:[0x03092A04]
0048904C    mov ecx, 0x08
00489051    lea eax, ss:[esp+0x27C]
00489058    rep movsd
0048905A    mov ecx, dword ptr ds:[0x0307CA3C]
00489060    push eax
00489061    push ecx
00489062    call 0x0050CCE0
00489067    add esp, 0x08
0048906A    test byte ptr ds:[0x03166ECC], 0x01
00489071    jnz 0x004890A8
00489073    or dword ptr ds:[0x03166ECC], 0x01
0048907A    mov dword ptr ss:[esp+0x6B8], 0x00
00489085    mov eax, dword ptr ds:[0x0307CA3C]
0048908A    push 0x8475A8
0048908F    call 0x00510710
00489094    add esp, 0x04
00489097    or ebx, 0xFFFFFFFF
0048909A    mov dword ptr ds:[0x03160EE8], eax
0048909F    mov dword ptr ss:[esp+0x6B8], ebx
004890A6    jmp 0x004890AB
004890A8    or ebx, 0xFFFFFFFF
004890AB    mov ecx, dword ptr ds:[0x03160EE8]
004890B1    mov edx, dword ptr ds:[0x03092A04]
004890B7    xor edi, edi
004890B9    call 0x0050EB00
004890BE    mov edi, eax
004890C0    push 0x01
004890C2    mov dword ptr ss:[esp+0x24], edi
004890C6    call 0x00479090
004890CB    add esp, 0x04
004890CE    cmp byte ptr ds:[0x027C05F2], 0x00
004890D5    mov dword ptr ss:[esp+0x30], eax
004890D9    setnz al
004890DC    push eax
004890DD    push 0x100
004890E2    push edi
004890E3    call 0x00510950
004890E8    add esp, 0x0C
004890EB    test byte ptr ds:[0x03166ECC], 0x02
004890F2    mov esi, 0x02
004890F7    jnz 0x00489128
004890F9    or dword ptr ds:[0x03166ECC], esi
004890FF    mov dword ptr ss:[esp+0x6B8], 0x01
0048910A    mov eax, dword ptr ds:[0x0307CA78]
0048910F    push 0x85E9C0
00489114    call 0x00510710
00489119    add esp, 0x04
0048911C    mov dword ptr ds:[0x03166EC8], eax
00489121    mov dword ptr ss:[esp+0x6B8], ebx
00489128    test byte ptr ds:[0x03166ECC], 0x04
0048912F    jnz 0x0048915D
00489131    or dword ptr ds:[0x03166ECC], 0x04
00489138    mov dword ptr ss:[esp+0x6B8], esi
0048913F    mov eax, dword ptr ds:[0x0307CA78]
00489144    push 0x85CDC0
00489149    call 0x00510710
0048914E    add esp, 0x04
00489151    mov dword ptr ds:[0x03166EC4], eax
00489156    mov dword ptr ss:[esp+0x6B8], ebx
0048915D    mov esi, dword ptr ds:[0x03166EC4]
00489163    mov edx, edi
00489165    call 0x00510B30
0048916A    mov ecx, eax
0048916C    mov eax, esi
0048916E    call 0x0050C830
00489173    test byte ptr ds:[0x03166ECC], 0x08
0048917A    mov byte ptr ds:[eax+0x4C8], 0x01
00489181    mov byte ptr ss:[esp+0x24], 0x00
00489186    jnz 0x004891B8
00489188    or dword ptr ds:[0x03166ECC], 0x08
0048918F    mov dword ptr ss:[esp+0x6B8], 0x03
0048919A    mov eax, dword ptr ds:[0x0307CA78]
0048919F    push 0x873C5C
004891A4    call 0x00510710
004891A9    add esp, 0x04
004891AC    mov dword ptr ds:[0x03166EC0], eax
004891B1    mov dword ptr ss:[esp+0x6B8], ebx
004891B8    mov eax, 0x10
004891BD    test byte ptr ds:[0x03166ECC], al
004891C3    jnz 0x004891F4
004891C5    or dword ptr ds:[0x03166ECC], eax
004891CB    mov dword ptr ss:[esp+0x6B8], 0x04
004891D6    mov eax, dword ptr ds:[0x0307CA78]
004891DB    push 0x874538
004891E0    call 0x00510710
004891E5    add esp, 0x04
004891E8    mov dword ptr ds:[0x03166EBC], eax
004891ED    mov dword ptr ss:[esp+0x6B8], ebx
004891F4    mov esi, dword ptr ds:[0x030D6F38]
004891FA    mov eax, dword ptr ds:[0x0307C69C]
004891FF    mov dword ptr ss:[esp+0x14], esi
00489203    cmp esi, eax
00489205    jnz 0x0048923F
00489207    cmp dword ptr ds:[0x0307D960], 0x01
0048920E    jz 0x0048921D
00489210    cmp byte ptr ds:[0x0307D8CC], 0x01
00489217    jz 0x00489229
00489219    mov esi, eax
0048921B    jmp 0x0048923B
0048921D    mov edx, dword ptr ds:[0x0307D920]
00489223    mov dword ptr ds:[0x0307D964], edx
00489229    mov eax, dword ptr ds:[0x0307D968]
0048922E    mov ecx, dword ptr ds:[0x026A44B4]
00489234    add eax, eax
00489236    mov edx, dword ptr ds:[ecx+eax*8]
00489239    mov esi, dword ptr ds:[edx]
0048923B    mov dword ptr ss:[esp+0x14], esi
0048923F    mov eax, dword ptr ds:[0x0307C174]
00489244    cmp esi, eax
00489246    jnz 0x0048925D
00489248    cmp dword ptr ds:[0x0307D8C8], 0x00
0048924F    mov esi, eax
00489251    jz 0x00489259
00489253    mov esi, dword ptr ds:[0x0307C178]
00489259    mov dword ptr ss:[esp+0x14], esi
0048925D    cmp esi, dword ptr ds:[0x0307C500]
00489263    jnz 0x00489292
00489265    call 0x004075C0
0048926A    mov eax, dword ptr ds:[0x027E7A40]
0048926F    mov eax, dword ptr ds:[eax+0x548]
00489275    cmp dword ptr ds:[eax+0x43350], 0x00
0048927C    jnz 0x0048928D
0048927E    mov esi, dword ptr ds:[0x0307C16C]
00489284    mov byte ptr ss:[esp+0x24], 0x01
00489289    mov dword ptr ss:[esp+0x14], esi
0048928D    call 0x00407670
00489292    mov ebx, dword ptr ds:[0x03166EC8]
00489298    mov edx, edi
0048929A    call 0x00510B30
0048929F    mov ecx, eax
004892A1    mov eax, ebx
004892A3    call 0x0050C830
004892A8    mov ecx, dword ptr ds:[eax+0x5C]
004892AB    inc ecx
004892AC    mov dword ptr ds:[eax+0x64], ecx
004892AF    mov byte ptr ds:[eax+0x68], 0x01
004892B3    test esi, esi
004892B5    jnz 0x0048933C
004892BB    cmp dword ptr ds:[0x030D6F3C], esi
004892C1    jz 0x004892F5
004892C3    push 0x8746C0
004892C8    push 0x1A29
004892CD    push 0x873C48
004892D2    push 0x83F3D3
004892D7    push 0x8746D0
004892DC    call 0x004C5870
004892E1    add esp, 0x14
004892E4    call dword ptr ds:[0x006AE1D0]
004892EA    cmp eax, 0x01
004892ED    jnz 0x004892F0
004892EF    int3
004892F0    call 0x004C5A30
004892F5    mov esi, dword ptr ds:[0x03166EC0]
004892FB    mov edx, edi
004892FD    call 0x00510B30
00489302    mov ecx, eax
00489304    mov eax, esi
00489306    call 0x0050C830
0048930B    mov edx, dword ptr ds:[eax+0x5C]
0048930E    mov esi, dword ptr ds:[0x03166EBC]
00489314    inc edx
00489315    mov dword ptr ds:[eax+0x64], edx
00489318    mov edx, edi
0048931A    mov byte ptr ds:[eax+0x68], 0x01
0048931E    call 0x00510B30
00489323    mov ecx, eax
00489325    mov eax, esi
00489327    call 0x0050C830
0048932C    mov ecx, dword ptr ds:[eax+0x5C]
0048932F    inc ecx
00489330    mov dword ptr ds:[eax+0x64], ecx
00489333    mov byte ptr ds:[eax+0x68], 0x01
00489337    jmp 0x00489534
0048933C    mov ebx, dword ptr ds:[0x03166EC0]
00489342    mov edx, edi
00489344    call 0x00510B30
00489349    mov ecx, eax
0048934B    mov eax, ebx
0048934D    call 0x0050C830
00489352    mov edx, dword ptr ds:[eax+0x5C]
00489355    mov ebx, dword ptr ds:[0x03166EC0]
0048935B    inc edx
0048935C    mov dword ptr ds:[eax+0x64], edx
0048935F    mov edx, edi
00489361    mov byte ptr ds:[eax+0x68], 0x00
00489365    call 0x00510B30
0048936A    mov ecx, eax
0048936C    mov eax, ebx
0048936E    call 0x0050C830
00489373    mov dword ptr ds:[eax+0x60], esi
00489376    mov eax, dword ptr ds:[0x03166EC0]
0048937B    mov edx, edi
0048937D    call 0x00510860
00489382    mov ebx, dword ptr ds:[0x03166EC0]
00489388    mov edx, edi
0048938A    mov dword ptr ss:[esp+0x1C], eax
0048938E    call 0x00510B30
00489393    mov ecx, eax
00489395    mov eax, ebx
00489397    call 0x0050C830
0048939C    mov byte ptr ds:[eax+0x4C8], 0x01
004893A3    cmp dword ptr ds:[0x030D6F3C], 0x00
004893AA    mov edx, edi
004893AC    jz 0x00489477
004893B2    mov eax, dword ptr ds:[0x03166EBC]
004893B7    call 0x00510860
004893BC    mov ebx, dword ptr ds:[0x030D6F3C]
004893C2    mov esi, eax
004893C4    mov eax, dword ptr ds:[0x03166EBC]
004893C9    mov edx, edi
004893CB    mov dword ptr ss:[esp+0x18], eax
004893CF    call 0x00510B30
004893D4    mov ecx, eax
004893D6    mov eax, dword ptr ss:[esp+0x18]
004893DA    call 0x0050C830
004893DF    mov dword ptr ds:[eax+0x60], ebx
004893E2    mov ecx, dword ptr ds:[0x030D6F3C]
004893E8    push 0x85D338
004893ED    push ecx
004893EE    call 0x004F5220
004893F3    push 0x01
004893F5    push eax
004893F6    mov eax, esi
004893F8    call 0x004FA4E0
004893FD    mov ebx, dword ptr ds:[0x03166EBC]
00489403    add esp, 0x10
00489406    mov edx, edi
00489408    call 0x00510B30
0048940D    mov ecx, eax
0048940F    mov eax, ebx
00489411    call 0x0050C830
00489416    mov edx, dword ptr ds:[eax+0x5C]
00489419    mov ebx, dword ptr ds:[0x03166EBC]
0048941F    inc edx
00489420    mov dword ptr ds:[eax+0x64], edx
00489423    mov edx, edi
00489425    mov byte ptr ds:[eax+0x68], 0x00
00489429    call 0x00510B30
0048942E    mov ecx, eax
00489430    mov eax, ebx
00489432    call 0x0050C830
00489437    mov ebx, dword ptr ds:[0x03166EBC]
0048943D    mov edx, edi
0048943F    mov byte ptr ds:[eax+0x4C8], 0x01
00489446    call 0x00510B30
0048944B    mov ecx, eax
0048944D    mov eax, ebx
0048944F    call 0x0050C830
00489454    mov ecx, dword ptr ds:[eax+0x5C]
00489457    inc ecx
00489458    mov dword ptr ds:[eax+0x4B0], ecx
0048945E    mov byte ptr ds:[eax+0x4B4], 0x01
00489465    mov eax, dword ptr ds:[0x030D6F3C]
0048946A    mov ecx, esi
0048946C    call 0x00487440
00489471    mov esi, dword ptr ss:[esp+0x14]
00489475    jmp 0x004894BD
00489477    mov ebx, dword ptr ds:[0x03166EBC]
0048947D    call 0x00510B30
00489482    mov ecx, eax
00489484    mov eax, ebx
00489486    call 0x0050C830
0048948B    mov edx, dword ptr ds:[eax+0x5C]
0048948E    mov ebx, dword ptr ds:[0x03166EC0]
00489494    inc edx
00489495    mov dword ptr ds:[eax+0x64], edx
00489498    mov edx, edi
0048949A    mov byte ptr ds:[eax+0x68], 0x01
0048949E    call 0x00510B30
004894A3    mov ecx, eax
004894A5    mov eax, ebx
004894A7    call 0x0050C830
004894AC    mov ecx, dword ptr ds:[eax+0x5C]
004894AF    inc ecx
004894B0    mov dword ptr ds:[eax+0x4B0], ecx
004894B6    mov byte ptr ds:[eax+0x4B4], 0x01
004894BD    cmp esi, dword ptr ds:[0x0307C794]
004894C3    jz 0x00489519
004894C5    cmp esi, dword ptr ds:[0x0307C500]
004894CB    jz 0x004894EB
004894CD    push 0x01
004894CF    push ecx
004894D0    push 0x85D338
004894D5    push esi
004894D6    call 0x004F5220
004894DB    add esp, 0x0C
004894DE    push eax
004894DF    mov eax, dword ptr ss:[esp+0x24]
004894E3    call 0x004FA4E0
004894E8    add esp, 0x08
004894EB    cmp esi, dword ptr ds:[0x0307C16C]
004894F1    jz 0x004894FB
004894F3    cmp esi, dword ptr ds:[0x0307C500]
004894F9    jnz 0x00489519
004894FB    push 0x01
004894FD    push ecx
004894FE    push 0x86228C
00489503    push esi
00489504    call 0x004F5220
00489509    add esp, 0x0C
0048950C    push eax
0048950D    mov eax, dword ptr ss:[esp+0x24]
00489511    call 0x004FA4E0
00489516    add esp, 0x08
00489519    mov edx, dword ptr ss:[esp+0x24]
0048951D    mov eax, dword ptr ss:[esp+0x30]
00489521    mov ecx, dword ptr ss:[esp+0x1C]
00489525    push edx
00489526    push eax
00489527    mov eax, dword ptr ds:[0x030D6F38]
0048952C    call 0x004874F0
00489531    add esp, 0x08
00489534    movzx ecx, byte ptr ds:[0x030D72C0]
0048953B    push ecx
0048953C    mov ebx, edi
0048953E    call 0x0041A2C0
00489543    add esp, 0x04
00489546    mov byte ptr ds:[0x030D72C0], 0x00
0048954D    call 0x004075C0
00489552    mov ecx, edi
00489554    call 0x0043F610
00489559    mov eax, dword ptr ds:[0x03166EC4]
0048955E    mov edx, edi
00489560    call 0x00510860
00489565    mov ecx, eax
00489567    call 0x0043D8C0
0048956C    mov eax, 0x20
00489571    test byte ptr ds:[0x03166ECC], al
00489577    jnz 0x004895DA
00489579    or dword ptr ds:[0x03166ECC], eax
0048957F    mov dword ptr ss:[esp+0x6B8], 0x05
0048958A    mov eax, dword ptr ds:[0x0307CA78]
0048958F    push 0x87464C
00489594    call 0x00510710
00489599    add esp, 0x04
0048959C    mov dword ptr ds:[0x0315FF48], eax
004895A1    mov eax, dword ptr ds:[0x0307CA78]
004895A6    push 0x874638
004895AB    call 0x00510710
004895B0    add esp, 0x04
004895B3    mov dword ptr ds:[0x0315FF4C], eax
004895B8    mov eax, dword ptr ds:[0x0307CA78]
004895BD    push 0x874624
004895C2    call 0x00510710
004895C7    add esp, 0x04
004895CA    mov dword ptr ds:[0x0315FF50], eax
004895CF    mov dword ptr ss:[esp+0x6B8], 0xFFFFFFFF
004895DA    mov ebx, 0x315FF48
004895DF    nop
004895E0    mov eax, dword ptr ds:[ebx]
004895E2    mov edx, edi
004895E4    call 0x00510860
004895E9    mov esi, eax
004895EB    mov ecx, 0xBE1CB8
004895F0    call 0x004FC3D0
004895F5    add ebx, 0x04
004895F8    mov byte ptr ds:[eax+0x08], 0x01
004895FC    cmp ebx, 0x315FF54
00489602    jl 0x004895E0
00489604    mov eax, dword ptr ds:[0x027E7A40]
00489609    xor bl, bl
0048960B    cmp dword ptr ds:[eax+0x2C4960], 0x00
00489612    jz 0x0048966F
00489614    mov eax, dword ptr ds:[eax+0x548]
0048961A    test eax, eax
0048961C    jnz 0x00489650
0048961E    push 0x85C23C
00489623    push 0xCC
00489628    push 0x85C1A0
0048962D    push 0x83F3D3
00489632    push 0x85C244
00489637    call 0x004C5870
0048963C    add esp, 0x14
0048963F    call dword ptr ds:[0x006AE1D0]
00489645    cmp eax, 0x01
00489648    jnz 0x0048964B
0048964A    int3
0048964B    call 0x004C5A30
00489650    mov ecx, dword ptr ds:[eax+0x45844]
00489656    mov al, byte ptr ds:[ecx+0x45A]
0048965C    test al, al
0048965E    jle 0x0048966F
00489660    cmp al, 0x04
00489662    jnl 0x0048966F
00489664    cmp byte ptr ds:[ecx+0x45B], 0x00
0048966B    jnz 0x0048966F
0048966D    mov bl, 0x01
0048966F    mov eax, 0x40
00489674    test byte ptr ds:[0x03166ECC], al
0048967A    jnz 0x004896AF
0048967C    or dword ptr ds:[0x03166ECC], eax
00489682    mov dword ptr ss:[esp+0x6B8], 0x06
0048968D    mov eax, dword ptr ds:[0x0307CA78]
00489692    push 0x85EB70
00489697    call 0x00510710
0048969C    add esp, 0x04
0048969F    mov dword ptr ds:[0x03166EB8], eax
004896A4    mov dword ptr ss:[esp+0x6B8], 0xFFFFFFFF
004896AF    mov eax, dword ptr ds:[0x03166EB8]
004896B4    mov edx, edi
004896B6    call 0x00510860
004896BB    mov esi, eax
004896BD    mov ecx, 0xBE1CB8
004896C2    call 0x004FC3D0
004896C7    test bl, bl
004896C9    setz dl
004896CC    mov byte ptr ds:[eax+0x08], dl
004896CF    mov eax, 0x80
004896D4    test byte ptr ds:[0x03166ECC], al
004896DA    jnz 0x0048970F
004896DC    or dword ptr ds:[0x03166ECC], eax
004896E2    mov dword ptr ss:[esp+0x6B8], 0x07
004896ED    mov eax, dword ptr ds:[0x0307CA78]
004896F2    push 0x8746E8
004896F7    call 0x00510710
004896FC    add esp, 0x04
004896FF    mov dword ptr ds:[0x03166EB4], eax
00489704    mov dword ptr ss:[esp+0x6B8], 0xFFFFFFFF
0048970F    mov eax, dword ptr ds:[0x03166EB4]
00489714    mov edx, edi
00489716    call 0x00510860
0048971B    mov ecx, dword ptr ds:[0x027E7A40]
00489721    cmp dword ptr ds:[ecx+0x2C4960], 0x00
00489728    mov esi, eax
0048972A    mov ecx, 0xBE1CB8
0048972F    setz bl
00489732    call 0x004FC3D0
00489737    mov edx, dword ptr ds:[0x027E7A40]
0048973D    mov byte ptr ds:[eax+0x08], bl
00489740    cmp dword ptr ds:[edx+0x2C4960], 0x00
00489747    jz 0x00489820
0048974D    mov ebx, dword ptr ss:[esp+0x30]
00489751    xor esi, esi
00489753    test ebx, ebx
00489755    jle 0x0048976F
00489757    mov eax, dword ptr ds:[0x027E7A40]
0048975C    cmp esi, dword ptr ds:[eax+0x74]
0048975F    jz 0x0048976A
00489761    mov edx, edi
00489763    mov ecx, esi
00489765    call 0x0043CF60
0048976A    inc esi
0048976B    cmp esi, ebx
0048976D    jl 0x00489757
0048976F    mov eax, dword ptr ds:[0x03166EC0]
00489774    mov edx, edi
00489776    call 0x00510860
0048977B    push eax
0048977C    call 0x00442F20
00489781    add esp, 0x04
00489784    mov ecx, edi
00489786    call 0x0043EC10
0048978B    mov eax, 0x100
00489790    test dword ptr ds:[0x03166ECC], eax
00489796    jnz 0x004897CC
00489798    or dword ptr ds:[0x03166ECC], eax
0048979E    mov dword ptr ss:[esp+0x6B8], 0x08
004897A9    mov eax, dword ptr ds:[0x0307CA78]
004897AE    push 0x8746F4
004897B3    call 0x00510710
004897B8    add esp, 0x04
004897BB    or esi, 0xFFFFFFFF
004897BE    mov dword ptr ds:[0x03166EB0], eax
004897C3    mov dword ptr ss:[esp+0x6B8], esi
004897CA    jmp 0x004897CF
004897CC    or esi, 0xFFFFFFFF
004897CF    mov eax, dword ptr ds:[0x03166EB0]
004897D4    mov edx, edi
004897D6    call 0x00510860
004897DB    mov ecx, dword ptr ds:[0x027E7A40]
004897E1    mov ebx, eax
004897E3    mov eax, dword ptr ds:[ecx+0x548]
004897E9    cmp byte ptr ds:[eax+0x2C0B0], 0x00
004897F0    mov edx, edi
004897F2    jz 0x004899B6
004897F8    mov esi, dword ptr ds:[0x03166EB0]
004897FE    call 0x00510B30
00489803    mov ecx, eax
00489805    mov eax, esi
00489807    call 0x0050C830
0048980C    mov edx, dword ptr ds:[eax+0x5C]
0048980F    inc edx
00489810    push ebx
00489811    mov dword ptr ds:[eax+0x64], edx
00489814    mov byte ptr ds:[eax+0x68], 0x00
00489818    call 0x00424F90
0048981D    add esp, 0x04
00489820    or esi, 0xFFFFFFFF
00489823    mov eax, 0x200
00489828    test dword ptr ds:[0x03166ECC], eax
0048982E    jnz 0x0048985F
00489830    or dword ptr ds:[0x03166ECC], eax
00489836    mov dword ptr ss:[esp+0x6B8], 0x09
00489841    mov eax, dword ptr ds:[0x0307CA78]
00489846    push 0x874700
0048984B    call 0x00510710
00489850    add esp, 0x04
00489853    mov dword ptr ds:[0x03166EAC], eax
00489858    mov dword ptr ss:[esp+0x6B8], esi
0048985F    mov eax, dword ptr ds:[0x03166EAC]
00489864    mov edx, edi
00489866    call 0x00510860
0048986B    push eax
0048986C    call 0x00443EF0
00489871    mov eax, 0x400
00489876    add esp, 0x04
00489879    test dword ptr ds:[0x03166ECC], eax
0048987F    jnz 0x004898B0
00489881    or dword ptr ds:[0x03166ECC], eax
00489887    mov dword ptr ss:[esp+0x6B8], 0x0A
00489892    mov eax, dword ptr ds:[0x0307CA78]
00489897    push 0x87470C
0048989C    call 0x00510710
004898A1    add esp, 0x04
004898A4    mov dword ptr ds:[0x03166EA8], eax
004898A9    mov dword ptr ss:[esp+0x6B8], esi
004898B0    mov eax, dword ptr ds:[0x03166EA8]
004898B5    mov edx, edi
004898B7    call 0x00510860
004898BC    push eax
004898BD    call 0x00488500
004898C2    mov eax, 0x800
004898C7    add esp, 0x04
004898CA    test dword ptr ds:[0x03166ECC], eax
004898D0    jnz 0x00489901
004898D2    or dword ptr ds:[0x03166ECC], eax
004898D8    mov dword ptr ss:[esp+0x6B8], 0x0B
004898E3    mov eax, dword ptr ds:[0x0307CA78]
004898E8    push 0x85EAE4
004898ED    call 0x00510710
004898F2    add esp, 0x04
004898F5    mov dword ptr ds:[0x03166EA4], eax
004898FA    mov dword ptr ss:[esp+0x6B8], esi
00489901    mov eax, dword ptr ds:[0x03166EA4]
00489906    mov edx, edi
00489908    call 0x00510860
0048990D    push eax
0048990E    call 0x00487EB0
00489913    mov eax, 0x1000
00489918    add esp, 0x04
0048991B    test dword ptr ds:[0x03166ECC], eax
00489921    jnz 0x00489952
00489923    or dword ptr ds:[0x03166ECC], eax
00489929    mov dword ptr ss:[esp+0x6B8], 0x0C
00489934    mov eax, dword ptr ds:[0x0307CA78]
00489939    push 0x874718
0048993E    call 0x00510710
00489943    add esp, 0x04
00489946    mov dword ptr ds:[0x03166EA0], eax
0048994B    mov dword ptr ss:[esp+0x6B8], esi
00489952    mov eax, dword ptr ds:[0x03166EA0]
00489957    mov edx, edi
00489959    call 0x00510860
0048995E    mov ebx, eax
00489960    call 0x00443C70
00489965    push edi
00489966    call 0x0043F090
0048996B    add esp, 0x04
0048996E    mov ecx, edi
00489970    call 0x0043DA20
00489975    mov eax, 0x2000
0048997A    test dword ptr ds:[0x03166ECC], eax
00489980    jnz 0x004899DA
00489982    or dword ptr ds:[0x03166ECC], eax
00489988    mov dword ptr ss:[esp+0x6B8], 0x0D
00489993    mov eax, dword ptr ds:[0x0307CA78]
00489998    push 0x874724
0048999D    call 0x00510710
004899A2    add esp, 0x04
004899A5    or ebx, 0xFFFFFFFF
004899A8    mov dword ptr ds:[0x03166E9C], eax
004899AD    mov dword ptr ss:[esp+0x6B8], ebx
004899B4    jmp 0x004899DD
004899B6    mov ebx, dword ptr ds:[0x03166EB0]
004899BC    call 0x00510B30
004899C1    mov ecx, eax
004899C3    mov eax, ebx
004899C5    call 0x0050C830
004899CA    mov ecx, dword ptr ds:[eax+0x5C]
004899CD    inc ecx
004899CE    mov dword ptr ds:[eax+0x64], ecx
004899D1    mov byte ptr ds:[eax+0x68], 0x01
004899D5    jmp 0x00489823
004899DA    or ebx, 0xFFFFFFFF
004899DD    mov eax, dword ptr ds:[0x03166E9C]
004899E2    mov edx, edi
004899E4    call 0x00510860
004899E9    mov esi, eax
004899EB    mov eax, 0x4000
004899F0    test dword ptr ds:[0x03166ECC], eax
004899F6    jnz 0x00489A29
004899F8    or dword ptr ds:[0x03166ECC], eax
004899FE    mov dword ptr ss:[esp+0x6B8], 0x0E
00489A09    mov edx, dword ptr ds:[0x0307C9F0]
00489A0F    push 0x85CC20
00489A14    push edx
00489A15    call 0x004F5220
00489A1A    add esp, 0x08
00489A1D    mov dword ptr ds:[0x03166E98], eax
00489A22    mov dword ptr ss:[esp+0x6B8], ebx
00489A29    mov ecx, dword ptr ds:[0x03166E98]
00489A2F    lea eax, ss:[esp+0x13]
00489A33    push eax
00489A34    push ecx
00489A35    push esi
00489A36    call 0x0042C710
00489A3B    mov eax, 0x8000
00489A40    add esp, 0x0C
00489A43    test dword ptr ds:[0x03166ECC], eax
00489A49    jnz 0x00489A7A
00489A4B    or dword ptr ds:[0x03166ECC], eax
00489A51    mov dword ptr ss:[esp+0x6B8], 0x0F
00489A5C    mov eax, dword ptr ds:[0x0307CA78]
00489A61    push 0x87472C
00489A66    call 0x00510710
00489A6B    add esp, 0x04
00489A6E    mov dword ptr ds:[0x03166E94], eax
00489A73    mov dword ptr ss:[esp+0x6B8], ebx
00489A7A    mov eax, dword ptr ds:[0x03166E94]
00489A7F    mov edx, edi
00489A81    call 0x00510860
00489A86    push eax
00489A87    call 0x004879A0
00489A8C    add esp, 0x04
00489A8F    call 0x00407670
00489A94    mov eax, 0x10000
00489A99    test dword ptr ds:[0x03166ECC], eax
00489A9F    jnz 0x00489AD0
00489AA1    or dword ptr ds:[0x03166ECC], eax
00489AA7    mov dword ptr ss:[esp+0x6B8], 0x10
00489AB2    mov eax, dword ptr ds:[0x0307CA78]
00489AB7    push 0x873D44
00489ABC    call 0x00510710
00489AC1    add esp, 0x04
00489AC4    mov dword ptr ds:[0x03166E90], eax
00489AC9    mov dword ptr ss:[esp+0x6B8], ebx
00489AD0    mov esi, dword ptr ds:[0x03166E90]
00489AD6    mov edx, edi
00489AD8    call 0x00510B30
00489ADD    mov ecx, eax
00489ADF    mov eax, esi
00489AE1    call 0x0050C830
00489AE6    mov edx, dword ptr ds:[eax+0x5C]
00489AE9    inc edx
00489AEA    mov ecx, 0x3092A08
00489AEF    mov dword ptr ds:[eax+0x4C0], edx
00489AF5    mov dword ptr ds:[eax+0x4C4], 0x4792D0
00489AFF    call 0x0047BEF0
00489B04    mov dword ptr ds:[0x030D6F08], eax
00489B09    mov dword ptr ss:[esp+0x1C], 0x00
00489B11    test eax, eax
00489B13    jle 0x0048AA8A
00489B19    lea esp, ss:[esp]
00489B20    mov ebx, dword ptr ss:[esp+0x1C]
00489B24    imul ebx, ebx, 0x88A0
00489B2A    lea eax, ss:[esp+0x34]
00489B2E    add ebx, 0x3092A08
00489B34    push eax
00489B35    mov ecx, 0x30929A4
00489B3A    mov eax, ebx
00489B3C    mov dword ptr ss:[esp+0x18], ebx
00489B40    call 0x0047C200
00489B45    mov ecx, dword ptr ds:[eax]
00489B47    mov dword ptr ss:[esp+0x198], ecx
00489B4E    mov edx, dword ptr ds:[eax+0x04]
00489B51    mov dword ptr ss:[esp+0x19C], edx
00489B58    mov ecx, dword ptr ds:[eax+0x08]
00489B5B    mov dword ptr ss:[esp+0x1A0], ecx
00489B62    mov edx, dword ptr ds:[eax+0x0C]
00489B65    mov dword ptr ss:[esp+0x1A4], edx
00489B6C    mov ecx, dword ptr ds:[eax+0x10]
00489B6F    mov dword ptr ss:[esp+0x1A8], ecx
00489B76    mov edx, dword ptr ds:[eax+0x14]
00489B79    add esp, 0x04
00489B7C    cmp byte ptr ds:[0x030D72A1], 0x00
00489B83    mov dword ptr ss:[esp+0x1A8], edx
00489B8A    mov dword ptr ds:[0x030D72B4], 0x00
00489B94    jz 0x00489BAB
00489B96    lea eax, ss:[esp+0x194]
00489B9D    push eax
00489B9E    mov eax, 0x30D727C
00489BA3    call 0x004C3740
00489BA8    add esp, 0x04
00489BAB    call 0x004075C0
00489BB0    lea ecx, ss:[esp+0x194]
00489BB7    push ecx
00489BB8    call 0x00445370
00489BBD    mov dword ptr ss:[esp+0x30], edx
00489BC1    mov edx, dword ptr ds:[0x03092A04]
00489BC7    add esp, 0x04
00489BCA    mov dword ptr ss:[esp+0x74], eax
00489BCE    mov dword ptr ss:[esp+0x28], eax
00489BD2    call 0x00510B30
00489BD7    lea edx, ss:[esp+0x194]
00489BDE    push edx
00489BDF    push eax
00489BE0    lea eax, ss:[esp+0x84]
00489BE7    push eax
00489BE8    call 0x00510270
00489BED    add esp, 0x0C
00489BF0    cmp dword ptr ss:[esp+0x74], 0x00
00489BF5    mov ecx, 0x1F
00489BFA    mov esi, eax
00489BFC    lea edi, ss:[esp+0x104]
00489C03    rep movsd
00489C05    jz 0x00489D25
00489C0B    mov esi, dword ptr ss:[esp+0x74]
00489C0F    mov ecx, dword ptr ds:[0x027E7A40]
00489C15    mov ecx, dword ptr ds:[ecx+0x548]
00489C1B    mov edx, esi
00489C1D    and edx, 0xFFFF
00489C23    cmp edx, dword ptr ds:[ecx+0x43964]
00489C29    jnb 0x0048AD62
00489C2F    mov edi, dword ptr ds:[ecx+0x43960]
00489C35    mov eax, edx
00489C37    imul eax, eax, 0xB0
00489C3D    cmp dword ptr ds:[eax+edi*1+0xAC], esi
00489C44    jnz 0x0048AD62
00489C4A    mov esi, edx
00489C4C    imul esi, esi, 0xB0
00489C52    mov eax, dword ptr ds:[edi+esi*1]
00489C55    mov dword ptr ss:[esp+0x24], esi
00489C59    test eax, eax
00489C5B    jz 0x00489C66
00489C5D    cmp eax, 0x01
00489C60    jnz 0x00489D25
00489C66    mov eax, dword ptr ds:[edi+esi*1+0x58]
00489C6A    mov dword ptr ss:[esp+0x18], eax
00489C6E    test eax, eax
00489C70    jz 0x00489D25
00489C76    cmp dword ptr ds:[edi+esi*1+0x5C], 0x03
00489C7B    jnz 0x00489D25
00489C81    cmp eax, 0xFFFFFFFF
00489C84    jnz 0x00489C8A
00489C86    or eax, eax
00489C88    jmp 0x00489CD4
00489C8A    xor eax, eax
00489C8C    xor esi, esi
00489C8E    mov edi, edi
00489C90    test ecx, ecx
00489C92    jz 0x0048AD91
00489C98    mov edi, dword ptr ds:[ecx+0x45844]
00489C9E    movsx edi, byte ptr ds:[edi+0x458]
00489CA5    cmp eax, edi
00489CA7    jnl 0x0048ADC3
00489CAD    mov edi, dword ptr ss:[esp+0x18]
00489CB1    cmp dword ptr ds:[ecx+esi*1+0x218], edi
00489CB8    jz 0x00489CC3
00489CBA    inc eax
00489CBB    add esi, 0x1F98
00489CC1    jmp 0x00489C90
00489CC3    mov esi, dword ptr ss:[esp+0x24]
00489CC7    imul eax, eax, 0x1F98
00489CCD    mov eax, dword ptr ds:[eax+ecx*1+0x21C]
00489CD4    cmp dword ptr ds:[ecx+0xBFB0], eax
00489CDA    jz 0x00489D25
00489CDC    cmp edx, dword ptr ds:[ecx+0x43964]
00489CE2    jnb 0x0048ADF5
00489CE8    mov ecx, dword ptr ds:[ecx+0x43960]
00489CEE    imul edx, edx, 0xB0
00489CF4    mov eax, dword ptr ss:[esp+0x74]
00489CF8    cmp dword ptr ds:[edx+ecx*1+0xAC], eax
00489CFF    jnz 0x0048ADF5
00489D05    lea eax, ds:[esi+ecx*1]
00489D08    call 0x00446520
00489D0D    cmp eax, 0x04
00489D10    jnz 0x00489D1D
00489D12    mov edx, ebx
00489D14    call 0x0047C480
00489D19    test al, al
00489D1B    jnz 0x00489D25
00489D1D    mov dword ptr ss:[esp+0x28], 0x00
00489D25    cmp dword ptr ds:[0x030D6F38], 0x00
00489D2C    jnz 0x00489D37
00489D2E    cmp byte ptr ds:[0x030D6F40], 0x00
00489D35    jz 0x00489D3F
00489D37    mov dword ptr ss:[esp+0x28], 0x00
00489D3F    xor esi, esi
00489D41    push 0x7C
00489D43    xor eax, eax
00489D45    lea ecx, ss:[esp+0x1E0]
00489D4C    push esi
00489D4D    push ecx
00489D4E    mov dword ptr ss:[esp+0x1E0], 0x874768
00489D59    mov dword ptr ss:[esp+0x1E4], esi
00489D60    mov dword ptr ss:[esp+0x1E8], eax
00489D67    mov dword ptr ss:[esp+0x1EC], eax
00489D6E    call 0x005ABFC0
00489D73    xor eax, eax
00489D75    mov dword ptr ds:[ebx+0x04], esi
00489D78    mov esi, dword ptr ds:[0x030D72B4]
00489D7E    add esp, 0x0C
00489D81    mov edi, eax
00489D83    mov dword ptr ss:[esp+0x1DC], eax
00489D8A    mov dword ptr ss:[esp+0x1E0], eax
00489D91    mov dword ptr ss:[esp+0x1E4], eax
00489D98    mov dword ptr ss:[esp+0x1E8], eax
00489D9F    mov dword ptr ss:[esp+0x1EC], edi
00489DA6    test esi, esi
00489DA8    jz 0x00489EE4
00489DAE    push 0x7C
00489DB0    push eax
00489DB1    lea edx, ss:[esp+0x8C]
00489DB8    push edx
00489DB9    mov dword ptr ss:[esp+0x90], eax
00489DC0    mov dword ptr ss:[esp+0x94], eax
00489DC7    call 0x005ABFC0
00489DCC    mov ecx, dword ptr ds:[0x030D72AC]
00489DD2    mov edx, dword ptr ds:[0x030D72A8]
00489DD8    xor eax, eax
00489DDA    mov dword ptr ss:[esp+0x98], eax
00489DE1    mov dword ptr ss:[esp+0x98], ecx
00489DE8    mov ecx, dword ptr ds:[0x030D72B0]
00489DEE    mov dword ptr ss:[esp+0x9C], eax
00489DF5    mov dword ptr ss:[esp+0x9C], ecx
00489DFC    mov ecx, dword ptr ds:[0x008409A8]
00489E02    mov dword ptr ss:[esp+0x94], eax
00489E09    mov dword ptr ss:[esp+0x94], edx
00489E10    mov dword ptr ss:[esp+0x94], ecx
00489E17    mov ecx, dword ptr ds:[0x008409AC]
00489E1D    mov dword ptr ss:[esp+0x90], eax
00489E24    mov dword ptr ss:[esp+0xA0], eax
00489E2B    mov eax, dword ptr ds:[0x030D72A4]
00489E30    mov dword ptr ss:[esp+0x98], ecx
00489E37    mov ecx, dword ptr ds:[0x008409B0]
00489E3D    mov dword ptr ss:[esp+0x9C], ecx
00489E44    mov dword ptr ss:[esp+0x90], eax
00489E4B    mov dword ptr ss:[esp+0xA0], esi
00489E52    mov ecx, 0x1F
00489E57    lea esi, ss:[esp+0x90]
00489E5E    lea edi, ss:[esp+0x1E8]
00489E65    mov dword ptr ss:[esp+0x1E4], 0x03
00489E70    rep movsd
00489E72    mov ecx, dword ptr ss:[esp+0x98]
00489E79    mov edi, dword ptr ss:[esp+0xA0]
00489E80    mov dword ptr ss:[esp+0x1E8], eax
00489E87    mov eax, dword ptr ss:[esp+0x94]
00489E8E    mov dword ptr ds:[ebx+0x8894], edx
00489E94    mov dword ptr ss:[esp+0x1EC], eax
00489E9B    mov eax, dword ptr ss:[esp+0x9C]
00489EA2    mov dword ptr ss:[esp+0x1F0], ecx
00489EA9    mov ecx, dword ptr ds:[0x030D72AC]
00489EAF    mov dword ptr ds:[ebx+0x8898], ecx
00489EB5    mov edx, dword ptr ds:[0x030D72B0]
00489EBB    mov dword ptr ss:[esp+0x1F4], eax
00489EC2    xor eax, eax
00489EC4    add esp, 0x0C
00489EC7    mov dword ptr ds:[ebx+0x889C], edx
00489ECD    cmp dword ptr ds:[0x030D72B4], 0x02
00489ED4    mov dword ptr ss:[esp+0x1EC], edi
00489EDB    setnz al
00489EDE    inc eax
00489EDF    mov dword ptr ds:[ebx+0x04], eax
00489EE2    jmp 0x00489F06
00489EE4    mov ecx, dword ptr ss:[esp+0x104]
00489EEB    fld dword ptr ss:[esp+0x17C]
00489EF2    test ecx, ecx
00489EF4    jnz 0x00489FB3
00489EFA    cmp dword ptr ss:[esp+0x28], eax
00489EFE    jnz 0x00489FBD
00489F04    fstp st0
00489F06    lea eax, ss:[esp+0x1D4]
00489F0D    push eax
00489F0E    push 0x30D6F0C
00489F13    mov ecx, ebx
00489F15    call 0x0047C150
00489F1A    mov eax, 0x20000
00489F1F    add esp, 0x08
00489F22    test dword ptr ds:[0x03166ECC], eax
00489F28    jnz 0x00489F5D
00489F2A    or dword ptr ds:[0x03166ECC], eax
00489F30    mov dword ptr ss:[esp+0x6B8], 0x11
00489F3B    mov eax, dword ptr ds:[0x0307CA78]
00489F40    push 0x85EB38
00489F45    call 0x00510710
00489F4A    add esp, 0x04
00489F4D    mov dword ptr ds:[0x03166E8C], eax
00489F52    mov dword ptr ss:[esp+0x6B8], 0xFFFFFFFF
00489F5D    mov eax, dword ptr ds:[0x03166E8C]
00489F62    mov edx, dword ptr ss:[esp+0x20]
00489F66    call 0x00510860
00489F6B    mov ecx, dword ptr ds:[0x027E7A40]
00489F71    xor esi, esi
00489F73    cmp dword ptr ds:[ecx+0x2C4960], esi
00489F79    mov dword ptr ss:[esp+0x18], eax
00489F7D    mov al, byte ptr ds:[0x030D72A1]
00489F82    setnz byte ptr ss:[esp+0x13]
00489F87    test al, al
00489F89    jnz 0x0048A371
00489F8F    mov edx, dword ptr ds:[0x030D72B8]
00489F95    cmp edx, esi
00489F97    jz 0x0048A371
00489F9D    mov eax, dword ptr ds:[edx]
00489F9F    cmp eax, esi
00489FA1    jz 0x00489FAC
00489FA3    cmp byte ptr ds:[eax], 0x00
00489FA6    jnz 0x0048A30A
00489FAC    xor ecx, ecx
00489FAE    jmp 0x0048A31A
00489FB3    cmp dword ptr ss:[esp+0x28], eax
00489FB7    jz 0x0048A18F
00489FBD    fld dword ptr ss:[esp+0x2C]
00489FC1    fcom st1
00489FC3    fnstsw ax
00489FC5    test ah, 0x41
00489FC8    jz 0x0048A18D
00489FCE    test ecx, ecx
00489FD0    jz 0x0048A011
00489FD2    fcom st1
00489FD4    fnstsw ax
00489FD6    fstp st1
00489FD8    test ah, 0x41
00489FDB    jnp 0x0048A013
00489FDD    push 0x8746C0
00489FE2    fstp st0
00489FE4    push 0x1B00
00489FE9    push 0x873C48
00489FEE    push 0x83F3D3
00489FF3    push 0x83F3D4
00489FF8    call 0x004C5870
00489FFD    add esp, 0x14
0048A000    call dword ptr ds:[0x006AE1D0]
0048A006    cmp eax, 0x01
0048A009    jnz 0x0048A00C
0048A00B    int3
0048A00C    call 0x004C5A30
0048A011    fstp st1
0048A013    fld dword ptr ss:[esp+0x1A0]
0048A01A    mov esi, dword ptr ss:[esp+0x28]
0048A01E    fmul st0, st1
0048A020    mov dword ptr ss:[esp+0x104], edi
0048A027    fstp dword ptr ss:[esp+0x64]
0048A02B    fld st0
0048A02D    fmul dword ptr ss:[esp+0x1A4]
0048A034    fstp dword ptr ss:[esp+0x68]
0048A038    fmul dword ptr ss:[esp+0x1A8]
0048A03F    fstp dword ptr ss:[esp+0x6C]
0048A043    fld dword ptr ss:[esp+0x64]
0048A047    fadd dword ptr ss:[esp+0x194]
0048A04E    fstp dword ptr ss:[esp+0x54]
0048A052    mov eax, dword ptr ss:[esp+0x54]
0048A056    fld dword ptr ss:[esp+0x68]
0048A05A    mov dword ptr ds:[ebx+0x8894], eax
0048A060    fadd dword ptr ss:[esp+0x198]
0048A067    mov eax, dword ptr ds:[0x027E7A40]
0048A06C    fstp dword ptr ss:[esp+0x58]
0048A070    mov ecx, dword ptr ss:[esp+0x58]
0048A074    fld dword ptr ss:[esp+0x6C]
0048A078    mov dword ptr ds:[ebx+0x8898], ecx
0048A07E    fadd dword ptr ss:[esp+0x19C]
0048A085    fstp dword ptr ss:[esp+0x5C]
0048A089    mov edx, dword ptr ss:[esp+0x5C]
0048A08D    mov dword ptr ds:[ebx+0x889C], edx
0048A093    mov ecx, dword ptr ds:[eax+0x548]
0048A099    add ecx, 0x43960
0048A09F    call 0x00463F60
0048A0A4    call 0x00446520
0048A0A9    dec eax
0048A0AA    cmp eax, 0x0B
0048A0AD    jnbe 0x0048A0C4
0048A0AF    movzx ecx, byte ptr ds:[eax+0x48B6F8]
0048A0B6    jmp dword ptr ds:[ecx*4+0x48B6F0]
0048A0BD    mov eax, 0x02
0048A0C2    jmp 0x0048A0C9
0048A0C4    mov eax, 0x01
0048A0C9    mov dword ptr ds:[ebx+0x04], eax
0048A0CC    xor eax, eax
0048A0CE    push 0x7C
0048A0D0    push eax
0048A0D1    lea edx, ss:[esp+0x8C]
0048A0D8    push edx
0048A0D9    mov dword ptr ss:[esp+0x90], eax
0048A0E0    mov dword ptr ss:[esp+0x94], eax
0048A0E7    call 0x005ABFC0
0048A0EC    fldz
0048A0EE    mov ecx, dword ptr ss:[esp+0x34]
0048A0F2    add esp, 0x0C
0048A0F5    xor eax, eax
0048A0F7    mov dword ptr ss:[esp+0x84], eax
0048A0FE    mov dword ptr ss:[esp+0x84], ecx
0048A105    mov ecx, dword ptr ss:[esp+0x2C]
0048A109    mov dword ptr ss:[esp+0x88], eax
0048A110    mov dword ptr ss:[esp+0x88], ecx
0048A117    fstp dword ptr ss:[esp+0x88]
0048A11E    mov edx, eax
0048A120    mov ecx, 0x1F
0048A125    lea esi, ss:[esp+0x84]
0048A12C    lea edi, ss:[esp+0x1DC]
0048A133    mov dword ptr ss:[esp+0x8C], edx
0048A13A    mov dword ptr ss:[esp+0x90], eax
0048A141    mov dword ptr ss:[esp+0x94], eax
0048A148    mov dword ptr ss:[esp+0x1D8], 0x01
0048A153    rep movsd
0048A155    mov ecx, dword ptr ss:[esp+0x84]
0048A15C    mov dword ptr ss:[esp+0x1DC], ecx
0048A163    mov ecx, dword ptr ss:[esp+0x88]
0048A16A    mov edi, eax
0048A16C    mov dword ptr ss:[esp+0x1E0], ecx
0048A173    mov dword ptr ss:[esp+0x1E4], edx
0048A17A    mov dword ptr ss:[esp+0x1E8], eax
0048A181    mov dword ptr ss:[esp+0x1EC], edi
0048A188    jmp 0x00489F06
0048A18D    fstp st0
0048A18F    fld dword ptr ss:[esp+0x1A0]
0048A196    mov edx, dword ptr ss:[esp+0x118]
0048A19D    fmul st0, st1
0048A19F    mov eax, dword ptr ss:[esp+0x11C]
0048A1A6    mov dword ptr ds:[ebx+0x888C], edx
0048A1AC    mov dword ptr ds:[ebx+0x8890], eax
0048A1B2    fstp dword ptr ss:[esp+0x184]
0048A1B9    mov dword ptr ss:[esp+0x28], edi
0048A1BD    fld st0
0048A1BF    fmul dword ptr ss:[esp+0x1A4]
0048A1C6    fstp dword ptr ss:[esp+0x188]
0048A1CD    fmul dword ptr ss:[esp+0x1A8]
0048A1D4    fstp dword ptr ss:[esp+0x18C]
0048A1DB    fld dword ptr ss:[esp+0x194]
0048A1E2    fadd dword ptr ss:[esp+0x184]
0048A1E9    fstp dword ptr ss:[esp+0x1B4]
0048A1F0    mov edx, dword ptr ss:[esp+0x1B4]
0048A1F7    fld dword ptr ss:[esp+0x198]
0048A1FE    mov dword ptr ds:[ebx+0x8894], edx
0048A204    fadd dword ptr ss:[esp+0x188]
0048A20B    fstp dword ptr ss:[esp+0x1B8]
0048A212    mov eax, dword ptr ss:[esp+0x1B8]
0048A219    fld dword ptr ss:[esp+0x19C]
0048A220    mov dword ptr ds:[ebx+0x8898], eax
0048A226    fadd dword ptr ss:[esp+0x18C]
0048A22D    fstp dword ptr ss:[esp+0x1BC]
0048A234    mov edx, dword ptr ss:[esp+0x1BC]
0048A23B    mov dword ptr ds:[ebx+0x889C], edx
0048A241    cmp ecx, 0x04
0048A244    jnbe 0x0048AF12
0048A24A    jmp dword ptr ds:[ecx*4+0x48B704]
0048A251    xor eax, eax
0048A253    jmp 0x0048A265
0048A255    xor eax, eax
0048A257    cmp ecx, 0x03
0048A25A    setz al
0048A25D    inc eax
0048A25E    jmp 0x0048A265
0048A260    mov eax, 0x01
0048A265    fldz
0048A267    mov ecx, 0x1F
0048A26C    lea esi, ss:[esp+0x104]
0048A273    lea edi, ss:[esp+0x2F4]
0048A27A    rep movsd
0048A27C    fstp dword ptr ss:[esp+0x36C]
0048A283    mov ecx, dword ptr ds:[0x00840A04]
0048A289    mov edx, dword ptr ss:[esp+0x2F4]
0048A290    mov dword ptr ds:[ebx+0x04], eax
0048A293    mov eax, dword ptr ds:[0x00840A00]
0048A298    mov dword ptr ss:[esp+0x30C], ecx
0048A29F    mov dword ptr ss:[esp+0x308], eax
0048A2A6    mov eax, dword ptr ss:[esp+0x2F8]
0048A2AD    mov ecx, 0x1F
0048A2B2    lea esi, ss:[esp+0x2F4]
0048A2B9    lea edi, ss:[esp+0x1DC]
0048A2C0    mov dword ptr ss:[esp+0x1D8], 0x02
0048A2CB    rep movsd
0048A2CD    mov ecx, dword ptr ss:[esp+0x2FC]
0048A2D4    mov edi, dword ptr ss:[esp+0x304]
0048A2DB    mov dword ptr ss:[esp+0x1DC], edx
0048A2E2    mov edx, dword ptr ss:[esp+0x300]
0048A2E9    mov dword ptr ss:[esp+0x1E0], eax
0048A2F0    mov dword ptr ss:[esp+0x1E4], ecx
0048A2F7    mov dword ptr ss:[esp+0x1E8], edx
0048A2FE    mov dword ptr ss:[esp+0x1EC], edi
0048A305    jmp 0x00489F06
0048A30A    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
0048A311    jnz 0x0048AE24
0048A317    mov ecx, dword ptr ds:[eax-0x08]
0048A31A    cmp ecx, 0x01
0048A31D    setnl cl
0048A320    test cl, cl
0048A322    jz 0x0048A34E
0048A324    cmp eax, esi
0048A326    jnz 0x0048A32D
0048A328    mov eax, 0x83F3D3
0048A32D    mov edx, dword ptr ds:[0x027E7A54]
0048A333    push 0x10
0048A335    push eax
0048A336    push edx
0048A337    call 0x005A6F80
0048A33C    mov eax, dword ptr ds:[0x027E7A54]
0048A341    mov byte ptr ds:[eax+0x0F], 0x00
0048A345    mov edx, dword ptr ds:[0x030D72B8]
0048A34B    add esp, 0x0C
0048A34E    mov dword ptr ds:[edx+0x04], esi
0048A351    mov ecx, dword ptr ds:[0x030D72B8]
0048A357    mov dword ptr ds:[ecx+0x0C], esi
0048A35A    mov edx, dword ptr ds:[0x030D72B8]
0048A360    mov byte ptr ds:[edx+0x51], 0x00
0048A364    xor al, al
0048A366    mov dword ptr ds:[0x030D72B8], esi
0048A36C    mov byte ptr ds:[0x030D72A1], al
0048A371    mov ecx, dword ptr ds:[0x027E7A40]
0048A377    mov edx, dword ptr ds:[ecx+0x548]
0048A37D    test al, al
0048A37F    mov eax, dword ptr ss:[esp+0x1D8]
0048A386    mov dword ptr ss:[esp+0x24], edx
0048A38A    jz 0x0048A428
0048A390    cmp eax, 0x03
0048A393    jz 0x0048A428
0048A399    cmp eax, 0x02
0048A39C    jnz 0x0048A447
0048A3A2    mov esi, dword ptr ss:[esp+0x1E8]
0048A3A9    test esi, esi
0048A3AB    jz 0x0048AE53
0048A3B1    mov eax, esi
0048A3B3    and eax, 0xFFFF
0048A3B8    cmp eax, dword ptr ds:[0x00BE1CBC]
0048A3BE    jnb 0x0048AE82
0048A3C4    mov edx, dword ptr ds:[0x00BE1CB8]
0048A3CA    mov ecx, eax
0048A3CC    imul ecx, ecx, 0x438
0048A3D2    cmp dword ptr ds:[ecx+edx*1+0x434], esi
0048A3D9    jnz 0x0048AE82
0048A3DF    imul eax, eax, 0x438
0048A3E5    lea esi, ds:[edx+eax*1]
0048A3E8    cmp edi, 0x100
0048A3EE    jnl 0x0048AEB1
0048A3F4    mov edx, dword ptr ds:[esi+edi*4+0x30]
0048A3F8    test edx, edx
0048A3FA    jnz 0x0048A414
0048A3FC    call 0x004FC0D0
0048A401    mov dword ptr ds:[eax+0x04], 0x83F3D3
0048A408    mov ecx, dword ptr ds:[eax+0x1BC]
0048A40E    mov dword ptr ds:[esi+edi*4+0x30], ecx
0048A412    jmp 0x0048A419
0048A414    call 0x004FC1E0
0048A419    mov esi, dword ptr ds:[0x030D72B8]
0048A41F    add eax, 0x160
0048A424    cmp eax, esi
0048A426    jnz 0x0048A44D
0048A428    xor edx, edx
0048A42A    lea ebx, ds:[ebx]
0048A430    mov eax, dword ptr ds:[edx+0x84134C]
0048A436    cmp eax, 0x1D
0048A439    jnl 0x0048A5B8
0048A43F    lea ecx, ds:[ebx+0x0C]
0048A442    jmp 0x0048A5CD
0048A447    mov esi, dword ptr ds:[0x030D72B8]
0048A44D    xor edi, edi
0048A44F    xor edx, edx
0048A451    mov eax, dword ptr ds:[edx+0x84134C]
0048A457    cmp eax, 0x1D
0048A45A    jnl 0x0048A461
0048A45C    lea ecx, ds:[ebx+0x0C]
0048A45F    jmp 0x0048A475
0048A461    lea ecx, ds:[ebx+0x5C08]
0048A467    cmp dword ptr ds:[ebx+0x08], edi
0048A46A    jz 0x0048A472
0048A46C    lea ecx, ds:[ebx+0x723C]
0048A472    add eax, 0xFFFFFFE3
0048A475    imul eax, eax, 0x32C
0048A47B    cmp byte ptr ds:[eax+ecx*1+0x327], 0x00
0048A483    jnz 0x0048A53D
0048A489    cmp byte ptr ds:[eax+ecx*1+0x326], 0x00
0048A491    jnz 0x0048A53D
0048A497    add edx, 0x04
0048A49A    cmp edx, 0x24
0048A49D    jb 0x0048A451
0048A49F    xor edx, edx
0048A4A1    mov eax, dword ptr ds:[edx+0x841370]
0048A4A7    cmp eax, 0x1D
0048A4AA    jnl 0x0048A4B1
0048A4AC    lea ecx, ds:[ebx+0x0C]
0048A4AF    jmp 0x0048A4C5
0048A4B1    lea ecx, ds:[ebx+0x5C08]
0048A4B7    cmp dword ptr ds:[ebx+0x08], edi
0048A4BA    jz 0x0048A4C2
0048A4BC    lea ecx, ds:[ebx+0x723C]
0048A4C2    add eax, 0xFFFFFFE3
0048A4C5    imul eax, eax, 0x32C
0048A4CB    cmp byte ptr ds:[eax+ecx*1+0x327], 0x00
0048A4D3    jnz 0x0048A53D
0048A4D5    cmp byte ptr ds:[eax+ecx*1+0x326], 0x00
0048A4DD    jnz 0x0048A53D
0048A4DF    add edx, 0x04
0048A4E2    cmp edx, 0x1C
0048A4E5    jb 0x0048A4A1
0048A4E7    xor edx, edx
0048A4E9    lea esp, ss:[esp]
0048A4F0    mov eax, dword ptr ds:[edx+0x84138C]
0048A4F6    cmp eax, 0x1D
0048A4F9    jnl 0x0048A500
0048A4FB    lea ecx, ds:[ebx+0x0C]
0048A4FE    jmp 0x0048A514
0048A500    lea ecx, ds:[ebx+0x5C08]
0048A506    cmp dword ptr ds:[ebx+0x08], edi
0048A509    jz 0x0048A511
0048A50B    lea ecx, ds:[ebx+0x723C]
0048A511    add eax, 0xFFFFFFE3
0048A514    imul eax, eax, 0x32C
0048A51A    cmp byte ptr ds:[eax+ecx*1+0x327], 0x00
0048A522    jnz 0x0048A53B
0048A524    cmp byte ptr ds:[eax+ecx*1+0x326], 0x00
0048A52C    jnz 0x0048A53B
0048A52E    add edx, 0x04
0048A531    cmp edx, 0x1C
0048A534    jb 0x0048A4F0
0048A536    jmp 0x0048A428
0048A53B    xor edi, edi
0048A53D    mov eax, dword ptr ds:[esi]
0048A53F    cmp eax, edi
0048A541    jz 0x0048A548
0048A543    cmp byte ptr ds:[eax], 0x00
0048A546    jnz 0x0048A54C
0048A548    xor ecx, ecx
0048A54A    jmp 0x0048A55C
0048A54C    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
0048A553    jnz 0x0048AEE3
0048A559    mov ecx, dword ptr ds:[eax-0x08]
0048A55C    cmp ecx, 0x01
0048A55F    setnl cl
0048A562    test cl, cl
0048A564    jz 0x0048A590
0048A566    cmp eax, edi
0048A568    jnz 0x0048A56F
0048A56A    mov eax, 0x83F3D3
0048A56F    mov edx, dword ptr ds:[0x027E7A54]
0048A575    push 0x10
0048A577    push eax
0048A578    push edx
0048A579    call 0x005A6F80
0048A57E    mov eax, dword ptr ds:[0x027E7A54]
0048A583    mov byte ptr ds:[eax+0x0F], 0x00
0048A587    mov esi, dword ptr ds:[0x030D72B8]
0048A58D    add esp, 0x0C
0048A590    mov dword ptr ds:[esi+0x04], edi
0048A593    mov ecx, dword ptr ds:[0x030D72B8]
0048A599    mov dword ptr ds:[ecx+0x0C], edi
0048A59C    mov edx, dword ptr ds:[0x030D72B8]
0048A5A2    mov byte ptr ds:[edx+0x51], 0x00
0048A5A6    mov dword ptr ds:[0x030D72B8], edi
0048A5AC    mov byte ptr ds:[0x030D72A1], 0x00
0048A5B3    jmp 0x0048AA56
0048A5B8    cmp dword ptr ds:[ebx+0x08], 0x00
0048A5BC    lea ecx, ds:[ebx+0x5C08]
0048A5C2    jz 0x0048A5CA
0048A5C4    lea ecx, ds:[ebx+0x723C]
0048A5CA    add eax, 0xFFFFFFE3
0048A5CD    imul eax, eax, 0x32C
0048A5D3    cmp byte ptr ds:[eax+ecx*1+0x327], 0x00
0048A5DB    jnz 0x0048A640
0048A5DD    cmp byte ptr ds:[eax+ecx*1+0x326], 0x00
0048A5E5    jnz 0x0048A640
0048A5E7    add edx, 0x04
0048A5EA    cmp edx, 0x24
0048A5ED    jb 0x0048A430
0048A5F3    xor edx, edx
0048A5F5    mov eax, dword ptr ds:[edx+0x841370]
0048A5FB    cmp eax, 0x1D
0048A5FE    jnl 0x0048A605
0048A600    lea ecx, ds:[ebx+0x0C]
0048A603    jmp 0x0048A61A
0048A605    cmp dword ptr ds:[ebx+0x08], 0x00
0048A609    lea ecx, ds:[ebx+0x5C08]
0048A60F    jz 0x0048A617
0048A611    lea ecx, ds:[ebx+0x723C]
0048A617    add eax, 0xFFFFFFE3
0048A61A    imul eax, eax, 0x32C
0048A620    cmp byte ptr ds:[eax+ecx*1+0x327], 0x00
0048A628    jnz 0x0048A640
0048A62A    cmp byte ptr ds:[eax+ecx*1+0x326], 0x00
0048A632    jnz 0x0048A640
0048A634    add edx, 0x04
0048A637    cmp edx, 0x1C
0048A63A    jb 0x0048A5F5
0048A63C    jmp 0x0048A69E
0048A640    mov eax, dword ptr ds:[0x027E7A40]
0048A645    mov ecx, 0x01
0048A64A    cmp dword ptr ds:[eax+0x2C4960], ecx
0048A650    jnz 0x0048A69E
0048A652    cmp dword ptr ds:[0x027C0720], ecx
0048A658    jnz 0x0048A69E
0048A65A    mov edx, dword ptr ds:[0x027E7A54]
0048A660    mov eax, dword ptr ds:[edx+0x204]
0048A666    lea eax, ds:[eax+eax*2]
0048A669    mov edx, dword ptr ds:[eax*8+0x8C77EC]
0048A670    lea eax, ds:[eax*8+0x8C77E8]
0048A677    sub edx, ecx
0048A679    mov ecx, dword ptr ds:[0x027C076C]
0048A67F    cmp ecx, edx
0048A681    jnl 0x0048A69E
0048A683    mov eax, dword ptr ds:[eax]
0048A685    cmp dword ptr ds:[eax+ecx*8], 0x02
0048A689    lea eax, ds:[eax+ecx*8]
0048A68C    jnz 0x0048A69E
0048A68E    call 0x00419340
0048A693    cmp byte ptr ss:[esp+0x13], 0x00
0048A698    jnz 0x0048AA56
0048A69E    mov esi, dword ptr ss:[esp+0x24]
0048A6A2    mov edi, dword ptr ds:[esi+0xBFAC]
0048A6A8    test edi, edi
0048A6AA    jnz 0x0048A6B5
0048A6AC    cmp dword ptr ds:[esi+0x2C0AC], 0xFFFFFFFF
0048A6B3    jz 0x0048A707
0048A6B5    xor edx, edx
0048A6B7    jmp 0x0048A6C0
0048A6C0    mov eax, dword ptr ds:[edx+0x84132C]
0048A6C6    cmp eax, 0x1D
0048A6C9    jnl 0x0048A6D0
0048A6CB    lea ecx, ds:[ebx+0x0C]
0048A6CE    jmp 0x0048A6E5
0048A6D0    cmp dword ptr ds:[ebx+0x08], 0x00
0048A6D4    lea ecx, ds:[ebx+0x5C08]
0048A6DA    jz 0x0048A6E2
0048A6DC    lea ecx, ds:[ebx+0x723C]
0048A6E2    add eax, 0xFFFFFFE3
0048A6E5    imul eax, eax, 0x32C
0048A6EB    cmp byte ptr ds:[eax+ecx*1+0x327], 0x00
0048A6F3    jnz 0x0048A740
0048A6F5    cmp byte ptr ds:[eax+ecx*1+0x326], 0x00
0048A6FD    jnz 0x0048A740
0048A6FF    add edx, 0x04
0048A702    cmp edx, 0x10
0048A705    jb 0x0048A6C0
0048A707    test edi, edi
0048A709    jnz 0x0048A714
0048A70B    cmp dword ptr ds:[esi+0x2C0AC], 0xFFFFFFFF
0048A712    jz 0x0048A756
0048A714    mov eax, 0x04
0048A719    mov edx, ebx
0048A71B    call 0x0047C4D0
0048A720    test al, al
0048A722    jz 0x0048A756
0048A724    cmp byte ptr ss:[esp+0x13], 0x00
0048A729    jz 0x0048A756
0048A72B    push 0x01
0048A72D    call 0x00448190
0048A732    add esp, 0x04
0048A735    jmp 0x0048AA56
0048A740    cmp byte ptr ss:[esp+0x13], 0x00
0048A745    jz 0x0048A707
0048A747    push 0x02
0048A749    call 0x00448190
0048A74E    add esp, 0x04
0048A751    jmp 0x0048AA56
0048A756    cmp byte ptr ds:[esi+0x2C0B0], 0x00
0048A75D    jz 0x0048A79F
0048A75F    xor eax, eax
0048A761    mov edx, ebx
0048A763    call 0x0047C4D0
0048A768    test al, al
0048A76A    jnz 0x0048A78C
0048A76C    mov eax, 0x01
0048A771    mov edx, ebx
0048A773    call 0x0047C4D0
0048A778    test al, al
0048A77A    jnz 0x0048A78C
0048A77C    mov eax, 0x02
0048A781    mov edx, ebx
0048A783    call 0x0047C4D0
0048A788    test al, al
0048A78A    jz 0x0048A79F
0048A78C    cmp byte ptr ss:[esp+0x13], 0x00
0048A791    jz 0x0048A79F
0048A793    mov byte ptr ds:[esi+0x2C0B0], 0x00
0048A79A    jmp 0x0048AA56
0048A79F    cmp dword ptr ds:[esi+0xBFAC], 0x00
0048A7A6    jnz 0x0048A7BA
0048A7A8    cmp dword ptr ds:[esi+0x2C0AC], 0xFFFFFFFF
0048A7AF    jnz 0x0048A7BA
0048A7B1    cmp byte ptr ds:[esi+0x2C0B0], 0x00
0048A7B8    jz 0x0048A805
0048A7BA    xor eax, eax
0048A7BC    mov edx, ebx
0048A7BE    call 0x0047C4D0
0048A7C3    test al, al
0048A7C5    jnz 0x0048A7E7
0048A7C7    mov eax, 0x01
0048A7CC    mov edx, ebx
0048A7CE    call 0x0047C4D0
0048A7D3    test al, al
0048A7D5    jnz 0x0048A7E7
0048A7D7    mov eax, 0x02
0048A7DC    mov edx, ebx
0048A7DE    call 0x0047C4D0
0048A7E3    test al, al
0048A7E5    jz 0x0048A805
0048A7E7    mov ecx, dword ptr ss:[esp+0x18]
0048A7EB    cmp dword ptr ss:[esp+0x110], ecx
0048A7F2    jz 0x0048A805
0048A7F4    cmp byte ptr ss:[esp+0x13], 0x00
0048A7F9    jz 0x0048A805
0048A7FB    call 0x00447B40
0048A800    jmp 0x0048AA56
0048A805    cmp dword ptr ds:[esi+0x43880], 0x00
0048A80C    jz 0x0048A851
0048A80E    xor eax, eax
0048A810    mov edx, ebx
0048A812    call 0x0047C4D0
0048A817    test al, al
0048A819    jnz 0x0048A83B
0048A81B    mov eax, 0x01
0048A820    mov edx, ebx
0048A822    call 0x0047C4D0
0048A827    test al, al
0048A829    jnz 0x0048A83B
0048A82B    mov eax, 0x02
0048A830    mov edx, ebx
0048A832    call 0x0047C4D0
0048A837    test al, al
0048A839    jz 0x0048A851
0048A83B    cmp byte ptr ss:[esp+0x13], 0x00
0048A840    jz 0x0048A851
0048A842    mov dword ptr ds:[esi+0x43880], 0x00
0048A84C    jmp 0x0048AA56
0048A851    cmp dword ptr ds:[esi+0xBFB0], 0xFFFFFFFF
0048A858    jz 0x0048A8E5
0048A85E    xor eax, eax
0048A860    mov edx, ebx
0048A862    call 0x0047C4D0
0048A867    test al, al
0048A869    jnz 0x0048A88B
0048A86B    mov eax, 0x01
0048A870    mov edx, ebx
0048A872    call 0x0047C4D0
0048A877    test al, al
0048A879    jnz 0x0048A88B
0048A87B    mov eax, 0x02
0048A880    mov edx, ebx
0048A882    call 0x0047C4D0
0048A887    test al, al
0048A889    jz 0x0048A8E5
0048A88B    cmp dword ptr ss:[esp+0x28], 0x00
0048A890    jz 0x0048A8D4
0048A892    mov edx, dword ptr ds:[0x027E7A40]
0048A898    mov ecx, dword ptr ds:[edx+0x548]
0048A89E    mov esi, dword ptr ss:[esp+0x28]
0048A8A2    add ecx, 0x43960
0048A8A8    call 0x00463F60
0048A8AD    mov edi, eax
0048A8AF    cmp dword ptr ds:[edi+0x5C], 0x03
0048A8B3    mov eax, dword ptr ss:[esp+0x24]
0048A8B7    mov esi, dword ptr ds:[eax+0xBFB0]
0048A8BD    jnz 0x0048A8D4
0048A8BF    cmp esi, 0xFFFFFFFF
0048A8C2    jnz 0x0048A8C8
0048A8C4    or eax, esi
0048A8C6    jmp 0x0048A8CF
0048A8C8    call 0x0046B2B0
0048A8CD    mov eax, dword ptr ds:[eax]
0048A8CF    cmp dword ptr ds:[edi+0x58], eax
0048A8D2    jz 0x0048A8E5
0048A8D4    cmp byte ptr ss:[esp+0x13], 0x00
0048A8D9    jz 0x0048A8E5
0048A8DB    call 0x00447B40
0048A8E0    jmp 0x0048AA56
0048A8E5    mov eax, 0x02
0048A8EA    mov edx, ebx
0048A8EC    call 0x0047C4D0
0048A8F1    test al, al
0048A8F3    jz 0x0048A954
0048A8F5    cmp dword ptr ds:[0x030D6F3C], 0x00
0048A8FC    jz 0x0048A90D
0048A8FE    mov dword ptr ds:[0x030D6F3C], 0x00
0048A908    jmp 0x0048AA56
0048A90D    mov eax, dword ptr ds:[0x030D6F38]
0048A912    test eax, eax
0048A914    jz 0x0048A920
0048A916    call 0x00488C90
0048A91B    jmp 0x0048AA56
0048A920    cmp byte ptr ds:[0x030D6F40], 0x00
0048A927    jz 0x0048A935
0048A929    mov byte ptr ds:[0x030D6F40], 0x00
0048A930    jmp 0x0048AA56
0048A935    mov ecx, dword ptr ds:[0x027E7A40]
0048A93B    cmp dword ptr ds:[ecx+0x2C4960], 0x00
0048A942    jz 0x0048AA56
0048A948    mov byte ptr ds:[0x030D6F40], 0x01
0048A94F    jmp 0x0048AA56
0048A954    mov eax, dword ptr ss:[esp+0x1D8]
0048A95B    cmp eax, 0x03
0048A95E    jz 0x0048AA56
0048A964    cmp eax, 0x02
0048A967    jnz 0x0048AC96
0048A96D    cmp dword ptr ss:[esp+0x10C], eax
0048A974    jnz 0x0048A982
0048A976    mov dword ptr ds:[ebx+0x04], 0x01
0048A97D    jmp 0x0048AA56
0048A982    mov edx, dword ptr ss:[esp+0x20]
0048A986    mov edi, dword ptr ss:[esp+0x30]
0048A98A    mov dword ptr ds:[ebx+0x04], 0x02
0048A991    push edx
0048A992    lea ebx, ss:[esp+0x110]
0048A999    call 0x00487E50
0048A99E    mov esi, dword ptr ss:[esp+0x118]
0048A9A5    add esp, 0x04
0048A9A8    test al, al
0048A9AA    jz 0x0048A9E6
0048A9AC    push 0x07
0048A9AE    lea eax, ss:[esp+0x378]
0048A9B5    push 0x841370
0048A9BA    push eax
0048A9BB    mov eax, dword ptr ss:[esp+0x20]
0048A9BF    call 0x0047C3A0
0048A9C4    mov ecx, dword ptr ss:[esp+0x11C]
0048A9CB    add esp, 0x0C
0048A9CE    push 0x01
0048A9D0    push esi
0048A9D1    push ecx
0048A9D2    lea edx, ss:[esp+0x380]
0048A9D9    push edx
0048A9DA    call 0x004FB5E0
0048A9DF    add esp, 0x10
0048A9E2    test al, al
0048A9E4    jnz 0x0048AA52
0048A9E6    push 0x09
0048A9E8    lea eax, ss:[esp+0x378]
0048A9EF    push 0x84134C
0048A9F4    push eax
0048A9F5    mov eax, dword ptr ss:[esp+0x20]
0048A9F9    call 0x0047C3A0
0048A9FE    mov ecx, dword ptr ss:[esp+0x11C]
0048AA05    add esp, 0x0C
0048AA08    push 0x00
0048AA0A    push esi
0048AA0B    push ecx
0048AA0C    lea edx, ss:[esp+0x380]
0048AA13    push edx
0048AA14    call 0x004FB5E0
0048AA19    add esp, 0x10
0048AA1C    test al, al
0048AA1E    jnz 0x0048AA52
0048AA20    lea eax, ss:[esp+0x10C]
0048AA27    push eax
0048AA28    call 0x00488B50
0048AA2D    add esp, 0x04
0048AA30    test al, al
0048AA32    jz 0x0048AA52
0048AA34    mov edx, dword ptr ss:[esp+0x14]
0048AA38    mov eax, 0x01
0048AA3D    call 0x0047C4D0
0048AA42    test al, al
0048AA44    jz 0x0048AA52
0048AA46    lea ecx, ss:[esp+0x10C]
0048AA4D    call 0x00463CF0
0048AA52    mov ebx, dword ptr ss:[esp+0x14]
0048AA56    call 0x00407670
0048AA5B    cmp dword ptr ds:[ebx], 0x00
0048AA5E    jnz 0x0048AA75
0048AA60    cmp dword ptr ds:[ebx+0x04], 0x02
0048AA64    mov esi, 0x01
0048AA69    jnz 0x0048AA70
0048AA6B    mov esi, 0x02
0048AA70    call 0x004C6110
0048AA75    mov eax, dword ptr ss:[esp+0x1C]
0048AA79    inc eax
0048AA7A    mov dword ptr ss:[esp+0x1C], eax
0048AA7E    cmp eax, dword ptr ds:[0x030D6F08]
0048AA84    jl 0x00489B20
0048AA8A    push 0x01
0048AA8C    call 0x00479090
0048AA91    mov edx, dword ptr ds:[0x03092A04]
0048AA97    mov ebx, eax
0048AA99    mov eax, dword ptr ds:[0x03160EE8]
0048AA9E    mov esi, 0x01
0048AAA3    add esp, 0x04
0048AAA6    mov edi, esi
0048AAA8    mov dword ptr ss:[esp+0x18], eax
0048AAAC    call 0x00510B30
0048AAB1    mov ecx, eax
0048AAB3    mov eax, dword ptr ss:[esp+0x18]
0048AAB7    call 0x0050C830
0048AABC    mov ecx, dword ptr ds:[eax+0x5C]
0048AABF    inc ecx
0048AAC0    mov dword ptr ds:[eax+0x70], ebx
0048AAC3    mov dword ptr ds:[eax+0x74], esi
0048AAC6    mov dword ptr ds:[eax+0x6C], ecx
0048AAC9    mov dword ptr ds:[eax+0x78], edi
0048AACC    cmp ebx, esi
0048AACE    jle 0x0048ABF3
0048AAD4    mov ecx, dword ptr ds:[0x03160EE8]
0048AADA    mov edx, dword ptr ds:[0x03092A04]
0048AAE0    call 0x0050EB00
0048AAE5    cmp byte ptr ds:[0x027C05F2], 0x00
0048AAEC    mov esi, eax
0048AAEE    setnz al
0048AAF1    push eax
0048AAF2    push 0x100
0048AAF7    push esi
0048AAF8    call 0x00510950
0048AAFD    add esp, 0x0C
0048AB00    cmp byte ptr ds:[0x027C05F2], 0x00
0048AB07    setz al
0048AB0A    push eax
0048AB0B    push 0x200
0048AB10    push esi
0048AB11    call 0x00510950
0048AB16    add esp, 0x0C
0048AB19    call 0x004075C0
0048AB1E    push edi
0048AB1F    call 0x00488AB0
0048AB24    mov ecx, dword ptr ds:[0x027E7A40]
0048AB2A    mov ecx, dword ptr ds:[ecx+0x2C4960]
0048AB30    add esp, 0x04
0048AB33    xor dl, dl
0048AB35    cmp ecx, 0x01
0048AB38    jnz 0x0048AB3C
0048AB3A    mov dl, cl
0048AB3C    cmp ecx, 0x02
0048AB3F    jnz 0x0048AB53
0048AB41    mov ecx, dword ptr ds:[0x027E7A4C]
0048AB47    imul eax, eax, 0x70
0048AB4A    cmp byte ptr ds:[eax+ecx*1+0x14], 0x00
0048AB4F    jz 0x0048AB53
0048AB51    mov dl, 0x01
0048AB53    test dl, dl
0048AB55    setz dl
0048AB58    movzx eax, dl
0048AB5B    push eax
0048AB5C    push 0x80
0048AB61    push esi
0048AB62    call 0x00510950
0048AB67    add esp, 0x0C
0048AB6A    call 0x00407670
0048AB6F    mov eax, 0x40000
0048AB74    test dword ptr ds:[0x03166ECC], eax
0048AB7A    jnz 0x0048ABAF
0048AB7C    or dword ptr ds:[0x03166ECC], eax
0048AB82    mov dword ptr ss:[esp+0x6B8], 0x12
0048AB8D    mov eax, dword ptr ds:[0x0307CA80]
0048AB92    push 0x873D44
0048AB97    call 0x00510710
0048AB9C    add esp, 0x04
0048AB9F    mov dword ptr ds:[0x03166E88], eax
0048ABA4    mov dword ptr ss:[esp+0x6B8], 0xFFFFFFFF
0048ABAF    mov edx, dword ptr ds:[0x03166E88]
0048ABB5    mov ecx, dword ptr ds:[edi*4+0x874734]
0048ABBC    mov dword ptr ss:[esp+0x18], edx
0048ABC0    mov edx, esi
0048ABC2    mov dword ptr ss:[esp+0x20], ecx
0048ABC6    call 0x00510B30
0048ABCB    mov ecx, eax
0048ABCD    mov eax, dword ptr ss:[esp+0x18]
0048ABD1    call 0x0050C830
0048ABD6    mov ecx, dword ptr ds:[eax+0x5C]
0048ABD9    mov edx, dword ptr ss:[esp+0x20]
0048ABDD    inc ecx
0048ABDE    inc edi
0048ABDF    mov dword ptr ds:[eax+0x4C0], ecx
0048ABE5    mov dword ptr ds:[eax+0x4C4], edx
0048ABEB    cmp edi, ebx
0048ABED    jl 0x0048AAD4
0048ABF3    call 0x004075C0
0048ABF8    xor edi, edi
0048ABFA    cmp dword ptr ds:[0x030D6F38], edi
0048AC00    jnz 0x0048AC24
0048AC02    mov eax, dword ptr ds:[0x027E7A40]
0048AC07    cmp dword ptr ds:[eax+0x2C4960], edi
0048AC0D    jnz 0x0048AC24
0048AC0F    cmp byte ptr ds:[0x030D7278], 0x00
0048AC16    jnz 0x0048AC24
0048AC18    mov ecx, dword ptr ds:[0x0307C76C]
0048AC1E    mov dword ptr ds:[0x030D6F38], ecx
0048AC24    call 0x00407670
0048AC29    call 0x004075C0
0048AC2E    fld dword ptr ds:[0x008C4D34]
0048AC34    mov edx, dword ptr ds:[0x03092A04]
0048AC3A    fstp dword ptr ss:[esp+0x18]
0048AC3E    mov esi, dword ptr ds:[0x0315FF44]
0048AC44    call 0x00510B30
0048AC49    fld dword ptr ss:[esp+0x18]
0048AC4D    push esi
0048AC4E    push ecx
0048AC4F    fstp dword ptr ss:[esp]
0048AC52    push eax
0048AC53    call 0x0050F230
0048AC58    add esp, 0x0C
0048AC5B    call 0x00407670
0048AC60    push 0x30929E8
0048AC65    call 0x004777C0
0048AC6A    add esp, 0x04
0048AC6D    cmp byte ptr ds:[0x030929A0], 0x00
0048AC74    jz 0x0048AF44
0048AC7A    push 0x30929E8
0048AC7F    push 0x30929F8
0048AC84    mov ecx, 0x30929E8
0048AC89    call 0x0047ADD0
0048AC8E    add esp, 0x08
0048AC91    jmp 0x0048AF66
0048AC96    cmp eax, 0x01
0048AC99    jnz 0x0048AA56
0048AC9F    mov ecx, dword ptr ds:[0x027E7A40]
0048ACA5    mov ecx, dword ptr ds:[ecx+0x548]
0048ACAB    mov esi, dword ptr ss:[esp+0x28]
0048ACAF    add ecx, 0x43960
0048ACB5    call 0x00463F60
0048ACBA    mov dword ptr ds:[ebx+0x04], 0x02
0048ACC1    call 0x00446520
0048ACC6    dec eax
0048ACC7    cmp eax, 0x0B
0048ACCA    jnbe 0x0048AD12
0048ACCC    movzx edx, byte ptr ds:[eax+0x48B720]
0048ACD3    jmp dword ptr ds:[edx*4+0x48B718]
0048ACDA    xor eax, eax
0048ACDC    mov edx, ebx
0048ACDE    call 0x0047C4D0
0048ACE3    test al, al
0048ACE5    jz 0x0048AD12
0048ACE7    mov ecx, dword ptr ds:[0x0307BEEC]
0048ACED    lea ebx, ss:[esp+0x27C]
0048ACF4    call 0x004D6480
0048ACF9    mov eax, ebx
0048ACFB    push eax
0048ACFC    call 0x004D66F0
0048AD01    mov eax, dword ptr ss:[esp+0x2C]
0048AD05    add esp, 0x04
0048AD08    call 0x00446DF0
0048AD0D    jmp 0x0048AA52
0048AD12    mov eax, 0x01
0048AD17    mov edx, ebx
0048AD19    call 0x0047C4D0
0048AD1E    test al, al
0048AD20    jz 0x0048AD51
0048AD22    mov ecx, dword ptr ds:[0x0307BEEC]
0048AD28    lea ebx, ss:[esp+0x27C]
0048AD2F    call 0x004D6480
0048AD34    mov ecx, ebx
0048AD36    push ecx
0048AD37    call 0x004D66F0
0048AD3C    mov edx, dword ptr ss:[esp+0x2C]
0048AD40    add esp, 0x04
0048AD43    push edx
0048AD44    call 0x004485D0
0048AD49    add esp, 0x04
0048AD4C    jmp 0x0048AA52
0048AD51    mov eax, 0x02
0048AD56    mov edx, ebx
0048AD58    call 0x0047C4D0
0048AD5D    jmp 0x0048AA56
0048AD62    push 0x862A18
0048AD67    push 0x46
0048AD69    push 0x83F344
0048AD6E    push 0x83F3D3
0048AD73    push 0x862A54
0048AD78    call 0x004C5870
0048AD7D    add esp, 0x14
0048AD80    call dword ptr ds:[0x006AE1D0]
0048AD86    cmp eax, 0x01
0048AD89    jnz 0x0048AD8C
0048AD8B    int3
0048AD8C    call 0x004C5A30
0048AD91    push 0x85C23C
0048AD96    push 0xCC
0048AD9B    push 0x85C1A0
0048ADA0    push 0x83F3D3
0048ADA5    push 0x85C244
0048ADAA    call 0x004C5870
0048ADAF    add esp, 0x14
0048ADB2    call dword ptr ds:[0x006AE1D0]
0048ADB8    cmp eax, 0x01
0048ADBB    jnz 0x0048ADBE
0048ADBD    int3
0048ADBE    call 0x004C5A30
0048ADC3    push 0x87178C
0048ADC8    push 0x2E0
0048ADCD    push 0x8715C0
0048ADD2    push 0x83F3D3
0048ADD7    push 0x83F3D4
0048ADDC    call 0x004C5870
0048ADE1    add esp, 0x14
0048ADE4    call dword ptr ds:[0x006AE1D0]
0048ADEA    cmp eax, 0x01
0048ADED    jnz 0x0048ADF0
0048ADEF    int3
0048ADF0    call 0x004C5A30
0048ADF5    push 0x862A18
0048ADFA    push 0x46
0048ADFC    push 0x83F344
0048AE01    push 0x83F3D3
0048AE06    push 0x862A54
0048AE0B    call 0x004C5870
0048AE10    add esp, 0x14
0048AE13    call dword ptr ds:[0x006AE1D0]
0048AE19    cmp eax, 0x01
0048AE1C    jnz 0x0048AE1F
0048AE1E    int3
0048AE1F    call 0x004C5A30
0048AE24    push 0x879E0C
0048AE29    push 0x20
0048AE2B    push 0x879E30
0048AE30    push 0x83F3D3
0048AE35    push 0x879E4C
0048AE3A    call 0x004C5870
0048AE3F    add esp, 0x14
0048AE42    call dword ptr ds:[0x006AE1D0]
0048AE48    cmp eax, 0x01
0048AE4B    jnz 0x0048AE4E
0048AE4D    int3
0048AE4E    call 0x004C5A30
0048AE53    push 0x88004C
0048AE58    push 0x45
0048AE5A    push 0x83F344
0048AE5F    push 0x83F3D3
0048AE64    push 0x862A40
0048AE69    call 0x004C5870
0048AE6E    add esp, 0x14
0048AE71    call dword ptr ds:[0x006AE1D0]
0048AE77    cmp eax, 0x01
0048AE7A    jnz 0x0048AE7D
0048AE7C    int3
0048AE7D    call 0x004C5A30
0048AE82    push 0x88004C
0048AE87    push 0x46
0048AE89    push 0x83F344
0048AE8E    push 0x83F3D3
0048AE93    push 0x862A54
0048AE98    call 0x004C5870
0048AE9D    add esp, 0x14
0048AEA0    call dword ptr ds:[0x006AE1D0]
0048AEA6    cmp eax, 0x01
0048AEA9    jnz 0x0048AEAC
0048AEAB    int3
0048AEAC    call 0x004C5A30
0048AEB1    push 0x87FD88
0048AEB6    push 0x518
0048AEBB    push 0x87F8EC
0048AEC0    push 0x83F3D3
0048AEC5    push 0x87FD9C
0048AECA    call 0x004C5870
0048AECF    add esp, 0x14
0048AED2    call dword ptr ds:[0x006AE1D0]
0048AED8    cmp eax, 0x01
0048AEDB    jnz 0x0048AEDE
0048AEDD    int3
0048AEDE    call 0x004C5A30
0048AEE3    push 0x879E0C
0048AEE8    push 0x20
0048AEEA    push 0x879E30
0048AEEF    push 0x83F3D3
0048AEF4    push 0x879E4C
0048AEF9    call 0x004C5870
0048AEFE    add esp, 0x14
0048AF01    call dword ptr ds:[0x006AE1D0]
0048AF07    cmp eax, 0x01
0048AF0A    jnz 0x0048AF0D
0048AF0C    int3
0048AF0D    call 0x004C5A30
0048AF12    push 0x8742E0
0048AF17    push 0xC90
0048AF1C    push 0x873C48
0048AF21    push 0x83F3D3
0048AF26    push 0x83F3D4
0048AF2B    call 0x004C5870
0048AF30    add esp, 0x14
0048AF33    call dword ptr ds:[0x006AE1D0]
0048AF39    cmp eax, 0x01
0048AF3C    jnz 0x0048AF3F
0048AF3E    int3
0048AF3F    call 0x004C5A30
0048AF44    mov edx, dword ptr ds:[0x008409A8]
0048AF4A    mov eax, dword ptr ds:[0x008409AC]
0048AF4F    mov ecx, dword ptr ds:[0x008409B0]
0048AF55    mov dword ptr ds:[0x030929F8], edx
0048AF5B    mov dword ptr ds:[0x030929FC], eax
0048AF60    mov dword ptr ds:[0x03092A00], ecx
0048AF66    call 0x004075C0
0048AF6B    mov dword ptr ss:[esp+0x14], edi
0048AF6F    mov dword ptr ss:[esp+0x1C], edi
0048AF73    call 0x00407670
0048AF78    push 0x00
0048AF7A    call 0x00479090
0048AF7F    mov esi, eax
0048AF81    add esp, 0x04
0048AF84    mov dword ptr ss:[esp+0x18], esi
0048AF88    call 0x004075C0
0048AF8D    mov ebx, dword ptr ss:[esp+0x14]
0048AF91    cmp ebx, esi
0048AF93    jl 0x0048AF9B
0048AF95    mov dword ptr ss:[esp+0x30], ebx
0048AF99    jmp 0x0048AFB0
0048AF9B    call 0x00488A60
0048AFA0    lea edx, ds:[esi+ebx*1]
0048AFA3    sub edx, eax
0048AFA5    mov eax, edx
0048AFA7    cdq
0048AFA8    idiv esi
0048AFAA    mov ebx, edx
0048AFAC    mov dword ptr ss:[esp+0x30], edx
0048AFB0    test ebx, ebx
0048AFB2    jnz 0x0048B1BA
0048AFB8    lea ebx, ss:[esp+0x27C]
0048AFBF    call 0x00478140
0048AFC4    mov esi, eax
0048AFC6    mov ecx, 0x1C
0048AFCB    lea edi, ss:[esp+0x2EC]
0048AFD2    lea eax, ss:[esp+0x27C]
0048AFD9    rep movsd
0048AFDB    push eax
0048AFDC    xor ecx, ecx
0048AFDE    call 0x00479150
0048AFE3    mov edx, dword ptr ss:[esp+0x2F0]
0048AFEA    add esp, 0x04
0048AFED    push 0x00
0048AFEF    mov esi, eax
0048AFF1    push 0x01
0048AFF3    mov ecx, 0x08
0048AFF8    lea edi, ss:[esp+0x19C]
0048AFFF    rep movsd
0048B001    mov ecx, dword ptr ss:[esp+0x2F8]
0048B008    push ecx
0048B009    push 0x01
0048B00B    push edx
0048B00C    lea eax, ss:[esp+0x300]
0048B013    push eax
0048B014    lea ecx, ss:[esp+0x1AC]
0048B01B    push ecx
0048B01C    mov ecx, 0x30D6F44
0048B021    call 0x004795B0
0048B026    add esp, 0x1C
0048B029    push 0xFFFFFFFF
0048B02B    lea edx, ss:[esp+0x2F0]
0048B032    push 0x00
0048B034    push edx
0048B035    mov ecx, 0x30D6F44
0048B03A    call 0x004785F0
0048B03F    mov ebx, dword ptr ds:[0x027E7A40]
0048B045    add esp, 0x0C
0048B048    lea eax, ss:[esp+0x2EC]
0048B04F    push eax
0048B050    add ebx, 0xA8
0048B056    lea ecx, ss:[esp+0x280]
0048B05D    push ebx
0048B05E    push ecx
0048B05F    lea ecx, ss:[esp+0x1F]
0048B063    mov byte ptr ss:[esp+0x1F], 0x00
0048B068    call 0x00488940
0048B06D    mov ecx, 0x1C
0048B072    mov esi, eax
0048B074    lea edi, ss:[esp+0x88]
0048B07B    rep movsd
0048B07D    mov ecx, 0x1C
0048B082    lea esi, ss:[esp+0x88]
0048B089    mov edi, ebx
0048B08B    rep movsd
0048B08D    mov esi, dword ptr ds:[0x027E7A40]
0048B093    add esp, 0x0C
0048B096    cmp byte ptr ds:[0x030D7278], 0x00
0048B09D    jnz 0x0048B0C7
0048B09F    cmp dword ptr ds:[esi+0x2C4960], 0x02
0048B0A6    jz 0x0048B0C7
0048B0A8    push 0x70
0048B0AA    lea edx, ds:[esi+0x118]
0048B0B0    push 0x00
0048B0B2    push edx
0048B0B3    call 0x005ABFC0
0048B0B8    mov dword ptr ds:[esi+0x34C], 0x00
0048B0C2    jmp 0x0048B341
0048B0C7    lea edi, ds:[esi+0x118]
0048B0CD    lea ecx, ds:[edi+0x0C]
0048B0D0    lea edx, ds:[ebx+0x0C]
0048B0D3    call 0x00488E20
0048B0D8    test al, al
0048B0DA    jnz 0x0048B127
0048B0DC    lea ecx, ds:[edi+0x28]
0048B0DF    lea edx, ds:[ebx+0x28]
0048B0E2    call 0x00488E20
0048B0E7    test al, al
0048B0E9    jnz 0x0048B127
0048B0EB    lea ecx, ds:[edi+0x48]
0048B0EE    lea edx, ds:[ebx+0x48]
0048B0F1    call 0x00488E20
0048B0F6    test al, al
0048B0F8    jnz 0x0048B127
0048B0FA    mov eax, dword ptr ds:[ebx+0x04]
0048B0FD    cmp eax, dword ptr ds:[edi+0x04]
0048B100    jnz 0x0048B127
0048B102    mov ecx, dword ptr ds:[ebx+0x68]
0048B105    cmp ecx, dword ptr ds:[edi+0x68]
0048B108    jnz 0x0048B127
0048B10A    mov edx, dword ptr ds:[ebx+0x6C]
0048B10D    cmp edx, dword ptr ds:[edi+0x6C]
0048B110    jnz 0x0048B127
0048B112    mov eax, dword ptr ds:[esi+0x34C]
0048B118    mov ecx, dword ptr ds:[0x027E7A4C]
0048B11E    cmp eax, dword ptr ds:[ecx+0x08]
0048B121    jz 0x0048B344
0048B127    mov edx, dword ptr ds:[0x027E7A4C]
0048B12D    mov ecx, dword ptr ds:[edx+0x08]
0048B130    mov eax, dword ptr ds:[0x027E7A40]
0048B135    mov dword ptr ds:[eax+0x34C], ecx
0048B13B    mov ecx, 0x1C
0048B140    mov esi, ebx
0048B142    rep movsd
0048B144    mov ecx, dword ptr ds:[eax+0x28]
0048B147    test ecx, ecx
0048B149    jz 0x0048B344
0048B14F    mov edx, dword ptr ds:[0x027E7BB8]
0048B155    movzx eax, cx
0048B158    cmp eax, dword ptr ds:[edx+0x04]
0048B15B    jnb 0x0048B344
0048B161    imul eax, eax, 0x4C
0048B164    add eax, dword ptr ds:[edx]
0048B166    cmp dword ptr ds:[eax+0x48], ecx
0048B169    jnz 0x0048B344
0048B16F    lea edx, ss:[esp+0x1B4]
0048B176    lea esi, ds:[eax+0x3C]
0048B179    push edx
0048B17A    push esi
0048B17B    mov eax, 0x0C
0048B180    mov dword ptr ss:[esp+0x1C0], 0x70
0048B18B    mov dword ptr ss:[esp+0x1C4], 0xF4271
0048B196    mov dword ptr ss:[esp+0x1BC], 0xFEEDFACE
0048B1A1    call 0x004C72B0
0048B1A6    push ebx
0048B1A7    push esi
0048B1A8    mov eax, 0x70
0048B1AD    call 0x004C72B0
0048B1B2    add esp, 0x10
0048B1B5    jmp 0x0048B344
0048B1BA    jle 0x0048B42F
0048B1C0    cmp ebx, 0x04
0048B1C3    jnl 0x0048B461
0048B1C9    call 0x00407670
0048B1CE    lea eax, ss:[esp+0x27C]
0048B1D5    push eax
0048B1D6    mov ecx, ebx
0048B1D8    call 0x00479150
0048B1DD    mov esi, eax
0048B1DF    mov ecx, 0x08
0048B1E4    lea edi, ss:[esp+0x38]
0048B1E8    add esp, 0x04
0048B1EB    rep movsd
0048B1ED    call 0x004075C0
0048B1F2    cmp byte ptr ds:[0x030D7278], 0x00
0048B1F9    mov esi, dword ptr ds:[0x027E7A40]
0048B1FF    jnz 0x0048B297
0048B205    mov edi, dword ptr ds:[esi+0x2C4960]
0048B20B    cmp edi, 0x02
0048B20E    jz 0x0048B297
0048B214    push 0x70
0048B216    lea ecx, ss:[esp+0x1D8]
0048B21D    push 0x00
0048B21F    push ecx
0048B220    call 0x005ABFC0
0048B225    add esp, 0x0C
0048B228    test edi, edi
0048B22A    jnz 0x0048B235
0048B22C    mov dword ptr ss:[esp+0x1D8], edi
0048B233    jmp 0x0048B242
0048B235    mov edx, dword ptr ds:[esi+0x2C495C]
0048B23B    mov dword ptr ss:[esp+0x1D8], edx
0048B242    mov esi, dword ptr ss:[esp+0x14]
0048B246    imul ebx, ebx, 0xA4
0048B24C    cmp esi, dword ptr ss:[esp+0x18]
0048B250    push 0x01
0048B252    setl cl
0048B255    movzx edx, cl
0048B258    push edx
0048B259    push 0x00
0048B25B    lea eax, ds:[esi+0x0B]
0048B25E    push 0x00
0048B260    push eax
0048B261    mov dword ptr ss:[esp+0x1E8], eax
0048B268    lea eax, ss:[esp+0x1E8]
0048B26F    push eax
0048B270    lea ecx, ss:[esp+0x4C]
0048B274    lea ebx, ds:[ebx+0x30D6F44]
0048B27A    push ecx
0048B27B    mov ecx, ebx
0048B27D    call 0x004795B0
0048B282    add esp, 0x1C
0048B285    push esi
0048B286    push 0x01
0048B288    lea edx, ss:[esp+0x1DC]
0048B28F    push edx
0048B290    mov ecx, ebx
0048B292    jmp 0x0048B33C
0048B297    mov eax, dword ptr ss:[esp+0x1C]
0048B29B    mov ecx, dword ptr ds:[0x027E7A4C]
0048B2A1    lea edx, ds:[eax+ecx*1+0x0C]
0048B2A5    push edx
0048B2A6    lea ebx, ds:[eax+esi*1+0x188]
0048B2AD    mov eax, dword ptr ss:[esp+0x18]
0048B2B1    lea edx, ss:[esp+0x280]
0048B2B8    push ebx
0048B2B9    lea ecx, ds:[eax+esi*1+0x348]
0048B2C0    push edx
0048B2C1    call 0x00488940
0048B2C6    mov esi, eax
0048B2C8    mov eax, dword ptr ss:[esp+0x3C]
0048B2CC    imul eax, eax, 0xA4
0048B2D2    mov ecx, 0x1C
0048B2D7    lea edi, ss:[esp+0x110]
0048B2DE    rep movsd
0048B2E0    mov ecx, 0x1C
0048B2E5    lea esi, ss:[esp+0x110]
0048B2EC    mov edi, ebx
0048B2EE    add esp, 0x0C
0048B2F1    rep movsd
0048B2F3    cmp byte ptr ds:[ebx+0x09], 0x00
0048B2F7    push 0x00
0048B2F9    lea esi, ds:[eax+0x30D6F44]
0048B2FF    jnz 0x0048B317
0048B301    movzx eax, byte ptr ds:[ebx+0x08]
0048B305    mov ecx, dword ptr ds:[ebx+0x04]
0048B308    mov edx, dword ptr ds:[ebx]
0048B30A    push eax
0048B30B    push ecx
0048B30C    push 0x00
0048B30E    push edx
0048B30F    push ebx
0048B310    lea eax, ss:[esp+0x4C]
0048B314    push eax
0048B315    jmp 0x0048B32B
0048B317    movzx ecx, byte ptr ds:[ebx+0x08]
0048B31B    mov edx, dword ptr ds:[ebx+0x04]
0048B31E    mov eax, dword ptr ds:[ebx]
0048B320    push ecx
0048B321    push edx
0048B322    push 0x00
0048B324    push eax
0048B325    push ebx
0048B326    lea ecx, ss:[esp+0x4C]
0048B32A    push ecx
0048B32B    mov ecx, esi
0048B32D    call 0x004795B0
0048B332    add esp, 0x1C
0048B335    push 0xFFFFFFFF
0048B337    push 0x00
0048B339    mov ecx, esi
0048B33B    push ebx
0048B33C    call 0x004785F0
0048B341    add esp, 0x0C
0048B344    mov eax, dword ptr ss:[esp+0x1C]
0048B348    inc dword ptr ss:[esp+0x14]
0048B34C    add eax, 0x70
0048B34F    mov dword ptr ss:[esp+0x1C], eax
0048B353    cmp eax, 0x1C0
0048B358    jl 0x0048AF73
0048B35E    call 0x00439F40
0048B363    call 0x00407670
0048B368    lea ebx, ss:[esp+0x27C]
0048B36F    call 0x00477B10
0048B374    mov esi, eax
0048B376    mov ecx, 0x08
0048B37B    lea edi, ss:[esp+0x194]
0048B382    rep movsd
0048B384    mov edx, dword ptr ss:[esp+0x198]
0048B38B    mov ecx, dword ptr ss:[esp+0x1A0]
0048B392    mov eax, dword ptr ss:[esp+0x19C]
0048B399    mov dword ptr ss:[esp+0x34], edx
0048B39D    mov edx, dword ptr ss:[esp+0x1A4]
0048B3A4    mov dword ptr ss:[esp+0x3C], ecx
0048B3A8    mov ecx, dword ptr ss:[esp+0x1AC]
0048B3AF    mov dword ptr ss:[esp+0x38], eax
0048B3B3    mov eax, dword ptr ss:[esp+0x1A8]
0048B3BA    mov dword ptr ss:[esp+0x40], edx
0048B3BE    mov edx, dword ptr ss:[esp+0x1B0]
0048B3C5    mov dword ptr ss:[esp+0x48], ecx
0048B3C9    mov dword ptr ss:[esp+0x44], eax
0048B3CD    mov eax, dword ptr ds:[0x027E7FD0]
0048B3D2    mov ecx, 0x07
0048B3D7    lea esi, ss:[esp+0x34]
0048B3DB    lea edi, ss:[esp+0x260]
0048B3E2    mov dword ptr ss:[esp+0x4C], edx
0048B3E6    xor ebx, ebx
0048B3E8    rep movsd
0048B3EA    cmp byte ptr ds:[eax+0x27], bl
0048B3ED    jz 0x0048B52D
0048B3F3    mov eax, dword ptr ds:[0x027E7FCC]
0048B3F8    cmp eax, ebx
0048B3FA    jnz 0x0048B493
0048B400    push 0x87AC94
0048B405    push 0x59
0048B407    push 0x87ACA0
0048B40C    push 0x83F3D3
0048B411    push 0x87ACB8
0048B416    call 0x004C5870
0048B41B    add esp, 0x14
0048B41E    call dword ptr ds:[0x006AE1D0]
0048B424    cmp eax, 0x01
0048B427    jnz 0x0048B42A
0048B429    int3
0048B42A    call 0x004C5A30
0048B42F    push 0x8746C0
0048B434    push 0x1C1F
0048B439    push 0x873C48
0048B43E    push 0x83F3D3
0048B443    push 0x874744
0048B448    call 0x004C5870
0048B44D    add esp, 0x14
0048B450    call dword ptr ds:[0x006AE1D0]
0048B456    cmp eax, 0x01
0048B459    jnz 0x0048B45C
0048B45B    int3
0048B45C    call 0x004C5A30
0048B461    push 0x8746C0
0048B466    push 0x1C20
0048B46B    push 0x873C48
0048B470    push 0x83F3D3
0048B475    push 0x874754
0048B47A    call 0x004C5870
0048B47F    add esp, 0x14
0048B482    call dword ptr ds:[0x006AE1D0]
0048B488    cmp eax, 0x01
0048B48B    jnz 0x0048B48E
0048B48D    int3
0048B48E    call 0x004C5A30
0048B493    test dword ptr ds:[eax+0x3C], 0x200
0048B49A    jnz 0x0048B4A8
0048B49C    cmp byte ptr ds:[0x027E7BC1], bl
0048B4A2    jz 0x0048B52D
0048B4A8    cmp dword ptr ds:[0x026A4568], ebx
0048B4AE    jnz 0x0048B5F6
0048B4B4    mov ecx, dword ptr ds:[0x008409A8]
0048B4BA    mov edx, dword ptr ds:[0x008409AC]
0048B4C0    mov eax, dword ptr ds:[0x008409B0]
0048B4C5    mov dword ptr ss:[esp+0x44], ecx
0048B4C9    mov ecx, dword ptr ds:[0x00840998]
0048B4CF    mov dword ptr ss:[esp+0x48], edx
0048B4D3    mov edx, dword ptr ds:[0x0084099C]
0048B4D9    mov dword ptr ss:[esp+0x4C], eax
0048B4DD    mov eax, dword ptr ds:[0x008409A0]
0048B4E2    mov dword ptr ss:[esp+0x34], ecx
0048B4E6    mov ecx, dword ptr ds:[0x008409A4]
0048B4EC    mov dword ptr ss:[esp+0x38], edx
0048B4F0    mov dword ptr ss:[esp+0x3C], eax
0048B4F4    mov dword ptr ss:[esp+0x40], ecx
0048B4F8    mov ecx, 0x07
0048B4FD    lea esi, ss:[esp+0x34]
0048B501    lea edi, ss:[esp+0x194]
0048B508    rep movsd
0048B50A    lea edi, ss:[esp+0x260]
0048B511    lea ebx, ss:[esp+0x194]
0048B518    lea esi, ss:[esp+0x1B4]
0048B51F    call 0x005087D0
0048B524    mov ecx, 0x07
0048B529    mov esi, eax
0048B52B    rep movsd
0048B52D    lea ecx, ss:[esp+0x260]
0048B534    lea eax, ss:[esp+0x54]
0048B538    call 0x00465A20
0048B53D    mov ecx, dword ptr ds:[eax]
0048B53F    mov dword ptr ss:[esp+0x1B4], ecx
0048B546    mov edx, dword ptr ds:[eax+0x04]
0048B549    mov dword ptr ss:[esp+0x1B8], edx
0048B550    mov eax, dword ptr ds:[eax+0x08]
0048B553    mov dword ptr ss:[esp+0x1BC], eax
0048B55A    lea ecx, ss:[esp+0x260]
0048B561    lea eax, ss:[esp+0x64]
0048B565    call 0x00405900
0048B56A    mov ecx, dword ptr ds:[eax]
0048B56C    mov dword ptr ss:[esp+0x184], ecx
0048B573    mov edx, dword ptr ds:[eax+0x04]
0048B576    mov ecx, dword ptr ds:[0x027E7FD8]
0048B57C    mov dword ptr ss:[esp+0x188], edx
0048B583    mov eax, dword ptr ds:[eax+0x08]
0048B586    mov dword ptr ss:[esp+0x18C], eax
0048B58D    mov edx, dword ptr ds:[ecx]
0048B58F    mov edx, dword ptr ds:[edx+0x48]
0048B592    lea eax, ss:[esp+0x1B4]
0048B599    push eax
0048B59A    lea eax, ss:[esp+0x188]
0048B5A1    push eax
0048B5A2    push 0x8409A8
0048B5A7    lea eax, ss:[esp+0x27C]
0048B5AE    push eax
0048B5AF    call edx
0048B5B1    call dword ptr ds:[0x006AE40C]
0048B5B7    cmp dword ptr ds:[0x030785E0], eax
0048B5BD    jz 0x0048B5D2
0048B5BF    mov dword ptr ds:[0x030D6F0C], 0x00
0048B5C9    mov word ptr ds:[0x030D6F10], 0x00
0048B5D2    mov ecx, dword ptr ss:[esp+0x6B0]
0048B5D9    mov dword ptr fs:[0x00000000], ecx
0048B5E0    pop ecx
0048B5E1    pop edi
0048B5E2    pop esi
0048B5E3    pop ebx
0048B5E4    mov ecx, dword ptr ss:[esp+0x698]
0048B5EB    xor ecx, esp
0048B5ED    call 0x005A6ABA
0048B5F2    mov esp, ebp
0048B5F4    pop ebp
0048B5F5    ret
0048B5F6    fld dword ptr ds:[0x026A456C]
0048B5FC    lea esi, ss:[esp+0x34]
0048B600    fadd dword ptr ds:[0x026A4578]
0048B606    fstp dword ptr ss:[esp+0x1B4]
0048B60D    fld dword ptr ds:[0x026A457C]
0048B613    fadd dword ptr ds:[0x026A4570]
0048B619    fstp dword ptr ss:[esp+0x1B8]
0048B620    fld dword ptr ds:[0x026A4580]
0048B626    fadd dword ptr ds:[0x026A4574]
0048B62C    fstp dword ptr ss:[esp+0x1BC]
0048B633    fld dword ptr ss:[esp+0x1B4]
0048B63A    fld qword ptr ds:[0x008A5368]
0048B640    fmul st1, st0
0048B642    fxch st1
0048B644    fstp dword ptr ss:[esp+0x184]
0048B64B    mov edx, dword ptr ss:[esp+0x184]
0048B652    fld dword ptr ss:[esp+0x1B8]
0048B659    mov dword ptr ss:[esp+0x44], edx
0048B65D    mov edx, dword ptr ds:[0x026A4584]
0048B663    fmul st0, st1
0048B665    mov dword ptr ss:[esp+0x34], edx
0048B669    mov edx, dword ptr ds:[0x026A4590]
0048B66F    fstp dword ptr ss:[esp+0x188]
0048B676    mov eax, dword ptr ss:[esp+0x188]
0048B67D    mov dword ptr ss:[esp+0x48], eax
0048B681    fmul dword ptr ss:[esp+0x1BC]
0048B688    mov eax, dword ptr ds:[0x026A4588]
0048B68D    mov dword ptr ss:[esp+0x38], eax
0048B691    mov dword ptr ss:[esp+0x40], edx
0048B695    fstp dword ptr ss:[esp+0x18C]
0048B69C    mov ecx, dword ptr ss:[esp+0x18C]
0048B6A3    mov dword ptr ss:[esp+0x4C], ecx
0048B6A7    mov ecx, dword ptr ds:[0x026A458C]
0048B6AD    mov dword ptr ss:[esp+0x3C], ecx
0048B6B1    call 0x004E3770
0048B6B6    test al, al
0048B6B8    jnz 0x0048B4F8
0048B6BE    push 0x881148
0048B6C3    push 0x206
0048B6C8    push 0x880FC8
0048B6CD    push 0x83F3D3
0048B6D2    push 0x881158
0048B6D7    call 0x004C5870
0048B6DC    add esp, 0x14
0048B6DF    call dword ptr ds:[0x006AE1D0]
0048B6E5    cmp eax, 0x01
0048B6E8    jnz 0x0048B6EB
0048B6EA    int3
0048B6EB    call 0x004C5A30
