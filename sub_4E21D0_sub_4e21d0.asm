004E21D0    push ebp
004E21D1    mov ebp, esp
004E21D3    sub esp, 0x60
004E21D6    mov eax, dword ptr ds:[0x008B84A0]
004E21DB    xor eax, ebp
004E21DD    mov dword ptr ss:[ebp-0x04], eax
004E21E0    mov eax, dword ptr ss:[ebp+0x18]
004E21E3    fld dword ptr ss:[ebp+0x0C]
004E21E6    mov ecx, dword ptr ss:[ebp+0x1C]
004E21E9    mov edx, dword ptr ss:[ebp+0x20]
004E21EC    mov dword ptr ss:[ebp-0x18], eax
004E21EF    fsub dword ptr ss:[ebp-0x18]
004E21F2    mov eax, dword ptr ss:[ebp+0x24]
004E21F5    mov dword ptr ss:[ebp-0x14], ecx
004E21F8    mov ecx, dword ptr ss:[ebp+0x28]
004E21FB    fstp dword ptr ss:[ebp-0x58]
004E21FE    fld dword ptr ss:[ebp+0x10]
004E2201    push esi
004E2202    fsub dword ptr ss:[ebp-0x14]
004E2205    mov esi, dword ptr ss:[ebp+0x3C]
004E2208    push edi
004E2209    mov edi, dword ptr ss:[ebp-0x58]
004E220C    fstp dword ptr ss:[ebp-0x54]
004E220F    mov dword ptr ss:[ebp-0x10], edx
004E2212    fld dword ptr ss:[ebp+0x14]
004E2215    mov edx, dword ptr ss:[ebp+0x2C]
004E2218    fsub dword ptr ss:[ebp-0x10]
004E221B    mov dword ptr ss:[ebp-0x48], edi
004E221E    mov edi, dword ptr ss:[ebp-0x54]
004E2221    mov dword ptr ss:[ebp-0x44], edi
004E2224    fstp dword ptr ss:[ebp-0x50]
004E2227    mov edi, dword ptr ss:[ebp-0x50]
004E222A    mov dword ptr ss:[ebp-0x40], edi
004E222D    mov edi, dword ptr ss:[ebp+0x08]
004E2230    mov dword ptr ss:[ebp-0x38], eax
004E2233    mov eax, dword ptr ss:[ebp+0x30]
004E2236    mov dword ptr ss:[ebp-0x34], ecx
004E2239    mov ecx, dword ptr ss:[ebp+0x34]
004E223C    mov dword ptr ss:[ebp-0x30], edx
004E223F    mov edx, dword ptr ss:[ebp+0x38]
004E2242    mov dword ptr ss:[ebp-0x28], eax
004E2245    mov dword ptr ss:[ebp-0x24], ecx
004E2248    mov dword ptr ss:[ebp-0x20], edx
004E224B    cmp edi, 0x04
004E224E    jnbe 0x004E2584
004E2254    jmp dword ptr ds:[edi*4+0x4E25B8]
004E225B    fld dword ptr ss:[ebp-0x30]
004E225E    fld st0
004E2260    fld dword ptr ss:[ebp-0x54]
004E2263    fld st0
004E2265    fmulp st2, st0
004E2267    fld dword ptr ss:[ebp-0x34]
004E226A    fld st0
004E226C    fld dword ptr ss:[ebp-0x50]
004E226F    fld st0
004E2271    fmulp st2, st0
004E2273    fxch st4
004E2275    fsubrp st1, st0
004E2277    fstp dword ptr ss:[ebp-0x18]
004E227A    mov eax, dword ptr ss:[ebp-0x18]
004E227D    fld st2
004E227F    mov dword ptr ds:[esi], eax
004E2281    fld dword ptr ss:[ebp-0x38]
004E2284    fld st0
004E2286    fmulp st2, st0
004E2288    fld dword ptr ss:[ebp-0x58]
004E228B    fld st0
004E228D    fmulp st7, st0
004E228F    fxch st2
004E2291    fsubrp st6, st0
004E2293    fxch st5
004E2295    fstp dword ptr ss:[ebp-0x14]
004E2298    mov ecx, dword ptr ss:[ebp-0x14]
004E229B    mov dword ptr ds:[esi+0x04], ecx
004E229E    fld st0
004E22A0    fmulp st2, st0
004E22A2    fld st2
004E22A4    fmulp st5, st0
004E22A6    fxch st1
004E22A8    fsubrp st4, st0
004E22AA    fxch st3
004E22AC    fstp dword ptr ss:[ebp-0x10]
004E22AF    mov edx, dword ptr ss:[ebp-0x10]
004E22B2    mov dword ptr ds:[esi+0x08], edx
004E22B5    fld dword ptr ds:[esi+0x04]
004E22B8    fmul st0, st2
004E22BA    fld st1
004E22BC    fmul dword ptr ds:[esi+0x08]
004E22BF    fsubp st1, st0
004E22C1    fstp dword ptr ss:[ebp-0x18]
004E22C4    fld st2
004E22C6    fmul dword ptr ds:[esi+0x08]
004E22C9    fld dword ptr ds:[esi]
004E22CB    fmulp st3, st0
004E22CD    fsubrp st2, st0
004E22CF    fxch st1
004E22D1    fstp dword ptr ss:[ebp-0x14]
004E22D4    fmul dword ptr ds:[esi]
004E22D6    fld dword ptr ds:[esi+0x04]
004E22D9    fmulp st2, st0
004E22DB    fsubrp st1, st0
004E22DD    fstp dword ptr ss:[ebp-0x10]
004E22E0    fld dword ptr ss:[ebp-0x18]
004E22E3    fchs
004E22E5    fstp dword ptr ss:[ebp-0x28]
004E22E8    mov eax, dword ptr ss:[ebp-0x28]
004E22EB    fld dword ptr ss:[ebp-0x14]
004E22EE    fchs
004E22F0    fstp dword ptr ss:[ebp-0x24]
004E22F3    mov ecx, dword ptr ss:[ebp-0x24]
004E22F6    fld dword ptr ss:[ebp-0x10]
004E22F9    fchs
004E22FB    fstp dword ptr ss:[ebp-0x20]
004E22FE    mov edx, dword ptr ss:[ebp-0x20]
004E2301    jmp 0x004E253A
004E2306    lea ecx, ss:[ebp-0x28]
004E2309    call 0x004E3550
004E230E    test al, al
004E2310    jnz 0x004E2344
004E2312    push 0x87D994
004E2317    push 0xAF4
004E231C    push 0x87D25C
004E2321    push 0x83F3D3
004E2326    push 0x87D9A4
004E232B    call 0x004C5870
004E2330    add esp, 0x14
004E2333    call dword ptr ds:[0x006AE1D0]
004E2339    cmp eax, 0x01
004E233C    jnz 0x004E233F
004E233E    int3
004E233F    call 0x004C5A30
004E2344    fld dword ptr ss:[ebp-0x38]
004E2347    fchs
004E2349    fstp dword ptr ss:[ebp-0x18]
004E234C    mov eax, dword ptr ss:[ebp-0x18]
004E234F    fld dword ptr ss:[ebp-0x34]
004E2352    mov dword ptr ds:[ebx], eax
004E2354    fchs
004E2356    lea eax, ss:[ebp-0x18]
004E2359    fstp dword ptr ss:[ebp-0x14]
004E235C    mov ecx, dword ptr ss:[ebp-0x14]
004E235F    fld dword ptr ss:[ebp-0x30]
004E2362    mov dword ptr ds:[ebx+0x04], ecx
004E2365    fchs
004E2367    lea ecx, ss:[ebp-0x38]
004E236A    fstp dword ptr ss:[ebp-0x10]
004E236D    mov edx, dword ptr ss:[ebp-0x10]
004E2370    mov dword ptr ds:[ebx+0x08], edx
004E2373    lea edx, ss:[ebp-0x48]
004E2376    call 0x00413320
004E237B    mov ecx, dword ptr ds:[eax]
004E237D    mov edx, dword ptr ds:[eax+0x04]
004E2380    mov eax, dword ptr ds:[eax+0x08]
004E2383    mov dword ptr ds:[esi], ecx
004E2385    mov dword ptr ds:[esi+0x04], edx
004E2388    mov dword ptr ds:[esi+0x08], eax
004E238B    jmp 0x004E2542
004E2390    mov dword ptr ds:[esi], eax
004E2392    mov dword ptr ds:[esi+0x04], ecx
004E2395    mov dword ptr ds:[esi+0x08], edx
004E2398    fld dword ptr ds:[esi+0x04]
004E239B    fld dword ptr ss:[ebp-0x50]
004E239E    fld st0
004E23A0    fmulp st2, st0
004E23A2    fld dword ptr ss:[ebp-0x54]
004E23A5    fld st0
004E23A7    fmul dword ptr ds:[esi+0x08]
004E23AA    fsubp st3, st0
004E23AC    fxch st2
004E23AE    fstp dword ptr ss:[ebp-0x18]
004E23B1    fld dword ptr ss:[ebp-0x58]
004E23B4    fld st0
004E23B6    fmul dword ptr ds:[esi+0x08]
004E23B9    fld dword ptr ds:[esi]
004E23BB    fmulp st3, st0
004E23BD    fsubrp st2, st0
004E23BF    fxch st1
004E23C1    fstp dword ptr ss:[ebp-0x14]
004E23C4    fld dword ptr ds:[esi]
004E23C6    fmulp st2, st0
004E23C8    fmul dword ptr ds:[esi+0x04]
004E23CB    fsubp st1, st0
004E23CD    fstp dword ptr ss:[ebp-0x10]
004E23D0    fld dword ptr ss:[ebp-0x18]
004E23D3    fchs
004E23D5    fstp dword ptr ss:[ebp-0x28]
004E23D8    mov eax, dword ptr ss:[ebp-0x28]
004E23DB    fld dword ptr ss:[ebp-0x14]
004E23DE    mov dword ptr ds:[ebx], eax
004E23E0    fchs
004E23E2    fstp dword ptr ss:[ebp-0x24]
004E23E5    mov ecx, dword ptr ss:[ebp-0x24]
004E23E8    fld dword ptr ss:[ebp-0x10]
004E23EB    mov dword ptr ds:[ebx+0x04], ecx
004E23EE    fchs
004E23F0    fstp dword ptr ss:[ebp-0x20]
004E23F3    mov edx, dword ptr ss:[ebp-0x20]
004E23F6    mov dword ptr ds:[ebx+0x08], edx
004E23F9    fld dword ptr ds:[ebx+0x04]
004E23FC    fmul dword ptr ss:[ebp-0x34]
004E23FF    fld dword ptr ds:[ebx]
004E2401    fmul dword ptr ss:[ebp-0x38]
004E2404    faddp st1, st0
004E2406    fld dword ptr ss:[ebp-0x30]
004E2409    fmul dword ptr ds:[ebx+0x08]
004E240C    faddp st1, st0
004E240E    fstp dword ptr ss:[ebp-0x5C]
004E2411    fld dword ptr ss:[ebp-0x5C]
004E2414    fcomp dword ptr ds:[0x008A5360]
004E241A    fnstsw ax
004E241C    test ah, 0x41
004E241F    jnz 0x004E2542
004E2425    fld dword ptr ds:[ebx]
004E2427    fchs
004E2429    fstp dword ptr ss:[ebp-0x18]
004E242C    fld dword ptr ds:[ebx+0x04]
004E242F    fchs
004E2431    fstp dword ptr ss:[ebp-0x14]
004E2434    fld dword ptr ds:[ebx+0x08]
004E2437    jmp 0x004E252C
004E243C    fld dword ptr ss:[ebp-0x38]
004E243F    mov dword ptr ds:[esi], eax
004E2441    fchs
004E2443    mov dword ptr ds:[esi+0x04], ecx
004E2446    fstp dword ptr ss:[ebp-0x18]
004E2449    mov dword ptr ds:[esi+0x08], edx
004E244C    fld dword ptr ss:[ebp-0x34]
004E244F    fchs
004E2451    fstp dword ptr ss:[ebp-0x14]
004E2454    fld dword ptr ss:[ebp-0x30]
004E2457    fchs
004E2459    fstp dword ptr ss:[ebp-0x10]
004E245C    fld dword ptr ds:[esi+0x04]
004E245F    fld dword ptr ss:[ebp-0x10]
004E2462    fld st0
004E2464    fmulp st2, st0
004E2466    fld dword ptr ss:[ebp-0x14]
004E2469    fld st0
004E246B    fmul dword ptr ds:[esi+0x08]
004E246E    fsubp st3, st0
004E2470    fxch st2
004E2472    fstp dword ptr ss:[ebp-0x28]
004E2475    fld dword ptr ss:[ebp-0x18]
004E2478    fld st0
004E247A    fmul dword ptr ds:[esi+0x08]
004E247D    fld dword ptr ds:[esi]
004E247F    fmulp st3, st0
004E2481    fsubrp st2, st0
004E2483    fxch st1
004E2485    fstp dword ptr ss:[ebp-0x24]
004E2488    fld dword ptr ds:[esi]
004E248A    fmulp st2, st0
004E248C    fmul dword ptr ds:[esi+0x04]
004E248F    fsubp st1, st0
004E2491    fstp dword ptr ss:[ebp-0x20]
004E2494    fld dword ptr ss:[ebp-0x28]
004E2497    fchs
004E2499    fstp dword ptr ss:[ebp-0x18]
004E249C    fld dword ptr ss:[ebp-0x24]
004E249F    fchs
004E24A1    fstp dword ptr ss:[ebp-0x14]
004E24A4    fld dword ptr ss:[ebp-0x20]
004E24A7    jmp 0x004E252C
004E24AC    fld dword ptr ss:[ebp-0x20]
004E24AF    fld st0
004E24B1    fld dword ptr ss:[ebp-0x34]
004E24B4    fld st0
004E24B6    fmulp st2, st0
004E24B8    fld dword ptr ss:[ebp-0x24]
004E24BB    fld st0
004E24BD    fld dword ptr ss:[ebp-0x30]
004E24C0    fld st0
004E24C2    fmulp st2, st0
004E24C4    fxch st4
004E24C6    fsubrp st1, st0
004E24C8    fstp dword ptr ss:[ebp-0x18]
004E24CB    fld st2
004E24CD    fld dword ptr ss:[ebp-0x28]
004E24D0    fld st0
004E24D2    fmulp st2, st0
004E24D4    fld dword ptr ss:[ebp-0x38]
004E24D7    fld st0
004E24D9    fmulp st7, st0
004E24DB    fxch st2
004E24DD    fsubrp st6, st0
004E24DF    fxch st5
004E24E1    fstp dword ptr ss:[ebp-0x14]
004E24E4    fld st0
004E24E6    fmulp st2, st0
004E24E8    fld st2
004E24EA    fmulp st5, st0
004E24EC    fxch st1
004E24EE    fsubrp st4, st0
004E24F0    fxch st3
004E24F2    fstp dword ptr ss:[ebp-0x10]
004E24F5    fld dword ptr ss:[ebp-0x18]
004E24F8    fchs
004E24FA    fstp dword ptr ss:[ebp-0x28]
004E24FD    mov eax, dword ptr ss:[ebp-0x28]
004E2500    fld dword ptr ss:[ebp-0x14]
004E2503    mov dword ptr ds:[esi], eax
004E2505    fchs
004E2507    fstp dword ptr ss:[ebp-0x24]
004E250A    mov ecx, dword ptr ss:[ebp-0x24]
004E250D    fld dword ptr ss:[ebp-0x10]
004E2510    mov dword ptr ds:[esi+0x04], ecx
004E2513    fchs
004E2515    fstp dword ptr ss:[ebp-0x20]
004E2518    mov edx, dword ptr ss:[ebp-0x20]
004E251B    fxch st2
004E251D    mov dword ptr ds:[esi+0x08], edx
004E2520    fchs
004E2522    fstp dword ptr ss:[ebp-0x18]
004E2525    fxch st1
004E2527    fchs
004E2529    fstp dword ptr ss:[ebp-0x14]
004E252C    mov eax, dword ptr ss:[ebp-0x18]
004E252F    fchs
004E2531    mov ecx, dword ptr ss:[ebp-0x14]
004E2534    fstp dword ptr ss:[ebp-0x10]
004E2537    mov edx, dword ptr ss:[ebp-0x10]
004E253A    mov dword ptr ds:[ebx], eax
004E253C    mov dword ptr ds:[ebx+0x04], ecx
004E253F    mov dword ptr ds:[ebx+0x08], edx
004E2542    lea edi, ss:[ebp-0x48]
004E2545    call 0x004132A0
004E254A    mov ecx, dword ptr ds:[eax]
004E254C    mov edx, dword ptr ds:[eax+0x04]
004E254F    mov eax, dword ptr ds:[eax+0x08]
004E2552    mov dword ptr ds:[esi], ecx
004E2554    mov dword ptr ds:[esi+0x04], edx
004E2557    mov dword ptr ds:[esi+0x08], eax
004E255A    mov esi, ebx
004E255C    lea edi, ss:[ebp-0x48]
004E255F    call 0x004132A0
004E2564    mov ecx, dword ptr ds:[eax]
004E2566    mov edx, dword ptr ds:[eax+0x04]
004E2569    mov eax, dword ptr ds:[eax+0x08]
004E256C    mov dword ptr ds:[ebx], ecx
004E256E    mov ecx, dword ptr ss:[ebp-0x04]
004E2571    pop edi
004E2572    mov dword ptr ds:[ebx+0x04], edx
004E2575    xor ecx, ebp
004E2577    mov dword ptr ds:[ebx+0x08], eax
004E257A    pop esi
004E257B    call 0x005A6ABA
004E2580    mov esp, ebp
004E2582    pop ebp
004E2583    ret
004E2584    push 0x87D994
004E2589    push 0xB0A
004E258E    push 0x87D25C
004E2593    push 0x83F3D3
004E2598    push 0x83F3D4
004E259D    call 0x004C5870
004E25A2    add esp, 0x14
004E25A5    call dword ptr ds:[0x006AE1D0]
004E25AB    cmp eax, 0x01
004E25AE    jnz 0x004E25B1
004E25B0    int3
004E25B1    call 0x004C5A30
