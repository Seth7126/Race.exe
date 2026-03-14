0065C550    mov eax, dword ptr ds:[eax+ecx*4]
0065C553    test eax, eax
0065C555    jns 0x0065C55B
0065C557    mov eax, dword ptr ds:[edx+ecx*4]
0065C55A    ret
0065C55B    mov ecx, dword ptr ds:[edx+ecx*4]
0065C55E    test ecx, ecx
0065C560    js 0x0065C566
0065C562    add eax, ecx
0065C564    sar eax, 0x01
0065C566    ret
