00608980    push ebp
00608981    mov ebp, esp
00608983    mov eax, dword ptr ss:[ebp+0x08]
00608986    push eax
00608987    call 0x005C9EE0
0060898C    add esp, 0x04
0060898F    test eax, eax
00608991    jnz 0x00608995
00608993    pop ebp
00608994    ret
00608995    push eax
00608996    call 0x00608850
0060899B    add esp, 0x04
0060899E    pop ebp
0060899F    ret
