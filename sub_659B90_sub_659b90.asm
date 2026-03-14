00659B90    push ebp
00659B91    mov ebp, esp
00659B93    push esi
00659B94    mov esi, dword ptr ss:[ebp+0x08]
00659B97    test esi, esi
00659B99    jz 0x00659BB1
00659B9B    push 0xB18
00659BA0    push 0x00
00659BA2    push esi
00659BA3    call 0x005ABFC0
00659BA8    push esi
00659BA9    call 0x005A78FA
00659BAE    add esp, 0x10
00659BB1    pop esi
00659BB2    pop ebp
00659BB3    ret
