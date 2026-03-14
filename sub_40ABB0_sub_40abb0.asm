0040ABB0    push esi
0040ABB1    xor esi, esi
0040ABB3    cmp dword ptr ds:[0x0307B5E0], esi
0040ABB9    jz 0x0040ABFB
0040ABBB    mov eax, 0x307B5E0
0040ABC0    call 0x0040AC60
0040ABC5    mov eax, dword ptr ds:[0x0307B5E0]
0040ABCA    cmp eax, esi
0040ABCC    jz 0x0040ABD7
0040ABCE    push eax
0040ABCF    call 0x005A9776
0040ABD4    add esp, 0x04
0040ABD7    mov dword ptr ds:[0x0307B5E0], esi
0040ABDD    mov dword ptr ds:[0x0307B5E4], esi
0040ABE3    mov dword ptr ds:[0x0307B5E8], esi
0040ABE9    mov dword ptr ds:[0x0307B5EC], esi
0040ABEF    mov dword ptr ds:[0x0307B5F0], esi
0040ABF5    mov dword ptr ds:[0x0307B5F8], esi
0040ABFB    pop esi
0040ABFC    ret
