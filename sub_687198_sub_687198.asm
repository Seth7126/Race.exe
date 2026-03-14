00687198    push edx
00687199    fwait
0068719A    fnstcw word ptr ss:[esp]
0068719D    jz 0x0068720C
0068719F    cmp word ptr ss:[esp], 0x27F
006871A5    jz 0x006871AC
006871A7    call 0x00688765
006871AC    cmp eax, 0x3FF00000
006871B1    jnb 0x006871E0
006871B3    fld1
006871B5    fadd st0, st1
006871B7    fld1
006871B9    fsub st0, st2
006871BB    fmulp st1, st0
006871BD    fsqrt
006871BF    fxch st1
006871C1    fpatan
006871C3    cmp dword ptr ds:[0x00BEC5F8], 0x00
006871CA    jnz 0x006887EE
006871D0    mov edx, 0x0D
006871D5    lea ecx, ds:[0x008BC0D0]
006871DB    jmp 0x006887FB
006871E0    jnbe 0x0068721A
006871E2    mov eax, dword ptr ss:[esp+0x0C]
006871E6    mov ecx, eax
006871E8    and eax, 0xFFFFF
006871ED    or eax, dword ptr ss:[esp+0x08]
006871F1    jnz 0x0068721A
006871F3    and ecx, 0x80000000
006871F9    fstp st0
006871FB    jz 0x00687201
006871FD    fldpi
006871FF    jmp 0x006871C3
00687201    fldz
00687203    jmp 0x006871C3
00687205    call 0x0068877C
0068720A    jmp 0x00687227
0068720C    test eax, 0xFFFFF
00687211    jnz 0x00687205
00687213    cmp dword ptr ss:[esp+0x08], 0x00
00687218    jnz 0x00687205
0068721A    fstp st0
0068721C    fld tbyte ptr ds:[0x008367A0]
00687222    mov eax, 0x01
00687227    cmp dword ptr ds:[0x00BEC5F8], 0x00
0068722E    jnz 0x006887EE
00687234    mov edx, 0x0D
00687239    lea ecx, ds:[0x008BC0D0]
0068723F    call 0x006888F7
00687244    pop edx
00687245    ret
