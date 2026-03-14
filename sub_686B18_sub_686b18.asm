00686B18    push edx
00686B19    fwait
00686B1A    fnstcw word ptr ss:[esp]
00686B1D    jz 0x00686B6B
00686B1F    mov eax, dword ptr ss:[esp+0x0C]
00686B23    cmp word ptr ss:[esp], 0x27F
00686B29    jz 0x00686B31
00686B2B    fldcw word ptr ds:[0x008367D8]
00686B31    test eax, 0x7FF00000
00686B36    jz 0x00686B96
00686B38    test eax, 0x80000000
00686B3D    jnz 0x00686B80
00686B3F    fldln2
00686B41    fxch st1
00686B43    fyl2x
00686B45    cmp dword ptr ds:[0x00BEC5F8], 0x00
00686B4C    jnz 0x006887EE
00686B52    lea ecx, ds:[0x008BC090]
00686B58    mov edx, 0x1A
00686B5D    jmp 0x006887FB
00686B62    test eax, 0x80000000
00686B67    jnz 0x00686B80
00686B69    jmp 0x00686B3F
00686B6B    test eax, 0xFFFFF
00686B70    jnz 0x00686B8F
00686B72    cmp dword ptr ss:[esp+0x08], 0x00
00686B77    jnz 0x00686B8F
00686B79    and eax, 0x80000000
00686B7E    jz 0x00686B45
00686B80    fstp st0
00686B82    fld tbyte ptr ds:[0x008367A0]
00686B88    mov eax, 0x01
00686B8D    jmp 0x00686BB1
00686B8F    call 0x0068877C
00686B94    jmp 0x00686BB1
00686B96    test eax, 0xFFFFF
00686B9B    jnz 0x00686B62
00686B9D    cmp dword ptr ss:[esp+0x08], 0x00
00686BA2    jnz 0x00686B62
00686BA4    fstp st0
00686BA6    fld tbyte ptr ds:[0x00837A5A]
00686BAC    mov eax, 0x02
00686BB1    cmp dword ptr ds:[0x00BEC5F8], 0x00
00686BB8    jnz 0x006887EE
00686BBE    lea ecx, ds:[0x008BC090]
00686BC4    mov edx, 0x1A
00686BC9    call 0x006888F7
00686BCE    pop edx
00686BCF    ret
