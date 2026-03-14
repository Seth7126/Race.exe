00559C90    push ecx
00559C91    push esi
00559C92    push edi
00559C93    xor esi, esi
00559C95    mov edi, 0xFFFF0000
00559C9A    lea ebx, ds:[ebx]
00559CA0    mov ecx, dword ptr ds:[0x03079200]
00559CA6    test esi, esi
00559CA8    jnz 0x00559CB2
00559CAA    mov eax, dword ptr ds:[ecx+0x84]
00559CB0    jmp 0x00559CB5
00559CB2    lea eax, ds:[esi+0x10]
00559CB5    mov edx, dword ptr ds:[ecx+0x88]
00559CBB    shl edx, 0x04
00559CBE    add edx, dword ptr ds:[ecx+0x84]
00559CC4    cmp eax, edx
00559CC6    jnb 0x00559CD4
00559CC8    test dword ptr ds:[eax+0x0C], edi
00559CCB    jnz 0x00559CED
00559CCD    add eax, 0x10
00559CD0    cmp eax, edx
00559CD2    jb 0x00559CC8
00559CD4    lea eax, ds:[ecx+0x84]
00559CDA    call 0x0055D490
00559CDF    call 0x0050BCC0
00559CE4    call 0x0054C860
00559CE9    pop edi
00559CEA    pop esi
00559CEB    pop ecx
00559CEC    ret
00559CED    mov edx, dword ptr ds:[eax+0x0C]
00559CF0    mov esi, eax
00559CF2    mov eax, dword ptr ds:[eax+0x04]
00559CF5    test eax, eax
00559CF7    jnz 0x00559D03
00559CF9    mov eax, dword ptr ds:[ecx]
00559CFB    push edx
00559CFC    mov edx, dword ptr ds:[eax+0x2C]
00559CFF    call edx
00559D01    jmp 0x00559CA0
00559D03    cmp eax, 0x01
00559D06    jnz 0x00559D12
00559D08    mov eax, dword ptr ds:[ecx]
00559D0A    push edx
00559D0B    mov edx, dword ptr ds:[eax+0x38]
00559D0E    call edx
00559D10    jmp 0x00559CA0
00559D12    push 0x892CDC
00559D17    push 0x157
00559D1C    push 0x892C60
00559D21    push 0x83F3D3
00559D26    push 0x83F3D4
00559D2B    call 0x004C5870
00559D30    add esp, 0x14
00559D33    call dword ptr ds:[0x006AE1D0]
00559D39    cmp eax, 0x01
00559D3C    jnz 0x00559D3F
00559D3E    int3
00559D3F    call 0x004C5A30
