00687100    cmp dword ptr ds:[0x03166ED8], 0x00
00687107    jz 0x0068718F
0068710D    sub esp, 0x08
00687110    stmxcsr dword ptr ss:[esp+0x04]
00687115    mov eax, dword ptr ss:[esp+0x04]
00687119    and eax, 0x7F80
0068711E    cmp eax, 0x1F80
00687123    jnz 0x00687134
00687125    fnstcw word ptr ss:[esp]
00687128    mov ax, word ptr ss:[esp]
0068712C    and ax, 0x7F
00687130    cmp ax, 0x7F
00687134    lea esp, ss:[esp+0x08]
00687138    jnz 0x0068718F
0068713A    jmp 0x0068A518
0068718F    lea edx, ss:[esp+0x04]
00687193    call 0x00688795
