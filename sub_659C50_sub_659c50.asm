00659C50    xor eax, eax
00659C52    test ecx, ecx
00659C54    jz 0x00659C61
00659C56    mov edx, ecx
00659C58    and edx, 0x01
00659C5B    add eax, edx
00659C5D    shr ecx, 0x01
00659C5F    jnz 0x00659C56
00659C61    ret
