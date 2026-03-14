00548F91    mov ebp, esp
00548F93    push esi
00548F94    push edi
00548F95    mov edi, dword ptr ss:[ebp+0x08]
00548F98    mov esi, dword ptr ds:[edi+0x350]
00548F9E    mov eax, dword ptr ds:[esi]
00548FA0    cmp eax, dword ptr ds:[esi+0x42C]
00548FA6    jz 0x00548FDA
00548FA8    push 0x890BC4
00548FAD    push 0x1003
00548FB2    push 0x89020C
00548FB7    push 0x83F3D3
00548FBC    push 0x890BEC
00548FC1    call 0x004C5870
00548FC6    add esp, 0x14
00548FC9    call dword ptr ds:[0x006AE1D0]
00548FCF    cmp eax, 0x01
00548FD2    jnz 0x00548FD5
00548FD4    int3
00548FD5    call 0x004C5A30
00548FDA    push ebx
00548FDB    push eax
00548FDC    xor ebx, ebx
00548FDE    call 0x0054C6A0
00548FE3    add esp, 0x04
00548FE6    pop ebx
00548FE7    test eax, eax
00548FE9    jnz 0x00548FF3
00548FEB    pop edi
00548FEC    xor al, al
00548FEE    pop esi
00548FEF    pop ebp
00548FF0    ret 0x04
00548FF3    call 0x00543EE0
00548FF8    mov eax, dword ptr ds:[esi+0x430]
00548FFE    push edi
00548FFF    lea ecx, ds:[esi+0x434]
00549005    call 0x00547C60
0054900A    mov eax, dword ptr ds:[esi+0x858]
00549010    push eax
00549011    lea eax, ds:[esi+0x864]
00549017    call 0x00548800
0054901C    add esp, 0x08
0054901F    pop edi
00549020    mov al, 0x01
00549022    pop esi
00549023    pop ebp
00549024    ret 0x04
