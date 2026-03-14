004D47C0    push ebp
004D47C1    mov ebp, esp
004D47C3    push ecx
004D47C4    push esi
004D47C5    mov esi, dword ptr ds:[edi+0x04]
004D47C8    test esi, esi
004D47CA    jnz 0x004D47D8
004D47CC    lea ecx, ds:[esi+0x02]
004D47CF    call 0x0050A390
004D47D4    mov esi, eax
004D47D6    jmp 0x004D47DE
004D47D8    cmp dword ptr ds:[esi+0x04], 0x02
004D47DC    jnz 0x004D4832
004D47DE    cmp dword ptr ds:[esi], 0x00
004D47E1    jnz 0x004D47F0
004D47E3    push 0x01
004D47E5    push 0x00
004D47E7    push esi
004D47E8    call 0x005094D0
004D47ED    add esp, 0x0C
004D47F0    inc dword ptr ds:[esi+0x1C]
004D47F3    mov eax, dword ptr ds:[esi]
004D47F5    mov eax, dword ptr ds:[eax]
004D47F7    mov ecx, dword ptr ds:[eax]
004D47F9    test ecx, ecx
004D47FB    jnz 0x004D480D
004D47FD    fld1
004D47FF    fst dword ptr ds:[edi+0x44]
004D4802    fstp dword ptr ds:[edi+0x48]
004D4805    dec dword ptr ds:[esi+0x1C]
004D4808    pop esi
004D4809    mov esp, ebp
004D480B    pop ebp
004D480C    ret
004D480D    fld dword ptr ds:[edi+0x24]
004D4810    fstp dword ptr ss:[ebp-0x04]
004D4813    fld dword ptr ds:[ecx+0x38]
004D4816    fld dword ptr ss:[ebp-0x04]
004D4819    fld st0
004D481B    fmulp st2, st0
004D481D    fxch st1
004D481F    fstp dword ptr ds:[edi+0x44]
004D4822    mov ecx, dword ptr ds:[eax]
004D4824    fmul dword ptr ds:[ecx+0x3C]
004D4827    fstp dword ptr ds:[edi+0x48]
004D482A    dec dword ptr ds:[esi+0x1C]
004D482D    pop esi
004D482E    mov esp, ebp
004D4830    pop ebp
004D4831    ret
004D4832    push 0x876BE4
004D4837    push 0x19
004D4839    push 0x876C00
004D483E    push 0x83F3D3
004D4843    push 0x876C1C
004D4848    call 0x004C5870
004D484D    add esp, 0x14
004D4850    call dword ptr ds:[0x006AE1D0]
004D4856    cmp eax, 0x01
004D4859    jnz 0x004D485C
004D485B    int3
004D485C    call 0x004C5A30
