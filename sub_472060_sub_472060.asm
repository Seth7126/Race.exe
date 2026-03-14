00472060    push ebp
00472061    mov ebp, esp
00472063    mov eax, dword ptr ss:[ebp+0x08]
00472066    push ebx
00472067    movsx ebx, byte ptr ds:[eax+0x458]
0047206E    push esi
0047206F    push edi
00472070    mov edi, dword ptr ds:[0x027E7A40]
00472076    mov eax, dword ptr ds:[edi+0x2C4960]
0047207C    test eax, eax
0047207E    jnz 0x004720B2
00472080    push 0x873328
00472085    push 0x1356
0047208A    push 0x8715C0
0047208F    push 0x83F3D3
00472094    push 0x85C970
00472099    call 0x004C5870
0047209E    add esp, 0x14
004720A1    call dword ptr ds:[0x006AE1D0]
004720A7    cmp eax, 0x01
004720AA    jnz 0x004720AD
004720AC    int3
004720AD    call 0x004C5A30
004720B2    cmp eax, 0x04
004720B5    jnz 0x0047215D
004720BB    test ebx, ebx
004720BD    jle 0x0047210E
004720BF    xor esi, esi
004720C1    mov edx, 0x27D404C
004720C6    mov dword ptr ss:[ebp+0x08], ebx
004720C9    lea esp, ss:[esp]
004720D0    mov eax, dword ptr ds:[edx]
004720D2    test eax, eax
004720D4    jnz 0x004720DD
004720D6    lea ecx, ds:[ebx-0x01]
004720D9    mov dword ptr ds:[edx], ecx
004720DB    jmp 0x004720E0
004720DD    dec eax
004720DE    mov dword ptr ds:[edx], eax
004720E0    mov eax, dword ptr ds:[edi+0x548]
004720E6    mov ecx, dword ptr ds:[esi+eax*1+0x21C]
004720ED    lea eax, ds:[esi+eax*1+0x21C]
004720F4    test ecx, ecx
004720F6    jnz 0x004720FD
004720F8    lea ecx, ds:[ebx-0x01]
004720FB    jmp 0x004720FE
004720FD    dec ecx
004720FE    add edx, 0x30
00472101    add esi, 0x1F98
00472107    dec dword ptr ss:[ebp+0x08]
0047210A    mov dword ptr ds:[eax], ecx
0047210C    jnz 0x004720D0
0047210E    mov eax, dword ptr ds:[edi+0x74]
00472111    test eax, eax
00472113    jnz 0x0047211B
00472115    dec ebx
00472116    mov dword ptr ds:[edi+0x74], ebx
00472119    jmp 0x0047211F
0047211B    dec eax
0047211C    mov dword ptr ds:[edi+0x74], eax
0047211F    mov edx, dword ptr ds:[edi+0x74]
00472122    cmp edx, dword ptr ss:[ebp+0x0C]
00472125    jz 0x004722F2
0047212B    push 0x873328
00472130    push 0x1360
00472135    push 0x8715C0
0047213A    push 0x83F3D3
0047213F    push 0x873340
00472144    call 0x004C5870
00472149    add esp, 0x14
0047214C    call dword ptr ds:[0x006AE1D0]
00472152    cmp eax, 0x01
00472155    jnz 0x00472158
00472157    int3
00472158    call 0x004C5A30
0047215D    cmp eax, 0x01
00472160    jnz 0x004721FA
00472166    test ebx, ebx
00472168    jle 0x004721AB
0047216A    xor esi, esi
0047216C    mov edx, 0x27C0640
00472171    mov dword ptr ss:[ebp+0x08], ebx
00472174    mov eax, dword ptr ds:[edx]
00472176    test eax, eax
00472178    jnz 0x0047217F
0047217A    lea eax, ds:[ebx-0x01]
0047217D    jmp 0x00472180
0047217F    dec eax
00472180    mov dword ptr ds:[edx], eax
00472182    mov ecx, dword ptr ds:[edi+0x548]
00472188    lea eax, ds:[esi+ecx*1+0x21C]
0047218F    mov ecx, dword ptr ds:[eax]
00472191    test ecx, ecx
00472193    jnz 0x0047219A
00472195    lea ecx, ds:[ebx-0x01]
00472198    jmp 0x0047219B
0047219A    dec ecx
0047219B    add edx, 0x30
0047219E    add esi, 0x1F98
004721A4    dec dword ptr ss:[ebp+0x08]
004721A7    mov dword ptr ds:[eax], ecx
004721A9    jnz 0x00472174
004721AB    mov eax, dword ptr ds:[edi+0x74]
004721AE    test eax, eax
004721B0    jnz 0x004721B8
004721B2    dec ebx
004721B3    mov dword ptr ds:[edi+0x74], ebx
004721B6    jmp 0x004721BC
004721B8    dec eax
004721B9    mov dword ptr ds:[edi+0x74], eax
004721BC    mov edx, dword ptr ds:[edi+0x74]
004721BF    cmp edx, dword ptr ss:[ebp+0x0C]
004721C2    jz 0x004722F2
004721C8    push 0x873328
004721CD    push 0x136B
004721D2    push 0x8715C0
004721D7    push 0x83F3D3
004721DC    push 0x873340
004721E1    call 0x004C5870
004721E6    add esp, 0x14
004721E9    call dword ptr ds:[0x006AE1D0]
004721EF    cmp eax, 0x01
004721F2    jnz 0x004721F5
004721F4    int3
004721F5    call 0x004C5A30
004721FA    cmp eax, 0x05
004721FD    jz 0x00472208
004721FF    cmp eax, 0x02
00472202    jnz 0x004722F2
00472208    lea ecx, ds:[edi+0x2C495C]
0047220E    call 0x00404690
00472213    xor edi, edi
00472215    test ebx, ebx
00472217    jle 0x00472269
00472219    xor esi, esi
0047221B    lea ecx, ds:[eax+0x08]
0047221E    mov edi, edi
00472220    mov eax, dword ptr ds:[ecx]
00472222    test eax, eax
00472224    jnz 0x0047222B
00472226    lea eax, ds:[ebx-0x01]
00472229    jmp 0x0047222C
0047222B    dec eax
0047222C    mov edx, dword ptr ds:[0x027E7A40]
00472232    mov dword ptr ds:[ecx], eax
00472234    mov eax, dword ptr ds:[edx+0x548]
0047223A    mov edx, dword ptr ds:[esi+eax*1+0x21C]
00472241    lea eax, ds:[esi+eax*1+0x21C]
00472248    test edx, edx
0047224A    jnz 0x00472251
0047224C    lea edx, ds:[ebx-0x01]
0047224F    jmp 0x00472252
00472251    dec edx
00472252    mov dword ptr ds:[eax], edx
00472254    mov eax, dword ptr ds:[ecx]
00472256    cmp eax, dword ptr ds:[ecx-0x04]
00472259    jz 0x0047227C
0047225B    inc edi
0047225C    add esi, 0x1F98
00472262    add ecx, 0x50
00472265    cmp edi, ebx
00472267    jl 0x00472220
00472269    mov ecx, dword ptr ds:[0x027E7A40]
0047226F    mov eax, dword ptr ds:[ecx+0x74]
00472272    test eax, eax
00472274    jnz 0x004722AE
00472276    dec ebx
00472277    mov dword ptr ds:[ecx+0x74], ebx
0047227A    jmp 0x004722B2
0047227C    push 0x873328
00472281    push 0x1377
00472286    push 0x8715C0
0047228B    push 0x83F3D3
00472290    push 0x873360
00472295    call 0x004C5870
0047229A    add esp, 0x14
0047229D    call dword ptr ds:[0x006AE1D0]
004722A3    cmp eax, 0x01
004722A6    jnz 0x004722A9
004722A8    int3
004722A9    call 0x004C5A30
004722AE    dec eax
004722AF    mov dword ptr ds:[ecx+0x74], eax
004722B2    mov ecx, dword ptr ds:[ecx+0x74]
004722B5    cmp ecx, dword ptr ss:[ebp+0x0C]
004722B8    jz 0x004722EC
004722BA    push 0x873328
004722BF    push 0x137C
004722C4    push 0x8715C0
004722C9    push 0x83F3D3
004722CE    push 0x873340
004722D3    call 0x004C5870
004722D8    add esp, 0x14
004722DB    call dword ptr ds:[0x006AE1D0]
004722E1    cmp eax, 0x01
004722E4    jnz 0x004722E7
004722E6    int3
004722E7    call 0x004C5A30
004722EC    mov edi, dword ptr ds:[0x027E7A40]
004722F2    mov esi, dword ptr ds:[edi+0x74]
004722F5    cmp esi, 0xFFFFFFFF
004722F8    jz 0x00472304
004722FA    call 0x0046B2B0
004722FF    cmp dword ptr ds:[eax], 0x00
00472302    jz 0x00472336
00472304    push 0x873328
00472309    push 0x137F
0047230E    push 0x8715C0
00472313    push 0x83F3D3
00472318    push 0x873398
0047231D    call 0x004C5870
00472322    add esp, 0x14
00472325    call dword ptr ds:[0x006AE1D0]
0047232B    cmp eax, 0x01
0047232E    jnz 0x00472331
00472330    int3
00472331    call 0x004C5A30
00472336    mov edi, dword ptr ds:[0x027E7A40]
0047233C    mov edx, dword ptr ds:[edi+0x548]
00472342    xor eax, eax
00472344    test edx, edx
00472346    jz 0x00472376
00472348    mov ecx, dword ptr ds:[edx+0x45844]
0047234E    movsx esi, byte ptr ds:[ecx+0x458]
00472355    lea ecx, ds:[edx+0x218]
0047235B    jmp 0x00472360
00472360    cmp eax, esi
00472362    jnl 0x004723EC
00472368    cmp dword ptr ds:[ecx], 0x00
0047236B    jz 0x004723A8
0047236D    inc eax
0047236E    add ecx, 0x1F98
00472374    jmp 0x00472360
00472376    push 0x85C23C
0047237B    push 0xCC
00472380    push 0x85C1A0
00472385    push 0x83F3D3
0047238A    push 0x85C244
0047238F    call 0x004C5870
00472394    add esp, 0x14
00472397    call dword ptr ds:[0x006AE1D0]
0047239D    cmp eax, 0x01
004723A0    jnz 0x004723A3
004723A2    int3
004723A3    call 0x004C5A30
004723A8    imul eax, eax, 0x1F98
004723AE    mov edx, dword ptr ds:[eax+edx*1+0x21C]
004723B5    cmp edx, dword ptr ds:[edi+0x74]
004723B8    jz 0x0047241E
004723BA    push 0x873328
004723BF    push 0x1380
004723C4    push 0x8715C0
004723C9    push 0x83F3D3
004723CE    push 0x8733D0
004723D3    call 0x004C5870
004723D8    add esp, 0x14
004723DB    call dword ptr ds:[0x006AE1D0]
004723E1    cmp eax, 0x01
004723E4    jnz 0x004723E7
004723E6    int3
004723E7    call 0x004C5A30
004723EC    push 0x87178C
004723F1    push 0x2E0
004723F6    push 0x8715C0
004723FB    push 0x83F3D3
00472400    push 0x83F3D4
00472405    call 0x004C5870
0047240A    add esp, 0x14
0047240D    call dword ptr ds:[0x006AE1D0]
00472413    cmp eax, 0x01
00472416    jnz 0x00472419
00472418    int3
00472419    call 0x004C5A30
0047241E    pop edi
0047241F    pop esi
00472420    pop ebx
00472421    pop ebp
00472422    ret
