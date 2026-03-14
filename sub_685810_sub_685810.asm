00685810    dword 8BEC8B55
00685814    inc ebp
00685815    or al, 0x8B
00685817    dec eax
00685818    push eax
00685819    mov edx, dword ptr ss:[ebp+0x10]
0068581C    movsx eax, word ptr ds:[edx]
0068581F    imul eax, dword ptr ds:[ecx]
00685822    mov ecx, dword ptr ss:[ebp+0x08]
00685825    mov edx, dword ptr ds:[ecx+0x144]
0068582B    mov ecx, dword ptr ss:[ebp+0x14]
0068582E    mov ecx, dword ptr ds:[ecx]
00685830    add eax, 0x04
00685833    sar eax, 0x03
00685836    and eax, 0x3FF
0068583B    mov dl, byte ptr ds:[eax+edx*1+0x80]
00685842    mov eax, dword ptr ss:[ebp+0x18]
00685845    mov byte ptr ds:[eax+ecx*1], dl
00685848    pop ebp
00685849    ret
