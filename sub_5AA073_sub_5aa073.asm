005AA073    mov edi, edi
005AA075    push ebp
005AA076    mov ebp, esp
005AA078    cmp dword ptr ds:[0x00BEC5E8], 0x00
005AA07F    jnz 0x005AA091
005AA081    mov eax, dword ptr ss:[ebp+0x08]
005AA084    lea ecx, ds:[eax-0x41]
005AA087    cmp ecx, 0x19
005AA08A    jnbe 0x005AA09D
005AA08C    add eax, 0x20
005AA08F    pop ebp
005AA090    ret
005AA091    push 0x00
005AA093    push dword ptr ss:[ebp+0x08]
005AA096    call 0x005A9F5E
005AA09B    pop ecx
005AA09C    pop ecx
005AA09D    pop ebp
005AA09E    ret
