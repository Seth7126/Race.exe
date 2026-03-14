0069205C    mov edx, dword ptr ss:[esp+0x08]
00692060    lea eax, ds:[edx+0x0C]
00692063    mov ecx, dword ptr ds:[edx-0x100]
00692069    xor ecx, eax
0069206B    call 0x005A6ABA
00692070    mov ecx, dword ptr ds:[edx-0x08]
00692073    xor ecx, eax
00692075    call 0x005A6ABA
0069207A    mov eax, 0x8AF33C
0069207F    jmp 0x005AB4F4
