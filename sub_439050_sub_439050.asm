00439050    push ebp
00439051    mov ebp, esp
00439053    sub esp, 0x80
00439059    push ebx
0043905A    push esi
0043905B    mov esi, dword ptr ss:[ebp+0x08]
0043905E    mov eax, dword ptr ds:[esi+0x34]
00439061    push edi
00439062    cmp eax, dword ptr ds:[esi+0x08]
00439065    jl 0x00439099
00439067    push 0x85EE20
0043906C    push 0x3462
00439071    push 0x85C1A0
00439076    push 0x83F3D3
0043907B    push 0x85EE30
00439080    call 0x004C5870
00439085    add esp, 0x14
00439088    call dword ptr ds:[0x006AE1D0]
0043908E    cmp eax, 0x01
00439091    jnz 0x00439094
00439093    int3
00439094    call 0x004C5A30
00439099    mov edi, dword ptr ds:[esi+0x04]
0043909C    cmp edi, 0xFFFFFFFF
0043909F    jnz 0x004390A6
004390A1    mov dword ptr ss:[ebp-0x10], edi
004390A4    jmp 0x004390AE
004390A6    call 0x0046B360
004390AB    mov dword ptr ss:[ebp-0x10], eax
004390AE    mov eax, dword ptr ds:[esi]
004390B0    cmp eax, 0x06
004390B3    jz 0x004390BA
004390B5    cmp eax, 0x07
004390B8    jnz 0x004390EB
004390BA    mov edi, dword ptr ds:[esi+0x04]
004390BD    cmp edi, 0xFFFFFFFF
004390C0    jnz 0x004390C6
004390C2    or eax, edi
004390C4    jmp 0x004390CB
004390C6    call 0x0046B360
004390CB    mov edx, dword ptr ds:[0x027E7A40]
004390D1    cmp eax, dword ptr ds:[edx+0x74]
004390D4    jz 0x004390F1
004390D6    xor ebx, ebx
004390D8    mov edi, dword ptr ds:[esi+0x04]
004390DB    cmp edi, 0xFFFFFFFF
004390DE    jnz 0x004391EB
004390E4    or eax, edi
004390E6    jmp 0x004391F6
004390EB    mov edx, dword ptr ds:[0x027E7A40]
004390F1    xor ebx, ebx
004390F3    cmp dword ptr ds:[esi+0x38], ebx
004390F6    jnz 0x004390D8
004390F8    cmp dword ptr ds:[esi], 0x27
004390FB    jz 0x004390D8
004390FD    cmp byte ptr ds:[esi+0x3C], bl
00439100    jnz 0x004390D8
00439102    mov ecx, dword ptr ds:[edx+0x548]
00439108    cmp dword ptr ds:[ecx+0x2C0B8], ebx
0043910E    jz 0x0043911C
00439110    mov eax, 0x01
00439115    pop edi
00439116    pop esi
00439117    pop ebx
00439118    mov esp, ebp
0043911A    pop ebp
0043911B    ret
0043911C    call 0x00438C70
00439121    mov edx, dword ptr ds:[0x027E7A40]
00439127    test al, al
00439129    jnz 0x00439153
0043912B    mov eax, dword ptr ds:[esi]
0043912D    cmp eax, 0x26
00439130    jz 0x00439153
00439132    cmp eax, 0x24
00439135    jz 0x00439153
00439137    cmp eax, 0x25
0043913A    jz 0x00439153
0043913C    cmp eax, 0x23
0043913F    jz 0x00439153
00439141    cmp eax, 0x1C
00439144    jz 0x0043914B
00439146    cmp eax, 0x19
00439149    jnz 0x00439199
0043914B    mov eax, dword ptr ss:[ebp-0x10]
0043914E    cmp eax, dword ptr ds:[edx+0x74]
00439151    jz 0x00439199
00439153    mov eax, dword ptr ds:[esi]
00439155    mov ecx, 0x64
0043915A    cmp eax, 0x26
0043915D    jnz 0x00439162
0043915F    lea ecx, ds:[eax+0x0C]
00439162    cmp eax, 0x23
00439165    jz 0x00439183
00439167    cmp eax, 0x24
0043916A    jz 0x00439183
0043916C    cmp eax, 0x25
0043916F    jz 0x00439183
00439171    cmp eax, 0x1C
00439174    jz 0x0043917B
00439176    cmp eax, 0x19
00439179    jnz 0x00439188
0043917B    mov eax, dword ptr ss:[ebp-0x10]
0043917E    cmp eax, dword ptr ds:[edx+0x74]
00439181    jz 0x00439188
00439183    mov ecx, 0x3E8
00439188    push ecx
00439189    call 0x00438B50
0043918E    add esp, 0x04
00439191    test al, al
00439193    jz 0x00439110
00439199    call 0x00438CA0
0043919E    test al, al
004391A0    jz 0x004391AF
004391A2    call 0x00438BE0
004391A7    test al, al
004391A9    jz 0x00439110
004391AF    mov eax, dword ptr ss:[ebp-0x10]
004391B2    call 0x00438EF0
004391B7    test al, al
004391B9    jz 0x00439110
004391BF    mov eax, dword ptr ds:[esi+0x30]
004391C2    call 0x00438FA0
004391C7    test al, al
004391C9    jz 0x00439110
004391CF    push esi
004391D0    call 0x00445D50
004391D5    add esp, 0x04
004391D8    test al, al
004391DA    jnz 0x00439110
004391E0    mov edx, dword ptr ds:[0x027E7A40]
004391E6    jmp 0x004390D8
004391EB    call 0x0046B360
004391F0    mov edx, dword ptr ds:[0x027E7A40]
004391F6    mov ecx, dword ptr ds:[esi]
004391F8    cmp ecx, 0x27
004391FB    jnbe 0x004399CD
00439201    movzx edi, byte ptr ds:[ecx+0x439A0C]
00439208    jmp dword ptr ds:[edi*4+0x439A00]
0043920F    cmp eax, dword ptr ds:[edx+0x74]
00439212    jz 0x00439224
00439214    mov eax, dword ptr ds:[0x027E7FD0]
00439219    cmp byte ptr ds:[eax+0x27], bl
0043921C    jnz 0x00439224
0043921E    mov byte ptr ss:[ebp-0x05], 0x01
00439222    jmp 0x00439227
00439224    mov byte ptr ss:[ebp-0x05], bl
00439227    cmp ecx, 0x1B
0043922A    jnz 0x00439262
0043922C    cmp dword ptr ds:[esi+0x38], ebx
0043922F    jnz 0x00439940
00439235    mov eax, dword ptr ss:[ebp-0x10]
00439238    cmp eax, dword ptr ds:[edx+0x74]
0043923B    jnz 0x00439940
00439241    mov ecx, dword ptr ds:[edx+0x548]
00439247    mov dword ptr ds:[ecx+0x2C0B8], 0x01
00439251    mov edx, dword ptr ds:[edx+0x548]
00439257    mov dword ptr ds:[edx+0x2C0BC], eax
0043925D    jmp 0x00439940
00439262    cmp ecx, 0x1C
00439265    jz 0x00439940
0043926B    cmp ecx, 0x0E
0043926E    jz 0x00439940
00439274    cmp ecx, 0x27
00439277    jnz 0x00439308
0043927D    mov eax, dword ptr ds:[edx+0x548]
00439283    mov ecx, dword ptr ds:[esi+0x30]
00439286    mov dword ptr ds:[eax+0xBFA8], ecx
0043928C    cmp dword ptr ds:[esi+0x38], ebx
0043928F    jnz 0x00439940
00439295    mov eax, dword ptr ds:[esi+0x30]
00439298    cmp eax, 0x05
0043929B    jnbe 0x00439940
004392A1    jmp dword ptr ds:[eax*4+0x439A34]
004392A8    mov ecx, dword ptr ds:[0x0307BF14]
004392AE    call 0x004D6980
004392B3    jmp 0x00439940
004392B8    mov ecx, dword ptr ds:[0x0307BF30]
004392BE    call 0x004D6980
004392C3    jmp 0x00439940
004392C8    mov ecx, dword ptr ds:[0x0307BF20]
004392CE    call 0x004D6980
004392D3    jmp 0x00439940
004392D8    mov ecx, dword ptr ds:[0x0307BF5C]
004392DE    call 0x004D6980
004392E3    jmp 0x00439940
004392E8    mov ecx, dword ptr ds:[0x0307BF1C]
004392EE    call 0x004D6980
004392F3    jmp 0x00439940
004392F8    mov ecx, dword ptr ds:[0x0307BF50]
004392FE    call 0x004D6980
00439303    jmp 0x00439940
00439308    cmp ecx, 0x06
0043930B    jnz 0x00439334
0043930D    mov edi, dword ptr ds:[esi+0x04]
00439310    cmp edi, 0xFFFFFFFF
00439313    jnz 0x00439319
00439315    or eax, edi
00439317    jmp 0x00439324
00439319    call 0x0046B360
0043931E    mov edx, dword ptr ds:[0x027E7A40]
00439324    cmp eax, dword ptr ds:[edx+0x74]
00439327    jz 0x00439334
00439329    dec dword ptr ds:[0x00C020D0]
0043932F    jmp 0x00439940
00439334    mov eax, esi
00439336    call 0x00438770
0043933B    mov ebx, eax
0043933D    mov edx, dword ptr ds:[ebx+0x64]
00439340    mov ecx, dword ptr ds:[ebx+0x6C]
00439343    mov eax, dword ptr ds:[ebx+0x68]
00439346    mov dword ptr ss:[ebp-0x28], edx
00439349    lea edx, ss:[ebp-0x7C]
0043934C    mov dword ptr ss:[ebp-0x20], ecx
0043934F    push edx
00439350    mov edx, ebx
00439352    mov ecx, esi
00439354    mov dword ptr ss:[ebp-0x0C], ebx
00439357    mov dword ptr ss:[ebp-0x24], eax
0043935A    call 0x00437DA0
0043935F    mov esi, eax
00439361    mov eax, dword ptr ss:[ebp+0x08]
00439364    add ebx, 0x2C
00439367    mov ecx, 0x08
0043936C    lea edi, ss:[ebp-0x5C]
0043936F    rep movsd
00439371    mov edi, ebx
00439373    mov dword ptr ss:[ebp-0x14], ebx
00439376    mov ecx, 0x08
0043937B    lea esi, ss:[ebp-0x5C]
0043937E    add esp, 0x04
00439381    lea ebx, ss:[ebp-0x3C]
00439384    rep movsd
00439386    call 0x00438D50
0043938B    mov ecx, dword ptr ds:[eax]
0043938D    mov edx, dword ptr ds:[eax+0x04]
00439390    mov eax, dword ptr ds:[eax+0x08]
00439393    mov edi, dword ptr ss:[ebp-0x0C]
00439396    mov ebx, dword ptr ss:[ebp+0x08]
00439399    mov dword ptr ds:[edi+0x4C], ecx
0043939C    mov dword ptr ds:[edi+0x50], edx
0043939F    lea esi, ss:[ebp-0x3C]
004393A2    mov dword ptr ds:[edi+0x54], eax
004393A5    call 0x004383A0
004393AA    mov esi, dword ptr ds:[eax+0x04]
004393AD    mov edx, dword ptr ds:[eax]
004393AF    mov eax, dword ptr ds:[eax+0x08]
004393B2    lea ecx, ds:[edi+0x58]
004393B5    mov dword ptr ds:[edi+0x64], edx
004393B8    mov dword ptr ds:[edi+0x68], esi
004393BB    mov dword ptr ds:[ecx], edx
004393BD    mov dword ptr ds:[ecx+0x04], esi
004393C0    mov esi, dword ptr ss:[ebp-0x14]
004393C3    mov dword ptr ds:[edi+0x6C], eax
004393C6    mov dword ptr ds:[ecx+0x08], eax
004393C9    mov eax, dword ptr ss:[ebp-0x0C]
004393CC    add edi, 0x0C
004393CF    cmp dword ptr ds:[eax+0x64], 0x00
004393D3    mov dword ptr ss:[ebp-0x18], ecx
004393D6    mov ecx, 0x08
004393DB    mov dword ptr ss:[ebp-0x1C], edi
004393DE    rep movsd
004393E0    jnz 0x0043941F
004393E2    mov ecx, eax
004393E4    cmp dword ptr ds:[ecx+0x7C], 0x3E8
004393EB    jl 0x0043941F
004393ED    push 0x85EE20
004393F2    push 0x3521
004393F7    push 0x85C1A0
004393FC    push 0x83F3D3
00439401    push 0x85EE58
00439406    call 0x004C5870
0043940B    add esp, 0x14
0043940E    call dword ptr ds:[0x006AE1D0]
00439414    cmp eax, 0x01
00439417    jnz 0x0043941A
00439419    int3
0043941A    call 0x004C5A30
0043941F    mov edx, dword ptr ss:[ebp-0x0C]
00439422    mov al, byte ptr ss:[ebp-0x05]
00439425    mov esi, ebx
00439427    mov byte ptr ds:[edx+0x70], al
0043942A    cmp dword ptr ds:[esi], 0x14
0043942D    jnz 0x00439447
0043942F    cmp dword ptr ds:[esi+0x38], 0x00
00439433    jnz 0x00439440
00439435    mov ecx, dword ptr ds:[0x0307BF68]
0043943B    call 0x004D6980
00439440    mov dword ptr ds:[esi+0x38], 0x01
00439447    cmp dword ptr ds:[esi], 0x16
0043944A    jnz 0x00439487
0043944C    mov eax, dword ptr ds:[esi+0x14]
0043944F    call 0x00418870
00439454    mov edi, dword ptr ds:[0x0315FBA4]
0043945A    mov ebx, edi
0043945C    inc edi
0043945D    or ecx, 0xFFFFFFFF
00439460    lea edx, ds:[ecx+0x02]
00439463    mov dword ptr ds:[0x0315FBA4], edi
00439469    mov edi, dword ptr ss:[ebp-0x24]
0043946C    mov dword ptr ds:[eax+0x58], ecx
0043946F    mov dword ptr ds:[eax+0x5C], edx
00439472    mov dword ptr ds:[eax+0x60], ebx
00439475    mov byte ptr ds:[eax+0x70], dl
00439478    cmp edi, 0x02
0043947B    jnz 0x0043948A
0043947D    mov eax, dword ptr ss:[ebp-0x10]
00439480    call 0x00424840
00439485    jmp 0x0043948A
00439487    mov edi, dword ptr ss:[ebp-0x24]
0043948A    mov eax, dword ptr ds:[esi]
0043948C    cmp eax, 0x06
0043948F    jnz 0x004394AF
00439491    mov ecx, dword ptr ds:[0x027E7A40]
00439497    mov edx, dword ptr ds:[ecx+0x548]
0043949D    mov byte ptr ds:[edx+0x43884], 0x01
004394A4    dec dword ptr ds:[0x00C020D0]
004394AA    jmp 0x0043983A
004394AF    cmp eax, 0x13
004394B2    jnz 0x004394EF
004394B4    mov edi, dword ptr ds:[esi+0x24]
004394B7    mov ebx, dword ptr ds:[esi+0x20]
004394BA    call 0x00418700
004394BF    movzx edi, word ptr ds:[eax+0xAC]
004394C6    mov ecx, dword ptr ds:[0x027E7A40]
004394CC    mov ecx, dword ptr ds:[ecx+0x548]
004394D2    mov edx, dword ptr ds:[ecx+0x4396C]
004394D8    mov dword ptr ds:[ecx+0x4396C], edi
004394DE    mov dword ptr ds:[eax+0xAC], edx
004394E4    dec dword ptr ds:[ecx+0x43970]
004394EA    jmp 0x0043983A
004394EF    cmp eax, 0x0D
004394F2    jz 0x004394F9
004394F4    cmp eax, 0x0F
004394F7    jnz 0x00439513
004394F9    cmp dword ptr ds:[esi+0x38], 0x00
004394FD    jnz 0x0043983A
00439503    mov ecx, dword ptr ds:[0x0307BF18]
00439509    call 0x004D6980
0043950E    jmp 0x0043983A
00439513    cmp eax, 0x10
00439516    jz 0x0043983A
0043951C    cmp eax, 0x15
0043951F    jnz 0x00439612
00439525    mov edx, dword ptr ss:[ebp-0x0C]
00439528    mov edi, dword ptr ds:[edx+0x7C]
0043952B    call 0x00418690
00439530    mov ebx, eax
00439532    test ebx, ebx
00439534    jz 0x0043983A
0043953A    mov eax, dword ptr ss:[ebp-0x0C]
0043953D    mov ecx, dword ptr ds:[eax+0x64]
00439540    mov dword ptr ds:[ebx+0x64], ecx
00439543    mov edx, dword ptr ds:[eax+0x68]
00439546    mov dword ptr ds:[ebx+0x68], edx
00439549    mov eax, dword ptr ds:[eax+0x6C]
0043954C    mov dword ptr ds:[ebx+0x6C], eax
0043954F    mov dword ptr ds:[ebx+0x68], 0x04
00439556    mov ecx, dword ptr ds:[ebx+0x64]
00439559    mov edx, dword ptr ds:[ebx+0x68]
0043955C    lea eax, ds:[ebx+0x58]
0043955F    mov dword ptr ds:[eax], ecx
00439561    mov ecx, dword ptr ds:[ebx+0x6C]
00439564    mov dword ptr ds:[eax+0x04], edx
00439567    mov dword ptr ds:[eax+0x08], ecx
0043956A    cmp dword ptr ds:[esi+0x38], 0x00
0043956E    jz 0x00439601
00439574    fld1
00439576    push 0x00
00439578    push eax
00439579    fstp dword ptr ds:[ebx+0x78]
0043957C    mov eax, dword ptr ds:[0x027E7A40]
00439581    mov ecx, dword ptr ds:[eax+0x74]
00439584    lea edx, ss:[ebp-0x7C]
00439587    push edx
00439588    mov edx, ebx
0043958A    call 0x00436C20
0043958F    fldz
00439591    mov esi, eax
00439593    mov ecx, 0x08
00439598    lea edi, ss:[ebp-0x5C]
0043959B    rep movsd
0043959D    mov ecx, 0x08
004395A2    lea esi, ss:[ebp-0x5C]
004395A5    lea edi, ds:[ebx+0x0C]
004395A8    rep movsd
004395AA    fcomp dword ptr ds:[ebx+0x0C]
004395AD    fnstsw ax
004395AF    add esp, 0x0C
004395B2    test ah, 0x41
004395B5    jnp 0x004395E9
004395B7    push 0x85EE20
004395BC    push 0x3572
004395C1    push 0x85C1A0
004395C6    push 0x83F3D3
004395CB    push 0x85EE6C
004395D0    call 0x004C5870
004395D5    add esp, 0x14
004395D8    call dword ptr ds:[0x006AE1D0]
004395DE    cmp eax, 0x01
004395E1    jnz 0x004395E4
004395E3    int3
004395E4    call 0x004C5A30
004395E9    mov esi, dword ptr ss:[ebp+0x08]
004395EC    mov byte ptr ds:[ebx+0x98], 0x01
004395F3    mov word ptr ds:[ebx+0x9A], 0x101
004395FC    jmp 0x0043983A
00439601    fldz
00439603    mov byte ptr ds:[ebx+0x98], 0x00
0043960A    fstp dword ptr ds:[ebx+0x78]
0043960D    jmp 0x0043983A
00439612    cmp eax, 0x26
00439615    jnz 0x00439623
00439617    mov ecx, esi
00439619    call 0x00424C30
0043961E    jmp 0x0043983A
00439623    cmp eax, 0x24
00439626    jnz 0x00439633
00439628    dec dword ptr ds:[0x00C020D0]
0043962E    jmp 0x0043983A
00439633    cmp eax, 0x25
00439636    jz 0x0043982E
0043963C    cmp eax, 0x1A
0043963F    jnz 0x0043964C
00439641    dec dword ptr ds:[0x00C020D0]
00439647    jmp 0x0043983A
0043964C    cmp eax, 0x23
0043964F    jnz 0x0043965D
00439651    mov eax, esi
00439653    call 0x00424B90
00439658    jmp 0x0043983A
0043965D    cmp eax, 0x18
00439660    jnz 0x0043966E
00439662    mov eax, esi
00439664    call 0x00424B90
00439669    jmp 0x0043983A
0043966E    cmp eax, 0x1E
00439671    jnz 0x0043967F
00439673    mov ecx, esi
00439675    call 0x00424C30
0043967A    jmp 0x0043983A
0043967F    cmp eax, 0x19
00439682    jnz 0x004396BB
00439684    mov ecx, dword ptr ds:[0x027E7A40]
0043968A    mov edi, dword ptr ds:[ecx+0x548]
00439690    call 0x00418A10
00439695    mov edx, dword ptr ss:[ebp-0x0C]
00439698    mov ecx, dword ptr ds:[edx+0x7C]
0043969B    lea ecx, ds:[ecx+ecx*4]
0043969E    mov edx, dword ptr ds:[eax+ecx*4+0x46C]
004396A5    movsx eax, byte ptr ds:[edx+0x07]
004396A9    mov dword ptr ds:[edi+0x43888], eax
004396AF    mov eax, esi
004396B1    call 0x004249D0
004396B6    jmp 0x0043983A
004396BB    cmp eax, 0x17
004396BE    jnz 0x004396CC
004396C0    mov eax, esi
004396C2    call 0x00424BE0
004396C7    jmp 0x0043983A
004396CC    cmp eax, 0x05
004396CF    jnz 0x004396F6
004396D1    mov ecx, dword ptr ds:[0x027E7A40]
004396D7    mov edx, dword ptr ds:[ecx+0x548]
004396DD    cmp byte ptr ds:[edx+0x43884], 0x00
004396E4    jnz 0x0043983A
004396EA    mov eax, esi
004396EC    call 0x00424910
004396F1    jmp 0x0043983A
004396F6    cmp eax, 0x02
004396F9    jz 0x0043982E
004396FF    cmp eax, 0x08
00439702    jnz 0x0043970F
00439704    dec dword ptr ds:[0x00C020D0]
0043970A    jmp 0x0043983A
0043970F    cmp eax, 0x1D
00439712    jz 0x0043982E
00439718    cmp eax, 0x07
0043971B    jz 0x0043982E
00439721    cmp eax, 0x1F
00439724    jnz 0x00439739
00439726    mov eax, dword ptr ss:[ebp-0x0C]
00439729    push eax
0043972A    mov ebx, esi
0043972C    call 0x00424A10
00439731    add esp, 0x04
00439734    jmp 0x0043983A
00439739    test eax, eax
0043973B    jz 0x0043981E
00439741    mov ecx, 0x01
00439746    cmp eax, ecx
00439748    jz 0x0043981E
0043974E    cmp eax, 0x04
00439751    jnz 0x0043976C
00439753    cmp edi, 0x03
00439756    setz cl
00439759    movzx edx, cl
0043975C    push edx
0043975D    mov ebx, esi
0043975F    call 0x00424960
00439764    add esp, 0x04
00439767    jmp 0x0043983A
0043976C    cmp eax, 0x22
0043976F    jnz 0x0043977D
00439771    mov eax, esi
00439773    call 0x00424A60
00439778    jmp 0x0043983A
0043977D    cmp eax, 0x20
00439780    jnz 0x0043978E
00439782    mov eax, esi
00439784    call 0x00424B40
00439789    jmp 0x0043983A
0043978E    cmp eax, 0x21
00439791    jnz 0x0043979F
00439793    mov eax, esi
00439795    call 0x00424AB0
0043979A    jmp 0x0043983A
0043979F    cmp eax, 0x0B
004397A2    jnz 0x004397BC
004397A4    sub dword ptr ds:[0x00C02120], ecx
004397AA    cmp dword ptr ds:[esi+0x38], 0x00
004397AE    jz 0x0043983A
004397B4    add dword ptr ds:[0x00C020D4], ecx
004397BA    jmp 0x0043983A
004397BC    cmp eax, 0x09
004397BF    jnz 0x00439810
004397C1    cmp edi, 0x02
004397C4    jnz 0x004397D2
004397C6    mov edi, dword ptr ds:[esi+0x04]
004397C9    cmp edi, 0xFFFFFFFF
004397CC    jnz 0x004397E7
004397CE    or eax, edi
004397D0    jmp 0x004397EC
004397D2    mov eax, dword ptr ss:[ebp-0x0C]
004397D5    cmp dword ptr ds:[eax+0x74], 0x03
004397D9    jnz 0x004397F6
004397DB    mov edi, dword ptr ds:[esi+0x04]
004397DE    cmp edi, 0xFFFFFFFF
004397E1    jnz 0x004397E7
004397E3    or eax, edi
004397E5    jmp 0x004397EC
004397E7    call 0x0046B360
004397EC    call 0x00424840
004397F1    mov ecx, 0x01
004397F6    cmp dword ptr ds:[esi+0x38], 0x00
004397FA    jz 0x00439802
004397FC    add dword ptr ds:[0x00C02120], ecx
00439802    mov edx, dword ptr ss:[ebp-0x0C]
00439805    cmp dword ptr ds:[edx+0x74], 0x04
00439809    jnz 0x0043983A
0043980B    mov dword ptr ds:[esi+0x38], ecx
0043980E    jmp 0x0043983A
00439810    cmp eax, 0x0A
00439813    jnz 0x0043983A
00439815    mov eax, esi
00439817    call 0x00424AF0
0043981C    jmp 0x0043983A
0043981E    mov eax, dword ptr ss:[ebp-0x0C]
00439821    push eax
00439822    mov ebx, esi
00439824    call 0x00424C50
00439829    add esp, 0x04
0043982C    jmp 0x0043983A
0043982E    cmp dword ptr ds:[esi+0x38], 0x00
00439832    jz 0x0043983A
00439834    inc dword ptr ds:[0x00C020D4]
0043983A    mov edx, dword ptr ss:[ebp-0x0C]
0043983D    mov word ptr ds:[edx+0x9B], 0x00
00439846    mov byte ptr ds:[edx+0x99], 0x00
0043984D    mov esi, dword ptr ds:[esi+0x38]
00439850    test esi, esi
00439852    jz 0x00439931
00439858    cmp byte ptr ss:[ebp-0x05], 0x00
0043985C    jz 0x0043989A
0043985E    mov eax, dword ptr ds:[edx]
00439860    cmp eax, 0x01
00439863    jz 0x0043986A
00439865    cmp eax, 0x04
00439868    jnz 0x0043989A
0043986A    mov ecx, dword ptr ds:[0x027E7A40]
00439870    mov eax, dword ptr ds:[ecx+0x548]
00439876    movzx esi, word ptr ds:[edx+0xAC]
0043987D    mov ecx, dword ptr ds:[eax+0x4396C]
00439883    mov dword ptr ds:[eax+0x4396C], esi
00439889    mov dword ptr ds:[edx+0xAC], ecx
0043988F    dec dword ptr ds:[eax+0x43970]
00439895    jmp 0x0043993D
0043989A    test esi, esi
0043989C    jz 0x00439931
004398A2    mov eax, dword ptr ss:[ebp-0x18]
004398A5    fld1
004398A7    mov edx, dword ptr ss:[ebp-0x0C]
004398AA    fstp dword ptr ds:[edx+0x78]
004398AD    push 0x00
004398AF    push eax
004398B0    mov eax, dword ptr ds:[0x027E7A40]
004398B5    lea ecx, ss:[ebp-0x7C]
004398B8    push ecx
004398B9    mov ecx, dword ptr ds:[eax+0x74]
004398BC    call 0x00436C20
004398C1    fldz
004398C3    mov esi, eax
004398C5    mov eax, dword ptr ss:[ebp-0x1C]
004398C8    mov ecx, 0x08
004398CD    lea edi, ss:[ebp-0x5C]
004398D0    rep movsd
004398D2    mov edi, eax
004398D4    mov ecx, 0x08
004398D9    lea esi, ss:[ebp-0x5C]
004398DC    rep movsd
004398DE    fcomp dword ptr ds:[eax]
004398E0    fnstsw ax
004398E2    add esp, 0x0C
004398E5    test ah, 0x41
004398E8    jnp 0x0043991C
004398EA    push 0x85EE20
004398EF    push 0x3608
004398F4    push 0x85C1A0
004398F9    push 0x83F3D3
004398FE    push 0x85EE88
00439903    call 0x004C5870
00439908    add esp, 0x14
0043990B    call dword ptr ds:[0x006AE1D0]
00439911    cmp eax, 0x01
00439914    jnz 0x00439917
00439916    int3
00439917    call 0x004C5A30
0043991C    mov eax, dword ptr ss:[ebp-0x0C]
0043991F    mov byte ptr ds:[eax+0x98], 0x01
00439926    mov word ptr ds:[eax+0x9A], 0x101
0043992F    jmp 0x0043993D
00439931    fldz
00439933    mov byte ptr ds:[edx+0x98], 0x00
0043993A    fstp dword ptr ds:[edx+0x78]
0043993D    mov esi, dword ptr ss:[ebp+0x08]
00439940    mov eax, dword ptr ds:[esi+0x34]
00439943    mov ecx, dword ptr ds:[esi+0x08]
00439946    cmp eax, ecx
00439948    jl 0x0043997C
0043994A    push 0x85EE20
0043994F    push 0x3616
00439954    push 0x85C1A0
00439959    push 0x83F3D3
0043995E    push 0x85EE30
00439963    call 0x004C5870
00439968    add esp, 0x14
0043996B    call dword ptr ds:[0x006AE1D0]
00439971    cmp eax, 0x01
00439974    jnz 0x00439977
00439976    int3
00439977    call 0x004C5A30
0043997C    inc eax
0043997D    mov dword ptr ds:[esi+0x34], eax
00439980    cmp eax, ecx
00439982    jnz 0x00439990
00439984    mov eax, 0x02
00439989    pop edi
0043998A    pop esi
0043998B    pop ebx
0043998C    mov esp, ebp
0043998E    pop ebp
0043998F    ret
00439990    jl 0x004399C4
00439992    push 0x85EE20
00439997    push 0x361F
0043999C    push 0x85C1A0
004399A1    push 0x83F3D3
004399A6    push 0x85EE30
004399AB    call 0x004C5870
004399B0    add esp, 0x14
004399B3    call dword ptr ds:[0x006AE1D0]
004399B9    cmp eax, 0x01
004399BC    jnz 0x004399BF
004399BE    int3
004399BF    call 0x004C5A30
004399C4    pop edi
004399C5    pop esi
004399C6    xor eax, eax
004399C8    pop ebx
004399C9    mov esp, ebp
004399CB    pop ebp
004399CC    ret
004399CD    push 0x85EE0C
004399D2    push 0x3294
004399D7    push 0x85C1A0
004399DC    push 0x83F3D3
004399E1    push 0x83F3D4
004399E6    call 0x004C5870
004399EB    add esp, 0x14
004399EE    call dword ptr ds:[0x006AE1D0]
004399F4    cmp eax, 0x01
004399F7    jnz 0x004399FA
004399F9    int3
004399FA    call 0x004C5A30
