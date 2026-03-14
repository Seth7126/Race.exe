00438CA0    cmp dword ptr ds:[esi], 0x26
00438CA3    push edi
00438CA4    jnz 0x00438CAA
00438CA6    xor al, al
00438CA8    pop edi
00438CA9    ret
00438CAA    mov edi, dword ptr ds:[esi+0x04]
00438CAD    cmp edi, 0xFFFFFFFF
00438CB0    jnz 0x00438CB6
00438CB2    or eax, edi
00438CB4    jmp 0x00438CBB
00438CB6    call 0x0046B360
00438CBB    mov ecx, dword ptr ds:[esi]
00438CBD    cmp ecx, 0x27
00438CC0    jnbe 0x00438CE6
00438CC2    movzx ecx, byte ptr ds:[ecx+0x438D20]
00438CC9    jmp dword ptr ds:[ecx*4+0x438D18]
00438CD0    mov edx, dword ptr ds:[0x027E7A40]
00438CD6    cmp eax, dword ptr ds:[edx+0x74]
00438CD9    jz 0x00438CE2
00438CDB    mov eax, 0x01
00438CE0    pop edi
00438CE1    ret
00438CE2    xor eax, eax
00438CE4    pop edi
00438CE5    ret
00438CE6    push 0x85ED04
00438CEB    push 0x2D6B
00438CF0    push 0x85C1A0
00438CF5    push 0x83F3D3
00438CFA    push 0x83F3D4
00438CFF    call 0x004C5870
00438D04    add esp, 0x14
00438D07    call dword ptr ds:[0x006AE1D0]
00438D0D    cmp eax, 0x01
00438D10    jnz 0x00438D13
00438D12    int3
00438D13    call 0x004C5A30
