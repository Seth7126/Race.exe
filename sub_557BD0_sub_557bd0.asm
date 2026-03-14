00557BD0    push ebp
00557BD1    mov ebp, esp
00557BD3    and esp, 0xFFFFFFF8
00557BD6    sub esp, 0x198
00557BDC    mov eax, dword ptr ds:[0x008B84A0]
00557BE1    xor eax, esp
00557BE3    mov dword ptr ss:[esp+0x194], eax
00557BEA    lea eax, ss:[esp]
00557BED    push eax
00557BEE    push 0x202
00557BF3    call dword ptr ds:[0x006AE684]
00557BF9    test eax, eax
00557BFB    jz 0x00557C2C
00557BFD    push 0x8925A4
00557C02    push 0x2A
00557C04    push 0x8925D8
00557C09    push 0x8925F4
00557C0E    push 0x87B478
00557C13    call 0x004C5870
00557C18    add esp, 0x14
00557C1B    call dword ptr ds:[0x006AE1D0]
00557C21    cmp eax, 0x01
00557C24    jnz 0x00557C27
00557C26    int3
00557C27    call 0x004C5A30
00557C2C    mov ecx, dword ptr ss:[esp+0x194]
00557C33    xor ecx, esp
00557C35    call 0x005A6ABA
00557C3A    mov esp, ebp
00557C3C    pop ebp
00557C3D    ret
