00522B60    push ebp
00522B61    mov ebp, esp
00522B63    push ebx
00522B64    mov bl, byte ptr ss:[ebp+0x08]
00522B67    movsx eax, bl
00522B6A    push eax
00522B6B    call 0x005A8426
00522B70    add esp, 0x04
00522B73    test eax, eax
00522B75    jz 0x00522B7C
00522B77    mov al, 0x01
00522B79    pop ebx
00522B7A    pop ebp
00522B7B    ret
00522B7C    lea ecx, ds:[ebx-0x61]
00522B7F    cmp cl, 0x05
00522B82    jbe 0x00522B77
00522B84    sub bl, 0x41
00522B87    cmp bl, 0x05
00522B8A    setbe al
00522B8D    pop ebx
00522B8E    pop ebp
00522B8F    ret
