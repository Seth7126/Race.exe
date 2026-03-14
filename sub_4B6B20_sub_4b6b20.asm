004B6B20    cmp dword ptr ds:[ecx+0x1DC], 0x02
004B6B27    push esi
004B6B28    jz 0x004B6B73
004B6B2A    xor eax, eax
004B6B2C    cmp dword ptr ds:[ecx+0x140], eax
004B6B32    jle 0x004B6B50
004B6B34    mov esi, dword ptr ds:[edx+0x04]
004B6B37    mov edx, ecx
004B6B39    lea esp, ss:[esp]
004B6B40    cmp dword ptr ds:[edx], esi
004B6B42    jz 0x004B6B69
004B6B44    inc eax
004B6B45    add edx, 0x50
004B6B48    cmp eax, dword ptr ds:[ecx+0x140]
004B6B4E    jl 0x004B6B40
004B6B50    xor eax, eax
004B6B52    mov dword ptr ds:[eax+0x30], 0x01
004B6B59    mov dword ptr ds:[ecx+0x1DC], 0x04
004B6B63    pop esi
004B6B64    jmp 0x004B6CC0
004B6B69    lea eax, ds:[eax+eax*4]
004B6B6C    shl eax, 0x04
004B6B6F    add eax, ecx
004B6B71    jmp 0x004B6B52
004B6B73    mov eax, dword ptr ds:[ecx+0x1D4]
004B6B79    push 0x876E50
004B6B7E    push eax
004B6B7F    lea ecx, ds:[edx+0x10]
004B6B82    mov edx, dword ptr ds:[edx+0x04]
004B6B85    push ecx
004B6B86    push edx
004B6B87    push 0x876FB0
004B6B8C    call 0x004C57F0
004B6B91    add esp, 0x14
004B6B94    pop esi
004B6B95    ret
