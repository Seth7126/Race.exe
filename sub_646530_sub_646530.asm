00646530    push esi
00646531    mov esi, eax
00646533    push edi
00646534    mov edi, ecx
00646536    test esi, esi
00646538    jz 0x00646553
0064653A    lea ebx, ds:[ebx]
00646540    movsx eax, byte ptr ds:[edi]
00646543    push 0x08
00646545    push eax
00646546    push ebx
00646547    call 0x0068B1D0
0064654C    add esp, 0x0C
0064654F    inc edi
00646550    dec esi
00646551    jnz 0x00646540
00646553    pop edi
00646554    pop esi
00646555    ret
