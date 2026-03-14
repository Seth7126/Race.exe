00688A2E    push ebp
00688A2F    mov ebp, esp
00688A31    add esp, 0xFFFFFD30
00688A37    push ebx
00688A38    fwait
00688A39    fnstcw word ptr ss:[ebp-0xA4]
00688A3F    cmp dword ptr ds:[0x008B9230], 0x00
00688A46    jz 0x00688A63
00688A48    call 0x00688580
00688A4D    or byte ptr ss:[ebp-0x2C8], 0x01
00688A54    and byte ptr ss:[ebp-0x2C8], 0xFD
00688A5B    call 0x00688AB3
00688A60    pop ebx
00688A61    leave
00688A62    ret
00688A63    fst qword ptr ss:[ebp-0x86]
00688A69    jmp 0x00688A48
