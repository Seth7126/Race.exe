004664A0    push ebp
004664A1    mov ebp, esp
004664A3    sub esp, 0x18
004664A6    fild dword ptr ss:[ebp+0x08]
004664A9    fstp dword ptr ss:[ebp-0x14]
004664AC    fld dword ptr ds:[eax+0x08]
004664AF    fsub dword ptr ds:[eax]
004664B1    fstp dword ptr ss:[ebp-0x08]
004664B4    fld dword ptr ds:[eax+0x0C]
004664B7    fsub dword ptr ds:[eax+0x04]
004664BA    fstp dword ptr ss:[ebp-0x04]
004664BD    fld dword ptr ss:[ebp-0x08]
004664C0    fdiv qword ptr ds:[0x008A54E8]
004664C6    fstp dword ptr ss:[ebp-0x10]
004664C9    fld dword ptr ss:[ebp-0x04]
004664CC    fdiv dword ptr ss:[ebp-0x14]
004664CF    fstp dword ptr ss:[ebp-0x0C]
004664D2    fld dword ptr ss:[ebp-0x10]
004664D5    fdiv dword ptr ds:[0x0307CC8C]
004664DB    fstp dword ptr ss:[ebp-0x08]
004664DE    fld dword ptr ss:[ebp-0x0C]
004664E1    fdiv dword ptr ds:[0x0307CC90]
004664E7    fstp dword ptr ss:[ebp-0x04]
004664EA    fld dword ptr ss:[ebp-0x08]
004664ED    fld dword ptr ss:[ebp-0x04]
004664F0    fcom st1
004664F2    fnstsw ax
004664F4    test ah, 0x41
004664F7    jnz 0x00466505
004664F9    fstp st0
004664FB    fstp dword ptr ss:[ebp+0x08]
004664FE    fld dword ptr ss:[ebp+0x08]
00466501    mov esp, ebp
00466503    pop ebp
00466504    ret
00466505    fstp st1
00466507    fstp dword ptr ss:[ebp+0x08]
0046650A    fld dword ptr ss:[ebp+0x08]
0046650D    mov esp, ebp
0046650F    pop ebp
00466510    ret
