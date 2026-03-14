004D2690    push ebp
004D2691    mov ebp, esp
004D2693    push ebx
004D2694    mov ebx, dword ptr ss:[ebp+0x08]
004D2697    push esi
004D2698    mov esi, eax
004D269A    mov eax, dword ptr ds:[ebx+0x04]
004D269D    push edi
004D269E    cmp eax, 0x7D2
004D26A3    jnle 0x004D2746
004D26A9    cmp eax, 0x7D1
004D26AE    jnl 0x004D2729
004D26B0    sub eax, 0x3EA
004D26B5    cmp eax, 0x04
004D26B8    jnbe 0x004D274D
004D26BE    jmp dword ptr ds:[eax*4+0x4D279C]
004D26C5    push ebx
004D26C6    mov eax, esi
004D26C8    call 0x004D1190
004D26CD    pop edi
004D26CE    pop esi
004D26CF    pop ebx
004D26D0    pop ebp
004D26D1    ret 0x04
004D26D4    push ebx
004D26D5    mov eax, esi
004D26D7    call 0x004D12A0
004D26DC    pop edi
004D26DD    pop esi
004D26DE    pop ebx
004D26DF    pop ebp
004D26E0    ret 0x04
004D26E3    call 0x004D12F0
004D26E8    pop edi
004D26E9    pop esi
004D26EA    pop ebx
004D26EB    pop ebp
004D26EC    ret 0x04
004D26EF    cmp dword ptr ds:[esi], 0x04
004D26F2    jz 0x004D2700
004D26F4    call 0x004D1350
004D26F9    pop edi
004D26FA    pop esi
004D26FB    pop ebx
004D26FC    pop ebp
004D26FD    ret 0x04
004D2700    push 0x87BD48
004D2705    call 0x004C5680
004D270A    add esp, 0x04
004D270D    mov dword ptr ds:[esi], 0x01
004D2713    pop edi
004D2714    pop esi
004D2715    pop ebx
004D2716    pop ebp
004D2717    ret 0x04
004D271A    push ebx
004D271B    mov eax, esi
004D271D    call 0x004D13A0
004D2722    pop edi
004D2723    pop esi
004D2724    pop ebx
004D2725    pop ebp
004D2726    ret 0x04
004D2729    lea eax, ss:[ebp+0x08]
004D272C    push eax
004D272D    lea edi, ds:[esi+0x50C]
004D2733    call 0x00518190
004D2738    mov byte ptr ds:[ebx+0xFF4], 0x00
004D273F    pop edi
004D2740    pop esi
004D2741    pop ebx
004D2742    pop ebp
004D2743    ret 0x04
004D2746    cmp eax, 0x7D3
004D274B    jz 0x004D277F
004D274D    push 0x87C294
004D2752    push 0x390
004D2757    push 0x87BAEC
004D275C    push 0x83F3D3
004D2761    push 0x83F3D4
004D2766    call 0x004C5870
004D276B    add esp, 0x14
004D276E    call dword ptr ds:[0x006AE1D0]
004D2774    cmp eax, 0x01
004D2777    jnz 0x004D277A
004D2779    int3
004D277A    call 0x004C5A30
004D277F    cmp dword ptr ds:[esi], 0x02
004D2782    jnz 0x004D2790
004D2784    call 0x004D1780
004D2789    pop edi
004D278A    pop esi
004D278B    pop ebx
004D278C    pop ebp
004D278D    ret 0x04
004D2790    call 0x004D1A90
004D2795    pop edi
004D2796    pop esi
004D2797    pop ebx
004D2798    pop ebp
004D2799    ret 0x04
