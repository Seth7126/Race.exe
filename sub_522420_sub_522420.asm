00522420    mov ecx, dword ptr ds:[eax+0x04]
00522423    movsx ecx, byte ptr ds:[ecx]
00522426    sub ecx, 0x09
00522429    cmp ecx, 0x17
0052242C    jnbe 0x00522482
0052242E    mov edx, 0x01
00522433    jmp 0x00522440
00522440    movzx ecx, byte ptr ds:[ecx+0x522494]
00522447    jmp dword ptr ds:[ecx*4+0x522484]
0052244E    add dword ptr ds:[eax+0x04], edx
00522451    jmp 0x00522474
00522453    mov ecx, dword ptr ds:[eax+0x04]
00522456    inc ecx
00522457    cmp byte ptr ds:[ecx], 0x0A
0052245A    jmp 0x00522463
0052245C    mov ecx, dword ptr ds:[eax+0x04]
0052245F    inc ecx
00522460    cmp byte ptr ds:[ecx], 0x0D
00522463    jnz 0x00522468
00522465    mov dword ptr ds:[eax+0x04], ecx
00522468    add dword ptr ds:[eax+0x04], edx
0052246B    mov ecx, dword ptr ds:[eax+0x04]
0052246E    add dword ptr ds:[eax+0x0C], edx
00522471    mov dword ptr ds:[eax+0x08], ecx
00522474    mov ecx, dword ptr ds:[eax+0x04]
00522477    movsx ecx, byte ptr ds:[ecx]
0052247A    sub ecx, 0x09
0052247D    cmp ecx, 0x17
00522480    jbe 0x00522440
00522482    ret
