004FA8A0    push ebp
004FA8A1    mov ebp, esp
004FA8A3    sub esp, 0x08
004FA8A6    push ebx
004FA8A7    push esi
004FA8A8    mov esi, dword ptr ss:[ebp+0x08]
004FA8AB    push edi
004FA8AC    mov ecx, 0xBE1CB8
004FA8B1    call 0x004FC3D0
004FA8B6    mov esi, dword ptr ds:[eax+0x04]
004FA8B9    call 0x004F4890
004FA8BE    xor ebx, ebx
004FA8C0    mov dword ptr ss:[ebp-0x08], eax
004FA8C3    cmp dword ptr ds:[eax+0x04], ebx
004FA8C6    jle 0x004FA95A
004FA8CC    mov dword ptr ss:[ebp-0x04], ebx
004FA8CF    lea edi, ds:[ebx+0x30]
004FA8D2    mov ecx, dword ptr ds:[eax]
004FA8D4    mov edx, dword ptr ss:[ebp-0x04]
004FA8D7    cmp dword ptr ds:[ecx+edx*1+0x04], 0x06
004FA8DC    jnz 0x004FA946
004FA8DE    mov eax, dword ptr ss:[ebp+0x0C]
004FA8E1    mov esi, dword ptr ss:[ebp+0x08]
004FA8E4    push eax
004FA8E5    push ebx
004FA8E6    mov eax, esi
004FA8E8    call 0x004FA4E0
004FA8ED    add esp, 0x08
004FA8F0    mov ecx, 0xBE1CB8
004FA8F5    call 0x004FC3D0
004FA8FA    mov esi, eax
004FA8FC    cmp edi, 0x430
004FA902    jnl 0x004FA961
004FA904    mov edx, dword ptr ds:[edi+esi*1]
004FA907    test edx, edx
004FA909    jnz 0x004FA922
004FA90B    call 0x004FC0D0
004FA910    mov dword ptr ds:[eax+0x04], 0x83F3D3
004FA917    mov ecx, dword ptr ds:[eax+0x1BC]
004FA91D    mov dword ptr ds:[edi+esi*1], ecx
004FA920    jmp 0x004FA927
004FA922    call 0x004FC1E0
004FA927    fldz
004FA929    mov ecx, eax
004FA92B    fld dword ptr ss:[ebp+0x10]
004FA92E    fcom st1
004FA930    fnstsw ax
004FA932    fstp st1
004FA934    test ah, 0x01
004FA937    mov eax, dword ptr ss:[ebp-0x08]
004FA93A    jnz 0x004FA944
004FA93C    fst dword ptr ds:[ecx+0x14]
004FA93F    fstp dword ptr ds:[ecx+0x10]
004FA942    jmp 0x004FA946
004FA944    fstp st0
004FA946    add dword ptr ss:[ebp-0x04], 0x118
004FA94D    inc ebx
004FA94E    add edi, 0x04
004FA951    cmp ebx, dword ptr ds:[eax+0x04]
004FA954    jl 0x004FA8D2
004FA95A    pop edi
004FA95B    pop esi
004FA95C    pop ebx
004FA95D    mov esp, ebp
004FA95F    pop ebp
004FA960    ret
004FA961    push 0x87FD88
004FA966    push 0x518
004FA96B    push 0x87F8EC
004FA970    push 0x83F3D3
004FA975    push 0x87FD9C
004FA97A    call 0x004C5870
004FA97F    add esp, 0x14
004FA982    call dword ptr ds:[0x006AE1D0]
004FA988    cmp eax, 0x01
004FA98B    jnz 0x004FA98E
004FA98D    int3
004FA98E    call 0x004C5A30
