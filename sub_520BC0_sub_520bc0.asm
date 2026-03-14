00520BC0    push esi
00520BC1    mov esi, eax
00520BC3    mov eax, dword ptr ds:[esi+0x04]
00520BC6    cmp eax, 0x22
00520BC9    jnbe 0x00520C25
00520BCB    shl eax, 0x05
00520BCE    add eax, dword ptr ds:[0x030785D4]
00520BD4    mov eax, dword ptr ds:[eax+0x08]
00520BD7    test eax, eax
00520BD9    jz 0x00520BE6
00520BDB    mov ecx, dword ptr ds:[esi]
00520BDD    mov edx, dword ptr ds:[ecx]
00520BDF    push edx
00520BE0    push esi
00520BE1    call eax
00520BE3    add esp, 0x08
00520BE6    mov esi, dword ptr ds:[esi]
00520BE8    test byte ptr ds:[esi+0x08], 0x01
00520BEC    jnz 0x00520C03
00520BEE    mov eax, dword ptr ds:[esi+0x0C]
00520BF1    mov ecx, dword ptr ds:[esi]
00520BF3    push eax
00520BF4    push ecx
00520BF5    call 0x004FED40
00520BFA    add esp, 0x08
00520BFD    mov dword ptr ds:[esi], 0x00
00520C03    mov eax, dword ptr ds:[esi+0x04]
00520C06    test eax, eax
00520C08    jz 0x00520C1A
00520C0A    push eax
00520C0B    call 0x00500770
00520C10    add esp, 0x04
00520C13    mov dword ptr ds:[esi+0x04], 0x00
00520C1A    push esi
00520C1B    call 0x005A9776
00520C20    add esp, 0x04
00520C23    pop esi
00520C24    ret
00520C25    push 0x881454
00520C2A    push 0xB6
00520C2F    push 0x8811CC
00520C34    push 0x83F3D3
00520C39    push 0x881468
00520C3E    call 0x004C5870
00520C43    add esp, 0x14
00520C46    call dword ptr ds:[0x006AE1D0]
00520C4C    cmp eax, 0x01
00520C4F    jnz 0x00520C52
00520C51    int3
00520C52    call 0x004C5A30
