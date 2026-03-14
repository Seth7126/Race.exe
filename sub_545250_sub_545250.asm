00545250    push ebp
00545251    mov ebp, esp
00545253    push 0xFFFFFFFF
00545255    push 0x68FE18
0054525A    mov eax, dword ptr fs:[0x00000000]
00545260    push eax
00545261    sub esp, 0x08
00545264    push ebx
00545265    push esi
00545266    push edi
00545267    mov eax, dword ptr ds:[0x008B84A0]
0054526C    xor eax, ebp
0054526E    push eax
0054526F    lea eax, ss:[ebp-0x0C]
00545272    mov dword ptr fs:[0x00000000], eax
00545278    mov ebx, ecx
0054527A    mov eax, dword ptr ss:[ebp+0x08]
0054527D    test eax, eax
0054527F    jnz 0x00545290
00545281    lea ecx, ds:[eax+0x03]
00545284    call 0x0050A390
00545289    mov esi, eax
0054528B    mov dword ptr ss:[ebp+0x08], esi
0054528E    jmp 0x0054529F
00545290    cmp dword ptr ds:[eax+0x04], 0x03
00545294    jnz 0x00545447
0054529A    mov dword ptr ss:[ebp+0x08], eax
0054529D    mov esi, eax
0054529F    cmp dword ptr ds:[esi], 0x00
005452A2    jnz 0x005452B1
005452A4    push 0x01
005452A6    push 0x00
005452A8    push esi
005452A9    call 0x005094D0
005452AE    add esp, 0x0C
005452B1    inc dword ptr ds:[esi+0x1C]
005452B4    mov esi, dword ptr ds:[esi]
005452B6    mov esi, dword ptr ds:[esi]
005452B8    mov dword ptr ss:[ebp-0x04], 0x00
005452BF    mov edi, dword ptr ds:[esi]
005452C1    mov esi, dword ptr ss:[ebp+0x0C]
005452C4    lea ecx, ds:[ebx+0x4240]
005452CA    call 0x0054B850
005452CF    mov esi, eax
005452D1    cmp dword ptr ds:[esi+0xD8], 0x00
005452D8    mov dword ptr ss:[ebp-0x14], esi
005452DB    jz 0x0054530F
005452DD    push 0x8905B8
005452E2    push 0x571
005452E7    push 0x89020C
005452EC    push 0x83F3D3
005452F1    push 0x8905DC
005452F6    call 0x004C5870
005452FB    add esp, 0x14
005452FE    call dword ptr ds:[0x006AE1D0]
00545304    cmp eax, 0x01
00545307    jnz 0x0054530A
00545309    int3
0054530A    call 0x004C5A30
0054530F    cmp dword ptr ds:[esi+0x10], 0x00
00545313    jz 0x00545347
00545315    push 0x8905B8
0054531A    push 0x572
0054531F    push 0x89020C
00545324    push 0x83F3D3
00545329    push 0x8905F8
0054532E    call 0x004C5870
00545333    add esp, 0x14
00545336    call dword ptr ds:[0x006AE1D0]
0054533C    cmp eax, 0x01
0054533F    jnz 0x00545342
00545341    int3
00545342    call 0x004C5A30
00545347    mov ebx, dword ptr ds:[esi+0x144]
0054534D    mov eax, dword ptr ss:[ebp+0x1C]
00545350    mov dword ptr ds:[eax], ebx
00545352    mov eax, dword ptr ds:[edi]
00545354    xor edx, edx
00545356    div ebx
00545358    mov ecx, dword ptr ss:[ebp+0x10]
0054535B    mov dword ptr ss:[ebp+0x0C], 0x01
00545362    shr eax, cl
00545364    cmp eax, 0x01
00545367    jb 0x0054536C
00545369    mov dword ptr ss:[ebp+0x0C], eax
0054536C    mov eax, dword ptr ds:[edi+0x04]
0054536F    xor edx, edx
00545371    div ebx
00545373    mov ebx, 0x01
00545378    shr eax, cl
0054537A    cmp eax, 0x01
0054537D    jb 0x00545381
0054537F    mov ebx, eax
00545381    mov eax, dword ptr ds:[edi+0x14]
00545384    mov ecx, dword ptr ss:[ebp+0x0C]
00545387    call 0x00554170
0054538C    lea ecx, ss:[ebp-0x10]
0054538F    push ecx
00545390    push 0x01
00545392    mov ebx, eax
00545394    call dword ptr ds:[0x03079454]
0054539A    mov edx, dword ptr ss:[ebp-0x10]
0054539D    push edx
0054539E    push 0x88EC
005453A3    call dword ptr ds:[0x0307943C]
005453A9    push 0x88E4
005453AE    push 0x00
005453B0    push ebx
005453B1    push 0x88EC
005453B6    call dword ptr ds:[0x03079440]
005453BC    push 0x01
005453BE    push 0xCF5
005453C3    call dword ptr ds:[0x006AE34C]
005453C9    push 0x88B9
005453CE    push 0x88EC
005453D3    call dword ptr ds:[0x0307947C]
005453D9    mov dword ptr ds:[esi+0xD8], eax
005453DF    mov eax, dword ptr ss:[ebp-0x10]
005453E2    mov dword ptr ds:[esi+0xD4], eax
005453E8    mov eax, dword ptr ds:[edi+0x14]
005453EB    cmp eax, 0x0D
005453EE    jl 0x00545405
005453F0    cmp eax, 0x12
005453F3    jle 0x005453FA
005453F5    cmp eax, 0x15
005453F8    jnz 0x00545405
005453FA    mov ecx, dword ptr ss:[ebp+0x18]
005453FD    mov dword ptr ds:[ecx], 0x00
00545403    jmp 0x00545425
00545405    mov edi, dword ptr ds:[edi]
00545407    mov ecx, dword ptr ss:[ebp+0x10]
0054540A    shr edi, cl
0054540C    cmp edi, 0x01
0054540F    jnb 0x00545416
00545411    mov edi, 0x01
00545416    mov esi, eax
00545418    call 0x005540B0
0054541D    mov edx, dword ptr ss:[ebp+0x18]
00545420    mov esi, dword ptr ss:[ebp-0x14]
00545423    mov dword ptr ds:[edx], eax
00545425    mov eax, dword ptr ss:[ebp+0x08]
00545428    mov esi, dword ptr ds:[esi+0xD8]
0054542E    dec dword ptr ds:[eax+0x1C]
00545431    mov eax, esi
00545433    mov ecx, dword ptr ss:[ebp-0x0C]
00545436    mov dword ptr fs:[0x00000000], ecx
0054543D    pop ecx
0054543E    pop edi
0054543F    pop esi
00545440    pop ebx
00545441    mov esp, ebp
00545443    pop ebp
00545444    ret 0x18
00545447    push 0x876BE4
0054544C    push 0x19
0054544E    push 0x876C00
00545453    push 0x83F3D3
00545458    push 0x876C1C
0054545D    call 0x004C5870
00545462    add esp, 0x14
00545465    call dword ptr ds:[0x006AE1D0]
0054546B    cmp eax, 0x01
0054546E    jnz 0x00545471
00545470    int3
00545471    call 0x004C5A30
