00417140    dword 7E7FD0A1
00417144    add al, byte ptr ds:[eax+0x74002778]
0041714A    jnp 0x0806F95D
00417150    add ecx, dword ptr ds:[ecx+0xD6F380D]
00417156    add esi, dword ptr ds:[ebx]
00417158    rol bl, 0xA1
0041715B    int3
0041715C    cmp byte ptr ds:[edi-0x26112700], 0x58
00417163    or al, 0xC6
00417165    inc eax
00417166    or byte ptr ds:[eax], al
00417168    xor eax, eax
0041716A    ret
