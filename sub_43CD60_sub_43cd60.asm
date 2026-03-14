0043CD60    dword 7E7A40A1
0043CD64    add cl, byte ptr ds:[ebx+0x54880]
0043CD6A    add byte ptr ds:[ebx], dh
0043CD6C    leave
0043CD6D    cmp dword ptr ds:[eax+0xBFB0], 0x03
0043CD74    setnz cl
0043CD77    lea ecx, ds:[ecx*4-0x01]
0043CD7E    mov dword ptr ds:[eax+0xBFB0], ecx
0043CD84    xor eax, eax
0043CD86    ret
