005367D0    push ebp
005367D1    mov ebp, esp
005367D3    sub esp, 0x0C
005367D6    push ebx
005367D7    push esi
005367D8    xor ebx, ebx
005367DA    xor edx, edx
005367DC    xor esi, esi
005367DE    xor eax, eax
005367E0    mov dword ptr ss:[ebp-0x04], ebx
005367E3    cmp edi, 0x02
005367E6    jl 0x00536811
005367E8    mov eax, dword ptr ss:[ebp+0x08]
005367EB    lea ecx, ds:[edi-0x02]
005367EE    shr ecx, 0x01
005367F0    add eax, 0x0C
005367F3    inc ecx
005367F4    lea ebx, ds:[ecx+ecx*1]
005367F7    mov dword ptr ss:[ebp-0x08], ebx
005367FA    lea ebx, ds:[ebx]
00536800    add edx, dword ptr ds:[eax-0x08]
00536803    add esi, dword ptr ds:[eax]
00536805    add eax, 0x10
00536808    dec ecx
00536809    jnz 0x00536800
0053680B    mov ebx, dword ptr ss:[ebp-0x04]
0053680E    mov eax, dword ptr ss:[ebp-0x08]
00536811    cmp eax, edi
00536813    jnl 0x0053681C
00536815    mov ecx, dword ptr ss:[ebp+0x08]
00536818    mov ebx, dword ptr ds:[ecx+eax*8+0x04]
0053681C    add edx, esi
0053681E    add ebx, edx
00536820    test ebx, ebx
00536822    jnle 0x00536853
00536824    push 0x88F090
00536829    push 0x21
0053682B    push 0x8473D8
00536830    push 0x83F3D3
00536835    push 0x87F388
0053683A    call 0x004C5870
0053683F    add esp, 0x14
00536842    call dword ptr ds:[0x006AE1D0]
00536848    cmp eax, 0x01
0053684B    jnz 0x0053684E
0053684D    int3
0053684E    call 0x004C5A30
00536853    call 0x004C95C0
00536858    xor edx, edx
0053685A    div ebx
0053685C    xor esi, esi
0053685E    xor eax, eax
00536860    test edi, edi
00536862    jle 0x0053687E
00536864    mov ebx, dword ptr ss:[ebp+0x08]
00536867    lea ecx, ds:[ebx+0x04]
0053686A    lea ebx, ds:[ebx]
00536870    add esi, dword ptr ds:[ecx]
00536872    cmp edx, esi
00536874    jl 0x005368AD
00536876    inc eax
00536877    add ecx, 0x08
0053687A    cmp eax, edi
0053687C    jl 0x00536870
0053687E    push 0x88F090
00536883    push 0x31
00536885    push 0x8473D8
0053688A    push 0x83F3D3
0053688F    push 0x83F3D4
00536894    call 0x004C5870
00536899    add esp, 0x14
0053689C    call dword ptr ds:[0x006AE1D0]
005368A2    cmp eax, 0x01
005368A5    jnz 0x005368A8
005368A7    int3
005368A8    call 0x004C5A30
005368AD    pop esi
005368AE    lea eax, ds:[ebx+eax*8]
005368B1    pop ebx
005368B2    mov esp, ebp
005368B4    pop ebp
005368B5    ret
