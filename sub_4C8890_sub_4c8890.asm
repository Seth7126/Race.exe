004C8890    push ebp
004C8891    mov ebp, esp
004C8893    sub esp, 0x08
004C8896    push ebx
004C8897    push esi
004C8898    mov esi, dword ptr ss:[ebp+0x08]
004C889B    mov ecx, dword ptr ds:[esi+0x10]
004C889E    push edi
004C889F    test ecx, ecx
004C88A1    jz 0x004C88E8
004C88A3    mov edx, dword ptr ds:[0x027E7BB8]
004C88A9    movzx eax, cx
004C88AC    cmp eax, dword ptr ds:[edx+0x04]
004C88AF    jnb 0x004C88E8
004C88B1    imul eax, eax, 0x4C
004C88B4    add eax, dword ptr ds:[edx]
004C88B6    mov ebx, eax
004C88B8    cmp dword ptr ds:[ebx+0x48], ecx
004C88BB    jnz 0x004C88E8
004C88BD    cmp dword ptr ds:[esi+0x44], 0x00
004C88C1    jz 0x004C88E8
004C88C3    cmp dword ptr ds:[esi+0x3C], 0x00
004C88C7    jz 0x004C88EF
004C88C9    lea eax, ds:[esi+0x3C]
004C88CC    call 0x004DB440
004C88D1    mov dword ptr ss:[ebp-0x04], eax
004C88D4    lea eax, ss:[ebp-0x04]
004C88D7    push eax
004C88D8    lea edi, ds:[ebx+0x30]
004C88DB    call 0x00518190
004C88E0    mov ecx, esi
004C88E2    cmp dword ptr ds:[ecx+0x44], 0x00
004C88E6    jnz 0x004C88C3
004C88E8    pop edi
004C88E9    pop esi
004C88EA    pop ebx
004C88EB    mov esp, ebp
004C88ED    pop ebp
004C88EE    ret
004C88EF    push 0x87AA44
004C88F4    push 0x53
004C88F6    push 0x87AA68
004C88FB    push 0x83F3D3
004C8900    push 0x87AA84
004C8905    call 0x004C5870
004C890A    add esp, 0x14
004C890D    call dword ptr ds:[0x006AE1D0]
004C8913    cmp eax, 0x01
004C8916    jnz 0x004C8919
004C8918    int3
004C8919    call 0x004C5A30
