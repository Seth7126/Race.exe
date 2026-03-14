005A82A5    mov edi, edi
005A82A7    push ebp
005A82A8    mov ebp, esp
005A82AA    xor eax, eax
005A82AC    push eax
005A82AD    push dword ptr ss:[ebp+0x10]
005A82B0    push dword ptr ss:[ebp+0x0C]
005A82B3    push dword ptr ss:[ebp+0x08]
005A82B6    cmp dword ptr ds:[0x00BEC5E8], eax
005A82BC    jnz 0x005A82C5
005A82BE    push 0x8B8C9C
005A82C3    jmp 0x005A82C6
005A82C5    push eax
005A82C6    call 0x005A807A
005A82CB    add esp, 0x14
005A82CE    pop ebp
005A82CF    ret
