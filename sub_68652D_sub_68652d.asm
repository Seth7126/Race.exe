0068652D    mov edi, edi
0068652F    push ebp
00686530    mov ebp, esp
00686532    xor eax, eax
00686534    cmp dword ptr ss:[ebp+0x10], 0x0A
00686538    jnz 0x00686540
0068653A    cmp dword ptr ss:[ebp+0x08], eax
0068653D    jnl 0x00686540
0068653F    inc eax
00686540    mov ecx, dword ptr ss:[ebp+0x0C]
00686543    push eax
00686544    push dword ptr ss:[ebp+0x10]
00686547    mov eax, dword ptr ss:[ebp+0x08]
0068654A    call 0x006864EA
0068654F    mov eax, dword ptr ss:[ebp+0x0C]
00686552    pop ebp
00686553    ret
