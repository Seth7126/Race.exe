00699112    mov edx, dword ptr ss:[esp+0x08]
00699116    lea eax, ds:[edx+0x0C]
00699119    mov ecx, dword ptr ds:[edx-0x80]
0069911C    xor ecx, eax
0069911E    call 0x005A6ABA
00699123    mov ecx, dword ptr ds:[edx-0x08]
00699126    xor ecx, eax
00699128    call 0x005A6ABA
0069912D    mov eax, 0x8B4264
00699132    jmp 0x005AB4F4
