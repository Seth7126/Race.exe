006466F0    push ebp
006466F1    mov ebp, esp
006466F3    push ecx
006466F4    push ebx
006466F5    push esi
006466F6    push edi
006466F7    xor edi, edi
006466F9    mov esi, ecx
006466FB    cmp dword ptr ss:[ebp+0x08], edi
006466FE    jle 0x0064672D
00646700    sub eax, esi
00646702    mov dword ptr ss:[ebp-0x04], eax
00646705    jmp 0x0064670A
00646707    mov eax, dword ptr ss:[ebp-0x04]
0064670A    movsx eax, byte ptr ds:[eax+esi*1]
0064670E    push eax
0064670F    call 0x005A757A
00646714    movsx ecx, byte ptr ds:[esi]
00646717    push ecx
00646718    mov ebx, eax
0064671A    call 0x005A757A
0064671F    add esp, 0x08
00646722    cmp ebx, eax
00646724    jnz 0x00646736
00646726    inc edi
00646727    inc esi
00646728    cmp edi, dword ptr ss:[ebp+0x08]
0064672B    jl 0x00646707
0064672D    pop edi
0064672E    pop esi
0064672F    xor eax, eax
00646731    pop ebx
00646732    mov esp, ebp
00646734    pop ebp
00646735    ret
00646736    pop edi
00646737    pop esi
00646738    mov eax, 0x01
0064673D    pop ebx
0064673E    mov esp, ebp
00646740    pop ebp
00646741    ret
