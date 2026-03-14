00554B30    push ebp
00554B31    mov ebp, esp
00554B33    push ecx
00554B34    push esi
00554B35    mov esi, eax
00554B37    cmp byte ptr ds:[esi], 0x00
00554B3A    jz 0x00554BBC
00554B40    mov al, byte ptr ds:[esi]
00554B42    movsx ecx, al
00554B45    add ecx, 0xFFFFFFDE
00554B48    cmp ecx, 0x1C
00554B4B    jnbe 0x00554B9B
00554B4D    movzx ecx, byte ptr ds:[ecx+0x554C04]
00554B54    jmp dword ptr ds:[ecx*4+0x554BF0]
00554B5B    push edi
00554B5C    mov edx, 0x89213C
00554B61    call 0x00554AC0
00554B66    add esp, 0x04
00554B69    jmp 0x00554BB6
00554B6B    push edi
00554B6C    mov edx, 0x892144
00554B71    call 0x00554AC0
00554B76    add esp, 0x04
00554B79    jmp 0x00554BB6
00554B7B    push edi
00554B7C    mov edx, 0x89214C
00554B81    call 0x00554AC0
00554B86    add esp, 0x04
00554B89    jmp 0x00554BB6
00554B8B    push edi
00554B8C    mov edx, 0x892154
00554B91    call 0x00554AC0
00554B96    add esp, 0x04
00554B99    jmp 0x00554BB6
00554B9B    mov edx, dword ptr ds:[edi]
00554B9D    push edx
00554B9E    push 0x01
00554BA0    mov byte ptr ss:[ebp-0x04], al
00554BA3    lea eax, ss:[ebp-0x04]
00554BA6    push 0x01
00554BA8    push eax
00554BA9    call 0x005A9094
00554BAE    add esp, 0x10
00554BB1    cmp eax, 0x01
00554BB4    jnz 0x00554BC1
00554BB6    inc esi
00554BB7    cmp byte ptr ds:[esi], 0x00
00554BBA    jnz 0x00554B40
00554BBC    pop esi
00554BBD    mov esp, ebp
00554BBF    pop ebp
00554BC0    ret
00554BC1    push 0x892118
00554BC6    push 0x31
00554BC8    push 0x8920F4
00554BCD    push 0x83F3D3
00554BD2    push 0x892128
00554BD7    call 0x004C5870
00554BDC    add esp, 0x14
00554BDF    call dword ptr ds:[0x006AE1D0]
00554BE5    cmp eax, 0x01
00554BE8    jnz 0x00554BEB
00554BEA    int3
00554BEB    call 0x004C5A30
