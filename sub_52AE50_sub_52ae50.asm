0052AE50    push ecx
0052AE51    call 0x00530500
0052AE56    mov eax, dword ptr ds:[eax+0x14C0]
0052AE5C    dec eax
0052AE5D    cmp eax, 0x05
0052AE60    jnbe 0x0052AF1C
0052AE66    jmp dword ptr ds:[eax*4+0x52AF50]
0052AE6D    mov ecx, 0x8C08D8
0052AE72    mov eax, 0x06
0052AE77    jmp 0x0052AEA7
0052AE79    mov ecx, 0x8C0828
0052AE7E    mov eax, 0x0B
0052AE83    jmp 0x0052AEA7
0052AE85    mov ecx, 0x8C0A08
0052AE8A    mov eax, 0x07
0052AE8F    jmp 0x0052AEA7
0052AE91    mov ecx, 0x8C0A78
0052AE96    mov eax, 0x04
0052AE9B    jmp 0x0052AEA7
0052AE9D    mov ecx, 0x8C0938
0052AEA2    mov eax, 0x0D
0052AEA7    test esi, esi
0052AEA9    jns 0x0052AEDD
0052AEAB    push 0x88CE38
0052AEB0    push 0x11B2
0052AEB5    push 0x88C578
0052AEBA    push 0x83F3D3
0052AEBF    push 0x88CE48
0052AEC4    call 0x004C5870
0052AEC9    add esp, 0x14
0052AECC    call dword ptr ds:[0x006AE1D0]
0052AED2    cmp eax, 0x01
0052AED5    jnz 0x0052AED8
0052AED7    int3
0052AED8    call 0x004C5A30
0052AEDD    cmp esi, eax
0052AEDF    jl 0x0052AF13
0052AEE1    push 0x88CE38
0052AEE6    push 0x11B3
0052AEEB    push 0x88C578
0052AEF0    push 0x83F3D3
0052AEF5    push 0x88CE58
0052AEFA    call 0x004C5870
0052AEFF    add esp, 0x14
0052AF02    call dword ptr ds:[0x006AE1D0]
0052AF08    cmp eax, 0x01
0052AF0B    jnz 0x0052AF0E
0052AF0D    int3
0052AF0E    call 0x004C5A30
0052AF13    mov eax, esi
0052AF15    shl eax, 0x04
0052AF18    add eax, ecx
0052AF1A    pop ecx
0052AF1B    ret
0052AF1C    push 0x88CE2C
0052AF21    push 0x11A7
0052AF26    push 0x88C578
0052AF2B    push 0x83F3D3
0052AF30    push 0x83F3D4
0052AF35    call 0x004C5870
0052AF3A    add esp, 0x14
0052AF3D    call dword ptr ds:[0x006AE1D0]
0052AF43    cmp eax, 0x01
0052AF46    jnz 0x0052AF49
0052AF48    int3
0052AF49    call 0x004C5A30
