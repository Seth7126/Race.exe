0068B6D8    push edx
0068B6D9    fwait
0068B6DA    fnstcw word ptr ss:[esp]
0068B6DD    jz 0x0068B72B
0068B6DF    mov eax, dword ptr ss:[esp+0x0C]
0068B6E3    cmp word ptr ss:[esp], 0x27F
0068B6E9    jz 0x0068B6F1
0068B6EB    fldcw word ptr ds:[0x008367D8]
0068B6F1    test eax, 0x7FF00000
0068B6F6    jz 0x0068B756
0068B6F8    test eax, 0x80000000
0068B6FD    jnz 0x0068B740
0068B6FF    fldlg2
0068B701    fxch st1
0068B703    fyl2x
0068B705    cmp dword ptr ds:[0x00BEC5F8], 0x00
0068B70C    jnz 0x006887EE
0068B712    lea ecx, ds:[0x00BEC2E0]
0068B718    mov edx, 0x1B
0068B71D    jmp 0x006887FB
0068B722    test eax, 0x80000000
0068B727    jnz 0x0068B740
0068B729    jmp 0x0068B6FF
0068B72B    test eax, 0xFFFFF
0068B730    jnz 0x0068B74F
0068B732    cmp dword ptr ss:[esp+0x08], 0x00
0068B737    jnz 0x0068B74F
0068B739    and eax, 0x80000000
0068B73E    jz 0x0068B705
0068B740    fstp st0
0068B742    fld tbyte ptr ds:[0x008367A0]
0068B748    mov eax, 0x01
0068B74D    jmp 0x0068B771
0068B74F    call 0x0068877C
0068B754    jmp 0x0068B771
0068B756    test eax, 0xFFFFF
0068B75B    jnz 0x0068B722
0068B75D    cmp dword ptr ss:[esp+0x08], 0x00
0068B762    jnz 0x0068B722
0068B764    fstp st0
0068B766    fld tbyte ptr ds:[0x00837A5A]
0068B76C    mov eax, 0x02
0068B771    cmp dword ptr ds:[0x00BEC5F8], 0x00
0068B778    jnz 0x006887EE
0068B77E    lea ecx, ds:[0x00BEC2E0]
0068B784    mov edx, 0x1B
0068B789    call 0x006888F7
0068B78E    pop edx
0068B78F    ret
