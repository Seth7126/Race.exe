00667500    dword 8BEC8B55
00667504    push ebp
00667505    or byte ptr ds:[edi], cl
00667507    mov dh, 0x42
00667509    or ecx, dword ptr ds:[ebx+0x4D8B0452]
0066750F    or al, 0x83
00667511    rol byte ptr ds:[edi], 0x53
00667514    sar eax, 0x03
00667517    push esi
00667518    sub edx, eax
0066751A    push edi
0066751B    mov edi, dword ptr ss:[ebp+0x10]
0066751E    test eax, eax
00667520    jz 0x0066752F
00667522    mov esi, eax
00667524    mov bl, byte ptr ds:[edi]
00667526    shr bl, 0x01
00667528    add byte ptr ds:[ecx], bl
0066752A    inc edi
0066752B    inc ecx
0066752C    dec esi
0066752D    jnz 0x00667524
0066752F    test edx, edx
00667531    jz 0x00667555
00667533    mov esi, ecx
00667535    sub esi, eax
00667537    sub edi, ecx
00667539    mov ebx, edx
0066753B    jmp 0x00667540
00667540    movzx edx, byte ptr ds:[esi]
00667543    movzx eax, byte ptr ds:[edi+ecx*1]
00667547    add eax, edx
00667549    cdq
0066754A    sub eax, edx
0066754C    sar eax, 0x01
0066754E    add byte ptr ds:[ecx], al
00667550    inc ecx
00667551    inc esi
00667552    dec ebx
00667553    jnz 0x00667540
00667555    pop edi
00667556    pop esi
00667557    pop ebx
00667558    pop ebp
00667559    ret
