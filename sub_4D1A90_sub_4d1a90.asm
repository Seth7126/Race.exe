004D1A90    push ebp
004D1A91    mov ebp, esp
004D1A93    sub esp, 0x08
004D1A96    cmp dword ptr ds:[esi], 0x05
004D1A99    push ebx
004D1A9A    push edi
004D1A9B    jz 0x004D1ACF
004D1A9D    push 0x87C1A4
004D1AA2    push 0x232
004D1AA7    push 0x87BAEC
004D1AAC    push 0x83F3D3
004D1AB1    push 0x87BE54
004D1AB6    call 0x004C5870
004D1ABB    add esp, 0x14
004D1ABE    call dword ptr ds:[0x006AE1D0]
004D1AC4    cmp eax, 0x01
004D1AC7    jnz 0x004D1ACA
004D1AC9    int3
004D1ACA    call 0x004C5A30
004D1ACF    cmp dword ptr ds:[esi+0x514], 0x00
004D1AD6    jz 0x004D1B3B
004D1AD8    jmp 0x004D1AE0
004D1AE0    lea eax, ds:[esi+0x50C]
004D1AE6    call 0x004DB440
004D1AEB    mov edi, eax
004D1AED    mov eax, dword ptr ds:[edi+0x04]
004D1AF0    sub eax, 0x7D1
004D1AF5    jz 0x004D1B05
004D1AF7    dec eax
004D1AF8    jnz 0x004D1B41
004D1AFA    mov ecx, edi
004D1AFC    mov eax, esi
004D1AFE    call 0x004D1B80
004D1B03    jmp 0x004D1B0D
004D1B05    push edi
004D1B06    mov eax, esi
004D1B08    call 0x004D1490
004D1B0D    lea ebx, ds:[edi+0xFE0]
004D1B13    mov eax, 0x83F3D3
004D1B18    mov dword ptr ss:[ebp-0x04], edi
004D1B1B    call 0x004C4590
004D1B20    mov edi, dword ptr ds:[0x027E7BB8]
004D1B26    lea eax, ss:[ebp-0x04]
004D1B29    push eax
004D1B2A    add edi, 0x50
004D1B2D    call 0x00518190
004D1B32    cmp dword ptr ds:[esi+0x514], 0x00
004D1B39    jnz 0x004D1AE0
004D1B3B    pop edi
004D1B3C    pop ebx
004D1B3D    mov esp, ebp
004D1B3F    pop ebp
004D1B40    ret
004D1B41    push 0x87C1A4
004D1B46    push 0x243
004D1B4B    push 0x87BAEC
004D1B50    push 0x83F3D3
004D1B55    push 0x83F3D4
004D1B5A    call 0x004C5870
004D1B5F    add esp, 0x14
004D1B62    call dword ptr ds:[0x006AE1D0]
004D1B68    cmp eax, 0x01
004D1B6B    jnz 0x004D1B6E
004D1B6D    int3
004D1B6E    call 0x004C5A30
