004DA5C0    push ebp
004DA5C1    mov ebp, esp
004DA5C3    mov ecx, dword ptr ss:[ebp+0x08]
004DA5C6    mov edx, dword ptr ss:[ebp+0x0C]
004DA5C9    sub esp, 0x18
004DA5CC    test ecx, ecx
004DA5CE    js 0x004DA63B
004DA5D0    cmp ecx, dword ptr ss:[ebp+0x10]
004DA5D3    jnl 0x004DA63B
004DA5D5    test edx, edx
004DA5D7    js 0x004DA63B
004DA5D9    cmp edx, dword ptr ss:[ebp+0x14]
004DA5DC    jnl 0x004DA63B
004DA5DE    fild dword ptr ss:[ebp+0x10]
004DA5E1    inc ecx
004DA5E2    inc edx
004DA5E3    fstp dword ptr ss:[ebp-0x04]
004DA5E6    fild dword ptr ss:[ebp+0x08]
004DA5E9    fld dword ptr ss:[ebp-0x04]
004DA5EC    fld st0
004DA5EE    fdivp st2, st0
004DA5F0    fxch st1
004DA5F2    fstp dword ptr ss:[ebp-0x18]
004DA5F5    fild dword ptr ss:[ebp+0x14]
004DA5F8    fstp dword ptr ss:[ebp+0x08]
004DA5FB    fild dword ptr ss:[ebp+0x0C]
004DA5FE    fld dword ptr ss:[ebp+0x08]
004DA601    mov dword ptr ss:[ebp+0x08], ecx
004DA604    fld st0
004DA606    mov ecx, dword ptr ss:[ebp-0x18]
004DA609    fdivp st2, st0
004DA60B    mov dword ptr ds:[eax], ecx
004DA60D    fxch st1
004DA60F    fstp dword ptr ss:[ebp-0x14]
004DA612    fild dword ptr ss:[ebp+0x08]
004DA615    mov dword ptr ss:[ebp+0x08], edx
004DA618    mov edx, dword ptr ss:[ebp-0x14]
004DA61B    mov dword ptr ds:[eax+0x04], edx
004DA61E    fdivrp st2, st0
004DA620    fxch st1
004DA622    fstp dword ptr ss:[ebp-0x10]
004DA625    mov ecx, dword ptr ss:[ebp-0x10]
004DA628    mov dword ptr ds:[eax+0x08], ecx
004DA62B    fidivr dword ptr ss:[ebp+0x08]
004DA62E    fstp dword ptr ss:[ebp-0x0C]
004DA631    mov edx, dword ptr ss:[ebp-0x0C]
004DA634    mov dword ptr ds:[eax+0x0C], edx
004DA637    mov esp, ebp
004DA639    pop ebp
004DA63A    ret
004DA63B    push 0x87D1BC
004DA640    push 0x496
004DA645    push 0x87CF74
004DA64A    push 0x83F3D3
004DA64F    push 0x87D1D0
004DA654    call 0x004C5870
004DA659    add esp, 0x14
004DA65C    call dword ptr ds:[0x006AE1D0]
004DA662    cmp eax, 0x01
004DA665    jnz 0x004DA668
004DA667    int3
004DA668    call 0x004C5A30
