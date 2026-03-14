00515220    push ebp
00515221    mov ebp, esp
00515223    mov eax, dword ptr ss:[ebp+0x0C]
00515226    cmp dword ptr ds:[eax+0x0C], 0x00
0051522A    jnz 0x0051523D
0051522C    mov ecx, dword ptr ss:[ebp+0x08]
0051522F    push ecx
00515230    push 0x88AF1C
00515235    call 0x004C5680
0051523A    add esp, 0x08
0051523D    pop ebp
0051523E    ret
