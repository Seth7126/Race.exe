006887EE    cmp word ptr ss:[esp], 0x27F
006887F4    jz 0x006887F9
006887F6    fldcw word ptr ss:[esp]
006887F9    pop edx
006887FA    ret
006887FB    mov ax, word ptr ss:[esp]
006887FF    cmp ax, 0x27F
00688803    jz 0x00688823
00688805    and ax, 0x20
00688809    jz 0x00688820
0068880B    fwait
0068880C    fnstsw ax
0068880E    and ax, 0x20
00688812    jz 0x00688820
00688814    mov eax, 0x08
00688819    call 0x006888F7
0068881E    pop edx
0068881F    ret
00688820    fldcw word ptr ss:[esp]
00688823    pop edx
00688824    ret
0068B9D8    push edx
0068B9D9    fwait
0068B9DA    fnstcw word ptr ss:[esp]
0068B9DD    jz 0x0068BA33
0068B9DF    cmp word ptr ss:[esp], 0x27F
0068B9E5    jz 0x0068B9ED
0068B9E7    fldcw word ptr ds:[0x008367D8]
0068B9ED    fptan
0068B9EF    fwait
0068B9F0    fnstsw ax
0068B9F2    sahf
0068B9F3    jp 0x0068BA14
0068B9F5    fstp st0
0068B9F7    cmp dword ptr ds:[0x00BEC5F8], 0x00
0068B9FE    jnz 0x006887EE
0068BA04    mov edx, 0x20
0068BA09    lea ecx, ds:[0x00BEC300]
0068BA0F    jmp 0x006887FB
0068BA14    fld tbyte ptr ds:[0x008367DA]
0068BA1A    fxch st1
0068BA1C    fprem1
0068BA1E    fwait
0068BA1F    fnstsw ax
0068BA21    sahf
0068BA22    jp 0x0068BA1C
0068BA24    fstp st1
0068BA26    fptan
0068BA28    fstp st0
0068BA2A    jmp 0x0068B9F7
0068BA2C    call 0x0068877C
0068BA31    jmp 0x0068BA4E
0068BA33    test eax, 0xFFFFF
0068BA38    jnz 0x0068BA2C
0068BA3A    cmp dword ptr ss:[esp+0x08], 0x00
0068BA3F    jnz 0x0068BA2C
0068BA41    fstp st0
0068BA43    fld tbyte ptr ds:[0x008367A0]
0068BA49    mov eax, 0x01
0068BA4E    cmp dword ptr ds:[0x00BEC5F8], 0x00
0068BA55    jnz 0x006887EE
0068BA5B    mov edx, 0x20
0068BA60    lea ecx, ds:[0x00BEC300]
0068BA66    call 0x006888F7
0068BA6B    pop edx
0068BA6C    ret
