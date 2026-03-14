004E8B60    lea eax, ds:[eax+eax*2]
004E8B63    lea ecx, ds:[ecx+eax*4]
004E8B66    mov eax, dword ptr ds:[ecx+0x08]
004E8B69    push edi
004E8B6A    mov edi, edx
004E8B6C    cmp eax, 0x01
004E8B6F    jnz 0x004E8BBC
004E8B71    test edi, edi
004E8B73    js 0x004E8B8A
004E8B75    mov edx, dword ptr ds:[ecx+0x04]
004E8B78    shr edx, 0x03
004E8B7B    cmp edi, edx
004E8B7D    jnl 0x004E8B8A
004E8B7F    mov ecx, dword ptr ds:[ecx]
004E8B81    mov eax, dword ptr ds:[ecx+edi*8]
004E8B84    mov edx, dword ptr ds:[ecx+edi*8+0x04]
004E8B88    pop edi
004E8B89    ret
004E8B8A    push 0x87E264
004E8B8F    push 0x313
004E8B94    push 0x87E138
004E8B99    push 0x83F3D3
004E8B9E    push 0x87E214
004E8BA3    call 0x004C5870
004E8BA8    add esp, 0x14
004E8BAB    call dword ptr ds:[0x006AE1D0]
004E8BB1    cmp eax, 0x01
004E8BB4    jnz 0x004E8BB7
004E8BB6    int3
004E8BB7    call 0x004C5A30
004E8BBC    cmp eax, 0x03
004E8BBF    jnz 0x004E8BC8
004E8BC1    call 0x004E8AF0
004E8BC6    pop edi
004E8BC7    ret
004E8BC8    push 0x87E264
004E8BCD    push 0x31D
004E8BD2    push 0x87E138
004E8BD7    push 0x83F3D3
004E8BDC    push 0x83F3D4
004E8BE1    call 0x004C5870
004E8BE6    add esp, 0x14
004E8BE9    call dword ptr ds:[0x006AE1D0]
004E8BEF    cmp eax, 0x01
004E8BF2    jnz 0x004E8BF5
004E8BF4    int3
004E8BF5    call 0x004C5A30
