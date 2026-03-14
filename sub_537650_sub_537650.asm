00537650    push ebp
00537651    mov ebp, esp
00537653    sub esp, 0x08
00537656    fld dword ptr ss:[ebp+0x0C]
00537659    push ecx
0053765A    fstp dword ptr ss:[esp]
0053765D    call 0x004064D0
00537662    fstp dword ptr ss:[ebp-0x04]
00537665    add esp, 0x04
00537668    fld dword ptr ds:[0x008A5378]
0053766E    sub esp, 0x08
00537671    fld dword ptr ss:[ebp-0x04]
00537674    fcom st1
00537676    fnstsw ax
00537678    fstp st1
0053767A    test ah, 0x41
0053767D    jp 0x005376B7
0053767F    fstp st0
00537681    fld dword ptr ss:[ebp+0x08]
00537684    fmul qword ptr ds:[0x008A55E8]
0053768A    fadd qword ptr ds:[0x008A5368]
00537690    fstp dword ptr ss:[ebp-0x04]
00537693    fld dword ptr ss:[ebp-0x04]
00537696    fstp qword ptr ss:[esp]
00537699    call 0x00686950
0053769E    fstp dword ptr ss:[ebp-0x04]
005376A1    add esp, 0x08
005376A4    fld dword ptr ss:[ebp-0x04]
005376A7    fdiv qword ptr ds:[0x008A55E8]
005376AD    fstp dword ptr ss:[ebp-0x04]
005376B0    fld dword ptr ss:[ebp-0x04]
005376B3    mov esp, ebp
005376B5    pop ebp
005376B6    ret
005376B7    fcomp dword ptr ds:[0x008A55E0]
005376BD    fnstsw ax
005376BF    fld dword ptr ss:[ebp+0x08]
005376C2    test ah, 0x41
005376C5    jp 0x005376FA
005376C7    fmul qword ptr ds:[0x008A5510]
005376CD    fadd qword ptr ds:[0x008A5368]
005376D3    fstp dword ptr ss:[ebp-0x04]
005376D6    fld dword ptr ss:[ebp-0x04]
005376D9    fstp qword ptr ss:[esp]
005376DC    call 0x00686950
005376E1    fstp dword ptr ss:[ebp-0x04]
005376E4    add esp, 0x08
005376E7    fld dword ptr ss:[ebp-0x04]
005376EA    fdiv qword ptr ds:[0x008A5510]
005376F0    fstp dword ptr ss:[ebp-0x04]
005376F3    fld dword ptr ss:[ebp-0x04]
005376F6    mov esp, ebp
005376F8    pop ebp
005376F9    ret
005376FA    fadd qword ptr ds:[0x008A5368]
00537700    fstp dword ptr ss:[ebp-0x04]
00537703    fld dword ptr ss:[ebp-0x04]
00537706    fstp qword ptr ss:[esp]
00537709    call 0x00686950
0053770E    fstp dword ptr ss:[ebp-0x04]
00537711    add esp, 0x08
00537714    fld dword ptr ss:[ebp-0x04]
00537717    mov esp, ebp
00537719    pop ebp
0053771A    ret
