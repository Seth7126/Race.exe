00595700    push ebp
00595701    mov ebp, esp
00595703    mov eax, dword ptr ss:[ebp+0x0C]
00595706    mov ecx, dword ptr ss:[ebp+0x08]
00595709    push 0x01
0059570B    push eax
0059570C    push ecx
0059570D    call 0x005A9831
00595712    add esp, 0x0C
00595715    pop ebp
00595716    ret
