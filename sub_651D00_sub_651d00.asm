00651D00    cmp eax, 0x01
00651D03    jz 0x00651D13
00651D05    push ecx
00651D06    lea ecx, ds:[edx+eax*4]
00651D09    push ecx
00651D0A    push eax
00651D0B    call 0x00651B70
00651D10    add esp, 0x0C
00651D13    ret
