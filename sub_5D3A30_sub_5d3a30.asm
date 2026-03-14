005D3A30    push ebp
005D3A31    mov ebp, esp
005D3A33    mov eax, dword ptr ss:[ebp+0x0C]
005D3A36    mov ecx, dword ptr ds:[eax+0xA0]
005D3A3C    mov edx, dword ptr ds:[ecx+0x0C]
005D3A3F    push 0x00
005D3A41    push 0x01
005D3A43    push edx
005D3A44    call dword ptr ds:[0x006AE0F8]
005D3A4A    pop ebp
005D3A4B    ret 0x08
