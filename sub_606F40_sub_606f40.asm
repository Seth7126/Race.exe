00606F40    push ebp
00606F41    mov ebp, esp
00606F43    mov ecx, dword ptr ss:[ebp+0x08]
00606F46    movzx eax, byte ptr ds:[ecx+0x02]
00606F4A    movzx edx, byte ptr ds:[ecx+0x01]
00606F4E    movzx ecx, byte ptr ds:[ecx]
00606F51    shl eax, 0x08
00606F54    add eax, edx
00606F56    shl eax, 0x08
00606F59    add eax, ecx
00606F5B    pop ebp
00606F5C    ret
