005DDF60    dword 8BEC8B55
005DDF64    dec ebp
005DDF65    adc byte ptr ds:[ebx-0x74A9F3BB], cl
005DDF6B    jo 0x005DDFAD
005DDF6D    push edi
005DDF6E    mov edi, dword ptr ds:[ecx+0x10]
005DDF71    push 0x00
005DDF73    push 0x04
005DDF75    push 0x00
005DDF77    push edi
005DDF78    push esi
005DDF79    call dword ptr ds:[0x006AE5E0]
005DDF7F    test eax, eax
005DDF81    jz 0x005DDFF3
005DDF83    add eax, 0x05
005DDF86    mov ecx, 0x6B7068
005DDF8B    cmp eax, 0x04
005DDF8E    jnbe 0x005DDFE1
005DDF90    jmp dword ptr ds:[eax*4+0x5DE004]
005DDF97    mov ecx, 0x6B7050
005DDF9C    push ecx
005DDF9D    push 0x6B7028
005DDFA2    call 0x005CCE60
005DDFA7    add esp, 0x08
005DDFAA    pop edi
005DDFAB    pop esi
005DDFAC    pop ebp
005DDFAD    ret
005DDFAE    mov ecx, 0x6B7014
005DDFB3    push ecx
005DDFB4    push 0x6B7028
005DDFB9    call 0x005CCE60
005DDFBE    add esp, 0x08
005DDFC1    pop edi
005DDFC2    pop esi
005DDFC3    pop ebp
005DDFC4    ret
005DDFC5    mov ecx, 0x6B6FFC
005DDFCA    push ecx
005DDFCB    push 0x6B7028
005DDFD0    call 0x005CCE60
005DDFD5    add esp, 0x08
005DDFD8    pop edi
005DDFD9    pop esi
005DDFDA    pop ebp
005DDFDB    ret
005DDFDC    mov ecx, 0x6B6FE8
005DDFE1    push ecx
005DDFE2    push 0x6B7028
005DDFE7    call 0x005CCE60
005DDFEC    add esp, 0x08
005DDFEF    pop edi
005DDFF0    pop esi
005DDFF1    pop ebp
005DDFF2    ret
005DDFF3    push edi
005DDFF4    push 0xFFFFFFFF
005DDFF6    push esi
005DDFF7    call dword ptr ds:[0x006AE5D8]
005DDFFD    pop edi
005DDFFE    xor eax, eax
005DE000    pop esi
005DE001    pop ebp
005DE002    ret
