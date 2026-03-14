004D4AB0    push ebp
004D4AB1    mov ebp, esp
004D4AB3    mov ecx, dword ptr ds:[ebx+0x2C]
004D4AB6    sub esp, 0x20
004D4AB9    push esi
004D4ABA    push edi
004D4ABB    test ecx, ecx
004D4ABD    jz 0x004D4AC4
004D4ABF    call 0x005169A0
004D4AC4    mov edi, dword ptr ds:[ebx+0x38]
004D4AC7    test edi, edi
004D4AC9    jz 0x004D4B6C
004D4ACF    nop
004D4AD0    mov esi, edi
004D4AD2    mov ecx, dword ptr ds:[esi]
004D4AD4    mov edi, dword ptr ds:[edi+0x10]
004D4AD7    lea eax, ss:[ebp-0x20]
004D4ADA    push eax
004D4ADB    mov edx, ebx
004D4ADD    call 0x004D46B0
004D4AE2    mov eax, dword ptr ds:[esi+0x08]
004D4AE5    add esp, 0x04
004D4AE8    sub eax, 0x02
004D4AEB    jz 0x004D4AFC
004D4AED    push 0x87CA3C
004D4AF2    call 0x004C5680
004D4AF7    add esp, 0x04
004D4AFA    jmp 0x004D4B64
004D4AFC    mov eax, dword ptr ds:[0x027E7FCC]
004D4B01    mov esi, dword ptr ds:[esi+0x0C]
004D4B04    test eax, eax
004D4B06    jz 0x004D4B72
004D4B08    mov eax, dword ptr ds:[eax+0x04]
004D4B0B    test esi, esi
004D4B0D    jz 0x004D4BA1
004D4B13    mov ecx, esi
004D4B15    and ecx, 0xFFFF
004D4B1B    cmp ecx, dword ptr ds:[eax+0x04]
004D4B1E    jnb 0x004D4BD0
004D4B24    mov edx, dword ptr ds:[eax]
004D4B26    mov eax, ecx
004D4B28    imul eax, eax, 0x6C
004D4B2B    cmp dword ptr ds:[eax+edx*1+0x68], esi
004D4B2F    jnz 0x004D4BD0
004D4B35    mov eax, dword ptr ss:[ebp-0x08]
004D4B38    imul ecx, ecx, 0x6C
004D4B3B    add ecx, edx
004D4B3D    mov edx, dword ptr ss:[ebp-0x0C]
004D4B40    mov dword ptr ds:[ecx+0x08], edx
004D4B43    mov edx, dword ptr ss:[ebp-0x04]
004D4B46    mov dword ptr ds:[ecx+0x0C], eax
004D4B49    mov eax, dword ptr ss:[ebp-0x1C]
004D4B4C    mov dword ptr ds:[ecx+0x10], edx
004D4B4F    mov edx, dword ptr ss:[ebp-0x18]
004D4B52    mov dword ptr ds:[ecx+0x14], eax
004D4B55    mov eax, dword ptr ss:[ebp-0x14]
004D4B58    mov dword ptr ds:[ecx+0x18], edx
004D4B5B    mov edx, dword ptr ss:[ebp-0x10]
004D4B5E    mov dword ptr ds:[ecx+0x1C], eax
004D4B61    mov dword ptr ds:[ecx+0x20], edx
004D4B64    test edi, edi
004D4B66    jnz 0x004D4AD0
004D4B6C    pop edi
004D4B6D    pop esi
004D4B6E    mov esp, ebp
004D4B70    pop ebp
004D4B71    ret
004D4B72    push 0x87AC94
004D4B77    push 0x59
004D4B79    push 0x87ACA0
004D4B7E    push 0x83F3D3
004D4B83    push 0x87ACB8
004D4B88    call 0x004C5870
004D4B8D    add esp, 0x14
004D4B90    call dword ptr ds:[0x006AE1D0]
004D4B96    cmp eax, 0x01
004D4B99    jnz 0x004D4B9C
004D4B9B    int3
004D4B9C    call 0x004C5A30
004D4BA1    push 0x87CCC0
004D4BA6    push 0x45
004D4BA8    push 0x83F344
004D4BAD    push 0x83F3D3
004D4BB2    push 0x862A40
004D4BB7    call 0x004C5870
004D4BBC    add esp, 0x14
004D4BBF    call dword ptr ds:[0x006AE1D0]
004D4BC5    cmp eax, 0x01
004D4BC8    jnz 0x004D4BCB
004D4BCA    int3
004D4BCB    call 0x004C5A30
004D4BD0    push 0x87CCC0
004D4BD5    push 0x46
004D4BD7    push 0x83F344
004D4BDC    push 0x83F3D3
004D4BE1    push 0x862A54
004D4BE6    call 0x004C5870
004D4BEB    add esp, 0x14
004D4BEE    call dword ptr ds:[0x006AE1D0]
004D4BF4    cmp eax, 0x01
004D4BF7    jnz 0x004D4BFA
004D4BF9    int3
004D4BFA    call 0x004C5A30
