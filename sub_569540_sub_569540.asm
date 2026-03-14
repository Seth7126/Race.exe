00569540    mov eax, dword ptr ds:[0x0307920C]
00569545    push esi
00569546    push edi
00569547    test eax, eax
00569549    jz 0x005695E3
0056954F    mov edx, dword ptr ds:[0x026A44E4]
00569555    mov esi, eax
00569557    test edx, edx
00569559    jnz 0x00569566
0056955B    call 0x004F4250
00569560    mov edx, dword ptr ds:[0x026A44E4]
00569566    xor eax, eax
00569568    jmp 0x00569570
00569570    lea ecx, ds:[eax+0x04]
00569573    mov edi, 0x01
00569578    shl edi, cl
0056957A    cmp edi, 0x1C
0056957D    jnl 0x005695CB
0056957F    inc eax
00569580    cmp eax, 0x07
00569583    jl 0x00569570
00569585    lea edi, ds:[edx+0x8C]
0056958B    dec dword ptr ds:[edi+0x0C]
0056958E    mov eax, edi
00569590    call 0x004F4210
00569595    test al, al
00569597    jnz 0x005695D3
00569599    push 0x87F790
0056959E    push 0x81
005695A3    push 0x87F7A4
005695A8    push 0x83F3D3
005695AD    push 0x87F7C0
005695B2    call 0x004C5870
005695B7    add esp, 0x14
005695BA    call dword ptr ds:[0x006AE1D0]
005695C0    cmp eax, 0x01
005695C3    jnz 0x005695C6
005695C5    int3
005695C6    call 0x004C5A30
005695CB    lea eax, ds:[eax+eax*4]
005695CE    lea edi, ds:[edx+eax*4]
005695D1    jmp 0x0056958B
005695D3    mov ecx, dword ptr ds:[edi]
005695D5    mov dword ptr ds:[esi], ecx
005695D7    mov dword ptr ds:[edi], esi
005695D9    mov dword ptr ds:[0x0307920C], 0x00
005695E3    pop edi
005695E4    pop esi
005695E5    ret
