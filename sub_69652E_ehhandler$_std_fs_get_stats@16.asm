0069652E    mov edx, dword ptr ss:[esp+0x08]
00696532    lea eax, ds:[edx+0x0C]
00696535    mov ecx, dword ptr ds:[edx-0xC0]
0069653B    xor ecx, eax
0069653D    call 0x005A6ABA
00696542    mov ecx, dword ptr ds:[edx-0x08]
00696545    xor ecx, eax
00696547    call 0x005A6ABA
0069654C    mov eax, 0x8B244C
00696551    jmp 0x005AB4F4
