0061BB80    push ebp
0061BB81    mov ebp, esp
0061BB83    sub esp, 0x28
0061BB86    mov edx, dword ptr ss:[ebp+0x08]
0061BB89    cmp dword ptr ds:[edx+0x1C], 0x00
0061BB8D    mov eax, dword ptr ds:[edx+0x34]
0061BB90    mov dword ptr ss:[ebp-0x28], eax
0061BB93    jz 0x0061BD64
0061BB99    push ebx
0061BB9A    push esi
0061BB9B    push edi
0061BB9C    lea esp, ss:[esp]
0061BBA0    mov ecx, dword ptr ds:[edx]
0061BBA2    dec dword ptr ds:[edx+0x1C]
0061BBA5    mov dword ptr ss:[ebp-0x14], ecx
0061BBA8    mov ecx, dword ptr ds:[edx+0x14]
0061BBAB    mov dword ptr ss:[ebp-0x18], ecx
0061BBAE    mov ecx, dword ptr ds:[edx+0x18]
0061BBB1    mov dword ptr ss:[ebp-0x1C], ecx
0061BBB4    test ecx, ecx
0061BBB6    jz 0x0061BD4C
0061BBBC    mov ecx, eax
0061BBBE    and ecx, 0x30
0061BBC1    and eax, 0x70
0061BBC4    mov dword ptr ss:[ebp-0x20], ecx
0061BBC7    mov dword ptr ss:[ebp-0x24], eax
0061BBCA    lea ebx, ds:[ebx]
0061BBD0    mov eax, dword ptr ss:[ebp-0x14]
0061BBD3    mov eax, dword ptr ds:[eax]
0061BBD5    dec dword ptr ss:[ebp-0x1C]
0061BBD8    mov ecx, eax
0061BBDA    shr ecx, 0x10
0061BBDD    movzx ecx, cl
0061BBE0    mov dword ptr ss:[ebp-0x0C], ecx
0061BBE3    mov ecx, eax
0061BBE5    shr ecx, 0x08
0061BBE8    mov esi, eax
0061BBEA    movzx ecx, cl
0061BBED    movzx edi, al
0061BBF0    mov eax, dword ptr ss:[ebp-0x18]
0061BBF3    mov eax, dword ptr ds:[eax]
0061BBF5    mov dword ptr ss:[ebp-0x08], ecx
0061BBF8    mov ecx, eax
0061BBFA    mov ebx, eax
0061BBFC    movzx eax, al
0061BBFF    shr ecx, 0x10
0061BC02    shr ebx, 0x08
0061BC05    shr esi, 0x18
0061BC08    cmp dword ptr ss:[ebp-0x20], 0x00
0061BC0C    mov dword ptr ss:[ebp-0x10], edi
0061BC0F    movzx ecx, cl
0061BC12    movzx ebx, bl
0061BC15    mov dword ptr ss:[ebp-0x04], eax
0061BC18    jz 0x0061BC5E
0061BC1A    cmp esi, 0xFF
0061BC20    jnb 0x0061BC5E
0061BC22    imul edi, esi
0061BC25    mov eax, 0x80808081
0061BC2A    mul edi
0061BC2C    shr edx, 0x07
0061BC2F    mov dword ptr ss:[ebp-0x10], edx
0061BC32    mov edx, dword ptr ss:[ebp-0x08]
0061BC35    imul edx, esi
0061BC38    mov eax, 0x80808081
0061BC3D    mul edx
0061BC3F    shr edx, 0x07
0061BC42    mov dword ptr ss:[ebp-0x08], edx
0061BC45    mov edx, dword ptr ss:[ebp-0x0C]
0061BC48    mov edi, dword ptr ss:[ebp-0x10]
0061BC4B    imul edx, esi
0061BC4E    mov eax, 0x80808081
0061BC53    mul edx
0061BC55    shr edx, 0x07
0061BC58    mov dword ptr ss:[ebp-0x0C], edx
0061BC5B    mov edx, dword ptr ss:[ebp+0x08]
0061BC5E    mov eax, dword ptr ss:[ebp-0x24]
0061BC61    cmp eax, 0x10
0061BC64    jz 0x0061BCDE
0061BC66    cmp eax, 0x20
0061BC69    jz 0x0061BCA6
0061BC6B    cmp eax, 0x40
0061BC6E    jnz 0x0061BD24
0061BC74    imul ebx, dword ptr ss:[ebp-0x08]
0061BC78    imul ecx, edi
0061BC7B    mov eax, 0x80808081
0061BC80    mul ecx
0061BC82    shr edx, 0x07
0061BC85    mov ecx, edx
0061BC87    mov eax, 0x80808081
0061BC8C    mul ebx
0061BC8E    shr edx, 0x07
0061BC91    mov ebx, edx
0061BC93    mov edx, dword ptr ss:[ebp-0x04]
0061BC96    imul edx, dword ptr ss:[ebp-0x0C]
0061BC9A    mov eax, 0x80808081
0061BC9F    mul edx
0061BCA1    shr edx, 0x07
0061BCA4    jmp 0x0061BD1E
0061BCA6    add ecx, edi
0061BCA8    cmp ecx, 0xFF
0061BCAE    jbe 0x0061BCB5
0061BCB0    mov ecx, 0xFF
0061BCB5    add ebx, dword ptr ss:[ebp-0x08]
0061BCB8    cmp ebx, 0xFF
0061BCBE    jbe 0x0061BCC5
0061BCC0    mov ebx, 0xFF
0061BCC5    mov eax, dword ptr ss:[ebp-0x04]
0061BCC8    add eax, dword ptr ss:[ebp-0x0C]
0061BCCB    mov dword ptr ss:[ebp-0x04], eax
0061BCCE    cmp eax, 0xFF
0061BCD3    jbe 0x0061BD24
0061BCD5    mov dword ptr ss:[ebp-0x04], 0xFF
0061BCDC    jmp 0x0061BD24
0061BCDE    mov edi, 0xFF
0061BCE3    sub edi, esi
0061BCE5    mov edx, edi
0061BCE7    imul edx, ecx
0061BCEA    mov eax, 0x80808081
0061BCEF    mul edx
0061BCF1    shr edx, 0x07
0061BCF4    add edx, dword ptr ss:[ebp-0x10]
0061BCF7    mov eax, 0x80808081
0061BCFC    mov ecx, edx
0061BCFE    mov edx, edi
0061BD00    imul edi, dword ptr ss:[ebp-0x04]
0061BD04    imul edx, ebx
0061BD07    mul edx
0061BD09    shr edx, 0x07
0061BD0C    add edx, dword ptr ss:[ebp-0x08]
0061BD0F    mov eax, 0x80808081
0061BD14    mov ebx, edx
0061BD16    mul edi
0061BD18    shr edx, 0x07
0061BD1B    add edx, dword ptr ss:[ebp-0x0C]
0061BD1E    mov dword ptr ss:[ebp-0x04], edx
0061BD21    mov edx, dword ptr ss:[ebp+0x08]
0061BD24    mov eax, dword ptr ss:[ebp-0x18]
0061BD27    add dword ptr ss:[ebp-0x14], 0x04
0061BD2B    shl ecx, 0x08
0061BD2E    or ecx, ebx
0061BD30    shl ecx, 0x08
0061BD33    or ecx, dword ptr ss:[ebp-0x04]
0061BD36    add eax, 0x04
0061BD39    cmp dword ptr ss:[ebp-0x1C], 0x00
0061BD3D    mov dword ptr ds:[eax-0x04], ecx
0061BD40    mov dword ptr ss:[ebp-0x18], eax
0061BD43    jnz 0x0061BBD0
0061BD49    mov eax, dword ptr ss:[ebp-0x28]
0061BD4C    mov ecx, dword ptr ds:[edx+0x0C]
0061BD4F    add dword ptr ds:[edx], ecx
0061BD51    mov ecx, dword ptr ds:[edx+0x20]
0061BD54    add dword ptr ds:[edx+0x14], ecx
0061BD57    cmp dword ptr ds:[edx+0x1C], 0x00
0061BD5B    jnz 0x0061BBA0
0061BD61    pop edi
0061BD62    pop esi
0061BD63    pop ebx
0061BD64    dec dword ptr ds:[edx+0x1C]
0061BD67    mov esp, ebp
0061BD69    pop ebp
0061BD6A    ret
