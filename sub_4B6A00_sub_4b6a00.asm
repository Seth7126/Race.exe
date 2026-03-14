004B6A00    cmp dword ptr ds:[ecx+0x1DC], 0x02
004B6A07    push esi
004B6A08    jz 0x004B6A63
004B6A0A    xor eax, eax
004B6A0C    cmp dword ptr ds:[ecx+0x140], eax
004B6A12    jle 0x004B6A30
004B6A14    mov esi, dword ptr ds:[edx+0x04]
004B6A17    mov edx, ecx
004B6A19    lea esp, ss:[esp]
004B6A20    cmp dword ptr ds:[edx], esi
004B6A22    jz 0x004B6A59
004B6A24    inc eax
004B6A25    add edx, 0x50
004B6A28    cmp eax, dword ptr ds:[ecx+0x140]
004B6A2E    jl 0x004B6A20
004B6A30    xor eax, eax
004B6A32    mov dword ptr ds:[eax+0x30], 0x01
004B6A39    mov eax, dword ptr ds:[ecx+0x1DC]
004B6A3F    cmp eax, 0x04
004B6A42    jz 0x004B6A53
004B6A44    cmp eax, 0x06
004B6A47    jz 0x004B6A53
004B6A49    mov dword ptr ds:[ecx+0x1DC], 0x04
004B6A53    pop esi
004B6A54    jmp 0x004B6CC0
004B6A59    lea eax, ds:[eax+eax*4]
004B6A5C    shl eax, 0x04
004B6A5F    add eax, ecx
004B6A61    jmp 0x004B6A32
004B6A63    mov eax, dword ptr ds:[ecx+0x1D4]
004B6A69    push 0x876E50
004B6A6E    push eax
004B6A6F    lea ecx, ds:[edx+0x10]
004B6A72    mov edx, dword ptr ds:[edx+0x04]
004B6A75    push ecx
004B6A76    push edx
004B6A77    push 0x876FB0
004B6A7C    call 0x004C57F0
004B6A81    add esp, 0x14
004B6A84    pop esi
004B6A85    ret
