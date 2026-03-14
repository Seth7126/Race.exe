0068B640    cmp dword ptr ds:[0x03166ED8], 0x00
0068B647    jz 0x0068B6CF
0068B64D    sub esp, 0x08
0068B650    stmxcsr dword ptr ss:[esp+0x04]
0068B655    mov eax, dword ptr ss:[esp+0x04]
0068B659    and eax, 0x7F80
0068B65E    cmp eax, 0x1F80
0068B663    jnz 0x0068B674
0068B665    fnstcw word ptr ss:[esp]
0068B668    mov ax, word ptr ss:[esp]
0068B66C    and ax, 0x7F
0068B670    cmp ax, 0x7F
0068B674    lea esp, ss:[esp+0x08]
0068B678    jnz 0x0068B6CF
0068B67A    jmp 0x0068BA88
0068B6CF    lea edx, ss:[esp+0x04]
0068B6D3    call 0x00688795
