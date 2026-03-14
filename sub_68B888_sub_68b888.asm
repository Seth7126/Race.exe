0068B888    push edx
0068B889    fwait
0068B88A    fnstcw word ptr ss:[esp]
0068B88D    jz 0x0068B8FC
0068B88F    cmp word ptr ss:[esp], 0x27F
0068B895    jz 0x0068B89C
0068B897    call 0x00688765
0068B89C    cmp eax, 0x3FF00000
0068B8A1    jnb 0x0068B8CE
0068B8A3    fld1
0068B8A5    fadd st0, st1
0068B8A7    fld1
0068B8A9    fsub st0, st2
0068B8AB    fmulp st1, st0
0068B8AD    fsqrt
0068B8AF    fpatan
0068B8B1    cmp dword ptr ds:[0x00BEC5F8], 0x00
0068B8B8    jnz 0x006887EE
0068B8BE    mov edx, 0x0E
0068B8C3    lea ecx, ds:[0x00BEC2F0]
0068B8C9    jmp 0x006887FB
0068B8CE    jnbe 0x0068B90A
0068B8D0    mov eax, dword ptr ss:[esp+0x0C]
0068B8D4    mov ecx, eax
0068B8D6    and eax, 0xFFFFF
0068B8DB    or eax, dword ptr ss:[esp+0x08]
0068B8DF    jnz 0x0068B90A
0068B8E1    and ecx, 0x80000000
0068B8E7    fstp st0
0068B8E9    fld tbyte ptr ds:[0x008367AA]
0068B8EF    jz 0x0068B8B1
0068B8F1    fchs
0068B8F3    jmp 0x0068B8B1
0068B8F5    call 0x0068877C
0068B8FA    jmp 0x0068B917
0068B8FC    test eax, 0xFFFFF
0068B901    jnz 0x0068B8F5
0068B903    cmp dword ptr ss:[esp+0x08], 0x00
0068B908    jnz 0x0068B8F5
0068B90A    fstp st0
0068B90C    fld tbyte ptr ds:[0x008367A0]
0068B912    mov eax, 0x01
0068B917    cmp dword ptr ds:[0x00BEC5F8], 0x00
0068B91E    jnz 0x006887EE
0068B924    mov edx, 0x0E
0068B929    lea ecx, ds:[0x00BEC2F0]
0068B92F    call 0x006888F7
0068B934    pop edx
0068B935    ret
