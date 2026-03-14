00521460    push ebp
00521461    mov ebp, esp
00521463    and esp, 0xFFFFFFF8
00521466    cmp dword ptr ds:[esi+0x04], 0x22
0052146A    jz 0x0052149E
0052146C    push 0x88C56C
00521471    push 0x256
00521476    push 0x88C578
0052147B    push 0x83F3D3
00521480    push 0x88C580
00521485    call 0x004C5870
0052148A    add esp, 0x14
0052148D    call dword ptr ds:[0x006AE1D0]
00521493    cmp eax, 0x01
00521496    jnz 0x00521499
00521498    int3
00521499    jmp 0x004C5A30
0052149E    cmp dword ptr ds:[esi], 0x00
005214A1    jnz 0x005214BB
005214A3    push 0x00
005214A5    mov ecx, esi
005214A7    call 0x00520800
005214AC    add esp, 0x04
005214AF    cmp dword ptr ds:[esi], 0x00
005214B2    jnz 0x005214BB
005214B4    mov eax, esi
005214B6    call 0x00509540
005214BB    mov eax, dword ptr ds:[esi]
005214BD    mov eax, dword ptr ds:[eax]
005214BF    mov esp, ebp
005214C1    pop ebp
005214C2    ret
