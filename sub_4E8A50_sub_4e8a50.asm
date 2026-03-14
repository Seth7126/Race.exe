004E8A50    lea eax, ds:[eax+eax*2]
004E8A53    lea ecx, ds:[ecx+eax*4]
004E8A56    mov eax, dword ptr ds:[ecx+0x08]
004E8A59    push edi
004E8A5A    mov edi, edx
004E8A5C    cmp eax, 0x02
004E8A5F    jnz 0x004E8AA8
004E8A61    test edi, edi
004E8A63    js 0x004E8A76
004E8A65    mov edx, dword ptr ds:[ecx+0x04]
004E8A68    shr edx, 0x02
004E8A6B    cmp edi, edx
004E8A6D    jnl 0x004E8A76
004E8A6F    mov eax, dword ptr ds:[ecx]
004E8A71    mov eax, dword ptr ds:[eax+edi*4]
004E8A74    pop edi
004E8A75    ret
004E8A76    push 0x87E1F4
004E8A7B    push 0x2EB
004E8A80    push 0x87E138
004E8A85    push 0x83F3D3
004E8A8A    push 0x87E214
004E8A8F    call 0x004C5870
004E8A94    add esp, 0x14
004E8A97    call dword ptr ds:[0x006AE1D0]
004E8A9D    cmp eax, 0x01
004E8AA0    jnz 0x004E8AA3
004E8AA2    int3
004E8AA3    call 0x004C5A30
004E8AA8    cmp eax, 0x04
004E8AAB    jnz 0x004E8AB4
004E8AAD    call 0x004E89E0
004E8AB2    pop edi
004E8AB3    ret
004E8AB4    push 0x87E1F4
004E8AB9    push 0x2F5
004E8ABE    push 0x87E138
004E8AC3    push 0x83F3D3
004E8AC8    push 0x83F3D4
004E8ACD    call 0x004C5870
004E8AD2    add esp, 0x14
004E8AD5    call dword ptr ds:[0x006AE1D0]
004E8ADB    cmp eax, 0x01
004E8ADE    jnz 0x004E8AE1
004E8AE0    int3
004E8AE1    call 0x004C5A30
