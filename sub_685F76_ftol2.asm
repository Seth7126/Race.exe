00685F76    push ebp
00685F77    mov ebp, esp
00685F79    sub esp, 0x20
00685F7C    and esp, 0xFFFFFFF0
00685F7F    fld st0
00685F81    fst dword ptr ss:[esp+0x18]
00685F85    fistp qword ptr ss:[esp+0x10]
00685F89    fild qword ptr ss:[esp+0x10]
00685F8D    mov edx, dword ptr ss:[esp+0x18]
00685F91    mov eax, dword ptr ss:[esp+0x10]
00685F95    test eax, eax
00685F97    jz 0x00685FD5
00685F99    fsubp st1, st0
00685F9B    test edx, edx
00685F9D    jns 0x00685FBD
00685F9F    fstp dword ptr ss:[esp]
00685FA2    mov ecx, dword ptr ss:[esp]
00685FA5    xor ecx, 0x80000000
00685FAB    add ecx, 0x7FFFFFFF
00685FB1    adc eax, 0x00
00685FB4    mov edx, dword ptr ss:[esp+0x14]
00685FB8    adc edx, 0x00
00685FBB    jmp 0x00685FE9
00685FBD    fstp dword ptr ss:[esp]
00685FC0    mov ecx, dword ptr ss:[esp]
00685FC3    add ecx, 0x7FFFFFFF
00685FC9    sbb eax, 0x00
00685FCC    mov edx, dword ptr ss:[esp+0x14]
00685FD0    sbb edx, 0x00
00685FD3    jmp 0x00685FE9
00685FD5    mov edx, dword ptr ss:[esp+0x14]
00685FD9    test edx, 0x7FFFFFFF
00685FDF    jnz 0x00685F99
00685FE1    fstp dword ptr ss:[esp+0x18]
00685FE5    fstp dword ptr ss:[esp+0x18]
00685FE9    leave
00685FEA    ret
