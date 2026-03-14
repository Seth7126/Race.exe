0068B830    cmp dword ptr ds:[0x03166ED8], 0x00
0068B837    jz 0x0068B86B
0068B839    sub esp, 0x08
0068B83C    stmxcsr dword ptr ss:[esp+0x04]
0068B841    mov eax, dword ptr ss:[esp+0x04]
0068B845    and eax, 0x7F80
0068B84A    cmp eax, 0x1F80
0068B84F    jnz 0x0068B860
0068B851    fnstcw word ptr ss:[esp]
0068B854    mov ax, word ptr ss:[esp]
0068B858    and ax, 0x7F
0068B85C    cmp ax, 0x7F
0068B860    lea esp, ss:[esp+0x08]
0068B864    jnz 0x0068B86B
0068B866    jmp 0x0068BE10
0068B86B    sub esp, 0x0C
0068B86E    fst qword ptr ss:[esp]
0068B871    call 0x006887D8
0068B876    call 0x0068B888
0068B87B    add esp, 0x0C
0068B87E    ret
