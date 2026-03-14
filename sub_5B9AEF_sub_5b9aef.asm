005B9AEF    push 0x14
005B9AF1    push 0x8AA738
005B9AF6    call 0x005AC8F0
005B9AFB    xor edi, edi
005B9AFD    mov dword ptr ss:[ebp-0x1C], edi
005B9B00    xor eax, eax
005B9B02    mov esi, dword ptr ss:[ebp+0x18]
005B9B05    cmp esi, edi
005B9B07    setnz al
005B9B0A    cmp eax, edi
005B9B0C    jnz 0x005B9B21
005B9B0E    call 0x005ABD33
005B9B13    push 0x16
005B9B15    pop esi
005B9B16    mov dword ptr ds:[eax], esi
005B9B18    call 0x005AD3A0
005B9B1D    mov eax, esi
005B9B1F    jmp 0x005B9B7A
005B9B21    or dword ptr ds:[esi], 0xFFFFFFFF
005B9B24    xor eax, eax
005B9B26    cmp dword ptr ss:[ebp+0x08], edi
005B9B29    setnz al
005B9B2C    cmp eax, edi
005B9B2E    jz 0x005B9B0E
005B9B30    cmp dword ptr ss:[ebp+0x1C], edi
005B9B33    jz 0x005B9B44
005B9B35    mov eax, dword ptr ss:[ebp+0x14]
005B9B38    and eax, 0xFFFFFE7F
005B9B3D    neg eax
005B9B3F    sbb eax, eax
005B9B41    inc eax
005B9B42    jz 0x005B9B0E
005B9B44    mov dword ptr ss:[ebp-0x04], edi
005B9B47    push dword ptr ss:[ebp+0x14]
005B9B4A    push dword ptr ss:[ebp+0x10]
005B9B4D    push dword ptr ss:[ebp+0x0C]
005B9B50    push dword ptr ss:[ebp+0x08]
005B9B53    lea eax, ss:[ebp-0x1C]
005B9B56    push eax
005B9B57    mov eax, esi
005B9B59    call 0x005B93BB
005B9B5E    add esp, 0x14
005B9B61    mov dword ptr ss:[ebp-0x20], eax
005B9B64    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005B9B6B    call 0x005B9B85
005B9B70    mov eax, dword ptr ss:[ebp-0x20]
005B9B73    cmp eax, edi
005B9B75    jz 0x005B9B7A
005B9B77    or dword ptr ds:[esi], 0xFFFFFFFF
005B9B7A    call 0x005AC935
005B9B7F    ret
