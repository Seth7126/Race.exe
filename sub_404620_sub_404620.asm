00404620    mov eax, dword ptr ds:[ecx+0x04]
00404623    sub eax, 0x02
00404626    jz 0x00404675
00404628    sub eax, 0x03
0040462B    jz 0x0040465F
0040462D    push 0x847150
00404632    push 0x69B
00404637    push 0x846ED0
0040463C    push 0x83F3D3
00404641    push 0x83F3D4
00404646    call 0x004C5870
0040464B    add esp, 0x14
0040464E    call dword ptr ds:[0x006AE1D0]
00404654    cmp eax, 0x01
00404657    jnz 0x0040465A
00404659    int3
0040465A    jmp 0x004C5A30
0040465F    mov eax, dword ptr ds:[ecx]
00404661    mov ecx, dword ptr ds:[0x027E7A40]
00404667    imul eax, eax, 0x138A8
0040466D    lea eax, ds:[eax+ecx*1+0x2C9830]
00404674    ret
00404675    mov edx, dword ptr ds:[ecx]
00404677    mov eax, dword ptr ds:[0x027E7A40]
0040467C    imul edx, edx, 0x138A8
00404682    lea eax, ds:[edx+eax*1+0x51B8]
00404689    ret
