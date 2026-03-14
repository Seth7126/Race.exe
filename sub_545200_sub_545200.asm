00545200    xor eax, eax
00545202    mov ecx, 0x8BDAC0
00545207    cmp dword ptr ds:[ecx], edx
00545209    jz 0x00545246
0054520B    inc eax
0054520C    add ecx, 0x10
0054520F    cmp eax, 0x16
00545212    jb 0x00545207
00545214    push 0x8905A4
00545219    push 0x566
0054521E    push 0x89020C
00545223    push 0x83F3D3
00545228    push 0x83F3D4
0054522D    call 0x004C5870
00545232    add esp, 0x14
00545235    call dword ptr ds:[0x006AE1D0]
0054523B    cmp eax, 0x01
0054523E    jnz 0x00545241
00545240    int3
00545241    jmp 0x004C5A30
00545246    shl eax, 0x04
00545249    add eax, 0x8BDAC0
0054524E    ret
