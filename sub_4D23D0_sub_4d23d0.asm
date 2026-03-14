004D23D0    push ebp
004D23D1    mov ebp, esp
004D23D3    sub esp, 0x1C
004D23D6    mov eax, dword ptr ds:[0x008B84A0]
004D23DB    xor eax, ebp
004D23DD    mov dword ptr ss:[ebp-0x04], eax
004D23E0    push ebx
004D23E1    push esi
004D23E2    push edi
004D23E3    mov edi, ecx
004D23E5    cmp dword ptr ds:[edi], 0x02
004D23E8    jz 0x004D241C
004D23EA    push 0x87C23C
004D23EF    push 0x317
004D23F4    push 0x87BAEC
004D23F9    push 0x83F3D3
004D23FE    push 0x87BBBC
004D2403    call 0x004C5870
004D2408    add esp, 0x14
004D240B    call dword ptr ds:[0x006AE1D0]
004D2411    cmp eax, 0x01
004D2414    jnz 0x004D2417
004D2416    int3
004D2417    call 0x004C5A30
004D241C    xor ebx, ebx
004D241E    mov byte ptr ss:[ebp-0x11], 0x00
004D2422    cmp dword ptr ds:[edi+0x508], ebx
004D2428    jle 0x004D245C
004D242A    lea esi, ds:[edi+0x08]
004D242D    cmp dword ptr ds:[esi], 0x00
004D2430    jnz 0x004D2450
004D2432    cmp dword ptr ds:[esi+0x14], 0x00
004D2436    jz 0x004D2445
004D2438    lea eax, ss:[ebp-0x11]
004D243B    push eax
004D243C    push esi
004D243D    push edi
004D243E    call 0x004D1D10
004D2443    jmp 0x004D2450
004D2445    push edi
004D2446    lea ecx, ss:[ebp-0x11]
004D2449    mov edx, esi
004D244B    call 0x004D1F80
004D2450    inc ebx
004D2451    add esi, 0x28
004D2454    cmp ebx, dword ptr ds:[edi+0x508]
004D245A    jl 0x004D242D
004D245C    mov eax, dword ptr ds:[edi+0x518]
004D2462    test eax, eax
004D2464    jz 0x004D2522
004D246A    mov ecx, dword ptr ds:[0x027E7BB8]
004D2470    jmp 0x004D2475
004D2472    mov eax, dword ptr ss:[ebp-0x18]
004D2475    test eax, eax
004D2477    jz 0x004D2533
004D247D    cmp byte ptr ss:[ebp-0x11], 0x00
004D2481    mov edx, dword ptr ds:[eax+0x10]
004D2484    mov ebx, eax
004D2486    mov esi, dword ptr ds:[ebx]
004D2488    mov dword ptr ss:[ebp-0x18], edx
004D248B    jz 0x004D24D3
004D248D    test esi, esi
004D248F    jz 0x004D24D3
004D2491    movzx eax, si
004D2494    cmp eax, dword ptr ds:[ecx+0x04]
004D2497    jnb 0x004D24D3
004D2499    imul eax, eax, 0x4C
004D249C    add eax, dword ptr ds:[ecx]
004D249E    cmp dword ptr ds:[eax+0x48], esi
004D24A1    jnz 0x004D24D3
004D24A3    lea ecx, ss:[ebp-0x10]
004D24A6    add eax, 0x3C
004D24A9    push ecx
004D24AA    push eax
004D24AB    mov eax, 0x0C
004D24B0    mov dword ptr ss:[ebp-0x0C], 0x00
004D24B7    mov dword ptr ss:[ebp-0x08], 0x7D3
004D24BE    mov dword ptr ss:[ebp-0x10], 0xFEEDFACE
004D24C5    call 0x004C72B0
004D24CA    mov ecx, dword ptr ds:[0x027E7BB8]
004D24D0    add esp, 0x08
004D24D3    cmp dword ptr ds:[ebx+0x0C], 0x00
004D24D7    jz 0x004D2518
004D24D9    test esi, esi
004D24DB    jz 0x004D2518
004D24DD    movzx eax, si
004D24E0    cmp eax, dword ptr ds:[ecx+0x04]
004D24E3    jnb 0x004D2518
004D24E5    imul eax, eax, 0x4C
004D24E8    add eax, dword ptr ds:[ecx]
004D24EA    cmp dword ptr ds:[eax+0x48], esi
004D24ED    jnz 0x004D2518
004D24EF    cmp dword ptr ds:[ebx+0x0C], 0x00
004D24F3    jz 0x004D2518
004D24F5    lea edi, ds:[eax+0x3C]
004D24F8    lea eax, ds:[ebx+0x04]
004D24FB    call 0x004DB440
004D2500    lea edx, ss:[ebp-0x1C]
004D2503    push edx
004D2504    mov dword ptr ss:[ebp-0x1C], eax
004D2507    call 0x00518190
004D250C    cmp dword ptr ds:[ebx+0x0C], 0x00
004D2510    jnz 0x004D24F8
004D2512    mov ecx, dword ptr ds:[0x027E7BB8]
004D2518    cmp dword ptr ss:[ebp-0x18], 0x00
004D251C    jnz 0x004D2472
004D2522    mov ecx, dword ptr ss:[ebp-0x04]
004D2525    pop edi
004D2526    pop esi
004D2527    xor ecx, ebp
004D2529    pop ebx
004D252A    call 0x005A6ABA
004D252F    mov esp, ebp
004D2531    pop ebp
004D2532    ret
004D2533    push 0x87C2F8
004D2538    push 0x1A1
004D253D    push 0x87AA68
004D2542    push 0x83F3D3
004D2547    push 0x87AAF0
004D254C    call 0x004C5870
004D2551    add esp, 0x14
004D2554    call dword ptr ds:[0x006AE1D0]
004D255A    cmp eax, 0x01
004D255D    jnz 0x004D2560
004D255F    int3
004D2560    call 0x004C5A30
