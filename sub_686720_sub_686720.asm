00686720    cmp dword ptr ds:[0x03166ED8], 0x00
00686727    jz 0x0068675B
00686729    sub esp, 0x08
0068672C    stmxcsr dword ptr ss:[esp+0x04]
00686731    mov eax, dword ptr ss:[esp+0x04]
00686735    and eax, 0x7F80
0068673A    cmp eax, 0x1F80
0068673F    jnz 0x00686750
00686741    fnstcw word ptr ss:[esp]
00686744    mov ax, word ptr ss:[esp]
00686748    and ax, 0x7F
0068674C    cmp ax, 0x7F
00686750    lea esp, ss:[esp+0x08]
00686754    jnz 0x0068675B
00686756    jmp 0x00688290
0068675B    sub esp, 0x0C
0068675E    fst qword ptr ss:[esp]
00686761    call 0x006887D8
00686766    call 0x00686778
0068676B    add esp, 0x0C
0068676E    ret
