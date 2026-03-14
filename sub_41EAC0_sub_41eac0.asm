0041EAC0    cmp eax, 0xFFFFFFFF
0041EAC3    jnz 0x0041EACB
0041EAC5    mov byte ptr ds:[ecx], 0x00
0041EAC8    xor eax, eax
0041EACA    ret
0041EACB    mov edx, eax
0041EACD    shr edx, 0x07
0041EAD0    and dl, 0x01
0041EAD3    and eax, 0x7F
0041EAD6    mov byte ptr ds:[ecx], dl
0041EAD8    cmp eax, 0x09
0041EADB    jnbe 0x0041EB14
0041EADD    jmp dword ptr ds:[eax*4+0x41EB48]
0041EAE4    mov eax, dword ptr ds:[0x0307C340]
0041EAE9    ret
0041EAEA    mov eax, dword ptr ds:[0x0307C330]
0041EAEF    ret
0041EAF0    mov eax, dword ptr ds:[0x0307C348]
0041EAF5    ret
0041EAF6    mov eax, dword ptr ds:[0x0307C334]
0041EAFB    ret
0041EAFC    mov eax, dword ptr ds:[0x0307C344]
0041EB01    ret
0041EB02    mov eax, dword ptr ds:[0x0307C34C]
0041EB07    ret
0041EB08    mov eax, dword ptr ds:[0x0307C32C]
0041EB0D    ret
0041EB0E    mov eax, dword ptr ds:[0x0307C33C]
0041EB13    ret
0041EB14    push 0x85CD64
0041EB19    push 0xD47
0041EB1E    push 0x85C1A0
0041EB23    push 0x83F3D3
0041EB28    push 0x83F3D4
0041EB2D    call 0x004C5870
0041EB32    add esp, 0x14
0041EB35    call dword ptr ds:[0x006AE1D0]
0041EB3B    cmp eax, 0x01
0041EB3E    jnz 0x0041EB41
0041EB40    int3
0041EB41    jmp 0x004C5A30
