0047FBB0    dword 8BEC8B55
0047FBB4    inc ebp
0047FBB5    or al, 0x8B
0047FBB7    dec eax
0047FBB8    add al, 0x8B
0047FBBA    adc byte ptr ss:[ebp-0x74F375BC], cl
0047FBC0    or eax, 0x27E7A54
0047FBC5    mov edx, dword ptr ds:[0x0307C620]
0047FBCB    mov dword ptr ds:[ecx+0x18], eax
0047FBCE    mov dword ptr ds:[0x030D6F38], edx
0047FBD4    call 0x00408A40
0047FBD9    xor eax, eax
0047FBDB    pop ebp
0047FBDC    ret
