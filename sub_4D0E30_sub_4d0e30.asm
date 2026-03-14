004D0E30    push ebp
004D0E31    mov ebp, esp
004D0E33    sub esp, 0x30
004D0E36    mov eax, dword ptr ds:[0x008B84A0]
004D0E3B    xor eax, ebp
004D0E3D    mov dword ptr ss:[ebp-0x08], eax
004D0E40    mov eax, dword ptr ds:[ecx+0x04]
004D0E43    push ebx
004D0E44    push esi
004D0E45    mov dword ptr ss:[ebp-0x24], eax
004D0E48    mov eax, dword ptr ds:[ecx+0x10]
004D0E4B    mov esi, edx
004D0E4D    push edi
004D0E4E    mov dword ptr ss:[ebp-0x2C], esi
004D0E51    mov dword ptr ss:[ebp-0x28], ecx
004D0E54    mov dword ptr ss:[ebp-0x20], 0x00
004D0E5B    cmp eax, 0xFC8
004D0E60    jnl 0x004D0E69
004D0E62    mov edi, eax
004D0E64    mov dword ptr ss:[ebp-0x18], edi
004D0E67    jmp 0x004D0E73
004D0E69    mov dword ptr ss:[ebp-0x18], 0xFC8
004D0E70    mov edi, dword ptr ss:[ebp-0x18]
004D0E73    mov ebx, dword ptr ds:[ecx+0x18]
004D0E76    mov edx, eax
004D0E78    mov dword ptr ss:[ebp-0x1C], edx
004D0E7B    test edx, edx
004D0E7D    jz 0x004D0F16
004D0E83    mov esi, dword ptr ds:[0x027E7BB8]
004D0E89    jmp 0x004D0E93
004D0E90    mov edi, dword ptr ss:[ebp-0x18]
004D0E93    cmp edx, edi
004D0E95    jnl 0x004D0E99
004D0E97    mov edi, edx
004D0E99    mov ecx, dword ptr ss:[ebp+0x08]
004D0E9C    test ecx, ecx
004D0E9E    jz 0x004D0F04
004D0EA0    movzx eax, cx
004D0EA3    cmp eax, dword ptr ds:[esi+0x04]
004D0EA6    jnb 0x004D0F04
004D0EA8    imul eax, eax, 0x4C
004D0EAB    add eax, dword ptr ds:[esi]
004D0EAD    cmp dword ptr ds:[eax+0x48], ecx
004D0EB0    jnz 0x004D0F04
004D0EB2    lea ecx, ds:[edi+0x08]
004D0EB5    cmp ecx, 0xFD0
004D0EBB    jnle 0x004D0F3B
004D0EBD    mov dword ptr ss:[ebp-0x10], ecx
004D0EC0    lea ecx, ss:[ebp-0x14]
004D0EC3    lea esi, ds:[eax+0x3C]
004D0EC6    push ecx
004D0EC7    push esi
004D0EC8    mov eax, 0x0C
004D0ECD    mov dword ptr ss:[ebp-0x0C], 0x7D2
004D0ED4    mov dword ptr ss:[ebp-0x14], 0xFEEDFACE
004D0EDB    call 0x004C72B0
004D0EE0    lea edx, ss:[ebp-0x24]
004D0EE3    push edx
004D0EE4    push esi
004D0EE5    mov eax, 0x08
004D0EEA    call 0x004C72B0
004D0EEF    push ebx
004D0EF0    push esi
004D0EF1    mov eax, edi
004D0EF3    call 0x004C72B0
004D0EF8    mov esi, dword ptr ds:[0x027E7BB8]
004D0EFE    mov edx, dword ptr ss:[ebp-0x1C]
004D0F01    add esp, 0x18
004D0F04    add dword ptr ss:[ebp-0x20], edi
004D0F07    add ebx, edi
004D0F09    sub edx, edi
004D0F0B    mov dword ptr ss:[ebp-0x1C], edx
004D0F0E    jnz 0x004D0E90
004D0F10    mov ecx, dword ptr ss:[ebp-0x28]
004D0F13    mov esi, dword ptr ss:[ebp-0x2C]
004D0F16    inc dword ptr ds:[esi+0x528]
004D0F1C    mov eax, dword ptr ds:[ecx+0x10]
004D0F1F    mov ecx, dword ptr ss:[ebp-0x08]
004D0F22    add eax, 0x08
004D0F25    add dword ptr ds:[esi+0x52C], eax
004D0F2B    pop edi
004D0F2C    pop esi
004D0F2D    xor ecx, ebp
004D0F2F    pop ebx
004D0F30    call 0x005A6ABA
004D0F35    mov esp, ebp
004D0F37    pop ebp
004D0F38    ret 0x04
004D0F3B    push 0x87A4F4
004D0F40    push 0x29F
004D0F45    push 0x87A2A4
004D0F4A    push 0x83F3D3
004D0F4F    push 0x87A50C
004D0F54    call 0x004C5870
004D0F59    add esp, 0x14
004D0F5C    call dword ptr ds:[0x006AE1D0]
004D0F62    cmp eax, 0x01
004D0F65    jnz 0x004D0F68
004D0F67    int3
004D0F68    call 0x004C5A30
