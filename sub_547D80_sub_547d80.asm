00547D80    dec eax
00547D81    cmp eax, 0x04
00547D84    jnbe 0x00547DAB
00547D86    jmp dword ptr ds:[eax*4+0x547DE0]
00547D8D    mov eax, 0x8006
00547D92    ret
00547D93    mov eax, 0x800A
00547D98    ret
00547D99    mov eax, 0x800B
00547D9E    ret
00547D9F    mov eax, 0x8007
00547DA4    ret
00547DA5    mov eax, 0x8008
00547DAA    ret
00547DAB    push 0x890868
00547DB0    push 0xD43
00547DB5    push 0x89020C
00547DBA    push 0x83F3D3
00547DBF    push 0x83F3D4
00547DC4    call 0x004C5870
00547DC9    add esp, 0x14
00547DCC    call dword ptr ds:[0x006AE1D0]
00547DD2    cmp eax, 0x01
00547DD5    jnz 0x00547DD8
00547DD7    int3
00547DD8    jmp 0x004C5A30
