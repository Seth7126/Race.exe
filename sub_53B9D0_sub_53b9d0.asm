0053B9D0    push ebp
0053B9D1    mov ebp, esp
0053B9D3    mov eax, dword ptr ss:[ebp+0x0C]
0053B9D6    push edi
0053B9D7    cmp eax, 0x2C
0053B9DA    jnbe 0x0053BBE6
0053B9E0    jz 0x0053BBBC
0053B9E6    cmp eax, 0x05
0053B9E9    jz 0x0053BBAD
0053B9EF    cmp eax, 0x24
0053B9F2    jz 0x0053BB99
0053B9F8    cmp eax, 0x2B
0053B9FB    jnz 0x0053BC52
0053BA01    mov edi, dword ptr ss:[ebp+0x14]
0053BA04    cmp dword ptr ds:[edi+0x08], 0xFFFFFFFF
0053BA08    jz 0x0053BC52
0053BA0E    push ebx
0053BA0F    call 0x00536DB0
0053BA14    mov ebx, eax
0053BA16    mov eax, dword ptr ds:[edi+0x0C]
0053BA19    test eax, eax
0053BA1B    jz 0x0053BA35
0053BA1D    cmp eax, 0x02
0053BA20    jbe 0x0053BA40
0053BA22    cmp eax, 0x04
0053BA25    jnz 0x0053BA35
0053BA27    mov ecx, dword ptr ds:[edi+0x18]
0053BA2A    lea eax, ds:[edi+0x1C]
0053BA2D    push eax
0053BA2E    push ecx
0053BA2F    call dword ptr ds:[0x006AE4C0]
0053BA35    pop ebx
0053BA36    mov eax, 0x01
0053BA3B    pop edi
0053BA3C    pop ebp
0053BA3D    ret 0x10
0053BA40    mov edx, dword ptr ds:[edi+0x08]
0053BA43    mov eax, dword ptr ds:[edi+0x14]
0053BA46    push 0x00
0053BA48    push edx
0053BA49    push 0x199
0053BA4E    push eax
0053BA4F    call dword ptr ds:[0x006AE498]
0053BA55    mov dword ptr ss:[ebp+0x08], eax
0053BA58    cmp eax, 0x79
0053BA5B    jnbe 0x0053BB67
0053BA61    mov eax, dword ptr ds:[eax*8+0x8C3608]
0053BA68    push esi
0053BA69    cmp eax, 0x70
0053BA6C    jnz 0x0053BABA
0053BA6E    push 0xE6E6E6
0053BA73    call dword ptr ds:[0x006AE088]
0053BA79    mov edx, dword ptr ds:[edi+0x18]
0053BA7C    mov esi, eax
0053BA7E    push esi
0053BA7F    lea ecx, ds:[edi+0x1C]
0053BA82    push ecx
0053BA83    push edx
0053BA84    call dword ptr ds:[0x006AE4B8]
0053BA8A    push esi
0053BA8B    call dword ptr ds:[0x006AE0C4]
0053BA91    mov eax, dword ptr ds:[edi+0x18]
0053BA94    push 0xE6E6E6
0053BA99    push eax
0053BA9A    call dword ptr ds:[0x006AE084]
0053BAA0    push 0x08
0053BAA2    call dword ptr ds:[0x006AE4BC]
0053BAA8    mov ecx, dword ptr ds:[edi+0x18]
0053BAAB    push eax
0053BAAC    push ecx
0053BAAD    call dword ptr ds:[0x006AE080]
0053BAB3    mov ebx, 0x06
0053BAB8    jmp 0x0053BB32
0053BABA    mov esi, eax
0053BABC    mov edx, ebx
0053BABE    call 0x00530E10
0053BAC3    test al, al
0053BAC5    jz 0x0053BAE5
0053BAC7    push 0x11
0053BAC9    call dword ptr ds:[0x006AE4BC]
0053BACF    mov edx, dword ptr ds:[edi+0x18]
0053BAD2    push eax
0053BAD3    push edx
0053BAD4    call dword ptr ds:[0x006AE080]
0053BADA    mov eax, dword ptr ds:[edi+0x18]
0053BADD    push 0xFFFFFF
0053BAE2    push eax
0053BAE3    jmp 0x0053BB27
0053BAE5    test byte ptr ds:[edi+0x10], 0x01
0053BAE9    jz 0x0053BB0B
0053BAEB    mov esi, dword ptr ds:[0x006AE4BC]
0053BAF1    push 0x0E
0053BAF3    call esi
0053BAF5    mov ecx, dword ptr ds:[edi+0x18]
0053BAF8    push eax
0053BAF9    push ecx
0053BAFA    call dword ptr ds:[0x006AE080]
0053BB00    push 0x0D
0053BB02    call esi
0053BB04    mov edx, dword ptr ds:[edi+0x18]
0053BB07    push eax
0053BB08    push edx
0053BB09    jmp 0x0053BB27
0053BB0B    push 0x08
0053BB0D    call dword ptr ds:[0x006AE4BC]
0053BB13    push eax
0053BB14    mov eax, dword ptr ds:[edi+0x18]
0053BB17    push eax
0053BB18    call dword ptr ds:[0x006AE080]
0053BB1E    mov ecx, dword ptr ds:[edi+0x18]
0053BB21    push 0xFFFFFF
0053BB26    push ecx
0053BB27    call dword ptr ds:[0x006AE084]
0053BB2D    mov ebx, 0x0C
0053BB32    mov edx, dword ptr ss:[ebp+0x08]
0053BB35    mov edx, dword ptr ds:[edx*8+0x8C360C]
0053BB3C    mov eax, edx
0053BB3E    lea esi, ds:[eax+0x01]
0053BB41    mov cl, byte ptr ds:[eax]
0053BB43    inc eax
0053BB44    test cl, cl
0053BB46    jnz 0x0053BB41
0053BB48    mov ecx, dword ptr ds:[edi+0x18]
0053BB4B    sub eax, esi
0053BB4D    push eax
0053BB4E    mov eax, dword ptr ds:[edi+0x20]
0053BB51    push edx
0053BB52    push eax
0053BB53    push ebx
0053BB54    push ecx
0053BB55    call dword ptr ds:[0x006AE0A0]
0053BB5B    pop esi
0053BB5C    pop ebx
0053BB5D    mov eax, 0x01
0053BB62    pop edi
0053BB63    pop ebp
0053BB64    ret 0x10
0053BB67    push 0x88F694
0053BB6C    push 0x88F
0053BB71    push 0x88F190
0053BB76    push 0x83F3D3
0053BB7B    push 0x88F650
0053BB80    call 0x004C5870
0053BB85    add esp, 0x14
0053BB88    call dword ptr ds:[0x006AE1D0]
0053BB8E    cmp eax, 0x01
0053BB91    jnz 0x0053BB94
0053BB93    int3
0053BB94    call 0x004C5A30
0053BB99    mov edx, dword ptr ss:[ebp+0x14]
0053BB9C    mov dword ptr ds:[edx+0x1C], 0x12C
0053BBA3    mov eax, 0x01
0053BBA8    pop edi
0053BBA9    pop ebp
0053BBAA    ret 0x10
0053BBAD    mov ecx, dword ptr ss:[ebp+0x08]
0053BBB0    call 0x0053B830
0053BBB5    xor eax, eax
0053BBB7    pop edi
0053BBB8    pop ebp
0053BBB9    ret 0x10
0053BBBC    mov ecx, dword ptr ds:[0x03078870]
0053BBC2    imul ecx, ecx, 0x0D
0053BBC5    mov eax, 0x2AAAAAAB
0053BBCA    imul ecx
0053BBCC    mov ecx, dword ptr ss:[ebp+0x14]
0053BBCF    sar edx, 0x04
0053BBD2    mov eax, edx
0053BBD4    shr eax, 0x1F
0053BBD7    add eax, edx
0053BBD9    mov dword ptr ds:[ecx+0x10], eax
0053BBDC    mov eax, 0x01
0053BBE1    pop edi
0053BBE2    pop ebp
0053BBE3    ret 0x10
0053BBE6    sub eax, 0x110
0053BBEB    jz 0x0053BC46
0053BBED    dec eax
0053BBEE    jnz 0x0053BC52
0053BBF0    mov edx, dword ptr ss:[ebp+0x10]
0053BBF3    mov eax, edx
0053BBF5    shr eax, 0x10
0053BBF8    movzx ecx, dx
0053BBFB    test eax, eax
0053BBFD    jnz 0x0053BC2E
0053BBFF    cmp ecx, 0x01
0053BC02    jnz 0x0053BC17
0053BC04    mov edx, dword ptr ss:[ebp+0x08]
0053BC07    push edx
0053BC08    call 0x0053B640
0053BC0D    add esp, 0x04
0053BC10    xor eax, eax
0053BC12    pop edi
0053BC13    pop ebp
0053BC14    ret 0x10
0053BC17    cmp ecx, 0x02
0053BC1A    jnz 0x0053BC52
0053BC1C    mov eax, dword ptr ss:[ebp+0x08]
0053BC1F    push edx
0053BC20    push eax
0053BC21    call dword ptr ds:[0x006AE4B4]
0053BC27    xor eax, eax
0053BC29    pop edi
0053BC2A    pop ebp
0053BC2B    ret 0x10
0053BC2E    cmp eax, 0x02
0053BC31    jnz 0x0053BC52
0053BC33    mov ecx, dword ptr ss:[ebp+0x08]
0053BC36    push ecx
0053BC37    call 0x0053B640
0053BC3C    add esp, 0x04
0053BC3F    xor eax, eax
0053BC41    pop edi
0053BC42    pop ebp
0053BC43    ret 0x10
0053BC46    mov edx, dword ptr ss:[ebp+0x08]
0053BC49    push edx
0053BC4A    call 0x0053B5C0
0053BC4F    add esp, 0x04
0053BC52    xor eax, eax
0053BC54    pop edi
0053BC55    pop ebp
0053BC56    ret 0x10
