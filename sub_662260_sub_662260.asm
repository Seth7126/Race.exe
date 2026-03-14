00662260    push ebp
00662261    mov ebp, esp
00662263    push 0x00
00662265    push 0x00
00662267    push 0x00
00662269    call 0x00673170
0066226E    mov ecx, dword ptr ss:[ebp+0x08]
00662271    add esp, 0x0C
00662274    mov dword ptr ds:[ecx+0x124], eax
0066227A    pop ebp
0066227B    ret
