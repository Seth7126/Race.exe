004D2570    push ebp
004D2571    mov ebp, esp
004D2573    sub esp, 0x14
004D2576    mov eax, dword ptr ds:[0x008B84A0]
004D257B    xor eax, ebp
004D257D    mov dword ptr ss:[ebp-0x04], eax
004D2580    push ebx
004D2581    push esi
004D2582    mov esi, ecx
004D2584    mov eax, dword ptr ds:[esi]
004D2586    push edi
004D2587    cmp eax, 0x01
004D258A    jz 0x004D2647
004D2590    cmp eax, 0x05
004D2593    jz 0x004D25C7
004D2595    push 0x87C258
004D259A    push 0x346
004D259F    push 0x87BAEC
004D25A4    push 0x83F3D3
004D25A9    push 0x87BE54
004D25AE    call 0x004C5870
004D25B3    add esp, 0x14
004D25B6    call dword ptr ds:[0x006AE1D0]
004D25BC    cmp eax, 0x01
004D25BF    jnz 0x004D25C2
004D25C1    int3
004D25C2    call 0x004C5A30
004D25C7    xor edi, edi
004D25C9    mov byte ptr ss:[ebp-0x11], 0x00
004D25CD    cmp dword ptr ds:[esi+0x508], edi
004D25D3    jle 0x004D2647
004D25D5    lea ebx, ds:[esi+0x08]
004D25D8    cmp dword ptr ds:[ebx], 0x01
004D25DB    jnz 0x004D25EC
004D25DD    cmp dword ptr ds:[ebx+0x14], 0x00
004D25E1    jnz 0x004D2658
004D25E3    push esi
004D25E4    lea ecx, ss:[ebp-0x11]
004D25E7    call 0x004D2210
004D25EC    inc edi
004D25ED    add ebx, 0x28
004D25F0    cmp edi, dword ptr ds:[esi+0x508]
004D25F6    jl 0x004D25D8
004D25F8    cmp byte ptr ss:[ebp-0x11], 0x00
004D25FC    jz 0x004D2647
004D25FE    mov esi, dword ptr ds:[esi+0x04]
004D2601    test esi, esi
004D2603    jz 0x004D2647
004D2605    mov ecx, dword ptr ds:[0x027E7BB8]
004D260B    movzx eax, si
004D260E    cmp eax, dword ptr ds:[ecx+0x04]
004D2611    jnb 0x004D2647
004D2613    imul eax, eax, 0x4C
004D2616    add eax, dword ptr ds:[ecx]
004D2618    cmp dword ptr ds:[eax+0x48], esi
004D261B    jnz 0x004D2647
004D261D    lea ecx, ss:[ebp-0x10]
004D2620    add eax, 0x3C
004D2623    push ecx
004D2624    push eax
004D2625    mov eax, 0x0C
004D262A    mov dword ptr ss:[ebp-0x0C], 0x00
004D2631    mov dword ptr ss:[ebp-0x08], 0x7D3
004D2638    mov dword ptr ss:[ebp-0x10], 0xFEEDFACE
004D263F    call 0x004C72B0
004D2644    add esp, 0x08
004D2647    mov ecx, dword ptr ss:[ebp-0x04]
004D264A    pop edi
004D264B    pop esi
004D264C    xor ecx, ebp
004D264E    pop ebx
004D264F    call 0x005A6ABA
004D2654    mov esp, ebp
004D2656    pop ebp
004D2657    ret
004D2658    push 0x87C258
004D265D    push 0x34F
004D2662    push 0x87BAEC
004D2667    push 0x83F3D3
004D266C    push 0x87C274
004D2671    call 0x004C5870
004D2676    add esp, 0x14
004D2679    call dword ptr ds:[0x006AE1D0]
004D267F    cmp eax, 0x01
004D2682    jnz 0x004D2685
004D2684    int3
004D2685    call 0x004C5A30
