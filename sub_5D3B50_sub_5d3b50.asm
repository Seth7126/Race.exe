005D3B50    dword 83EC8B55
005D3B54    in al, dx
005D3B55    adc byte ptr ds:[esi+0x57], dl
005D3B58    mov edi, dword ptr ss:[ebp+0x08]
005D3B5B    mov eax, dword ptr ds:[edi+0xA0]
005D3B61    mov esi, dword ptr ds:[eax+0x04]
005D3B64    mov ecx, dword ptr ds:[esi]
005D3B66    mov edx, dword ptr ds:[ecx+0x5C]
005D3B69    push esi
005D3B6A    call edx
005D3B6C    mov eax, dword ptr ds:[esi]
005D3B6E    mov edx, dword ptr ds:[eax+0x64]
005D3B71    lea ecx, ss:[ebp-0x10]
005D3B74    push ecx
005D3B75    push esi
005D3B76    call edx
005D3B78    cmp dword ptr ss:[ebp-0x0C], 0x00
005D3B7C    jbe 0x005D3BA6
005D3B7E    push ebx
005D3B7F    mov ebx, dword ptr ds:[0x006AE0FC]
005D3B85    mov eax, dword ptr ds:[edi+0xA0]
005D3B8B    mov ecx, dword ptr ds:[eax+0x0C]
005D3B8E    push 0xFFFFFFFF
005D3B90    push ecx
005D3B91    call ebx
005D3B93    mov edx, dword ptr ds:[esi]
005D3B95    mov ecx, dword ptr ds:[edx+0x64]
005D3B98    lea eax, ss:[ebp-0x10]
005D3B9B    push eax
005D3B9C    push esi
005D3B9D    call ecx
005D3B9F    cmp dword ptr ss:[ebp-0x0C], 0x00
005D3BA3    jnbe 0x005D3B85
005D3BA5    pop ebx
005D3BA6    pop edi
005D3BA7    pop esi
005D3BA8    mov esp, ebp
005D3BAA    pop ebp
005D3BAB    ret
