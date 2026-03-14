00659C40    xor eax, eax
00659C42    test ecx, ecx
00659C44    jz 0x00659C4B
00659C46    inc eax
00659C47    shr ecx, 0x01
00659C49    jnz 0x00659C46
00659C4B    ret
