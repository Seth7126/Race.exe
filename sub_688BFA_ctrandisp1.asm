00688BFA    push ebp
00688BFB    mov ebp, esp
00688BFD    add esp, 0xFFFFFD30
00688C03    push ebx
00688C04    push dword ptr ss:[ebp+0x0C]
00688C07    push dword ptr ss:[ebp+0x08]
00688C0A    call 0x00688C2D
00688C0F    add esp, 0x08
00688C12    fwait
00688C13    fnstcw word ptr ss:[ebp-0xA4]
00688C19    and byte ptr ss:[ebp-0x2C8], 0xFD
00688C20    call 0x00688580
00688C25    call 0x00688AAC
00688C2A    pop ebx
00688C2B    leave
00688C2C    ret
