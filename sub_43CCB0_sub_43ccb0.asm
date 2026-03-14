0043CCB0    dword 7E7A40A1
0043CCB4    add cl, byte ptr ds:[ebx+0x54880]
0043CCBA    add byte ptr ds:[ebx+0xBFB088], cl
0043CCC0    add bh, dh
0043CCC2    fstp dword ptr ds:[ebx]
0043CCC4    leave
0043CCC5    neg ecx
0043CCC7    dec ecx
0043CCC8    mov dword ptr ds:[eax+0xBFB0], ecx
0043CCCE    xor eax, eax
0043CCD0    ret
