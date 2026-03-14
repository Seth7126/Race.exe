006739C0    push ebp
006739C1    mov ebp, esp
006739C3    push ebx
006739C4    push esi
006739C5    mov esi, dword ptr ss:[ebp+0x08]
006739C8    push edi
006739C9    lea esp, ss:[esp]
006739D0    mov eax, dword ptr ds:[esi+0x74]
006739D3    cmp eax, 0x106
006739D8    jnb 0x006739FB
006739DA    call 0x00673570
006739DF    mov eax, dword ptr ds:[esi+0x74]
006739E2    cmp eax, 0x106
006739E7    jnb 0x006739F3
006739E9    cmp dword ptr ss:[ebp+0x0C], 0x00
006739ED    jz 0x00673C90
006739F3    test eax, eax
006739F5    jz 0x00673C97
006739FB    cmp eax, 0x03
006739FE    jb 0x00673A6D
00673A00    mov eax, dword ptr ds:[esi+0x48]
00673A03    mov ecx, dword ptr ds:[esi+0x58]
00673A06    mov edx, dword ptr ds:[esi+0x6C]
00673A09    mov edi, dword ptr ds:[esi+0x34]
00673A0C    shl eax, cl
00673A0E    mov ecx, dword ptr ds:[esi+0x38]
00673A11    movzx ecx, byte ptr ds:[ecx+edx*1+0x02]
00673A16    xor eax, ecx
00673A18    and eax, dword ptr ds:[esi+0x54]
00673A1B    mov ecx, dword ptr ds:[esi+0x44]
00673A1E    and edi, edx
00673A20    mov edx, dword ptr ds:[esi+0x40]
00673A23    mov dword ptr ds:[esi+0x48], eax
00673A26    mov ax, word ptr ds:[ecx+eax*2]
00673A2A    mov word ptr ds:[edx+edi*2], ax
00673A2E    mov ecx, dword ptr ds:[esi+0x6C]
00673A31    and ecx, dword ptr ds:[esi+0x34]
00673A34    mov edx, dword ptr ds:[esi+0x40]
00673A37    movzx eax, word ptr ds:[edx+ecx*2]
00673A3B    mov ecx, dword ptr ds:[esi+0x48]
00673A3E    mov edx, dword ptr ds:[esi+0x44]
00673A41    mov di, word ptr ds:[esi+0x6C]
00673A45    mov word ptr ds:[edx+ecx*2], di
00673A49    test eax, eax
00673A4B    jz 0x00673A6D
00673A4D    mov ecx, dword ptr ds:[esi+0x6C]
00673A50    mov edx, dword ptr ds:[esi+0x2C]
00673A53    sub ecx, eax
00673A55    sub edx, 0x106
00673A5B    cmp ecx, edx
00673A5D    jnbe 0x00673A6D
00673A5F    push eax
00673A60    mov edi, esi
00673A62    call 0x00673410
00673A67    add esp, 0x04
00673A6A    mov dword ptr ds:[esi+0x60], eax
00673A6D    cmp dword ptr ds:[esi+0x60], 0x03
00673A71    jb 0x00673BA8
00673A77    mov cx, word ptr ds:[esi+0x6C]
00673A7B    sub cx, word ptr ds:[esi+0x70]
00673A7F    mov edx, dword ptr ds:[esi+0x16A0]
00673A85    mov al, byte ptr ds:[esi+0x60]
00673A88    mov edi, dword ptr ds:[esi+0x16A4]
00673A8E    movzx ecx, cx
00673A91    mov word ptr ds:[edi+edx*2], cx
00673A95    mov edi, dword ptr ds:[esi+0x16A0]
00673A9B    mov edx, dword ptr ds:[esi+0x1698]
00673AA1    sub al, 0x03
00673AA3    mov byte ptr ds:[edx+edi*1], al
00673AA6    movzx eax, al
00673AA9    mov edi, 0x01
00673AAE    add dword ptr ds:[esi+0x16A0], edi
00673AB4    movzx edx, byte ptr ds:[eax+0x833FC0]
00673ABB    add word ptr ds:[esi+edx*4+0x498], di
00673AC3    lea eax, ds:[esi+edx*4+0x498]
00673ACA    add ecx, 0xFFFF
00673AD0    mov eax, 0x100
00673AD5    cmp cx, ax
00673AD8    jnb 0x00673AE6
00673ADA    movzx ecx, cx
00673ADD    movzx eax, byte ptr ds:[ecx+0x833DC0]
00673AE4    jmp 0x00673AF3
00673AE6    movzx edx, cx
00673AE9    shr edx, 0x07
00673AEC    movzx eax, byte ptr ds:[edx+0x833EC0]
00673AF3    add word ptr ds:[esi+eax*4+0x988], di
00673AFB    mov eax, dword ptr ds:[esi+0x169C]
00673B01    sub eax, edi
00673B03    xor ebx, ebx
00673B05    cmp dword ptr ds:[esi+0x16A0], eax
00673B0B    mov eax, dword ptr ds:[esi+0x60]
00673B0E    setz bl
00673B11    sub dword ptr ds:[esi+0x74], eax
00673B14    mov ecx, dword ptr ds:[esi+0x74]
00673B17    mov dword ptr ss:[ebp+0x08], ebx
00673B1A    cmp eax, dword ptr ds:[esi+0x80]
00673B20    jnbe 0x00673B7F
00673B22    cmp ecx, 0x03
00673B25    jb 0x00673B7F
00673B27    dec eax
00673B28    mov dword ptr ds:[esi+0x60], eax
00673B2B    jmp 0x00673B30
00673B30    add dword ptr ds:[esi+0x6C], edi
00673B33    mov edx, dword ptr ds:[esi+0x6C]
00673B36    mov ecx, dword ptr ds:[esi+0x38]
00673B39    movzx eax, byte ptr ds:[edx+ecx*1+0x02]
00673B3E    mov ebx, dword ptr ds:[esi+0x48]
00673B41    mov ecx, dword ptr ds:[esi+0x58]
00673B44    shl ebx, cl
00673B46    mov ecx, dword ptr ds:[esi+0x44]
00673B49    xor eax, ebx
00673B4B    and eax, dword ptr ds:[esi+0x54]
00673B4E    mov ebx, dword ptr ds:[esi+0x34]
00673B51    mov dword ptr ds:[esi+0x48], eax
00673B54    movzx eax, word ptr ds:[ecx+eax*2]
00673B58    and ebx, edx
00673B5A    mov edx, dword ptr ds:[esi+0x40]
00673B5D    mov word ptr ds:[edx+ebx*2], ax
00673B61    movzx eax, word ptr ds:[esi+0x6C]
00673B65    mov ecx, dword ptr ds:[esi+0x48]
00673B68    mov edx, dword ptr ds:[esi+0x44]
00673B6B    mov word ptr ds:[edx+ecx*2], ax
00673B6F    dec dword ptr ds:[esi+0x60]
00673B72    jnz 0x00673B30
00673B74    add dword ptr ds:[esi+0x6C], edi
00673B77    mov ebx, dword ptr ss:[ebp+0x08]
00673B7A    jmp 0x00673C08
00673B7F    add dword ptr ds:[esi+0x6C], eax
00673B82    mov edx, dword ptr ds:[esi+0x38]
00673B85    add edx, dword ptr ds:[esi+0x6C]
00673B88    mov ecx, dword ptr ds:[esi+0x58]
00673B8B    mov dword ptr ds:[esi+0x60], 0x00
00673B92    movzx eax, byte ptr ds:[edx]
00673B95    mov dword ptr ds:[esi+0x48], eax
00673B98    shl eax, cl
00673B9A    movzx ecx, byte ptr ds:[edx+0x01]
00673B9E    xor eax, ecx
00673BA0    and eax, dword ptr ds:[esi+0x54]
00673BA3    mov dword ptr ds:[esi+0x48], eax
00673BA6    jmp 0x00673C08
00673BA8    mov edx, dword ptr ds:[esi+0x6C]
00673BAB    mov eax, dword ptr ds:[esi+0x38]
00673BAE    mov al, byte ptr ds:[edx+eax*1]
00673BB1    mov ecx, dword ptr ds:[esi+0x16A0]
00673BB7    mov edx, dword ptr ds:[esi+0x16A4]
00673BBD    xor edi, edi
00673BBF    mov word ptr ds:[edx+ecx*2], di
00673BC3    mov edx, dword ptr ds:[esi+0x16A0]
00673BC9    mov ecx, dword ptr ds:[esi+0x1698]
00673BCF    mov byte ptr ds:[ecx+edx*1], al
00673BD2    mov ecx, 0x01
00673BD7    add dword ptr ds:[esi+0x16A0], ecx
00673BDD    movzx eax, al
00673BE0    add word ptr ds:[esi+eax*4+0x94], cx
00673BE8    mov edx, dword ptr ds:[esi+0x169C]
00673BEE    lea eax, ds:[esi+eax*4+0x94]
00673BF5    sub edx, ecx
00673BF7    xor ebx, ebx
00673BF9    cmp dword ptr ds:[esi+0x16A0], edx
00673BFF    setz bl
00673C02    dec dword ptr ds:[esi+0x74]
00673C05    add dword ptr ds:[esi+0x6C], ecx
00673C08    test ebx, ebx
00673C0A    jz 0x006739D0
00673C10    mov ecx, dword ptr ds:[esi+0x5C]
00673C13    test ecx, ecx
00673C15    js 0x00673C1E
00673C17    mov eax, dword ptr ds:[esi+0x38]
00673C1A    add eax, ecx
00673C1C    jmp 0x00673C20
00673C1E    xor eax, eax
00673C20    mov edx, dword ptr ds:[esi+0x6C]
00673C23    push 0x00
00673C25    sub edx, ecx
00673C27    push edx
00673C28    push eax
00673C29    push esi
00673C2A    call 0x006781E0
00673C2F    mov eax, dword ptr ds:[esi+0x6C]
00673C32    mov edi, dword ptr ds:[esi]
00673C34    mov dword ptr ds:[esi+0x5C], eax
00673C37    mov ebx, dword ptr ds:[edi+0x1C]
00673C3A    push ebx
00673C3B    call 0x006780D0
00673C40    mov eax, dword ptr ds:[ebx+0x14]
00673C43    mov ecx, dword ptr ds:[edi+0x10]
00673C46    add esp, 0x14
00673C49    mov dword ptr ss:[ebp+0x08], eax
00673C4C    cmp eax, ecx
00673C4E    jbe 0x00673C55
00673C50    mov dword ptr ss:[ebp+0x08], ecx
00673C53    mov eax, ecx
00673C55    test eax, eax
00673C57    jz 0x00673C84
00673C59    mov ecx, dword ptr ds:[ebx+0x10]
00673C5C    mov edx, dword ptr ds:[edi+0x0C]
00673C5F    push eax
00673C60    push ecx
00673C61    push edx
00673C62    call 0x005AB990
00673C67    mov eax, dword ptr ss:[ebp+0x08]
00673C6A    add dword ptr ds:[edi+0x0C], eax
00673C6D    add dword ptr ds:[ebx+0x10], eax
00673C70    add dword ptr ds:[edi+0x14], eax
00673C73    sub dword ptr ds:[edi+0x10], eax
00673C76    add esp, 0x0C
00673C79    sub dword ptr ds:[ebx+0x14], eax
00673C7C    jnz 0x00673C84
00673C7E    mov eax, dword ptr ds:[ebx+0x08]
00673C81    mov dword ptr ds:[ebx+0x10], eax
00673C84    mov ecx, dword ptr ds:[esi]
00673C86    cmp dword ptr ds:[ecx+0x10], 0x00
00673C8A    jnz 0x006739D0
00673C90    pop edi
00673C91    pop esi
00673C92    xor eax, eax
00673C94    pop ebx
00673C95    pop ebp
00673C96    ret
00673C97    mov eax, dword ptr ds:[esi+0x6C]
00673C9A    mov ecx, eax
00673C9C    cmp eax, 0x02
00673C9F    jb 0x00673CA6
00673CA1    mov ecx, 0x02
00673CA6    cmp dword ptr ss:[ebp+0x0C], 0x04
00673CAA    mov dword ptr ds:[esi+0x16B4], ecx
00673CB0    jnz 0x00673CF0
00673CB2    mov edx, dword ptr ds:[esi+0x5C]
00673CB5    test edx, edx
00673CB7    js 0x00673CC0
00673CB9    mov ecx, dword ptr ds:[esi+0x38]
00673CBC    add ecx, edx
00673CBE    jmp 0x00673CC2
00673CC0    xor ecx, ecx
00673CC2    push 0x01
00673CC4    sub eax, edx
00673CC6    push eax
00673CC7    push ecx
00673CC8    push esi
00673CC9    call 0x006781E0
00673CCE    mov edx, dword ptr ds:[esi+0x6C]
00673CD1    mov edi, dword ptr ds:[esi]
00673CD3    add esp, 0x10
00673CD6    mov dword ptr ds:[esi+0x5C], edx
00673CD9    call 0x00673250
00673CDE    mov eax, dword ptr ds:[esi]
00673CE0    xor ecx, ecx
00673CE2    cmp dword ptr ds:[eax+0x10], ecx
00673CE5    pop edi
00673CE6    setnz cl
00673CE9    pop esi
00673CEA    pop ebx
00673CEB    lea eax, ds:[ecx+0x02]
00673CEE    pop ebp
00673CEF    ret
00673CF0    cmp dword ptr ds:[esi+0x16A0], 0x00
00673CF7    jz 0x00673D31
00673CF9    mov edx, dword ptr ds:[esi+0x5C]
00673CFC    test edx, edx
00673CFE    js 0x00673D07
00673D00    mov ecx, dword ptr ds:[esi+0x38]
00673D03    add ecx, edx
00673D05    jmp 0x00673D09
00673D07    xor ecx, ecx
00673D09    push 0x00
00673D0B    sub eax, edx
00673D0D    push eax
00673D0E    push ecx
00673D0F    push esi
00673D10    call 0x006781E0
00673D15    mov edx, dword ptr ds:[esi+0x6C]
00673D18    mov edi, dword ptr ds:[esi]
00673D1A    add esp, 0x10
00673D1D    mov dword ptr ds:[esi+0x5C], edx
00673D20    call 0x00673250
00673D25    mov eax, dword ptr ds:[esi]
00673D27    cmp dword ptr ds:[eax+0x10], 0x00
00673D2B    jz 0x00673C90
00673D31    pop edi
00673D32    pop esi
00673D33    mov eax, 0x01
00673D38    pop ebx
00673D39    pop ebp
00673D3A    ret
