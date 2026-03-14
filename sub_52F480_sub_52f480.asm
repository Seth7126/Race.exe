0052F480    push ebp
0052F481    mov ebp, esp
0052F483    sub esp, 0x18
0052F486    push ebx
0052F487    push edi
0052F488    lea edi, ss:[ebp-0x08]
0052F48B    mov byte ptr ds:[0x0315B338], 0x01
0052F492    mov dword ptr ds:[0x0315B33C], 0x00
0052F49C    call 0x004C6230
0052F4A1    mov eax, dword ptr ss:[ebp-0x08]
0052F4A4    mov ecx, dword ptr ss:[ebp-0x04]
0052F4A7    lea edi, ss:[ebp-0x08]
0052F4AA    mov dword ptr ds:[0x0315B340], eax
0052F4AF    mov dword ptr ds:[0x0315B344], ecx
0052F4B5    mov dword ptr ds:[0x0315B350], 0x00
0052F4BF    mov dword ptr ds:[0x0315B348], eax
0052F4C4    mov dword ptr ds:[0x0315B34C], ecx
0052F4CA    call 0x004C6230
0052F4CF    mov eax, dword ptr ss:[ebp-0x04]
0052F4D2    mov ecx, dword ptr ss:[ebp-0x08]
0052F4D5    push eax
0052F4D6    push ecx
0052F4D7    call 0x00529DC0
0052F4DC    push 0x00
0052F4DE    lea ebx, ss:[ebp-0x18]
0052F4E1    mov dword ptr ds:[0x0315B354], eax
0052F4E6    call 0x0052F2F0
0052F4EB    mov edx, dword ptr ds:[eax]
0052F4ED    mov dword ptr ds:[0x0315B35C], edx
0052F4F3    mov ecx, dword ptr ds:[eax+0x04]
0052F4F6    mov dword ptr ds:[0x0315B360], ecx
0052F4FC    mov edx, dword ptr ds:[eax+0x08]
0052F4FF    mov dword ptr ds:[0x0315B364], edx
0052F505    mov eax, dword ptr ds:[eax+0x0C]
0052F508    add esp, 0x0C
0052F50B    push 0x01
0052F50D    lea ebx, ss:[ebp-0x18]
0052F510    mov dword ptr ds:[0x0315B368], eax
0052F515    call 0x0052F2F0
0052F51A    mov ecx, dword ptr ds:[eax]
0052F51C    mov dword ptr ds:[0x0315B36C], ecx
0052F522    mov edx, dword ptr ds:[eax+0x04]
0052F525    mov dword ptr ds:[0x0315B370], edx
0052F52B    mov ecx, dword ptr ds:[eax+0x08]
0052F52E    mov dword ptr ds:[0x0315B374], ecx
0052F534    mov edx, dword ptr ds:[eax+0x0C]
0052F537    mov dword ptr ds:[0x0315B378], edx
0052F53D    xor edx, edx
0052F53F    add esp, 0x04
0052F542    mov byte ptr ds:[0x0315B358], 0x00
0052F549    cmp dword ptr ds:[0x030DA51C], edx
0052F54F    jle 0x0052F636
0052F555    mov ecx, 0x315B37C
0052F55A    lea ebx, ds:[ebx]
0052F560    mov eax, dword ptr ds:[edx*4+0x30D951C]
0052F567    test eax, eax
0052F569    js 0x0052F63C
0052F56F    cmp eax, dword ptr ds:[0x030D94F0]
0052F575    jnl 0x0052F66E
0052F57B    mov eax, dword ptr ds:[eax*8+0x30D74F0]
0052F582    fld dword ptr ds:[eax+0x14C8]
0052F588    inc edx
0052F589    fstp dword ptr ss:[ebp-0x04]
0052F58C    add ecx, 0x10
0052F58F    fld dword ptr ds:[eax+0x14D0]
0052F595    fld dword ptr ss:[ebp-0x04]
0052F598    fld st0
0052F59A    fsubp st2, st0
0052F59C    fld dword ptr ds:[eax+0x14FC]
0052F5A2    fmulp st2, st0
0052F5A4    faddp st1, st0
0052F5A6    fstp dword ptr ss:[ebp-0x18]
0052F5A9    fld dword ptr ds:[eax+0x14C8]
0052F5AF    fstp dword ptr ss:[ebp-0x04]
0052F5B2    fld dword ptr ds:[eax+0x14D0]
0052F5B8    fld dword ptr ss:[ebp-0x04]
0052F5BB    fld st0
0052F5BD    fsubp st2, st0
0052F5BF    fld dword ptr ds:[eax+0x1504]
0052F5C5    fmulp st2, st0
0052F5C7    faddp st1, st0
0052F5C9    fstp dword ptr ss:[ebp-0x10]
0052F5CC    fld dword ptr ds:[eax+0x14CC]
0052F5D2    fstp dword ptr ss:[ebp-0x04]
0052F5D5    fld dword ptr ds:[eax+0x14D4]
0052F5DB    fld dword ptr ss:[ebp-0x04]
0052F5DE    fld st0
0052F5E0    fsubp st2, st0
0052F5E2    fld dword ptr ds:[eax+0x1500]
0052F5E8    fmulp st2, st0
0052F5EA    faddp st1, st0
0052F5EC    fstp dword ptr ss:[ebp-0x14]
0052F5EF    fld dword ptr ds:[eax+0x14CC]
0052F5F5    fstp dword ptr ss:[ebp-0x04]
0052F5F8    fld dword ptr ds:[eax+0x14D4]
0052F5FE    fld dword ptr ss:[ebp-0x04]
0052F601    fld st0
0052F603    fsubp st2, st0
0052F605    fld dword ptr ds:[eax+0x1508]
0052F60B    mov eax, dword ptr ss:[ebp-0x18]
0052F60E    mov dword ptr ds:[ecx-0x10], eax
0052F611    mov eax, dword ptr ss:[ebp-0x14]
0052F614    fmulp st2, st0
0052F616    mov dword ptr ds:[ecx-0x0C], eax
0052F619    mov eax, dword ptr ss:[ebp-0x10]
0052F61C    faddp st1, st0
0052F61E    mov dword ptr ds:[ecx-0x08], eax
0052F621    fstp dword ptr ss:[ebp-0x0C]
0052F624    mov eax, dword ptr ss:[ebp-0x0C]
0052F627    mov dword ptr ds:[ecx-0x04], eax
0052F62A    cmp edx, dword ptr ds:[0x030DA51C]
0052F630    jl 0x0052F560
0052F636    pop edi
0052F637    pop ebx
0052F638    mov esp, ebp
0052F63A    pop ebp
0052F63B    ret
0052F63C    push 0x88CD68
0052F641    push 0xEB7
0052F646    push 0x88C578
0052F64B    push 0x83F3D3
0052F650    push 0x87FBB0
0052F655    call 0x004C5870
0052F65A    add esp, 0x14
0052F65D    call dword ptr ds:[0x006AE1D0]
0052F663    cmp eax, 0x01
0052F666    jnz 0x0052F669
0052F668    int3
0052F669    call 0x004C5A30
0052F66E    push 0x88CD68
0052F673    push 0xEB8
0052F678    push 0x88C578
0052F67D    push 0x83F3D3
0052F682    push 0x88CD74
0052F687    call 0x004C5870
0052F68C    add esp, 0x14
0052F68F    call dword ptr ds:[0x006AE1D0]
0052F695    cmp eax, 0x01
0052F698    jnz 0x0052F69B
0052F69A    int3
0052F69B    call 0x004C5A30
