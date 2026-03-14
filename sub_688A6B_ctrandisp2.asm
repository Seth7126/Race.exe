00688A6B    push ebp
00688A6C    mov ebp, esp
00688A6E    add esp, 0xFFFFFD30
00688A74    push ebx
00688A75    push dword ptr ss:[ebp+0x0C]
00688A78    push dword ptr ss:[ebp+0x08]
00688A7B    call 0x00688C2D
00688A80    add esp, 0x08
00688A83    push dword ptr ss:[ebp+0x14]
00688A86    push dword ptr ss:[ebp+0x10]
00688A89    call 0x00688C2D
00688A8E    add esp, 0x08
00688A91    fwait
00688A92    fnstcw word ptr ss:[ebp-0xA4]
00688A98    or byte ptr ss:[ebp-0x2C8], 0x02
00688A9F    call 0x006885E7
00688AA4    call 0x00688AAC
00688AA9    pop ebx
00688AAA    leave
00688AAB    ret
