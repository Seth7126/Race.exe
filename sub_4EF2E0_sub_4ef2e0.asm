004EF2E0    push ebp
004EF2E1    mov ebp, esp
004EF2E3    fldz
004EF2E5    sub esp, 0x1C
004EF2E8    fld dword ptr ss:[ebp+0x08]
004EF2EB    push ebx
004EF2EC    fcom st1
004EF2EE    fnstsw ax
004EF2F0    test ah, 0x01
004EF2F3    jnz 0x004EF3D4
004EF2F9    fld1
004EF2FB    fcom st1
004EF2FD    fnstsw ax
004EF2FF    test ah, 0x41
004EF302    jnz 0x004EF3D8
004EF308    fld dword ptr ss:[ebp+0x0C]
004EF30B    fcom st3
004EF30D    fnstsw ax
004EF30F    fstp st3
004EF311    test ah, 0x01
004EF314    jnz 0x004EF39C
004EF31A    fcomp st2
004EF31C    fnstsw ax
004EF31E    fstp st1
004EF320    test ah, 0x41
004EF323    jnz 0x004EF3A0
004EF325    fimul dword ptr ds:[esi+0x04]
004EF328    push ecx
004EF329    fstp dword ptr ss:[ebp-0x04]
004EF32C    fld dword ptr ss:[ebp-0x04]
004EF32F    fstp dword ptr ss:[esp]
004EF332    call 0x004685A0
004EF337    fild dword ptr ds:[esi+0x08]
004EF33A    mov ebx, eax
004EF33C    fmul dword ptr ss:[ebp+0x0C]
004EF33F    fstp dword ptr ss:[ebp-0x04]
004EF342    fld dword ptr ss:[ebp-0x04]
004EF345    fstp dword ptr ss:[esp]
004EF348    call 0x004685A0
004EF34D    mov dword ptr ss:[ebp-0x04], eax
004EF350    mov eax, dword ptr ds:[esi+0x10]
004EF353    add esp, 0x04
004EF356    call 0x00553F70
004EF35B    mov ecx, eax
004EF35D    mov eax, dword ptr ds:[esi+0x0C]
004EF360    imul ecx, ebx
004EF363    imul eax, dword ptr ss:[ebp-0x04]
004EF367    add eax, ecx
004EF369    add eax, dword ptr ds:[esi]
004EF36B    mov ecx, dword ptr ds:[esi+0x10]
004EF36E    call 0x00554240
004EF373    push eax
004EF374    lea eax, ss:[ebp-0x18]
004EF377    call 0x004E3630
004EF37C    mov ecx, dword ptr ds:[eax]
004EF37E    mov edx, dword ptr ds:[eax+0x04]
004EF381    mov dword ptr ds:[edi], ecx
004EF383    mov ecx, dword ptr ds:[eax+0x08]
004EF386    mov dword ptr ds:[edi+0x04], edx
004EF389    mov edx, dword ptr ds:[eax+0x0C]
004EF38C    add esp, 0x04
004EF38F    mov dword ptr ds:[edi+0x08], ecx
004EF392    mov dword ptr ds:[edi+0x0C], edx
004EF395    mov eax, edi
004EF397    pop ebx
004EF398    mov esp, ebp
004EF39A    pop ebp
004EF39B    ret
004EF39C    fstp st2
004EF39E    fstp st0
004EF3A0    push 0x87F41C
004EF3A5    fstp st0
004EF3A7    push 0x674
004EF3AC    push 0x87F344
004EF3B1    push 0x83F3D3
004EF3B6    push 0x87F450
004EF3BB    call 0x004C5870
004EF3C0    add esp, 0x14
004EF3C3    call dword ptr ds:[0x006AE1D0]
004EF3C9    cmp eax, 0x01
004EF3CC    jnz 0x004EF3CF
004EF3CE    int3
004EF3CF    call 0x004C5A30
004EF3D4    fstp st1
004EF3D6    jmp 0x004EF3DC
004EF3D8    fstp st2
004EF3DA    fstp st0
004EF3DC    push 0x87F41C
004EF3E1    fstp st0
004EF3E3    push 0x673
004EF3E8    push 0x87F344
004EF3ED    push 0x83F3D3
004EF3F2    push 0x87F434
004EF3F7    call 0x004C5870
004EF3FC    add esp, 0x14
004EF3FF    call dword ptr ds:[0x006AE1D0]
004EF405    cmp eax, 0x01
004EF408    jnz 0x004EF40B
004EF40A    int3
004EF40B    call 0x004C5A30
