005170A0    push ebx
005170A1    mov ebx, dword ptr ds:[eax+0x2C]
005170A4    push esi
005170A5    push edi
005170A6    test ebx, ebx
005170A8    jz 0x005170DE
005170AA    mov esi, dword ptr ds:[ebx+0x04]
005170AD    test esi, esi
005170AF    jz 0x005170DE
005170B1    mov edi, esi
005170B3    test esi, esi
005170B5    jz 0x005170E2
005170B7    mov ecx, dword ptr ds:[esi]
005170B9    mov eax, dword ptr ds:[ecx+0x20]
005170BC    mov esi, dword ptr ds:[esi+0x04]
005170BF    cmp eax, 0x02
005170C2    jz 0x005170DA
005170C4    cmp eax, 0x04
005170C7    jz 0x005170DA
005170C9    mov eax, ebx
005170CB    call 0x005154B0
005170D0    mov ecx, edi
005170D2    lea eax, ds:[ebx+0x04]
005170D5    call 0x004E7520
005170DA    test esi, esi
005170DC    jnz 0x005170B1
005170DE    pop edi
005170DF    pop esi
005170E0    pop ebx
005170E1    ret
005170E2    push 0x88B52C
005170E7    push 0x1A1
005170EC    push 0x87AA68
005170F1    push 0x83F3D3
005170F6    push 0x87AAF0
005170FB    call 0x004C5870
00517100    add esp, 0x14
00517103    call dword ptr ds:[0x006AE1D0]
00517109    cmp eax, 0x01
0051710C    jnz 0x0051710F
0051710E    int3
0051710F    call 0x004C5A30
