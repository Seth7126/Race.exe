005B8C0C    push 0x08
005B8C0E    push 0x8AA6F8
005B8C13    call 0x005AC8F0
005B8C18    xor esi, esi
005B8C1A    cmp dword ptr ds:[0x00BED2CC], esi
005B8C20    jnz 0x005B8C4C
005B8C22    push 0x06
005B8C24    call 0x005AEEDD
005B8C29    pop ecx
005B8C2A    mov dword ptr ss:[ebp-0x04], esi
005B8C2D    cmp dword ptr ds:[0x00BED2CC], esi
005B8C33    jnz 0x005B8C40
005B8C35    call 0x005B852B
005B8C3A    inc dword ptr ds:[0x00BED2CC]
005B8C40    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005B8C47    call 0x005B8C52
005B8C4C    call 0x005AC935
005B8C51    ret
