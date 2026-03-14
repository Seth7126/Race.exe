00553A10    push ebx
00553A11    mov ebx, dword ptr ds:[0x03079074]
00553A17    push esi
00553A18    xor esi, esi
00553A1A    test ebx, ebx
00553A1C    jle 0x00553A44
00553A1E    push edi
00553A1F    nop
00553A20    mov edi, dword ptr ds:[esi*4+0x3079180]
00553A27    mov eax, dword ptr ds:[edi+0x0C]
00553A2A    test eax, eax
00553A2C    jz 0x00553A37
00553A2E    push eax
00553A2F    call 0x005A9776
00553A34    add esp, 0x04
00553A37    inc esi
00553A38    mov dword ptr ds:[edi+0x0C], 0x00
00553A3F    cmp esi, ebx
00553A41    jl 0x00553A20
00553A43    pop edi
00553A44    pop esi
00553A45    pop ebx
00553A46    ret
