004C2201    mov ebp, esp
004C2203    and esp, 0xFFFFFFF8
004C2206    push 0xFFFFFFFF
004C2208    push 0x69570C
004C220D    mov eax, dword ptr fs:[0x00000000]
004C2213    push eax
004C2214    sub esp, 0x48
004C2217    mov eax, dword ptr ds:[0x008B84A0]
004C221C    xor eax, esp
004C221E    mov dword ptr ss:[esp+0x40], eax
004C2222    push ebx
004C2223    push esi
004C2224    push edi
004C2225    mov eax, dword ptr ds:[0x008B84A0]
004C222A    xor eax, esp
004C222C    push eax
004C222D    lea eax, ss:[esp+0x58]
004C2231    mov dword ptr fs:[0x00000000], eax
004C2237    mov esi, ecx
004C2239    or edi, 0xFFFFFFFF
004C223C    test byte ptr ds:[0x03165F20], 0x01
004C2243    mov dword ptr ss:[esp+0x14], esi
004C2247    mov dword ptr ss:[esp+0x28], 0x879ACC
004C224F    mov dword ptr ss:[esp+0x2C], 0x879AD0
004C2257    mov dword ptr ss:[esp+0x30], 0x879AD4
004C225F    jnz 0x004C228C
004C2261    or dword ptr ds:[0x03165F20], 0x01
004C2268    mov dword ptr ss:[esp+0x60], 0x00
004C2270    mov eax, dword ptr ds:[0x0307C740]
004C2275    push 0x874510
004C227A    push eax
004C227B    call 0x004F5220
004C2280    add esp, 0x08
004C2283    mov dword ptr ds:[0x03165F1C], eax
004C2288    mov dword ptr ss:[esp+0x60], edi
004C228C    mov eax, 0x02
004C2291    test byte ptr ds:[0x03165F20], al
004C2297    jnz 0x004C22C4
004C2299    or dword ptr ds:[0x03165F20], eax
004C229F    mov dword ptr ss:[esp+0x60], 0x01
004C22A7    mov ecx, dword ptr ds:[0x0307C738]
004C22AD    push 0x8798CC
004C22B2    push ecx
004C22B3    call 0x004F5220
004C22B8    add esp, 0x08
004C22BB    mov dword ptr ds:[0x03165F18], eax
004C22C0    mov dword ptr ss:[esp+0x60], edi
004C22C4    mov esi, dword ptr ds:[esi+0x18]
004C22C7    mov edi, dword ptr ds:[0x03165F1C]
004C22CD    mov ecx, 0xBE1CB8
004C22D2    mov ebx, 0x01
004C22D7    call 0x004FC3D0
004C22DC    mov esi, edi
004C22DE    push 0x83F3D3
004C22E3    mov edi, eax
004C22E5    call 0x004F6E90
004C22EA    mov edx, dword ptr ds:[eax]
004C22EC    inc edx
004C22ED    mov ecx, 0x03
004C22F2    add esp, 0x04
004C22F5    mov dword ptr ds:[eax+0x120], edx
004C22FB    mov dword ptr ds:[eax+0x124], ebx
004C2301    mov dword ptr ds:[eax+0x128], ecx
004C2307    mov dword ptr ds:[eax+0x12C], ebx
004C230D    mov dword ptr ds:[eax+0x130], ecx
004C2313    xor eax, eax
004C2315    mov dword ptr ss:[esp+0x10], eax
004C2319    mov dword ptr ss:[esp+0x20], eax
004C231D    mov ecx, dword ptr ss:[esp+0x10]
004C2321    mov edx, dword ptr ss:[esp+0x14]
004C2325    mov eax, dword ptr ss:[esp+0x20]
004C2329    mov esi, dword ptr ds:[edx+0x18]
004C232C    mov ebx, dword ptr ds:[0x03165F1C]
004C2332    mov dword ptr ss:[esp+0x1C], ecx
004C2336    mov ecx, 0xBE1CB8
004C233B    mov dword ptr ss:[esp+0x18], eax
004C233F    call 0x004FC3D0
004C2344    mov esi, eax
004C2346    cmp ebx, 0x100
004C234C    jnl 0x004C24FA
004C2352    mov edx, dword ptr ds:[esi+ebx*4+0x30]
004C2356    test edx, edx
004C2358    jnz 0x004C2372
004C235A    call 0x004FC0D0
004C235F    mov dword ptr ds:[eax+0x04], 0x83F3D3
004C2366    mov ecx, dword ptr ds:[eax+0x1BC]
004C236C    mov dword ptr ds:[esi+ebx*4+0x30], ecx
004C2370    jmp 0x004C2377
004C2372    call 0x004FC1E0
004C2377    mov esi, dword ptr ds:[esi+0x04]
004C237A    cmp dword ptr ds:[esi+0x04], 0x1E
004C237E    mov edi, eax
004C2380    jnz 0x004C252C
004C2386    cmp dword ptr ds:[esi], 0x00
004C2389    jnz 0x004C23A3
004C238B    push 0x00
004C238D    mov ecx, esi
004C238F    call 0x00520800
004C2394    add esp, 0x04
004C2397    cmp dword ptr ds:[esi], 0x00
004C239A    jnz 0x004C23A3
004C239C    mov eax, esi
004C239E    call 0x00509540
004C23A3    mov edx, dword ptr ds:[esi]
004C23A5    imul ebx, ebx, 0x118
004C23AB    mov eax, dword ptr ds:[edx]
004C23AD    add ebx, dword ptr ds:[eax]
004C23AF    lea eax, ss:[esp+0x18]
004C23B3    mov ecx, edi
004C23B5    mov edx, ebx
004C23B7    call 0x004F7720
004C23BC    mov edi, dword ptr ds:[eax+0x434]
004C23C2    mov ebx, dword ptr ds:[0x03165F18]
004C23C8    mov esi, edi
004C23CA    mov ecx, 0xBE1CB8
004C23CF    call 0x004FC3D0
004C23D4    mov esi, eax
004C23D6    cmp ebx, 0x100
004C23DC    jnl 0x004C255E
004C23E2    mov edx, dword ptr ds:[esi+ebx*4+0x30]
004C23E6    test edx, edx
004C23E8    jnz 0x004C2402
004C23EA    call 0x004FC0D0
004C23EF    mov dword ptr ds:[eax+0x04], 0x83F3D3
004C23F6    mov ecx, dword ptr ds:[eax+0x1BC]
004C23FC    mov dword ptr ds:[esi+ebx*4+0x30], ecx
004C2400    jmp 0x004C2407
004C2402    call 0x004FC1E0
004C2407    mov esi, eax
004C2409    mov edx, dword ptr ds:[esi]
004C240B    mov eax, dword ptr ss:[esp+0x10]
004C240F    mov eax, dword ptr ss:[esp+eax*4+0x28]
004C2413    inc edx
004C2414    lea ebx, ds:[esi+0x68]
004C2417    mov dword ptr ds:[esi+0x64], edx
004C241A    call 0x004C4590
004C241F    mov ebx, dword ptr ds:[0x03165F18]
004C2425    mov byte ptr ds:[esi+0x151], 0x01
004C242C    mov esi, edi
004C242E    mov ecx, 0xBE1CB8
004C2433    call 0x004FC3D0
004C2438    mov esi, eax
004C243A    cmp ebx, 0x100
004C2440    jnl 0x004C2590
004C2446    mov edx, dword ptr ds:[esi+ebx*4+0x30]
004C244A    test edx, edx
004C244C    jnz 0x004C2466
004C244E    call 0x004FC0D0
004C2453    mov dword ptr ds:[eax+0x04], 0x83F3D3
004C245A    mov ecx, dword ptr ds:[eax+0x1BC]
004C2460    mov dword ptr ds:[esi+ebx*4+0x30], ecx
004C2464    jmp 0x004C246B
004C2466    call 0x004FC1E0
004C246B    mov ecx, dword ptr ss:[esp+0x10]
004C246F    mov edx, dword ptr ds:[eax]
004C2471    inc edx
004C2472    cmp ecx, dword ptr ss:[ebp+0x08]
004C2475    mov dword ptr ds:[eax+0x14C], edx
004C247B    setz dl
004C247E    inc ecx
004C247F    mov byte ptr ds:[eax+0x150], dl
004C2485    mov dword ptr ss:[esp+0x10], ecx
004C2489    cmp ecx, 0x03
004C248C    jl 0x004C231D
004C2492    mov edi, dword ptr ss:[esp+0x14]
004C2496    push 0x83F3D3
004C249B    push 0x83F3D3
004C24A0    push 0x879958
004C24A5    push edi
004C24A6    call 0x004BF460
004C24AB    mov eax, dword ptr ss:[ebp+0x08]
004C24AE    add esp, 0x10
004C24B1    sub eax, 0x00
004C24B4    jz 0x004C26CC
004C24BA    dec eax
004C24BB    jz 0x004C2647
004C24C1    dec eax
004C24C2    jz 0x004C25C2
004C24C8    push 0x879D48
004C24CD    push 0xA35
004C24D2    push 0x8796CC
004C24D7    push 0x83F3D3
004C24DC    push 0x83F3D4
004C24E1    call 0x004C5870
004C24E6    add esp, 0x14
004C24E9    call dword ptr ds:[0x006AE1D0]
004C24EF    cmp eax, 0x01
004C24F2    jnz 0x004C24F5
004C24F4    int3
004C24F5    call 0x004C5A30
004C24FA    push 0x87FD88
004C24FF    push 0x518
004C2504    push 0x87F8EC
004C2509    push 0x83F3D3
004C250E    push 0x87FD9C
004C2513    call 0x004C5870
004C2518    add esp, 0x14
004C251B    call dword ptr ds:[0x006AE1D0]
004C2521    cmp eax, 0x01
004C2524    jnz 0x004C2527
004C2526    int3
004C2527    call 0x004C5A30
004C252C    push 0x87FB74
004C2531    push 0xFD
004C2536    push 0x87F8EC
004C253B    push 0x83F3D3
004C2540    push 0x87FB80
004C2545    call 0x004C5870
004C254A    add esp, 0x14
004C254D    call dword ptr ds:[0x006AE1D0]
004C2553    cmp eax, 0x01
004C2556    jnz 0x004C2559
004C2558    int3
004C2559    call 0x004C5A30
004C255E    push 0x87FD88
004C2563    push 0x518
004C2568    push 0x87F8EC
004C256D    push 0x83F3D3
004C2572    push 0x87FD9C
004C2577    call 0x004C5870
004C257C    add esp, 0x14
004C257F    call dword ptr ds:[0x006AE1D0]
004C2585    cmp eax, 0x01
004C2588    jnz 0x004C258B
004C258A    int3
004C258B    call 0x004C5A30
004C2590    push 0x87FD88
004C2595    push 0x518
004C259A    push 0x87F8EC
004C259F    push 0x83F3D3
004C25A4    push 0x87FD9C
004C25A9    call 0x004C5870
004C25AE    add esp, 0x14
004C25B1    call dword ptr ds:[0x006AE1D0]
004C25B7    cmp eax, 0x01
004C25BA    jnz 0x004C25BD
004C25BC    int3
004C25BD    call 0x004C5A30
004C25C2    push 0x00
004C25C4    lea esi, ds:[edi+0x4EC]
004C25CA    push 0x5EC
004C25CF    push esi
004C25D0    call 0x00473290
004C25D5    add esp, 0x0C
004C25D8    push 0x00
004C25DA    push 0x5ED
004C25DF    push esi
004C25E0    mov dword ptr ss:[esp+0x34], eax
004C25E4    call 0x00473290
004C25E9    add esp, 0x0C
004C25EC    push 0x00
004C25EE    push 0x5EE
004C25F3    push esi
004C25F4    mov dword ptr ss:[esp+0x38], eax
004C25F8    call 0x00473290
004C25FD    add esp, 0x0C
004C2600    push 0x00
004C2602    push 0x5EF
004C2607    push esi
004C2608    mov dword ptr ss:[esp+0x3C], eax
004C260C    call 0x00473290
004C2611    add esp, 0x0C
004C2614    push 0x00
004C2616    push 0x5F0
004C261B    push esi
004C261C    mov dword ptr ss:[esp+0x40], eax
004C2620    call 0x00473290
004C2625    add esp, 0x0C
004C2628    push 0x00
004C262A    push 0x00
004C262C    push 0x00
004C262E    push 0x00
004C2630    push 0x00
004C2632    mov dword ptr ss:[esp+0x4C], eax
004C2636    lea eax, ss:[esp+0x3C]
004C263A    push eax
004C263B    push 0x879D20
004C2640    push 0x05
004C2642    jmp 0x004C27B0
004C2647    push 0x00
004C2649    lea esi, ds:[edi+0x4EC]
004C264F    push 0x5E9
004C2654    push esi
004C2655    call 0x00473290
004C265A    add esp, 0x0C
004C265D    push 0x00
004C265F    push 0x5E8
004C2664    push esi
004C2665    mov dword ptr ss:[esp+0x34], eax
004C2669    call 0x00473290
004C266E    add esp, 0x0C
004C2671    push 0x00
004C2673    push 0x5E7
004C2678    push esi
004C2679    mov dword ptr ss:[esp+0x38], eax
004C267D    call 0x00473290
004C2682    add esp, 0x0C
004C2685    push 0x00
004C2687    push 0x5EB
004C268C    push esi
004C268D    mov dword ptr ss:[esp+0x3C], eax
004C2691    call 0x00473290
004C2696    add esp, 0x0C
004C2699    push 0x00
004C269B    push 0x5EA
004C26A0    push esi
004C26A1    mov dword ptr ss:[esp+0x40], eax
004C26A5    call 0x00473290
004C26AA    add esp, 0x0C
004C26AD    push 0x00
004C26AF    push 0x00
004C26B1    push 0x00
004C26B3    push 0x00
004C26B5    push 0x00
004C26B7    lea ecx, ss:[esp+0x3C]
004C26BB    push ecx
004C26BC    push 0x879CF8
004C26C1    mov dword ptr ss:[esp+0x54], eax
004C26C5    push 0x05
004C26C7    jmp 0x004C27B0
004C26CC    push 0x00
004C26CE    lea esi, ds:[edi+0x4EC]
004C26D4    push 0x5DD
004C26D9    push esi
004C26DA    call 0x00473290
004C26DF    add esp, 0x0C
004C26E2    push 0x00
004C26E4    push 0x5DE
004C26E9    push esi
004C26EA    mov dword ptr ss:[esp+0x34], eax
004C26EE    call 0x00473290
004C26F3    add esp, 0x0C
004C26F6    push 0x00
004C26F8    push 0x5DF
004C26FD    push esi
004C26FE    mov dword ptr ss:[esp+0x38], eax
004C2702    call 0x00473290
004C2707    add esp, 0x0C
004C270A    push 0x00
004C270C    push 0x5E0
004C2711    push esi
004C2712    mov dword ptr ss:[esp+0x3C], eax
004C2716    call 0x00473290
004C271B    add esp, 0x0C
004C271E    push 0x00
004C2720    push 0x5E1
004C2725    push esi
004C2726    mov dword ptr ss:[esp+0x40], eax
004C272A    call 0x00473290
004C272F    add esp, 0x0C
004C2732    push 0x00
004C2734    push 0x5E2
004C2739    push esi
004C273A    mov dword ptr ss:[esp+0x44], eax
004C273E    call 0x00473290
004C2743    add esp, 0x0C
004C2746    push 0x00
004C2748    push 0x5E3
004C274D    push esi
004C274E    mov dword ptr ss:[esp+0x48], eax
004C2752    call 0x00473290
004C2757    add esp, 0x0C
004C275A    push 0x00
004C275C    push 0x5E4
004C2761    push esi
004C2762    mov dword ptr ss:[esp+0x4C], eax
004C2766    call 0x00473290
004C276B    add esp, 0x0C
004C276E    push 0x00
004C2770    push 0x5E5
004C2775    push esi
004C2776    mov dword ptr ss:[esp+0x50], eax
004C277A    call 0x00473290
004C277F    add esp, 0x0C
004C2782    push 0x00
004C2784    push 0x5E6
004C2789    push esi
004C278A    mov dword ptr ss:[esp+0x54], eax
004C278E    call 0x00473290
004C2793    add esp, 0x0C
004C2796    push 0x00
004C2798    push 0x00
004C279A    push 0x00
004C279C    push 0x00
004C279E    push 0x00
004C27A0    lea edx, ss:[esp+0x3C]
004C27A4    push edx
004C27A5    push 0x879CA8
004C27AA    mov dword ptr ss:[esp+0x68], eax
004C27AE    push 0x0A
004C27B0    push edi
004C27B1    call 0x004BDD00
004C27B6    add esp, 0x24
004C27B9    mov ecx, dword ptr ss:[esp+0x58]
004C27BD    mov dword ptr fs:[0x00000000], ecx
004C27C4    pop ecx
004C27C5    pop edi
004C27C6    pop esi
004C27C7    pop ebx
004C27C8    mov ecx, dword ptr ss:[esp+0x40]
004C27CC    xor ecx, esp
004C27CE    call 0x005A6ABA
004C27D3    mov esp, ebp
004C27D5    pop ebp
004C27D6    ret
