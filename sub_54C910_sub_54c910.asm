0054C910    push ebp
0054C911    mov ebp, esp
0054C913    and esp, 0xFFFFFFF8
0054C916    cmp dword ptr ds:[esi+0x04], 0x04
0054C91A    jz 0x0054C94E
0054C91C    push 0x891734
0054C921    push 0x8A
0054C926    push 0x891744
0054C92B    push 0x83F3D3
0054C930    push 0x891750
0054C935    call 0x004C5870
0054C93A    add esp, 0x14
0054C93D    call dword ptr ds:[0x006AE1D0]
0054C943    cmp eax, 0x01
0054C946    jnz 0x0054C949
0054C948    int3
0054C949    jmp 0x004C5A30
0054C94E    cmp dword ptr ds:[esi], 0x00
0054C951    jnz 0x0054C96B
0054C953    push 0x00
0054C955    mov ecx, esi
0054C957    call 0x00520800
0054C95C    add esp, 0x04
0054C95F    cmp dword ptr ds:[esi], 0x00
0054C962    jnz 0x0054C96B
0054C964    mov eax, esi
0054C966    call 0x00509540
0054C96B    mov eax, dword ptr ds:[esi]
0054C96D    mov eax, dword ptr ds:[eax]
0054C96F    mov esp, ebp
0054C971    pop ebp
0054C972    ret
