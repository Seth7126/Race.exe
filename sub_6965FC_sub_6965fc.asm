006965FC    mov edx, dword ptr ss:[esp+0x08]
00696600    lea eax, ds:[edx+0x0C]
00696603    mov ecx, dword ptr ds:[edx-0x1A0]
00696609    xor ecx, eax
0069660B    call 0x005A6ABA
00696610    mov ecx, dword ptr ds:[edx-0x08]
00696613    xor ecx, eax
00696615    call 0x005A6ABA
0069661A    mov eax, 0x8B24F0
0069661F    jmp 0x005AB4F4
