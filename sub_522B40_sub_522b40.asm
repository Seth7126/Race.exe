00522B40    push ebp
00522B41    mov ebp, esp
00522B43    movsx eax, byte ptr ss:[ebp+0x08]
00522B47    push eax
00522B48    call 0x005A8426
00522B4D    add esp, 0x04
00522B50    neg eax
00522B52    sbb eax, eax
00522B54    neg eax
00522B56    pop ebp
00522B57    ret
