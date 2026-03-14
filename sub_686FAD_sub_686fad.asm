00686FAD    push edx
00686FAE    fwait
00686FAF    fnstcw word ptr ss:[esp]
00686FB2    mov eax, dword ptr ss:[esp+0x0C]
00686FB6    jz 0x00687009
00686FB8    cmp word ptr ss:[esp], 0x27F
00686FBE    jz 0x00686FC5
00686FC0    call 0x00688765
00686FC5    test eax, 0x80000000
00686FCA    jnz 0x00686FEB
00686FCC    fsqrt
00686FCE    cmp dword ptr ds:[0x00BEC5F8], 0x00
00686FD5    jnz 0x006887EE
00686FDB    mov edx, 0x05
00686FE0    lea ecx, ds:[0x008BC0C0]
00686FE6    jmp 0x006887FB
00686FEB    test eax, 0x7FF00000
00686FF0    jnz 0x0068701E
00686FF2    test eax, 0xFFFFF
00686FF7    jnz 0x0068701E
00686FF9    cmp dword ptr ss:[esp+0x08], 0x00
00686FFE    jnz 0x0068701E
00687000    jmp 0x00686FCE
00687002    call 0x0068877C
00687007    jmp 0x0068702B
00687009    test eax, 0xFFFFF
0068700E    jnz 0x00687002
00687010    cmp dword ptr ss:[esp+0x08], 0x00
00687015    jnz 0x00687002
00687017    and eax, 0x80000000
0068701C    jz 0x00686FCE
0068701E    fstp st0
00687020    fld tbyte ptr ds:[0x008367A0]
00687026    mov eax, 0x01
0068702B    cmp dword ptr ds:[0x00BEC5F8], 0x00
00687032    jnz 0x006887EE
00687038    mov edx, 0x05
0068703D    lea ecx, ds:[0x008BC0C0]
00687043    call 0x006888F7
00687048    pop edx
00687049    ret
