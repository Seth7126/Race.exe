00607AA0    dword 8BEC8B55
00607AA4    inc ebp
00607AA5    or al, 0x8B
00607AA7    dec eax
00607AA8    inc esp
00607AA9    movzx eax, byte ptr ds:[eax+0x1F]
00607AAD    push eax
00607AAE    push ecx
00607AAF    call 0x005D5EB0
00607AB4    add esp, 0x08
00607AB7    pop ebp
00607AB8    ret
