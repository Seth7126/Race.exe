0065B690    push ebp
0065B691    mov ebp, esp
0065B693    sub esp, 0x118
0065B699    mov eax, dword ptr ss:[ebp+0x08]
0065B69C    mov ecx, dword ptr ds:[eax+0x1C]
0065B69F    push ebx
0065B6A0    push esi
0065B6A1    push edi
0065B6A2    push 0x460
0065B6A7    xor esi, esi
0065B6A9    push 0x01
0065B6AB    mov dword ptr ss:[ebp-0x10], ecx
0065B6AE    mov dword ptr ss:[ebp-0x0C], esi
0065B6B1    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0065B6B8    call 0x005AAECE
0065B6BD    mov edi, dword ptr ss:[ebp+0x0C]
0065B6C0    mov ebx, eax
0065B6C2    push 0x05
0065B6C4    push edi
0065B6C5    mov dword ptr ss:[ebp+0x08], ebx
0065B6C8    call 0x0068B0A0
0065B6CD    add esp, 0x10
0065B6D0    mov dword ptr ds:[ebx], eax
0065B6D2    test eax, eax
0065B6D4    jle 0x0065B709
0065B6D6    lea edx, ds:[ebx+0x04]
0065B6D9    mov dword ptr ss:[ebp-0x08], edx
0065B6DC    lea esp, ss:[esp]
0065B6E0    push 0x04
0065B6E2    push edi
0065B6E3    call 0x0068B0A0
0065B6E8    mov ecx, dword ptr ss:[ebp-0x08]
0065B6EB    add esp, 0x08
0065B6EE    mov dword ptr ds:[ecx], eax
0065B6F0    test eax, eax
0065B6F2    js 0x0065B91A
0065B6F8    cmp dword ptr ss:[ebp-0x04], eax
0065B6FB    jnl 0x0065B700
0065B6FD    mov dword ptr ss:[ebp-0x04], eax
0065B700    add dword ptr ss:[ebp-0x08], 0x04
0065B704    inc esi
0065B705    cmp esi, dword ptr ds:[ebx]
0065B707    jl 0x0065B6E0
0065B709    mov eax, dword ptr ss:[ebp-0x04]
0065B70C    inc eax
0065B70D    mov dword ptr ss:[ebp-0x08], 0x00
0065B714    mov dword ptr ss:[ebp-0x14], eax
0065B717    test eax, eax
0065B719    jle 0x0065B7E5
0065B71F    lea edx, ds:[ebx+0x140]
0065B725    mov dword ptr ss:[ebp-0x04], edx
0065B728    lea esi, ds:[ebx+0x100]
0065B72E    mov edi, edi
0065B730    push 0x03
0065B732    push edi
0065B733    call 0x0068B0A0
0065B738    inc eax
0065B739    push 0x02
0065B73B    push edi
0065B73C    mov dword ptr ds:[esi-0x80], eax
0065B73F    call 0x0068B0A0
0065B744    add esp, 0x10
0065B747    mov dword ptr ds:[esi-0x40], eax
0065B74A    test eax, eax
0065B74C    js 0x0065B91A
0065B752    jz 0x0065B761
0065B754    push 0x08
0065B756    push edi
0065B757    call 0x0068B0A0
0065B75C    add esp, 0x08
0065B75F    mov dword ptr ds:[esi], eax
0065B761    mov eax, dword ptr ds:[esi]
0065B763    test eax, eax
0065B765    js 0x0065B91A
0065B76B    mov ecx, dword ptr ss:[ebp-0x10]
0065B76E    cmp eax, dword ptr ds:[ecx+0x18]
0065B771    jnl 0x0065B91A
0065B777    mov ecx, dword ptr ds:[esi-0x40]
0065B77A    mov edx, 0x01
0065B77F    shl edx, cl
0065B781    xor ebx, ebx
0065B783    test edx, edx
0065B785    jle 0x0065B7C8
0065B787    mov edi, dword ptr ss:[ebp-0x04]
0065B78A    lea ebx, ds:[ebx]
0065B790    mov eax, dword ptr ss:[ebp+0x0C]
0065B793    push 0x08
0065B795    push eax
0065B796    call 0x0068B0A0
0065B79B    dec eax
0065B79C    add esp, 0x08
0065B79F    mov dword ptr ds:[edi], eax
0065B7A1    cmp eax, 0xFFFFFFFF
0065B7A4    jl 0x0065B917
0065B7AA    mov ecx, dword ptr ss:[ebp-0x10]
0065B7AD    cmp eax, dword ptr ds:[ecx+0x18]
0065B7B0    jnl 0x0065B917
0065B7B6    mov ecx, dword ptr ds:[esi-0x40]
0065B7B9    mov edx, 0x01
0065B7BE    shl edx, cl
0065B7C0    inc ebx
0065B7C1    add edi, 0x04
0065B7C4    cmp ebx, edx
0065B7C6    jl 0x0065B790
0065B7C8    mov eax, dword ptr ss:[ebp-0x08]
0065B7CB    add dword ptr ss:[ebp-0x04], 0x20
0065B7CF    mov ebx, dword ptr ss:[ebp+0x08]
0065B7D2    mov edi, dword ptr ss:[ebp+0x0C]
0065B7D5    inc eax
0065B7D6    add esi, 0x04
0065B7D9    mov dword ptr ss:[ebp-0x08], eax
0065B7DC    cmp eax, dword ptr ss:[ebp-0x14]
0065B7DF    jl 0x0065B730
0065B7E5    push 0x02
0065B7E7    push edi
0065B7E8    call 0x0068B0A0
0065B7ED    inc eax
0065B7EE    push 0x04
0065B7F0    push edi
0065B7F1    mov dword ptr ds:[ebx+0x340], eax
0065B7F7    call 0x0068B0A0
0065B7FC    mov edi, eax
0065B7FE    add esp, 0x10
0065B801    test edi, edi
0065B803    js 0x0065B91A
0065B809    mov eax, dword ptr ss:[ebp+0x08]
0065B80C    xor ebx, ebx
0065B80E    mov dword ptr ss:[ebp-0x08], ebx
0065B811    cmp dword ptr ds:[eax], ebx
0065B813    jle 0x0065B913
0065B819    lea ecx, ds:[eax+0x04]
0065B81C    mov dword ptr ss:[ebp-0x04], ecx
0065B81F    jmp 0x0065B823
0065B821    mov eax, ecx
0065B823    mov edx, dword ptr ss:[ebp-0x04]
0065B826    mov esi, dword ptr ss:[ebp-0x0C]
0065B829    mov ecx, dword ptr ds:[edx]
0065B82B    add esi, dword ptr ds:[eax+ecx*4+0x80]
0065B832    mov dword ptr ss:[ebp-0x0C], esi
0065B835    cmp esi, 0x3F
0065B838    jnle 0x0065B917
0065B83E    cmp ebx, esi
0065B840    jnl 0x0065B884
0065B842    mov edx, dword ptr ss:[ebp+0x08]
0065B845    lea esi, ds:[edx+ebx*4+0x34C]
0065B84C    lea esp, ss:[esp]
0065B850    mov eax, dword ptr ss:[ebp+0x0C]
0065B853    push edi
0065B854    push eax
0065B855    call 0x0068B0A0
0065B85A    add esp, 0x08
0065B85D    mov dword ptr ds:[esi], eax
0065B85F    test eax, eax
0065B861    js 0x0065B917
0065B867    mov edx, 0x01
0065B86C    mov ecx, edi
0065B86E    shl edx, cl
0065B870    cmp eax, edx
0065B872    jnl 0x0065B917
0065B878    inc ebx
0065B879    add esi, 0x04
0065B87C    cmp ebx, dword ptr ss:[ebp-0x0C]
0065B87F    jl 0x0065B850
0065B881    mov esi, dword ptr ss:[ebp-0x0C]
0065B884    mov eax, dword ptr ss:[ebp-0x08]
0065B887    mov ecx, dword ptr ss:[ebp+0x08]
0065B88A    add dword ptr ss:[ebp-0x04], 0x04
0065B88E    inc eax
0065B88F    mov dword ptr ss:[ebp-0x08], eax
0065B892    cmp eax, dword ptr ds:[ecx]
0065B894    jl 0x0065B821
0065B896    mov eax, ecx
0065B898    mov ebx, 0x01
0065B89D    mov ecx, edi
0065B89F    shl ebx, cl
0065B8A1    lea edx, ds:[eax+0x344]
0065B8A7    add esi, 0x02
0065B8AA    mov dword ptr ds:[edx], 0x00
0065B8B0    mov dword ptr ds:[eax+0x348], ebx
0065B8B6    xor eax, eax
0065B8B8    test esi, esi
0065B8BA    jle 0x0065B8CF
0065B8BC    mov ecx, edx
0065B8BE    mov edi, edi
0065B8C0    mov dword ptr ss:[ebp+eax*4-0x118], ecx
0065B8C7    inc eax
0065B8C8    add ecx, 0x04
0065B8CB    cmp eax, esi
0065B8CD    jl 0x0065B8C0
0065B8CF    push 0x65B670
0065B8D4    push 0x04
0065B8D6    lea edx, ss:[ebp-0x118]
0065B8DC    push esi
0065B8DD    push edx
0065B8DE    call 0x005A7AC0
0065B8E3    mov eax, 0x01
0065B8E8    add esp, 0x10
0065B8EB    cmp esi, eax
0065B8ED    jle 0x0065B909
0065B8EF    nop
0065B8F0    mov ecx, dword ptr ss:[ebp+eax*4-0x11C]
0065B8F7    mov edx, dword ptr ss:[ebp+eax*4-0x118]
0065B8FE    mov ecx, dword ptr ds:[ecx]
0065B900    cmp ecx, dword ptr ds:[edx]
0065B902    jz 0x0065B917
0065B904    inc eax
0065B905    cmp eax, esi
0065B907    jl 0x0065B8F0
0065B909    mov eax, dword ptr ss:[ebp+0x08]
0065B90C    pop edi
0065B90D    pop esi
0065B90E    pop ebx
0065B90F    mov esp, ebp
0065B911    pop ebp
0065B912    ret
0065B913    mov esi, ebx
0065B915    jmp 0x0065B898
0065B917    mov ebx, dword ptr ss:[ebp+0x08]
0065B91A    push 0x460
0065B91F    push 0x00
0065B921    push ebx
0065B922    call 0x005ABFC0
0065B927    push ebx
0065B928    call 0x005A78FA
0065B92D    add esp, 0x10
0065B930    pop edi
0065B931    pop esi
0065B932    xor eax, eax
0065B934    pop ebx
0065B935    mov esp, ebp
0065B937    pop ebp
0065B938    ret
