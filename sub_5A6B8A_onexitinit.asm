005A6B8A    mov edi, edi
005A6B8C    push esi
005A6B8D    push 0x04
005A6B8F    push 0x20
005A6B91    call 0x005ABDC1
005A6B96    pop ecx
005A6B97    pop ecx
005A6B98    mov esi, eax
005A6B9A    push esi
005A6B9B    call dword ptr ds:[0x006AE268]
005A6BA1    mov dword ptr ds:[0x0316800C], eax
005A6BA6    mov dword ptr ds:[0x03168008], eax
005A6BAB    test esi, esi
005A6BAD    jnz 0x005A6BB4
005A6BAF    push 0x18
005A6BB1    pop eax
005A6BB2    pop esi
005A6BB3    ret
005A6BB4    and dword ptr ds:[esi], 0x00
005A6BB7    xor eax, eax
005A6BB9    pop esi
005A6BBA    ret
