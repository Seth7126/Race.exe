006010E0    dword 81EC8B55
006010E4    in al, dx
006010E5    add byte ptr ds:[eax], 0x00
006010E8    add byte ptr ds:[esi+0x57], dl
006010EB    mov edi, dword ptr ss:[ebp+0x0C]
006010EE    push 0x6B8CF0
006010F3    push edi
006010F4    call 0x005C99C0
006010F9    mov esi, eax
006010FB    add esp, 0x08
006010FE    test esi, esi
00601100    jnz 0x00601115
00601102    push 0x6B8D38
00601107    call 0x005CCE60
0060110C    add esp, 0x04
0060110F    pop edi
00601110    pop esi
00601111    mov esp, ebp
00601113    pop ebp
00601114    ret
00601115    push 0x6B8D1C
0060111A    call 0x005D2340
0060111F    add esp, 0x04
00601122    test eax, eax
00601124    jz 0x0060116F
00601126    mov eax, dword ptr ds:[0x00BF7FF4]
0060112B    inc eax
0060112C    push eax
0060112D    push edi
0060112E    mov dword ptr ds:[0x00BF7FF4], eax
00601133    call 0x005C96F0
00601138    add esp, 0x04
0060113B    push eax
0060113C    push 0x6B8D04
00601141    lea eax, ss:[ebp-0x80]
00601144    push 0x80
00601149    push eax
0060114A    call 0x005CE6A0
0060114F    add esp, 0x14
00601152    push 0x01
00601154    lea ecx, ss:[ebp-0x80]
00601157    push 0x87B8D0
0060115C    push ecx
0060115D    call 0x005DD900
00601162    add esp, 0x08
00601165    push eax
00601166    push esi
00601167    call 0x00611290
0060116C    add esp, 0x0C
0060116F    pop edi
00601170    xor eax, eax
00601172    pop esi
00601173    mov esp, ebp
00601175    pop ebp
00601176    ret
