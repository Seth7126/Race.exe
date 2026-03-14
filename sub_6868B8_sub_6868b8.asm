006868B8    push edx
006868B9    fwait
006868BA    fnstcw word ptr ss:[esp]
006868BD    jz 0x0068690F
006868BF    cmp word ptr ss:[esp], 0x27F
006868C5    jz 0x006868CD
006868C7    fldcw word ptr ds:[0x008367D8]
006868CD    fcos
006868CF    fwait
006868D0    fnstsw ax
006868D2    sahf
006868D3    jp 0x006868F2
006868D5    cmp dword ptr ds:[0x00BEC5F8], 0x00
006868DC    jnz 0x006887EE
006868E2    mov edx, 0x12
006868E7    lea ecx, ds:[0x008BC080]
006868ED    jmp 0x006887FB
006868F2    fld tbyte ptr ds:[0x008367DA]
006868F8    fxch st1
006868FA    fprem1
006868FC    fwait
006868FD    fnstsw ax
006868FF    sahf
00686900    jp 0x006868FA
00686902    fstp st1
00686904    fcos
00686906    jmp 0x006868D5
00686908    call 0x0068877C
0068690D    jmp 0x0068692A
0068690F    test eax, 0xFFFFF
00686914    jnz 0x00686908
00686916    cmp dword ptr ss:[esp+0x08], 0x00
0068691B    jnz 0x00686908
0068691D    fstp st0
0068691F    fld tbyte ptr ds:[0x008367A0]
00686925    mov eax, 0x01
0068692A    cmp dword ptr ds:[0x00BEC5F8], 0x00
00686931    jnz 0x006887EE
00686937    mov edx, 0x12
0068693C    lea ecx, ds:[0x008BC080]
00686942    call 0x006888F7
00686947    pop edx
00686948    ret
