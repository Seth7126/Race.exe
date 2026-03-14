0060CC40    dword 8BEC8B55
0060CC44    inc ebp
0060CC45    or al, 0x80
0060CC47    js 0x0060CC55
0060CC49    push es
0060CC4A    jnz 0x0060CC5C
0060CC4C    mov ecx, dword ptr ss:[ebp+0x08]
0060CC4F    mov edx, dword ptr ds:[ecx+0x134]
0060CC55    mov dword ptr ds:[edx+0x48], 0x01
0060CC5C    pop ebp
0060CC5D    ret
