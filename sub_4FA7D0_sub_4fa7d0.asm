004FA7D0    push ebp
004FA7D1    mov ebp, esp
004FA7D3    sub esp, 0x0C
004FA7D6    push ebx
004FA7D7    push esi
004FA7D8    mov esi, dword ptr ss:[ebp+0x08]
004FA7DB    push edi
004FA7DC    mov ecx, 0xBE1CB8
004FA7E1    call 0x004FC3D0
004FA7E6    mov esi, dword ptr ds:[eax+0x04]
004FA7E9    call 0x004F4890
004FA7EE    mov ebx, eax
004FA7F0    xor eax, eax
004FA7F2    mov dword ptr ss:[ebp-0x08], eax
004FA7F5    cmp dword ptr ds:[ebx+0x04], eax
004FA7F8    jle 0x004FA862
004FA7FA    mov dword ptr ss:[ebp-0x04], eax
004FA7FD    lea edi, ds:[eax+0x30]
004FA800    mov eax, dword ptr ds:[ebx]
004FA802    mov ecx, dword ptr ss:[ebp-0x04]
004FA805    cmp dword ptr ds:[eax+ecx*1+0x04], 0x05
004FA80A    jnz 0x004FA84C
004FA80C    mov esi, dword ptr ss:[ebp+0x08]
004FA80F    mov ecx, 0xBE1CB8
004FA814    call 0x004FC3D0
004FA819    mov esi, eax
004FA81B    cmp edi, 0x430
004FA821    jnl 0x004FA869
004FA823    mov edx, dword ptr ds:[edi+esi*1]
004FA826    test edx, edx
004FA828    jnz 0x004FA841
004FA82A    call 0x004FC0D0
004FA82F    mov dword ptr ds:[eax+0x04], 0x83F3D3
004FA836    mov edx, dword ptr ds:[eax+0x1BC]
004FA83C    mov dword ptr ds:[edi+esi*1], edx
004FA83F    jmp 0x004FA846
004FA841    call 0x004FC1E0
004FA846    mov cl, byte ptr ss:[ebp+0x0C]
004FA849    mov byte ptr ds:[eax+0x22], cl
004FA84C    mov eax, dword ptr ss:[ebp-0x08]
004FA84F    add dword ptr ss:[ebp-0x04], 0x118
004FA856    inc eax
004FA857    add edi, 0x04
004FA85A    mov dword ptr ss:[ebp-0x08], eax
004FA85D    cmp eax, dword ptr ds:[ebx+0x04]
004FA860    jl 0x004FA800
004FA862    pop edi
004FA863    pop esi
004FA864    pop ebx
004FA865    mov esp, ebp
004FA867    pop ebp
004FA868    ret
004FA869    push 0x87FD88
004FA86E    push 0x518
004FA873    push 0x87F8EC
004FA878    push 0x83F3D3
004FA87D    push 0x87FD9C
004FA882    call 0x004C5870
004FA887    add esp, 0x14
004FA88A    call dword ptr ds:[0x006AE1D0]
004FA890    cmp eax, 0x01
004FA893    jnz 0x004FA896
004FA895    int3
004FA896    call 0x004C5A30
