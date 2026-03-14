004048F0    mov ecx, dword ptr ds:[esi+0x140]
004048F6    xor eax, eax
004048F8    test ecx, ecx
004048FA    jle 0x0040490C
004048FC    mov edx, esi
004048FE    mov edi, edi
00404900    cmp dword ptr ds:[edx], edi
00404902    jz 0x0040493E
00404904    inc eax
00404905    add edx, 0x50
00404908    cmp eax, ecx
0040490A    jl 0x00404900
0040490C    push 0x847240
00404911    push 0x718
00404916    push 0x846ED0
0040491B    push 0x83F3D3
00404920    push 0x83F3D4
00404925    call 0x004C5870
0040492A    add esp, 0x14
0040492D    call dword ptr ds:[0x006AE1D0]
00404933    cmp eax, 0x01
00404936    jnz 0x00404939
00404938    int3
00404939    jmp 0x004C5A30
0040493E    lea eax, ds:[eax+eax*4]
00404941    add eax, eax
00404943    mov eax, dword ptr ds:[esi+eax*8+0x08]
00404947    ret
