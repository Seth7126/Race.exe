00559620    push ebp
00559621    mov ebp, esp
00559623    mov edx, dword ptr ss:[ebp+0x10]
00559626    mov eax, dword ptr ss:[ebp+0x08]
00559629    mov eax, dword ptr ds:[eax+0x08]
0055962C    mov ecx, dword ptr ds:[eax]
0055962E    push 0x00
00559630    push 0x00
00559632    push edx
00559633    mov edx, dword ptr ss:[ebp+0x0C]
00559636    push edx
00559637    push eax
00559638    mov eax, dword ptr ds:[ecx+0x4C]
0055963B    call eax
0055963D    test eax, eax
0055963F    jz 0x00559673
00559641    push 0x892BA0
00559646    push 0x23A
0055964B    push 0x8928D8
00559650    push 0x83F3D3
00559655    push 0x8928F4
0055965A    call 0x004C5870
0055965F    add esp, 0x14
00559662    call dword ptr ds:[0x006AE1D0]
00559668    cmp eax, 0x01
0055966B    jnz 0x0055966E
0055966D    int3
0055966E    call 0x004C5A30
00559673    pop ebp
00559674    ret 0x0C
