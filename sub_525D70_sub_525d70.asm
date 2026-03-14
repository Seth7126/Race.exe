00525D70    mov eax, dword ptr ds:[ecx+0x15CC]
00525D76    cmp eax, 0x04
00525D79    jnbe 0x00525DA3
00525D7B    jmp dword ptr ds:[eax*4+0x525DD8]
00525D82    mov eax, dword ptr ds:[ecx+0x14C0]
00525D88    sub eax, 0x03
00525D8B    jz 0x00525D98
00525D8D    sub eax, 0x02
00525D90    jz 0x00525D95
00525D92    xor al, al
00525D94    ret
00525D95    mov al, 0x01
00525D97    ret
00525D98    cmp byte ptr ds:[ecx+0x1580], 0x00
00525D9F    setnz al
00525DA2    ret
00525DA3    push 0x88CAC0
00525DA8    push 0x90B
00525DAD    push 0x88C578
00525DB2    push 0x83F3D3
00525DB7    push 0x83F3D4
00525DBC    call 0x004C5870
00525DC1    add esp, 0x14
00525DC4    call dword ptr ds:[0x006AE1D0]
00525DCA    cmp eax, 0x01
00525DCD    jnz 0x00525DD0
00525DCF    int3
00525DD0    jmp 0x004C5A30
