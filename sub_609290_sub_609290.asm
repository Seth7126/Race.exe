00609290    dword 8BEC8B55
00609294    inc ebp
00609295    or al, 0x8A
00609297    inc eax
00609298    or al, 0x3C
0060929A    push es
0060929B    jz 0x006092A5
0060929D    cmp al, 0x01
0060929F    jz 0x006092A5
006092A1    cmp al, 0x02
006092A3    jnz 0x006092AF
006092A5    mov dword ptr ds:[0x00BF80A4], 0x00
006092AF    pop ebp
006092B0    ret
