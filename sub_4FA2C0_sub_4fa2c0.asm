004FA2C0    push ebp
004FA2C1    mov ebp, esp
004FA2C3    sub esp, 0x2C
004FA2C6    push ebx
004FA2C7    push esi
004FA2C8    mov esi, dword ptr ss:[ebp+0x08]
004FA2CB    push edi
004FA2CC    mov ecx, 0xBE1CB8
004FA2D1    call 0x004FC3D0
004FA2D6    mov edi, eax
004FA2D8    mov esi, dword ptr ds:[edi+0x04]
004FA2DB    call 0x004F4890
004FA2E0    xor ecx, ecx
004FA2E2    mov dword ptr ss:[ebp-0x14], eax
004FA2E5    mov dword ptr ss:[ebp-0x0C], ecx
004FA2E8    cmp dword ptr ds:[eax+0x04], ecx
004FA2EB    jle 0x004FA3E5
004FA2F1    lea esi, ds:[edi+0x30]
004FA2F4    mov dword ptr ss:[ebp-0x08], ecx
004FA2F7    mov dword ptr ss:[ebp-0x10], esi
004FA2FA    jmp 0x004FA306
004FA300    mov ecx, dword ptr ss:[ebp-0x08]
004FA303    mov eax, dword ptr ss:[ebp-0x14]
004FA306    mov edi, dword ptr ds:[eax]
004FA308    mov ebx, dword ptr ds:[edi+ecx*1+0x08]
004FA30C    add edi, ecx
004FA30E    cmp ecx, 0x11800
004FA314    jnl 0x004FA3EC
004FA31A    mov edx, dword ptr ds:[esi]
004FA31C    test edx, edx
004FA31E    jnz 0x004FA337
004FA320    call 0x004FC0D0
004FA325    mov dword ptr ds:[eax+0x04], ebx
004FA328    mov ecx, dword ptr ds:[eax+0x1BC]
004FA32E    mov dword ptr ds:[esi], ecx
004FA330    mov ecx, eax
004FA332    mov dword ptr ss:[ebp-0x04], ecx
004FA335    jmp 0x004FA341
004FA337    call 0x004FC1E0
004FA33C    mov dword ptr ss:[ebp-0x04], eax
004FA33F    mov ecx, eax
004FA341    mov eax, dword ptr ds:[edi+0x04]
004FA344    sub eax, 0x02
004FA347    jz 0x004FA356
004FA349    sub eax, 0x03
004FA34C    jnz 0x004FA3C5
004FA34E    mov dl, byte ptr ss:[ebp+0x0C]
004FA351    mov byte ptr ds:[ecx+0x22], dl
004FA354    jmp 0x004FA3C5
004FA356    mov eax, dword ptr ds:[ecx+0x120]
004FA35C    cmp eax, dword ptr ds:[ecx]
004FA35E    jle 0x004FA36E
004FA360    mov eax, dword ptr ds:[ecx+0x12C]
004FA366    mov edx, dword ptr ds:[ecx+0x130]
004FA36C    jmp 0x004FA37A
004FA36E    mov eax, dword ptr ds:[edi+0x8C]
004FA374    mov edx, dword ptr ds:[edi+0x88]
004FA37A    xor ebx, ebx
004FA37C    mov dword ptr ss:[ebp-0x1C], edx
004FA37F    mov dword ptr ss:[ebp-0x20], eax
004FA382    cmp eax, ebx
004FA384    jle 0x004FA3C5
004FA386    xor esi, esi
004FA388    cmp dword ptr ss:[ebp-0x1C], esi
004FA38B    jle 0x004FA3BC
004FA38D    lea ecx, ds:[ecx]
004FA390    lea eax, ss:[ebp-0x28]
004FA393    mov edx, edi
004FA395    mov dword ptr ss:[ebp-0x28], ebx
004FA398    mov dword ptr ss:[ebp-0x24], esi
004FA39B    call 0x004F7720
004FA3A0    mov ecx, dword ptr ss:[ebp+0x0C]
004FA3A3    mov edx, dword ptr ds:[eax+0x434]
004FA3A9    push ecx
004FA3AA    push edx
004FA3AB    call 0x004FA2C0
004FA3B0    mov ecx, dword ptr ss:[ebp-0x04]
004FA3B3    inc esi
004FA3B4    add esp, 0x08
004FA3B7    cmp esi, dword ptr ss:[ebp-0x1C]
004FA3BA    jl 0x004FA390
004FA3BC    inc ebx
004FA3BD    cmp ebx, dword ptr ss:[ebp-0x20]
004FA3C0    jl 0x004FA386
004FA3C2    mov esi, dword ptr ss:[ebp-0x10]
004FA3C5    mov eax, dword ptr ss:[ebp-0x0C]
004FA3C8    mov ecx, dword ptr ss:[ebp-0x14]
004FA3CB    add dword ptr ss:[ebp-0x08], 0x118
004FA3D2    inc eax
004FA3D3    add esi, 0x04
004FA3D6    mov dword ptr ss:[ebp-0x0C], eax
004FA3D9    mov dword ptr ss:[ebp-0x10], esi
004FA3DC    cmp eax, dword ptr ds:[ecx+0x04]
004FA3DF    jl 0x004FA300
004FA3E5    pop edi
004FA3E6    pop esi
004FA3E7    pop ebx
004FA3E8    mov esp, ebp
004FA3EA    pop ebp
004FA3EB    ret
004FA3EC    push 0x87FD88
004FA3F1    push 0x518
004FA3F6    push 0x87F8EC
004FA3FB    push 0x83F3D3
004FA400    push 0x87FD9C
004FA405    call 0x004C5870
004FA40A    add esp, 0x14
004FA40D    call dword ptr ds:[0x006AE1D0]
004FA413    cmp eax, 0x01
004FA416    jnz 0x004FA419
004FA418    int3
004FA419    call 0x004C5A30
