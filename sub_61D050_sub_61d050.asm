0061D050    push ebp
0061D051    mov ebp, esp
0061D053    sub esp, 0x18
0061D056    push ebx
0061D057    push esi
0061D058    mov esi, dword ptr ss:[ebp+0x08]
0061D05B    mov eax, dword ptr ds:[esi+0x08]
0061D05E    mov ecx, dword ptr ds:[esi+0x1C]
0061D061    shl eax, 0x10
0061D064    cdq
0061D065    idiv ecx
0061D067    xor ebx, ebx
0061D069    mov dword ptr ss:[ebp-0x08], ebx
0061D06C    mov dword ptr ss:[ebp-0x04], ebx
0061D06F    mov dword ptr ss:[ebp-0x18], eax
0061D072    mov eax, dword ptr ds:[esi+0x04]
0061D075    shl eax, 0x10
0061D078    cdq
0061D079    idiv dword ptr ds:[esi+0x18]
0061D07C    mov dword ptr ss:[ebp-0x10], eax
0061D07F    cmp ecx, ebx
0061D081    jz 0x0061D145
0061D087    push edi
0061D088    jmp 0x0061D090
0061D090    mov eax, dword ptr ds:[esi+0x14]
0061D093    or ecx, 0xFFFFFFFF
0061D096    add dword ptr ds:[esi+0x1C], ecx
0061D099    mov edx, 0x10000
0061D09E    xor edi, edi
0061D0A0    mov dword ptr ss:[ebp-0x0C], eax
0061D0A3    mov eax, dword ptr ds:[esi+0x18]
0061D0A6    mov dword ptr ss:[ebp+0x08], ecx
0061D0A9    cmp ebx, edx
0061D0AB    jl 0x0061D0BE
0061D0AD    mov ecx, ebx
0061D0AF    shr ecx, 0x10
0061D0B2    add dword ptr ss:[ebp-0x08], ecx
0061D0B5    imul ecx, ecx, 0xFFFF0000
0061D0BB    add dword ptr ss:[ebp-0x04], ecx
0061D0BE    test eax, eax
0061D0C0    jz 0x0061D12B
0061D0C2    dec eax
0061D0C3    mov dword ptr ss:[ebp-0x14], eax
0061D0C6    cmp edx, 0x10000
0061D0CC    jl 0x0061D0EF
0061D0CE    mov eax, dword ptr ss:[ebp+0x08]
0061D0D1    mov ecx, edx
0061D0D3    shr ecx, 0x10
0061D0D6    add eax, ecx
0061D0D8    imul ecx, ecx, 0xFFFF0000
0061D0DE    add edx, ecx
0061D0E0    mov ecx, dword ptr ds:[esi+0x0C]
0061D0E3    imul ecx, dword ptr ss:[ebp-0x08]
0061D0E7    lea edi, ds:[ecx+eax*4]
0061D0EA    add edi, dword ptr ds:[esi]
0061D0EC    mov dword ptr ss:[ebp+0x08], eax
0061D0EF    mov ecx, dword ptr ds:[edi]
0061D0F1    add edx, dword ptr ss:[ebp-0x10]
0061D0F4    mov ebx, ecx
0061D0F6    shr ebx, 0x18
0061D0F9    shl ebx, 0x08
0061D0FC    movzx eax, cl
0061D0FF    or ebx, eax
0061D101    mov eax, ecx
0061D103    shr eax, 0x08
0061D106    movzx eax, al
0061D109    shl ebx, 0x08
0061D10C    or ebx, eax
0061D10E    mov eax, dword ptr ss:[ebp-0x0C]
0061D111    shr ecx, 0x10
0061D114    movzx ecx, cl
0061D117    shl ebx, 0x08
0061D11A    or ebx, ecx
0061D11C    mov dword ptr ds:[eax], ebx
0061D11E    add eax, 0x04
0061D121    mov dword ptr ss:[ebp-0x0C], eax
0061D124    mov eax, dword ptr ss:[ebp-0x14]
0061D127    test eax, eax
0061D129    jnz 0x0061D0C2
0061D12B    mov ebx, dword ptr ss:[ebp-0x04]
0061D12E    add ebx, dword ptr ss:[ebp-0x18]
0061D131    mov edx, dword ptr ds:[esi+0x20]
0061D134    add dword ptr ds:[esi+0x14], edx
0061D137    cmp dword ptr ds:[esi+0x1C], 0x00
0061D13B    mov dword ptr ss:[ebp-0x04], ebx
0061D13E    jnz 0x0061D090
0061D144    pop edi
0061D145    dec dword ptr ds:[esi+0x1C]
0061D148    pop esi
0061D149    pop ebx
0061D14A    mov esp, ebp
0061D14C    pop ebp
0061D14D    ret
