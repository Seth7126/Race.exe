00460910    push ebp
00460911    mov ebp, esp
00460913    sub esp, 0x10
00460916    mov al, 0xFF
00460918    mov byte ptr ss:[ebp-0x09], al
0046091B    mov byte ptr ss:[ebp-0x04], al
0046091E    mov byte ptr ss:[ebp-0x01], al
00460921    mov byte ptr ss:[ebp-0x05], al
00460924    mov eax, dword ptr ss:[ebp+0x08]
00460927    push esi
00460928    mov esi, dword ptr ds:[0x00840BCC]
0046092E    mov byte ptr ss:[ebp-0x0C], 0xE8
00460932    mov word ptr ss:[ebp-0x0B], 0x7BFF
00460938    mov word ptr ss:[ebp-0x03], 0x3A64
0046093E    mov byte ptr ss:[ebp-0x08], 0x0A
00460942    mov word ptr ss:[ebp-0x07], 0xB1FF
00460948    call 0x00446520
0046094D    dec eax
0046094E    cmp eax, 0x0B
00460951    jnbe 0x00460979
00460953    jmp dword ptr ds:[eax*4+0x4609AC]
0046095A    mov eax, dword ptr ss:[ebp-0x04]
0046095D    pop esi
0046095E    mov esp, ebp
00460960    pop ebp
00460961    ret
00460962    mov eax, esi
00460964    pop esi
00460965    mov esp, ebp
00460967    pop ebp
00460968    ret
00460969    mov eax, dword ptr ss:[ebp-0x0C]
0046096C    pop esi
0046096D    mov esp, ebp
0046096F    pop ebp
00460970    ret
00460971    mov eax, dword ptr ss:[ebp-0x08]
00460974    pop esi
00460975    mov esp, ebp
00460977    pop ebp
00460978    ret
00460979    push 0x86257C
0046097E    push 0x6478
00460983    push 0x85C1A0
00460988    push 0x83F3D3
0046098D    push 0x83F3D4
00460992    call 0x004C5870
00460997    add esp, 0x14
0046099A    call dword ptr ds:[0x006AE1D0]
004609A0    cmp eax, 0x01
004609A3    jnz 0x004609A6
004609A5    int3
004609A6    call 0x004C5A30
