00515980    push ebp
00515981    mov ebp, esp
00515983    mov eax, dword ptr ss:[ebp+0x08]
00515986    push ebx
00515987    push esi
00515988    mov esi, dword ptr ds:[eax+0x04]
0051598B    push edi
0051598C    test esi, esi
0051598E    jz 0x005159C0
00515990    mov ebx, esi
00515992    test esi, esi
00515994    jz 0x005159C5
00515996    mov edi, dword ptr ds:[esi]
00515998    mov esi, dword ptr ds:[esi+0x04]
0051599B    mov ecx, edi
0051599D    call 0x005157C0
005159A2    test al, al
005159A4    jnz 0x005159BC
005159A6    mov ecx, edi
005159A8    mov edi, dword ptr ss:[ebp+0x08]
005159AB    mov eax, edi
005159AD    call 0x005154B0
005159B2    mov ecx, ebx
005159B4    lea eax, ds:[edi+0x04]
005159B7    call 0x004E7520
005159BC    test esi, esi
005159BE    jnz 0x00515990
005159C0    pop edi
005159C1    pop esi
005159C2    pop ebx
005159C3    pop ebp
005159C4    ret
005159C5    push 0x88B52C
005159CA    push 0x1A1
005159CF    push 0x87AA68
005159D4    push 0x83F3D3
005159D9    push 0x87AAF0
005159DE    call 0x004C5870
005159E3    add esp, 0x14
005159E6    call dword ptr ds:[0x006AE1D0]
005159EC    cmp eax, 0x01
005159EF    jnz 0x005159F2
005159F1    int3
005159F2    call 0x004C5A30
