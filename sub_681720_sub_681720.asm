00681720    dword 8BEC8B55
00681724    dec ebp
00681725    or byte ptr ds:[ebx+0x1C481], cl
0068172B    add bh, al
0068172D    inc eax
0068172E    and al, 0x00
00681730    add byte ptr ds:[eax], al
00681732    add byte ptr ds:[ebx+0x48897449], cl
00681738    sub al, 0x5D
0068173A    ret
