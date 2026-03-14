005FC1A0    push ebp
005FC1A1    mov ebp, esp
005FC1A3    sub esp, 0x08
005FC1A6    mov ecx, dword ptr ss:[ebp+0x08]
005FC1A9    mov eax, dword ptr ds:[ecx+0x18]
005FC1AC    mov ecx, dword ptr ds:[ecx+0x10]
005FC1AF    push ebx
005FC1B0    cdq
005FC1B1    sub eax, edx
005FC1B3    push esi
005FC1B4    sar eax, 0x01
005FC1B6    mov esi, ecx
005FC1B8    push edi
005FC1B9    fld dword ptr ds:[esi]
005FC1BB    lea edi, ds:[ecx+eax*1]
005FC1BE    fstp dword ptr ss:[ebp-0x04]
005FC1C1    mov dword ptr ss:[ebp-0x08], eax
005FC1C4    mov eax, dword ptr ss:[ebp-0x04]
005FC1C7    mov edx, eax
005FC1C9    and edx, 0xFF0000
005FC1CF    mov ebx, eax
005FC1D1    shr ebx, 0x10
005FC1D4    or edx, ebx
005FC1D6    mov ebx, eax
005FC1D8    and ebx, 0xFF00
005FC1DE    shl eax, 0x10
005FC1E1    or ebx, eax
005FC1E3    shr edx, 0x08
005FC1E6    shl ebx, 0x08
005FC1E9    or edx, ebx
005FC1EB    mov dword ptr ss:[ebp-0x04], edx
005FC1EE    fld dword ptr ss:[ebp-0x04]
005FC1F1    cmp ecx, edi
005FC1F3    jnb 0x005FC36C
005FC1F9    fld qword ptr ds:[0x008A5368]
005FC1FF    mov eax, edi
005FC201    sub eax, ecx
005FC203    add eax, 0x03
005FC206    cdq
005FC207    and edx, 0x03
005FC20A    add eax, edx
005FC20C    sar eax, 0x02
005FC20F    cmp eax, 0x04
005FC212    jl 0x005FC31F
005FC218    fld dword ptr ds:[esi]
005FC21A    fstp dword ptr ss:[ebp-0x04]
005FC21D    mov eax, dword ptr ss:[ebp-0x04]
005FC220    mov edx, eax
005FC222    and edx, 0xFF0000
005FC228    mov ebx, eax
005FC22A    shr ebx, 0x10
005FC22D    or edx, ebx
005FC22F    shr edx, 0x08
005FC232    mov ebx, eax
005FC234    and ebx, 0xFF00
005FC23A    shl eax, 0x10
005FC23D    or ebx, eax
005FC23F    shl ebx, 0x08
005FC242    or edx, ebx
005FC244    mov dword ptr ss:[ebp-0x04], edx
005FC247    fld dword ptr ss:[ebp-0x04]
005FC24A    fld st0
005FC24C    faddp st3, st0
005FC24E    fxch st2
005FC250    fmul st0, st1
005FC252    fstp dword ptr ds:[ecx]
005FC254    fld dword ptr ds:[esi+0x08]
005FC257    fstp dword ptr ss:[ebp-0x04]
005FC25A    mov eax, dword ptr ss:[ebp-0x04]
005FC25D    mov edx, eax
005FC25F    and edx, 0xFF0000
005FC265    mov ebx, eax
005FC267    shr ebx, 0x10
005FC26A    or edx, ebx
005FC26C    mov ebx, eax
005FC26E    and ebx, 0xFF00
005FC274    shr edx, 0x08
005FC277    shl eax, 0x10
005FC27A    or ebx, eax
005FC27C    shl ebx, 0x08
005FC27F    or edx, ebx
005FC281    mov dword ptr ss:[ebp-0x04], edx
005FC284    fld dword ptr ss:[ebp-0x04]
005FC287    fld st0
005FC289    faddp st3, st0
005FC28B    fxch st2
005FC28D    fmul st0, st1
005FC28F    fstp dword ptr ds:[ecx+0x04]
005FC292    fld dword ptr ds:[esi+0x10]
005FC295    fstp dword ptr ss:[ebp-0x04]
005FC298    mov eax, dword ptr ss:[ebp-0x04]
005FC29B    mov edx, eax
005FC29D    and edx, 0xFF0000
005FC2A3    mov ebx, eax
005FC2A5    shr ebx, 0x10
005FC2A8    or edx, ebx
005FC2AA    mov ebx, eax
005FC2AC    and ebx, 0xFF00
005FC2B2    shl eax, 0x10
005FC2B5    or ebx, eax
005FC2B7    shl ebx, 0x08
005FC2BA    shr edx, 0x08
005FC2BD    or edx, ebx
005FC2BF    mov dword ptr ss:[ebp-0x04], edx
005FC2C2    fld dword ptr ss:[ebp-0x04]
005FC2C5    fld st0
005FC2C7    faddp st3, st0
005FC2C9    fxch st2
005FC2CB    fmul st0, st1
005FC2CD    fstp dword ptr ds:[ecx+0x08]
005FC2D0    fld dword ptr ds:[esi+0x18]
005FC2D3    fstp dword ptr ss:[ebp-0x04]
005FC2D6    mov eax, dword ptr ss:[ebp-0x04]
005FC2D9    mov edx, eax
005FC2DB    mov ebx, eax
005FC2DD    shr ebx, 0x10
005FC2E0    and edx, 0xFF0000
005FC2E6    or edx, ebx
005FC2E8    mov ebx, eax
005FC2EA    and ebx, 0xFF00
005FC2F0    shl eax, 0x10
005FC2F3    or ebx, eax
005FC2F5    shr edx, 0x08
005FC2F8    shl ebx, 0x08
005FC2FB    or edx, ebx
005FC2FD    mov dword ptr ss:[ebp-0x04], edx
005FC300    fld dword ptr ss:[ebp-0x04]
005FC303    add ecx, 0x10
005FC306    fld st0
005FC308    lea eax, ds:[edi-0x0C]
005FC30B    faddp st3, st0
005FC30D    add esi, 0x20
005FC310    fxch st2
005FC312    fmul st0, st1
005FC314    fstp dword ptr ds:[ecx-0x04]
005FC317    cmp ecx, eax
005FC319    jl 0x005FC218
005FC31F    cmp ecx, edi
005FC321    jnb 0x005FC36A
005FC323    fld dword ptr ds:[esi]
005FC325    add ecx, 0x04
005FC328    fstp dword ptr ss:[ebp-0x04]
005FC32B    add esi, 0x08
005FC32E    mov eax, dword ptr ss:[ebp-0x04]
005FC331    mov edx, eax
005FC333    and edx, 0xFF0000
005FC339    mov ebx, eax
005FC33B    shr ebx, 0x10
005FC33E    or edx, ebx
005FC340    mov ebx, eax
005FC342    and ebx, 0xFF00
005FC348    shl eax, 0x10
005FC34B    or ebx, eax
005FC34D    shr edx, 0x08
005FC350    shl ebx, 0x08
005FC353    or edx, ebx
005FC355    mov dword ptr ss:[ebp-0x04], edx
005FC358    fld dword ptr ss:[ebp-0x04]
005FC35B    fld st0
005FC35D    faddp st3, st0
005FC35F    fxch st2
005FC361    fmul st0, st1
005FC363    fstp dword ptr ds:[ecx-0x04]
005FC366    cmp ecx, edi
005FC368    jb 0x005FC323
005FC36A    fstp st0
005FC36C    mov eax, dword ptr ss:[ebp+0x08]
005FC36F    fstp st0
005FC371    mov ecx, dword ptr ss:[ebp-0x08]
005FC374    inc dword ptr ds:[eax+0x50]
005FC377    mov dword ptr ds:[eax+0x18], ecx
005FC37A    mov ecx, dword ptr ds:[eax+0x50]
005FC37D    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005FC382    pop edi
005FC383    pop esi
005FC384    pop ebx
005FC385    jz 0x005FC395
005FC387    mov edx, dword ptr ss:[ebp+0x0C]
005FC38A    push edx
005FC38B    push eax
005FC38C    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005FC390    call eax
005FC392    add esp, 0x08
005FC395    mov esp, ebp
005FC397    pop ebp
005FC398    ret
