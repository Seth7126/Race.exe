00686AC0    cmp dword ptr ds:[0x03166ED8], 0x00
00686AC7    jz 0x00686AFB
00686AC9    sub esp, 0x08
00686ACC    stmxcsr dword ptr ss:[esp+0x04]
00686AD1    mov eax, dword ptr ss:[esp+0x04]
00686AD5    and eax, 0x7F80
00686ADA    cmp eax, 0x1F80
00686ADF    jnz 0x00686AF0
00686AE1    fnstcw word ptr ss:[esp]
00686AE4    mov ax, word ptr ss:[esp]
00686AE8    and ax, 0x7F
00686AEC    cmp ax, 0x7F
00686AF0    lea esp, ss:[esp+0x08]
00686AF4    jnz 0x00686AFB
00686AF6    jmp 0x00688F00
00686AFB    sub esp, 0x0C
00686AFE    fst qword ptr ss:[esp]
00686B01    call 0x006887D8
00686B06    call 0x00686B18
00686B0B    add esp, 0x0C
00686B0E    ret
