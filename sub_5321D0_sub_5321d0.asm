005321D0    push ebp
005321D1    mov ebp, esp
005321D3    push 0xFFFFFFFF
005321D5    push 0x690258
005321DA    mov eax, dword ptr fs:[0x00000000]
005321E0    push eax
005321E1    sub esp, 0x6C
005321E4    mov eax, dword ptr ds:[0x008B84A0]
005321E9    xor eax, ebp
005321EB    mov dword ptr ss:[ebp-0x10], eax
005321EE    push ebx
005321EF    push esi
005321F0    push edi
005321F1    push eax
005321F2    lea eax, ss:[ebp-0x0C]
005321F5    mov dword ptr fs:[0x00000000], eax
005321FB    mov eax, dword ptr ds:[0x027E7FCC]
00532200    mov esi, ecx
00532202    mov dword ptr ss:[ebp-0x44], esi
00532205    test eax, eax
00532207    jnz 0x00532238
00532209    push 0x87AC94
0053220E    push 0x59
00532210    push 0x87ACA0
00532215    push 0x83F3D3
0053221A    push 0x87ACB8
0053221F    call 0x004C5870
00532224    add esp, 0x14
00532227    call dword ptr ds:[0x006AE1D0]
0053222D    cmp eax, 0x01
00532230    jnz 0x00532233
00532232    int3
00532233    call 0x004C5A30
00532238    mov edx, dword ptr ds:[eax+0x18]
0053223B    call 0x005324C0
00532240    mov ecx, dword ptr ss:[ebp+0x0C]
00532243    mov ebx, eax
00532245    mov eax, dword ptr ss:[ebp+0x08]
00532248    mov dword ptr ds:[ebx+0x04], ecx
0053224B    lea edi, ds:[ebx+0x08]
0053224E    mov ecx, 0x08
00532253    mov dword ptr ds:[ebx], eax
00532255    rep movsd
00532257    xor edi, edi
00532259    cmp eax, edi
0053225B    jnz 0x0053226C
0053225D    lea ecx, ds:[edi+0x09]
00532260    call 0x0050A390
00532265    mov esi, eax
00532267    mov dword ptr ss:[ebp-0x34], esi
0053226A    jmp 0x0053227B
0053226C    cmp dword ptr ds:[eax+0x04], 0x09
00532270    jnz 0x00532418
00532276    mov dword ptr ss:[ebp-0x34], eax
00532279    mov esi, eax
0053227B    cmp dword ptr ds:[esi], edi
0053227D    jnz 0x0053228B
0053227F    push 0x01
00532281    push edi
00532282    push esi
00532283    call 0x005094D0
00532288    add esp, 0x0C
0053228B    mov eax, dword ptr ds:[esi]
0053228D    inc dword ptr ds:[esi+0x1C]
00532290    mov eax, dword ptr ds:[eax]
00532292    mov dword ptr ss:[ebp-0x40], eax
00532295    mov dword ptr ss:[ebp-0x04], edi
00532298    mov edx, dword ptr ds:[ebx+0x28]
0053229B    mov dword ptr ss:[ebp-0x48], edx
0053229E    mov dword ptr ss:[ebp-0x3C], edi
005322A1    cmp dword ptr ds:[eax], edi
005322A3    jle 0x005323A7
005322A9    mov dword ptr ss:[ebp-0x38], edi
005322AC    lea esp, ss:[esp]
005322B0    mov edi, dword ptr ds:[eax+0x04]
005322B3    add edi, dword ptr ss:[ebp-0x38]
005322B6    mov ebx, dword ptr ss:[ebp-0x44]
005322B9    fld dword ptr ds:[edi+0x18]
005322BC    mov eax, dword ptr ds:[ebx]
005322BE    mov ecx, dword ptr ds:[edi]
005322C0    mov edx, dword ptr ds:[edi+0x04]
005322C3    sub esp, 0x0C
005322C6    fstp dword ptr ss:[esp+0x08]
005322CA    mov dword ptr ss:[ebp-0x30], eax
005322CD    fld dword ptr ds:[edi+0x14]
005322D0    mov eax, dword ptr ds:[edi+0x08]
005322D3    fstp dword ptr ss:[esp+0x04]
005322D7    lea esi, ss:[ebp-0x78]
005322DA    fld dword ptr ds:[edi+0x10]
005322DD    mov dword ptr ss:[ebp-0x1C], ecx
005322E0    fstp dword ptr ss:[esp]
005322E3    mov dword ptr ss:[ebp-0x18], edx
005322E6    mov dword ptr ss:[ebp-0x14], eax
005322E9    call 0x00465A90
005322EE    mov ecx, dword ptr ds:[eax]
005322F0    mov edx, dword ptr ds:[eax+0x04]
005322F3    mov dword ptr ss:[ebp-0x2C], ecx
005322F6    mov ecx, dword ptr ds:[eax+0x08]
005322F9    mov dword ptr ss:[ebp-0x28], edx
005322FC    mov edx, dword ptr ds:[eax+0x0C]
005322FF    mov dword ptr ss:[ebp-0x24], ecx
00532302    mov ecx, ebx
00532304    add esp, 0x0C
00532307    lea ebx, ss:[ebp-0x30]
0053230A    lea esi, ss:[ebp-0x68]
0053230D    mov dword ptr ss:[ebp-0x20], edx
00532310    call 0x00531E10
00532315    mov ecx, dword ptr ds:[0x027E7FD0]
0053231B    test ecx, ecx
0053231D    jz 0x0053233F
0053231F    mov eax, dword ptr ds:[ecx]
00532321    mov edx, dword ptr ds:[eax+0x34]
00532324    call edx
00532326    test al, al
00532328    jz 0x0053233F
0053232A    mov eax, dword ptr ds:[edi+0x1C]
0053232D    sub eax, 0x00
00532330    jnz 0x005323E6
00532336    mov ecx, dword ptr ds:[edi+0x28]
00532339    mov eax, esi
0053233B    push eax
0053233C    push ecx
0053233D    jmp 0x00532381
0053233F    mov eax, dword ptr ds:[edi+0x1C]
00532342    sub eax, 0x00
00532345    jz 0x00532379
00532347    dec eax
00532348    jz 0x00532389
0053234A    push 0x88DA20
0053234F    push 0x7C
00532351    push 0x88DA30
00532356    push 0x83F3D3
0053235B    push 0x83F3D4
00532360    call 0x004C5870
00532365    add esp, 0x14
00532368    call dword ptr ds:[0x006AE1D0]
0053236E    cmp eax, 0x01
00532371    jnz 0x00532374
00532373    int3
00532374    call 0x004C5A30
00532379    mov eax, dword ptr ds:[edi+0x28]
0053237C    lea edx, ss:[ebp-0x68]
0053237F    push edx
00532380    push eax
00532381    call 0x005333D0
00532386    add esp, 0x08
00532389    mov eax, dword ptr ss:[ebp-0x3C]
0053238C    mov ecx, dword ptr ss:[ebp-0x40]
0053238F    add dword ptr ss:[ebp-0x38], 0x34
00532393    inc eax
00532394    mov dword ptr ss:[ebp-0x3C], eax
00532397    cmp eax, dword ptr ds:[ecx]
00532399    jnl 0x005323A2
0053239B    mov eax, ecx
0053239D    jmp 0x005322B0
005323A2    mov esi, dword ptr ss:[ebp-0x34]
005323A5    xor edi, edi
005323A7    mov edx, dword ptr ds:[0x027E7BBC]
005323AD    cmp byte ptr ds:[edx+0x2C], 0x00
005323B1    jz 0x005323C4
005323B3    mov ecx, dword ptr ds:[0x027E7FD0]
005323B9    cmp ecx, edi
005323BB    jz 0x005323C4
005323BD    mov eax, dword ptr ds:[ecx]
005323BF    mov edx, dword ptr ds:[eax+0x34]
005323C2    call edx
005323C4    dec dword ptr ds:[esi+0x1C]
005323C7    mov eax, dword ptr ss:[ebp-0x48]
005323CA    mov ecx, dword ptr ss:[ebp-0x0C]
005323CD    mov dword ptr fs:[0x00000000], ecx
005323D4    pop ecx
005323D5    pop edi
005323D6    pop esi
005323D7    pop ebx
005323D8    mov ecx, dword ptr ss:[ebp-0x10]
005323DB    xor ecx, ebp
005323DD    call 0x005A6ABA
005323E2    mov esp, ebp
005323E4    pop ebp
005323E5    ret
005323E6    push 0x88DA40
005323EB    push 0xDA
005323F0    push 0x88DA30
005323F5    push 0x83F3D3
005323FA    push 0x83F3D4
005323FF    call 0x004C5870
00532404    add esp, 0x14
00532407    call dword ptr ds:[0x006AE1D0]
0053240D    cmp eax, 0x01
00532410    jnz 0x00532413
00532412    int3
00532413    call 0x004C5A30
00532418    push 0x876BE4
0053241D    push 0x19
0053241F    push 0x876C00
00532424    push 0x83F3D3
00532429    push 0x876C1C
0053242E    call 0x004C5870
00532433    add esp, 0x14
00532436    call dword ptr ds:[0x006AE1D0]
0053243C    cmp eax, 0x01
0053243F    jnz 0x00532442
00532441    int3
00532442    call 0x004C5A30
