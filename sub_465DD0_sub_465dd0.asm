00465DD0    push ebp
00465DD1    mov ebp, esp
00465DD3    fld dword ptr ss:[ebp+0x0C]
00465DD6    fld dword ptr ss:[ebp+0x10]
00465DD9    fcom st1
00465DDB    fnstsw ax
00465DDD    test ah, 0x01
00465DE0    jz 0x00465E18
00465DE2    push 0x862A78
00465DE7    fstp st1
00465DE9    push 0xD9
00465DEE    fstp st0
00465DF0    push 0x8473D8
00465DF5    push 0x83F3D3
00465DFA    push 0x862A80
00465DFF    call 0x004C5870
00465E04    add esp, 0x14
00465E07    call dword ptr ds:[0x006AE1D0]
00465E0D    cmp eax, 0x01
00465E10    jnz 0x00465E13
00465E12    int3
00465E13    jmp 0x004C5A30
00465E18    fld dword ptr ss:[ebp+0x08]
00465E1B    fcom st2
00465E1D    fnstsw ax
00465E1F    test ah, 0x05
00465E22    jp 0x00465E2A
00465E24    fstp st0
00465E26    fstp st0
00465E28    pop ebp
00465E29    ret
00465E2A    fstp st2
00465E2C    fcom st1
00465E2E    fnstsw ax
00465E30    test ah, 0x05
00465E33    jp 0x00465E26
00465E35    fstp st1
00465E37    pop ebp
00465E38    ret
