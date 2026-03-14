00537A90    push ebx
00537A91    push esi
00537A92    push edi
00537A93    mov esi, eax
00537A95    call 0x00537810
00537A9A    dec esi
00537A9B    mov ebx, eax
00537A9D    js 0x00537ADD
00537A9F    mov edi, esi
00537AA1    imul edi, edi, 0x134
00537AA7    mov eax, dword ptr ds:[0x03079208]
00537AAC    test eax, eax
00537AAE    jz 0x00537AE4
00537AB0    cmp dword ptr ds:[eax+0x04], 0x19
00537AB4    jnz 0x00537AE4
00537AB6    push eax
00537AB7    call 0x00466320
00537ABC    add esp, 0x04
00537ABF    test eax, eax
00537AC1    jz 0x00537AE4
00537AC3    cmp esi, dword ptr ds:[eax+0x04]
00537AC6    jnl 0x00537B1C
00537AC8    mov eax, dword ptr ds:[eax]
00537ACA    mov eax, dword ptr ds:[eax+edi*1+0x08]
00537ACE    cmp eax, ebx
00537AD0    jl 0x00537ADD
00537AD2    jz 0x00537B16
00537AD4    sub edi, 0x134
00537ADA    dec esi
00537ADB    jns 0x00537AA7
00537ADD    or eax, 0xFFFFFFFF
00537AE0    pop edi
00537AE1    pop esi
00537AE2    pop ebx
00537AE3    ret
00537AE4    push 0x88F468
00537AE9    push 0x328
00537AEE    push 0x88F190
00537AF3    push 0x83F3D3
00537AF8    push 0x88F47C
00537AFD    call 0x004C5870
00537B02    add esp, 0x14
00537B05    call dword ptr ds:[0x006AE1D0]
00537B0B    cmp eax, 0x01
00537B0E    jnz 0x00537B11
00537B10    int3
00537B11    call 0x004C5A30
00537B16    pop edi
00537B17    mov eax, esi
00537B19    pop esi
00537B1A    pop ebx
00537B1B    ret
00537B1C    push 0x88F468
00537B21    push 0x32A
00537B26    push 0x88F190
00537B2B    push 0x83F3D3
00537B30    push 0x87F3B0
00537B35    call 0x004C5870
00537B3A    add esp, 0x14
00537B3D    call dword ptr ds:[0x006AE1D0]
00537B43    cmp eax, 0x01
00537B46    jnz 0x00537B49
00537B48    int3
00537B49    call 0x004C5A30
