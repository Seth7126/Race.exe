00517120    push ebp
00517121    mov ebp, esp
00517123    mov eax, dword ptr ss:[ebp+0x08]
00517126    push ebx
00517127    push esi
00517128    push edi
00517129    mov edi, dword ptr ds:[eax+0x2C]
0051712C    test edi, edi
0051712E    jz 0x00517157
00517130    mov esi, dword ptr ds:[edi+0x04]
00517133    test esi, esi
00517135    jz 0x00517157
00517137    mov ebx, esi
00517139    test esi, esi
0051713B    jz 0x0051716C
0051713D    mov ecx, dword ptr ds:[esi]
0051713F    mov esi, dword ptr ds:[esi+0x04]
00517142    mov eax, edi
00517144    call 0x005154B0
00517149    mov ecx, ebx
0051714B    lea eax, ds:[edi+0x04]
0051714E    call 0x004E7520
00517153    test esi, esi
00517155    jnz 0x00517137
00517157    mov ecx, dword ptr ss:[ebp+0x08]
0051715A    mov edx, dword ptr ds:[ecx+0x2C]
0051715D    pop edi
0051715E    pop esi
0051715F    mov dword ptr ds:[edx+0x310], 0x00
00517169    pop ebx
0051716A    pop ebp
0051716B    ret
0051716C    push 0x88B52C
00517171    push 0x1A1
00517176    push 0x87AA68
0051717B    push 0x83F3D3
00517180    push 0x87AAF0
00517185    call 0x004C5870
0051718A    add esp, 0x14
0051718D    call dword ptr ds:[0x006AE1D0]
00517193    cmp eax, 0x01
00517196    jnz 0x00517199
00517198    int3
00517199    call 0x004C5A30
