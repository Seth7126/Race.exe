00603310    dword 8BEC8B55
00603314    inc ebp
00603315    or byte ptr ds:[esi+0x50], dl
00603318    xor esi, esi
0060331A    call 0x00603270
0060331F    add esp, 0x04
00603322    test eax, eax
00603324    jz 0x00603338
00603326    xor ecx, ecx
00603328    cmp byte ptr ds:[eax], cl
0060332A    push eax
0060332B    setnz cl
0060332E    mov esi, ecx
00603330    call 0x005D0AF0
00603335    add esp, 0x04
00603338    mov eax, esi
0060333A    pop esi
0060333B    pop ebp
0060333C    ret
