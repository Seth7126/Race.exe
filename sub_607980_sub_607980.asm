00607980    dword 8BEC8B55
00607984    dec ebp
00607985    or al, 0x80
00607987    jns 0x00607995
00607989    push es
0060798A    mov eax, dword ptr ss:[ebp+0x08]
0060798D    mov eax, dword ptr ds:[eax+0x134]
00607993    jnz 0x006079A2
00607995    mov dword ptr ds:[eax], 0x00
0060799B    mov dword ptr ds:[eax+0x04], 0x00
006079A2    pop ebp
006079A3    ret
