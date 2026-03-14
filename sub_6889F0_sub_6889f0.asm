006889F0    push ebp
006889F1    mov ebp, esp
006889F3    add esp, 0xFFFFFD30
006889F9    push ebx
006889FA    fwait
006889FB    fnstcw word ptr ss:[ebp-0xA4]
00688A01    fwait
00688A02    cmp dword ptr ds:[0x008B9230], 0x00
00688A09    jz 0x00688A1F
00688A0B    call 0x006885E7
00688A10    or byte ptr ss:[ebp-0x2C8], 0x03
00688A17    call 0x00688AB3
00688A1C    pop ebx
00688A1D    leave
00688A1E    ret
00688A1F    fxch st1
00688A21    fst qword ptr ss:[ebp-0x86]
00688A27    fxch st1
00688A29    fst qword ptr ss:[ebp-0x7E]
00688A2C    jmp 0x00688A0B
