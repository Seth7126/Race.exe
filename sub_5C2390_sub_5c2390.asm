005C2390    push ebp
005C2391    mov ebp, esp
005C2393    mov eax, dword ptr ss:[ebp+0x1C]
005C2396    sub esp, 0x50
005C2399    push esi
005C239A    push edi
005C239B    cmp eax, 0x0E
005C239E    jnbe 0x005C25E3
005C23A4    movzx eax, byte ptr ds:[eax+0x5C2624]
005C23AB    jmp dword ptr ds:[eax*4+0x5C2604]
005C23B2    mov esi, dword ptr ss:[ebp+0x0C]
005C23B5    xor edi, edi
005C23B7    push edi
005C23B8    push edi
005C23B9    push edi
005C23BA    mov dword ptr ds:[esi], edi
005C23BC    call 0x00673170
005C23C1    add esp, 0x0C
005C23C4    mov dword ptr ds:[esi+0x20], eax
005C23C7    mov dword ptr ds:[esi+0x18], edi
005C23CA    mov dword ptr ds:[esi+0x1C], edi
005C23CD    pop edi
005C23CE    xor eax, eax
005C23D0    xor edx, edx
005C23D2    pop esi
005C23D3    mov esp, ebp
005C23D5    pop ebp
005C23D6    ret
005C23D7    push ebx
005C23D8    mov ebx, dword ptr ss:[ebp+0x0C]
005C23DB    cmp dword ptr ds:[ebx], 0x00
005C23DE    jnz 0x005C2541
005C23E4    mov eax, dword ptr ss:[ebp+0x14]
005C23E7    mov ecx, dword ptr ss:[ebp+0x18]
005C23EA    mov edx, eax
005C23EC    or edx, ecx
005C23EE    jz 0x005C2541
005C23F4    mov edi, dword ptr ss:[ebp+0x08]
005C23F7    push ecx
005C23F8    push eax
005C23F9    mov eax, dword ptr ss:[ebp+0x10]
005C23FC    push eax
005C23FD    push edi
005C23FE    call 0x005C2250
005C2403    mov esi, edx
005C2405    add esp, 0x10
005C2408    mov dword ptr ss:[ebp-0x08], eax
005C240B    mov dword ptr ss:[ebp-0x04], esi
005C240E    test esi, esi
005C2410    jnle 0x005C2418
005C2412    jl 0x005C2442
005C2414    test eax, eax
005C2416    jb 0x005C2442
005C2418    mov ecx, eax
005C241A    or ecx, esi
005C241C    jnz 0x005C24B5
005C2422    mov dword ptr ds:[ebx], 0x01
005C2428    cmp dword ptr ds:[ebx+0x04], ecx
005C242B    jz 0x005C2538
005C2431    lea edx, ss:[ebp-0x50]
005C2434    push edx
005C2435    push edi
005C2436    call 0x005BF490
005C243B    add esp, 0x08
005C243E    test eax, eax
005C2440    jns 0x005C245B
005C2442    push edi
005C2443    add ebx, 0x08
005C2446    push ebx
005C2447    call 0x005BF050
005C244C    add esp, 0x08
005C244F    pop ebx
005C2450    or eax, 0xFFFFFFFF
005C2453    pop edi
005C2454    or edx, eax
005C2456    pop esi
005C2457    mov esp, ebp
005C2459    pop ebp
005C245A    ret
005C245B    mov ecx, dword ptr ss:[ebp-0x50]
005C245E    mov eax, ecx
005C2460    and eax, 0x20
005C2463    xor edx, edx
005C2465    or eax, edx
005C2467    jz 0x005C2476
005C2469    mov eax, dword ptr ss:[ebp-0x20]
005C246C    cmp eax, dword ptr ds:[ebx+0x20]
005C246F    jz 0x005C2476
005C2471    push edx
005C2472    push 0x07
005C2474    jmp 0x005C249D
005C2476    and ecx, 0x04
005C2479    mov eax, ecx
005C247B    xor ecx, ecx
005C247D    or eax, ecx
005C247F    jz 0x005C2535
005C2485    mov ecx, dword ptr ss:[ebp-0x38]
005C2488    cmp ecx, dword ptr ds:[ebx+0x18]
005C248B    jnz 0x005C2499
005C248D    mov edx, dword ptr ss:[ebp-0x34]
005C2490    cmp edx, dword ptr ds:[ebx+0x1C]
005C2493    jz 0x005C2535
005C2499    push 0x00
005C249B    push 0x15
005C249D    add ebx, 0x08
005C24A0    push ebx
005C24A1    call 0x005BF030
005C24A6    add esp, 0x0C
005C24A9    pop ebx
005C24AA    or eax, 0xFFFFFFFF
005C24AD    pop edi
005C24AE    or edx, eax
005C24B0    pop esi
005C24B1    mov esp, ebp
005C24B3    pop ebp
005C24B4    ret
005C24B5    xor edi, edi
005C24B7    xor ebx, ebx
005C24B9    test esi, esi
005C24BB    jb 0x005C2523
005C24BD    jnbe 0x005C24CB
005C24BF    test eax, eax
005C24C1    jz 0x005C2523
005C24C3    jmp 0x005C24CB
005C24C5    mov esi, dword ptr ss:[ebp-0x04]
005C24C8    mov eax, dword ptr ss:[ebp-0x08]
005C24CB    mov ecx, eax
005C24CD    sub ecx, edi
005C24CF    mov eax, esi
005C24D1    sbb eax, ebx
005C24D3    test eax, eax
005C24D5    jb 0x005C24EA
005C24D7    jnbe 0x005C24DE
005C24D9    cmp ecx, 0xFFFFFFFF
005C24DC    jbe 0x005C24EA
005C24DE    or esi, 0xFFFFFFFF
005C24E1    mov dword ptr ss:[ebp-0x0C], 0x00
005C24E8    jmp 0x005C24EF
005C24EA    mov esi, ecx
005C24EC    mov dword ptr ss:[ebp-0x0C], eax
005C24EF    mov eax, dword ptr ss:[ebp+0x10]
005C24F2    mov edx, dword ptr ss:[ebp+0x0C]
005C24F5    lea ecx, ds:[edi+eax*1]
005C24F8    mov eax, dword ptr ds:[edx+0x20]
005C24FB    push esi
005C24FC    push ecx
005C24FD    push eax
005C24FE    call 0x00673170
005C2503    mov ecx, dword ptr ss:[ebp+0x0C]
005C2506    add esp, 0x0C
005C2509    add edi, esi
005C250B    adc ebx, dword ptr ss:[ebp-0x0C]
005C250E    mov dword ptr ds:[ecx+0x20], eax
005C2511    cmp ebx, dword ptr ss:[ebp-0x04]
005C2514    jb 0x005C24C5
005C2516    jnbe 0x005C251D
005C2518    cmp edi, dword ptr ss:[ebp-0x08]
005C251B    jb 0x005C24C5
005C251D    mov esi, dword ptr ss:[ebp-0x04]
005C2520    mov eax, dword ptr ss:[ebp-0x08]
005C2523    mov ecx, dword ptr ss:[ebp+0x0C]
005C2526    add dword ptr ds:[ecx+0x18], eax
005C2529    pop ebx
005C252A    pop edi
005C252B    adc dword ptr ds:[ecx+0x1C], esi
005C252E    mov edx, esi
005C2530    pop esi
005C2531    mov esp, ebp
005C2533    pop ebp
005C2534    ret
005C2535    mov eax, dword ptr ss:[ebp-0x08]
005C2538    pop ebx
005C2539    pop edi
005C253A    mov edx, esi
005C253C    pop esi
005C253D    mov esp, ebp
005C253F    pop ebp
005C2540    ret
005C2541    pop ebx
005C2542    pop edi
005C2543    xor eax, eax
005C2545    xor edx, edx
005C2547    pop esi
005C2548    mov esp, ebp
005C254A    pop ebp
005C254B    ret
005C254C    mov ecx, dword ptr ss:[ebp+0x0C]
005C254F    cmp dword ptr ds:[ecx], 0x00
005C2552    jz 0x005C2586
005C2554    mov edx, dword ptr ds:[ecx+0x18]
005C2557    mov eax, dword ptr ss:[ebp+0x10]
005C255A    mov dword ptr ds:[eax+0x18], edx
005C255D    mov edx, dword ptr ds:[ecx+0x1C]
005C2560    mov dword ptr ds:[eax+0x1C], edx
005C2563    mov edx, dword ptr ds:[ecx+0x20]
005C2566    mov dword ptr ds:[eax+0x30], edx
005C2569    mov edx, dword ptr ds:[ecx+0x18]
005C256C    mov dword ptr ds:[eax+0x20], edx
005C256F    mov ecx, dword ptr ds:[ecx+0x1C]
005C2572    xor edx, edx
005C2574    or dword ptr ds:[eax], 0xEC
005C257A    mov dword ptr ds:[eax+0x34], edx
005C257D    mov edx, dword ptr ds:[eax+0x04]
005C2580    mov dword ptr ds:[eax+0x24], ecx
005C2583    mov dword ptr ds:[eax+0x04], edx
005C2586    pop edi
005C2587    xor eax, eax
005C2589    xor edx, edx
005C258B    pop esi
005C258C    mov esp, ebp
005C258E    pop ebp
005C258F    ret
005C2590    mov eax, dword ptr ss:[ebp+0x18]
005C2593    mov ecx, dword ptr ss:[ebp+0x14]
005C2596    mov edx, dword ptr ss:[ebp+0x10]
005C2599    push eax
005C259A    mov eax, dword ptr ss:[ebp+0x0C]
005C259D    push ecx
005C259E    push edx
005C259F    add eax, 0x08
005C25A2    push eax
005C25A3    call 0x005BF070
005C25A8    add esp, 0x10
005C25AB    pop edi
005C25AC    pop esi
005C25AD    mov esp, ebp
005C25AF    pop ebp
005C25B0    ret
005C25B1    mov ecx, dword ptr ss:[ebp+0x0C]
005C25B4    push ecx
005C25B5    call 0x005A78FA
005C25BA    add esp, 0x04
005C25BD    pop edi
005C25BE    xor eax, eax
005C25C0    xor edx, edx
005C25C2    pop esi
005C25C3    mov esp, ebp
005C25C5    pop ebp
005C25C6    ret
005C25C7    push 0xFFFFFFFF
005C25C9    push 0x05
005C25CB    push 0x04
005C25CD    push 0x03
005C25CF    push 0x02
005C25D1    push 0x01
005C25D3    push 0x00
005C25D5    call 0x005C1ED0
005C25DA    add esp, 0x1C
005C25DD    pop edi
005C25DE    pop esi
005C25DF    mov esp, ebp
005C25E1    pop ebp
005C25E2    ret
005C25E3    mov edx, dword ptr ss:[ebp+0x0C]
005C25E6    push 0x00
005C25E8    add edx, 0x08
005C25EB    push 0x1C
005C25ED    push edx
005C25EE    call 0x005BF030
005C25F3    add esp, 0x0C
005C25F6    or eax, 0xFFFFFFFF
005C25F9    pop edi
005C25FA    or edx, eax
005C25FC    pop esi
005C25FD    mov esp, ebp
005C25FF    pop ebp
005C2600    ret
