006368F0    push ebp
006368F1    mov ebp, esp
006368F3    mov eax, dword ptr ss:[ebp+0x08]
006368F6    sub esp, 0x30
006368F9    push ebx
006368FA    push esi
006368FB    mov esi, dword ptr ds:[eax+0x04]
006368FE    mov eax, dword ptr ss:[ebp+0x1C]
00636901    push edi
00636902    cmp eax, 0x01
00636905    jz 0x00636927
00636907    cmp eax, 0x02
0063690A    jz 0x00636927
0063690C    movzx ecx, byte ptr ss:[ebp+0x20]
00636910    movzx edx, byte ptr ss:[ebp+0x24]
00636914    movzx eax, byte ptr ss:[ebp+0x28]
00636918    mov dword ptr ss:[ebp-0x08], ecx
0063691B    movzx ecx, byte ptr ss:[ebp+0x2C]
0063691F    mov dword ptr ss:[ebp-0x0C], edx
00636922    mov dword ptr ss:[ebp-0x04], eax
00636925    jmp 0x00636967
00636927    movzx ecx, byte ptr ss:[ebp+0x2C]
0063692B    movzx edx, byte ptr ss:[ebp+0x20]
0063692F    imul edx, ecx
00636932    mov eax, 0x80808081
00636937    mul edx
00636939    shr edx, 0x07
0063693C    mov dword ptr ss:[ebp-0x08], edx
0063693F    movzx edx, byte ptr ss:[ebp+0x24]
00636943    imul edx, ecx
00636946    mov eax, 0x80808081
0063694B    mul edx
0063694D    shr edx, 0x07
00636950    mov dword ptr ss:[ebp-0x0C], edx
00636953    movzx edx, byte ptr ss:[ebp+0x28]
00636957    imul edx, ecx
0063695A    mov eax, 0x80808081
0063695F    mul edx
00636961    shr edx, 0x07
00636964    mov dword ptr ss:[ebp-0x04], edx
00636967    mov ebx, dword ptr ss:[ebp+0x18]
0063696A    xor ecx, 0xFF
00636970    mov edi, ecx
00636972    mov ecx, dword ptr ss:[ebp+0x10]
00636975    cmp ecx, ebx
00636977    jnz 0x00636DF2
0063697D    mov eax, dword ptr ss:[ebp+0x1C]
00636980    dec eax
00636981    jz 0x00636C9C
00636987    dec eax
00636988    movzx edi, byte ptr ds:[esi+0x09]
0063698C    jz 0x00636B71
00636992    sub eax, 0x02
00636995    jz 0x00636A42
0063699B    mov eax, dword ptr ss:[ebp+0x08]
0063699E    mov eax, dword ptr ds:[eax+0x10]
006369A1    cdq
006369A2    idiv edi
006369A4    mov edi, dword ptr ss:[ebp+0x0C]
006369A7    mov ebx, dword ptr ss:[ebp+0x14]
006369AA    imul eax, ecx
006369AD    mov ecx, dword ptr ss:[ebp+0x08]
006369B0    mov edx, dword ptr ds:[ecx+0x14]
006369B3    cmp edi, ebx
006369B5    jnle 0x006369CD
006369B7    add eax, edi
006369B9    sub ebx, edi
006369BB    cmp dword ptr ss:[ebp+0x30], 0x00
006369BF    lea edx, ds:[edx+eax*2]
006369C2    jz 0x006369C9
006369C4    lea eax, ds:[ebx+0x01]
006369C7    jmp 0x006369DF
006369C9    mov eax, ebx
006369CB    jmp 0x006369DF
006369CD    add eax, ebx
006369CF    cmp dword ptr ss:[ebp+0x30], 0x00
006369D3    lea edx, ds:[edx+eax*2]
006369D6    jnz 0x00636A3B
006369D8    add edx, 0x02
006369DB    sub edi, ebx
006369DD    mov eax, edi
006369DF    test eax, eax
006369E1    jz 0x00637E08
006369E7    jmp 0x006369F0
006369F0    movzx ecx, byte ptr ds:[esi+0x1E]
006369F4    mov edi, dword ptr ss:[ebp-0x04]
006369F7    mov ebx, dword ptr ss:[ebp-0x0C]
006369FA    shr edi, cl
006369FC    movzx ecx, byte ptr ds:[esi+0x22]
00636A00    shl di, cl
00636A03    movzx ecx, byte ptr ds:[esi+0x1D]
00636A07    shr ebx, cl
00636A09    movzx ecx, byte ptr ds:[esi+0x21]
00636A0D    shl bx, cl
00636A10    movzx ecx, byte ptr ds:[esi+0x1C]
00636A14    or di, bx
00636A17    mov ebx, dword ptr ss:[ebp-0x08]
00636A1A    shr ebx, cl
00636A1C    movzx ecx, byte ptr ds:[esi+0x20]
00636A20    shl bx, cl
00636A23    add edx, 0x02
00636A26    or di, bx
00636A29    or di, word ptr ds:[esi+0x18]
00636A2D    dec eax
00636A2E    mov word ptr ds:[edx-0x02], di
00636A32    jnz 0x006369F0
00636A34    pop edi
00636A35    pop esi
00636A36    pop ebx
00636A37    mov esp, ebp
00636A39    pop ebp
00636A3A    ret
00636A3B    sub edi, ebx
00636A3D    lea eax, ds:[edi+0x01]
00636A40    jmp 0x006369DF
00636A42    mov ebx, dword ptr ss:[ebp+0x08]
00636A45    mov eax, dword ptr ds:[ebx+0x10]
00636A48    cdq
00636A49    idiv edi
00636A4B    mov edx, dword ptr ss:[ebp+0x0C]
00636A4E    mov edi, dword ptr ss:[ebp+0x14]
00636A51    imul eax, ecx
00636A54    mov ecx, dword ptr ds:[ebx+0x14]
00636A57    cmp edx, edi
00636A59    jnle 0x00636A6E
00636A5B    add eax, edx
00636A5D    sub edi, edx
00636A5F    cmp dword ptr ss:[ebp+0x30], 0x00
00636A63    lea ebx, ds:[ecx+eax*2]
00636A66    jz 0x00636A69
00636A68    inc edi
00636A69    mov dword ptr ss:[ebp+0x18], edi
00636A6C    jmp 0x00636A85
00636A6E    add eax, edi
00636A70    cmp dword ptr ss:[ebp+0x30], 0x00
00636A74    lea ebx, ds:[ecx+eax*2]
00636A77    jnz 0x00636B69
00636A7D    add ebx, 0x02
00636A80    sub edx, edi
00636A82    mov dword ptr ss:[ebp+0x18], edx
00636A85    cmp dword ptr ss:[ebp+0x18], 0x00
00636A89    jz 0x00637E08
00636A8F    nop
00636A90    movzx edi, word ptr ds:[ebx]
00636A93    movzx ecx, byte ptr ds:[esi+0x21]
00636A97    mov edx, dword ptr ds:[esi+0x10]
00636A9A    movzx eax, byte ptr ds:[esi+0x1D]
00636A9E    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00636AA5    and edx, edi
00636AA7    shr edx, cl
00636AA9    dec dword ptr ss:[ebp+0x18]
00636AAC    add ebx, 0x02
00636AAF    movzx ecx, byte ptr ds:[edx+eax*1]
00636AB3    imul ecx, dword ptr ss:[ebp-0x0C]
00636AB7    mov eax, 0x80808081
00636ABC    mul ecx
00636ABE    movzx ecx, byte ptr ds:[esi+0x1D]
00636AC2    shr edx, 0x07
00636AC5    mov eax, edx
00636AC7    shr eax, cl
00636AC9    movzx ecx, byte ptr ds:[esi+0x21]
00636ACD    shl ax, cl
00636AD0    movzx ecx, byte ptr ds:[esi+0x22]
00636AD4    mov word ptr ss:[ebp+0x0A], ax
00636AD8    movzx eax, byte ptr ds:[esi+0x1E]
00636ADC    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00636AE3    mov edx, edi
00636AE5    and edx, dword ptr ds:[esi+0x14]
00636AE8    shr edx, cl
00636AEA    movzx ecx, byte ptr ds:[edx+eax*1]
00636AEE    imul ecx, dword ptr ss:[ebp-0x04]
00636AF2    mov eax, 0x80808081
00636AF7    mul ecx
00636AF9    movzx ecx, byte ptr ds:[esi+0x1E]
00636AFD    movzx eax, word ptr ss:[ebp+0x0A]
00636B01    shr edx, 0x07
00636B04    shr edx, cl
00636B06    movzx ecx, byte ptr ds:[esi+0x22]
00636B0A    shl dx, cl
00636B0D    or ax, dx
00636B10    mov edx, dword ptr ds:[esi+0x0C]
00636B13    and edx, edi
00636B15    movzx edi, byte ptr ds:[esi+0x20]
00636B19    mov word ptr ss:[ebp+0x0A], ax
00636B1D    movzx eax, byte ptr ds:[esi+0x1C]
00636B21    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00636B28    mov ecx, edi
00636B2A    shr edx, cl
00636B2C    movzx ecx, byte ptr ds:[edx+eax*1]
00636B30    imul ecx, dword ptr ss:[ebp-0x08]
00636B34    mov eax, 0x80808081
00636B39    mul ecx
00636B3B    movzx ecx, byte ptr ds:[esi+0x1C]
00636B3F    movzx eax, word ptr ss:[ebp+0x0A]
00636B43    shr edx, 0x07
00636B46    shr edx, cl
00636B48    mov ecx, edi
00636B4A    shl dx, cl
00636B4D    or ax, dx
00636B50    or ax, word ptr ds:[esi+0x18]
00636B54    cmp dword ptr ss:[ebp+0x18], 0x00
00636B58    mov word ptr ds:[ebx-0x02], ax
00636B5C    jnz 0x00636A90
00636B62    pop edi
00636B63    pop esi
00636B64    pop ebx
00636B65    mov esp, ebp
00636B67    pop ebp
00636B68    ret
00636B69    sub edx, edi
00636B6B    inc edx
00636B6C    jmp 0x00636A82
00636B71    mov ebx, dword ptr ss:[ebp+0x08]
00636B74    mov eax, dword ptr ds:[ebx+0x10]
00636B77    cdq
00636B78    idiv edi
00636B7A    mov edx, dword ptr ss:[ebp+0x0C]
00636B7D    mov edi, dword ptr ss:[ebp+0x14]
00636B80    imul eax, ecx
00636B83    mov ecx, dword ptr ds:[ebx+0x14]
00636B86    cmp edx, edi
00636B88    jnle 0x00636B9D
00636B8A    add eax, edx
00636B8C    sub edi, edx
00636B8E    cmp dword ptr ss:[ebp+0x30], 0x00
00636B92    lea ebx, ds:[ecx+eax*2]
00636B95    jz 0x00636B98
00636B97    inc edi
00636B98    mov dword ptr ss:[ebp+0x08], edi
00636B9B    jmp 0x00636BB4
00636B9D    add eax, edi
00636B9F    cmp dword ptr ss:[ebp+0x30], 0x00
00636BA3    lea ebx, ds:[ecx+eax*2]
00636BA6    jnz 0x00636C94
00636BAC    add ebx, 0x02
00636BAF    sub edx, edi
00636BB1    mov dword ptr ss:[ebp+0x08], edx
00636BB4    cmp dword ptr ss:[ebp+0x08], 0x00
00636BB8    jz 0x00637E08
00636BBE    mov edi, edi
00636BC0    movzx edx, word ptr ds:[ebx]
00636BC3    movzx ecx, byte ptr ds:[esi+0x21]
00636BC7    mov edi, dword ptr ds:[esi+0x10]
00636BCA    movzx eax, byte ptr ds:[esi+0x1D]
00636BCE    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00636BD5    and edi, edx
00636BD7    shr edi, cl
00636BD9    movzx ecx, byte ptr ds:[esi+0x22]
00636BDD    movzx edi, byte ptr ds:[edi+eax*1]
00636BE1    mov eax, edx
00636BE3    and eax, dword ptr ds:[esi+0x14]
00636BE6    dec dword ptr ss:[ebp+0x08]
00636BE9    shr eax, cl
00636BEB    mov dword ptr ss:[ebp+0x18], eax
00636BEE    movzx eax, byte ptr ds:[esi+0x1E]
00636BF2    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00636BF9    mov eax, dword ptr ss:[ebp+0x18]
00636BFC    movzx eax, byte ptr ds:[eax+ecx*1]
00636C00    mov ecx, dword ptr ds:[esi+0x0C]
00636C03    and ecx, edx
00636C05    mov edx, ecx
00636C07    movzx ecx, byte ptr ds:[esi+0x20]
00636C0B    shr edx, cl
00636C0D    movzx ecx, byte ptr ds:[esi+0x1C]
00636C11    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00636C18    movzx edx, byte ptr ds:[edx+ecx*1]
00636C1C    add edx, dword ptr ss:[ebp-0x08]
00636C1F    cmp edx, 0xFF
00636C25    jbe 0x00636C2C
00636C27    mov edx, 0xFF
00636C2C    add edi, dword ptr ss:[ebp-0x0C]
00636C2F    cmp edi, 0xFF
00636C35    jbe 0x00636C3C
00636C37    mov edi, 0xFF
00636C3C    add eax, dword ptr ss:[ebp-0x04]
00636C3F    cmp eax, 0xFF
00636C44    jbe 0x00636C4B
00636C46    mov eax, 0xFF
00636C4B    movzx ecx, byte ptr ds:[esi+0x1E]
00636C4F    shr eax, cl
00636C51    movzx ecx, byte ptr ds:[esi+0x22]
00636C55    shl ax, cl
00636C58    movzx ecx, byte ptr ds:[esi+0x1C]
00636C5C    shr edx, cl
00636C5E    movzx ecx, byte ptr ds:[esi+0x20]
00636C62    shl dx, cl
00636C65    movzx ecx, byte ptr ds:[esi+0x1D]
00636C69    shr edi, cl
00636C6B    movzx ecx, byte ptr ds:[esi+0x21]
00636C6F    shl di, cl
00636C72    or ax, dx
00636C75    add ebx, 0x02
00636C78    or ax, di
00636C7B    or ax, word ptr ds:[esi+0x18]
00636C7F    cmp dword ptr ss:[ebp+0x08], 0x00
00636C83    mov word ptr ds:[ebx-0x02], ax
00636C87    jnz 0x00636BC0
00636C8D    pop edi
00636C8E    pop esi
00636C8F    pop ebx
00636C90    mov esp, ebp
00636C92    pop ebp
00636C93    ret
00636C94    sub edx, edi
00636C96    inc edx
00636C97    jmp 0x00636BB1
00636C9C    mov edx, dword ptr ss:[ebp+0x08]
00636C9F    mov eax, dword ptr ds:[edx+0x10]
00636CA2    movzx ebx, byte ptr ds:[esi+0x09]
00636CA6    cdq
00636CA7    idiv ebx
00636CA9    mov edx, dword ptr ss:[ebp+0x0C]
00636CAC    mov ebx, dword ptr ss:[ebp+0x14]
00636CAF    imul eax, ecx
00636CB2    mov ecx, dword ptr ss:[ebp+0x08]
00636CB5    mov ecx, dword ptr ds:[ecx+0x14]
00636CB8    cmp edx, ebx
00636CBA    jnle 0x00636CD2
00636CBC    add eax, edx
00636CBE    lea eax, ds:[ecx+eax*2]
00636CC1    sub ebx, edx
00636CC3    cmp dword ptr ss:[ebp+0x30], 0x00
00636CC7    mov dword ptr ss:[ebp+0x1C], eax
00636CCA    jz 0x00636CCD
00636CCC    inc ebx
00636CCD    mov dword ptr ss:[ebp+0x18], ebx
00636CD0    jmp 0x00636CED
00636CD2    add eax, ebx
00636CD4    cmp dword ptr ss:[ebp+0x30], 0x00
00636CD8    lea eax, ds:[ecx+eax*2]
00636CDB    mov dword ptr ss:[ebp+0x1C], eax
00636CDE    jnz 0x00636DEA
00636CE4    add dword ptr ss:[ebp+0x1C], 0x02
00636CE8    sub edx, ebx
00636CEA    mov dword ptr ss:[ebp+0x18], edx
00636CED    cmp dword ptr ss:[ebp+0x18], 0x00
00636CF1    jz 0x00637E08
00636CF7    jmp 0x00636D00
00636D00    mov ecx, dword ptr ss:[ebp+0x1C]
00636D03    movzx ebx, word ptr ds:[ecx]
00636D06    movzx ecx, byte ptr ds:[esi+0x20]
00636D0A    mov edx, dword ptr ds:[esi+0x0C]
00636D0D    movzx eax, byte ptr ds:[esi+0x1C]
00636D11    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00636D18    and edx, ebx
00636D1A    shr edx, cl
00636D1C    dec dword ptr ss:[ebp+0x18]
00636D1F    movzx ecx, byte ptr ds:[edx+eax*1]
00636D23    imul ecx, edi
00636D26    mov eax, 0x80808081
00636D2B    mul ecx
00636D2D    movzx ecx, byte ptr ds:[esi+0x1C]
00636D31    mov eax, edx
00636D33    shr eax, 0x07
00636D36    add eax, dword ptr ss:[ebp-0x08]
00636D39    mov edx, ebx
00636D3B    and edx, dword ptr ds:[esi+0x14]
00636D3E    shr eax, cl
00636D40    movzx ecx, byte ptr ds:[esi+0x20]
00636D44    shl ax, cl
00636D47    movzx ecx, byte ptr ds:[esi+0x22]
00636D4B    shr edx, cl
00636D4D    mov word ptr ss:[ebp+0x0A], ax
00636D51    movzx eax, byte ptr ds:[esi+0x1E]
00636D55    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00636D5C    movzx ecx, byte ptr ds:[edx+eax*1]
00636D60    imul ecx, edi
00636D63    mov eax, 0x80808081
00636D68    mul ecx
00636D6A    movzx ecx, byte ptr ds:[esi+0x1E]
00636D6E    movzx eax, word ptr ss:[ebp+0x0A]
00636D72    shr edx, 0x07
00636D75    add edx, dword ptr ss:[ebp-0x04]
00636D78    shr edx, cl
00636D7A    movzx ecx, byte ptr ds:[esi+0x22]
00636D7E    shl dx, cl
00636D81    or ax, dx
00636D84    mov edx, dword ptr ds:[esi+0x10]
00636D87    and edx, ebx
00636D89    movzx ebx, byte ptr ds:[esi+0x21]
00636D8D    mov word ptr ss:[ebp+0x0A], ax
00636D91    movzx eax, byte ptr ds:[esi+0x1D]
00636D95    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00636D9C    mov ecx, ebx
00636D9E    shr edx, cl
00636DA0    movzx ecx, byte ptr ds:[edx+eax*1]
00636DA4    imul ecx, edi
00636DA7    mov eax, 0x80808081
00636DAC    mul ecx
00636DAE    movzx ecx, byte ptr ds:[esi+0x1D]
00636DB2    movzx eax, word ptr ss:[ebp+0x0A]
00636DB6    shr edx, 0x07
00636DB9    add edx, dword ptr ss:[ebp-0x0C]
00636DBC    shr edx, cl
00636DBE    mov ecx, ebx
00636DC0    shl dx, cl
00636DC3    or ax, dx
00636DC6    or ax, word ptr ds:[esi+0x18]
00636DCA    mov cx, ax
00636DCD    mov eax, dword ptr ss:[ebp+0x1C]
00636DD0    mov word ptr ds:[eax], cx
00636DD3    add eax, 0x02
00636DD6    cmp dword ptr ss:[ebp+0x18], 0x00
00636DDA    mov dword ptr ss:[ebp+0x1C], eax
00636DDD    jnz 0x00636D00
00636DE3    pop edi
00636DE4    pop esi
00636DE5    pop ebx
00636DE6    mov esp, ebp
00636DE8    pop ebp
00636DE9    ret
00636DEA    sub edx, ebx
00636DEC    inc edx
00636DED    jmp 0x00636CEA
00636DF2    mov edx, dword ptr ss:[ebp+0x14]
00636DF5    cmp dword ptr ss:[ebp+0x0C], edx
00636DF8    jnz 0x006372AE
00636DFE    mov eax, dword ptr ss:[ebp+0x1C]
00636E01    dec eax
00636E02    jz 0x00637150
00636E08    dec eax
00636E09    movzx edi, byte ptr ds:[esi+0x09]
00636E0D    jz 0x00637008
00636E13    mov edx, dword ptr ss:[ebp+0x08]
00636E16    sub eax, 0x02
00636E19    mov eax, dword ptr ds:[edx+0x10]
00636E1C    cdq
00636E1D    jz 0x00636EC1
00636E23    idiv edi
00636E25    mov edi, dword ptr ss:[ebp+0x08]
00636E28    mov edi, dword ptr ds:[edi+0x14]
00636E2B    mov edx, eax
00636E2D    cmp ecx, ebx
00636E2F    jnle 0x00636E45
00636E31    imul edx, ecx
00636E34    add edx, dword ptr ss:[ebp+0x0C]
00636E37    sub ebx, ecx
00636E39    cmp dword ptr ss:[ebp+0x30], 0x00
00636E3D    lea edx, ds:[edi+edx*2]
00636E40    jz 0x00636E5B
00636E42    inc ebx
00636E43    jmp 0x00636E5B
00636E45    imul edx, ebx
00636E48    add edx, dword ptr ss:[ebp+0x0C]
00636E4B    cmp dword ptr ss:[ebp+0x30], 0x00
00636E4F    lea edx, ds:[edi+edx*2]
00636E52    jnz 0x00636EBA
00636E54    sub ecx, ebx
00636E56    lea edx, ds:[edx+eax*2]
00636E59    mov ebx, ecx
00636E5B    test ebx, ebx
00636E5D    jz 0x00637E08
00636E63    add eax, eax
00636E65    mov dword ptr ss:[ebp+0x08], eax
00636E68    jmp 0x00636E70
00636E70    movzx ecx, byte ptr ds:[esi+0x1E]
00636E74    mov eax, dword ptr ss:[ebp-0x04]
00636E77    mov edi, dword ptr ss:[ebp-0x0C]
00636E7A    shr eax, cl
00636E7C    movzx ecx, byte ptr ds:[esi+0x22]
00636E80    shl ax, cl
00636E83    movzx ecx, byte ptr ds:[esi+0x1D]
00636E87    shr edi, cl
00636E89    movzx ecx, byte ptr ds:[esi+0x21]
00636E8D    shl di, cl
00636E90    movzx ecx, byte ptr ds:[esi+0x1C]
00636E94    or ax, di
00636E97    mov edi, dword ptr ss:[ebp-0x08]
00636E9A    shr edi, cl
00636E9C    movzx ecx, byte ptr ds:[esi+0x20]
00636EA0    shl di, cl
00636EA3    or ax, di
00636EA6    or ax, word ptr ds:[esi+0x18]
00636EAA    mov word ptr ds:[edx], ax
00636EAD    add edx, dword ptr ss:[ebp+0x08]
00636EB0    dec ebx
00636EB1    jnz 0x00636E70
00636EB3    pop edi
00636EB4    pop esi
00636EB5    pop ebx
00636EB6    mov esp, ebp
00636EB8    pop ebp
00636EB9    ret
00636EBA    sub ecx, ebx
00636EBC    lea ebx, ds:[ecx+0x01]
00636EBF    jmp 0x00636E5B
00636EC1    idiv edi
00636EC3    mov edi, dword ptr ss:[ebp+0x08]
00636EC6    mov edi, dword ptr ds:[edi+0x14]
00636EC9    mov edx, eax
00636ECB    cmp ecx, ebx
00636ECD    jnle 0x00636EE9
00636ECF    imul edx, ecx
00636ED2    add edx, dword ptr ss:[ebp+0x0C]
00636ED5    sub ebx, ecx
00636ED7    cmp dword ptr ss:[ebp+0x30], 0x00
00636EDB    lea edx, ds:[edi+edx*2]
00636EDE    mov dword ptr ss:[ebp+0x1C], edx
00636EE1    jz 0x00636EE4
00636EE3    inc ebx
00636EE4    mov dword ptr ss:[ebp+0x18], ebx
00636EE7    jmp 0x00636F0A
00636EE9    imul edx, ebx
00636EEC    add edx, dword ptr ss:[ebp+0x0C]
00636EEF    cmp dword ptr ss:[ebp+0x30], 0x00
00636EF3    lea edx, ds:[edi+edx*2]
00636EF6    mov dword ptr ss:[ebp+0x1C], edx
00636EF9    jnz 0x00637000
00636EFF    lea edx, ds:[edx+eax*2]
00636F02    mov dword ptr ss:[ebp+0x1C], edx
00636F05    sub ecx, ebx
00636F07    mov dword ptr ss:[ebp+0x18], ecx
00636F0A    cmp dword ptr ss:[ebp+0x18], 0x00
00636F0E    jz 0x00637E08
00636F14    add eax, eax
00636F16    mov dword ptr ss:[ebp+0x10], eax
00636F19    lea esp, ss:[esp]
00636F20    mov ecx, dword ptr ss:[ebp+0x1C]
00636F23    movzx edi, word ptr ds:[ecx]
00636F26    movzx ecx, byte ptr ds:[esi+0x20]
00636F2A    mov edx, dword ptr ds:[esi+0x0C]
00636F2D    movzx eax, byte ptr ds:[esi+0x1C]
00636F31    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00636F38    and edx, edi
00636F3A    shr edx, cl
00636F3C    movzx ebx, byte ptr ds:[esi+0x22]
00636F40    movzx ecx, byte ptr ds:[edx+eax*1]
00636F44    imul ecx, dword ptr ss:[ebp-0x08]
00636F48    mov eax, 0x80808081
00636F4D    mul ecx
00636F4F    movzx ecx, byte ptr ds:[esi+0x1C]
00636F53    shr edx, 0x07
00636F56    mov eax, edx
00636F58    shr eax, cl
00636F5A    movzx ecx, byte ptr ds:[esi+0x20]
00636F5E    shl ax, cl
00636F61    mov edx, edi
00636F63    and edx, dword ptr ds:[esi+0x14]
00636F66    mov ecx, ebx
00636F68    shr edx, cl
00636F6A    mov word ptr ss:[ebp+0x0A], ax
00636F6E    movzx eax, byte ptr ds:[esi+0x1E]
00636F72    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00636F79    movzx ecx, byte ptr ds:[edx+eax*1]
00636F7D    imul ecx, dword ptr ss:[ebp-0x04]
00636F81    mov eax, 0x80808081
00636F86    mul ecx
00636F88    movzx ecx, byte ptr ds:[esi+0x1E]
00636F8C    movzx eax, word ptr ss:[ebp+0x0A]
00636F90    shr edx, 0x07
00636F93    shr edx, cl
00636F95    mov ecx, ebx
00636F97    dec dword ptr ss:[ebp+0x18]
00636F9A    shl dx, cl
00636F9D    or ax, dx
00636FA0    mov edx, dword ptr ds:[esi+0x10]
00636FA3    and edx, edi
00636FA5    movzx edi, byte ptr ds:[esi+0x21]
00636FA9    mov ecx, edi
00636FAB    shr edx, cl
00636FAD    movzx ecx, byte ptr ds:[esi+0x1D]
00636FB1    mov ebx, dword ptr ds:[ecx*4+0x8BAC68]
00636FB8    movzx edx, byte ptr ds:[edx+ebx*1]
00636FBC    imul edx, dword ptr ss:[ebp-0x0C]
00636FC0    mov word ptr ss:[ebp+0x0A], ax
00636FC4    mov eax, 0x80808081
00636FC9    mul edx
00636FCB    movzx eax, word ptr ss:[ebp+0x0A]
00636FCF    shr edx, 0x07
00636FD2    shr edx, cl
00636FD4    mov ecx, edi
00636FD6    shl dx, cl
00636FD9    or ax, dx
00636FDC    or ax, word ptr ds:[esi+0x18]
00636FE0    mov cx, ax
00636FE3    mov eax, dword ptr ss:[ebp+0x1C]
00636FE6    mov word ptr ds:[eax], cx
00636FE9    add eax, dword ptr ss:[ebp+0x10]
00636FEC    cmp dword ptr ss:[ebp+0x18], 0x00
00636FF0    mov dword ptr ss:[ebp+0x1C], eax
00636FF3    jnz 0x00636F20
00636FF9    pop edi
00636FFA    pop esi
00636FFB    pop ebx
00636FFC    mov esp, ebp
00636FFE    pop ebp
00636FFF    ret
00637000    sub ecx, ebx
00637002    inc ecx
00637003    jmp 0x00636F07
00637008    mov eax, dword ptr ss:[ebp+0x08]
0063700B    mov eax, dword ptr ds:[eax+0x10]
0063700E    cdq
0063700F    idiv edi
00637011    mov edi, dword ptr ss:[ebp+0x08]
00637014    mov edi, dword ptr ds:[edi+0x14]
00637017    mov edx, eax
00637019    cmp ecx, ebx
0063701B    jnle 0x00637037
0063701D    imul edx, ecx
00637020    add edx, dword ptr ss:[ebp+0x0C]
00637023    sub ebx, ecx
00637025    cmp dword ptr ss:[ebp+0x30], 0x00
00637029    lea edx, ds:[edi+edx*2]
0063702C    mov dword ptr ss:[ebp+0x18], edx
0063702F    jz 0x00637032
00637031    inc ebx
00637032    mov dword ptr ss:[ebp+0x08], ebx
00637035    jmp 0x00637058
00637037    imul edx, ebx
0063703A    add edx, dword ptr ss:[ebp+0x0C]
0063703D    cmp dword ptr ss:[ebp+0x30], 0x00
00637041    lea edx, ds:[edi+edx*2]
00637044    mov dword ptr ss:[ebp+0x18], edx
00637047    jnz 0x00637148
0063704D    lea edx, ds:[edx+eax*2]
00637050    mov dword ptr ss:[ebp+0x18], edx
00637053    sub ecx, ebx
00637055    mov dword ptr ss:[ebp+0x08], ecx
00637058    cmp dword ptr ss:[ebp+0x08], 0x00
0063705C    jz 0x00637E08
00637062    add eax, eax
00637064    mov dword ptr ss:[ebp+0x10], eax
00637067    jmp 0x00637070
00637070    mov ecx, dword ptr ss:[ebp+0x18]
00637073    movzx eax, word ptr ds:[ecx]
00637076    movzx ebx, byte ptr ds:[esi+0x21]
0063707A    mov edi, dword ptr ds:[esi+0x10]
0063707D    movzx edx, byte ptr ds:[esi+0x1D]
00637081    mov edx, dword ptr ds:[edx*4+0x8BAC68]
00637088    and edi, eax
0063708A    mov ecx, ebx
0063708C    shr edi, cl
0063708E    movzx ecx, byte ptr ds:[esi+0x22]
00637092    movzx edi, byte ptr ds:[edi+edx*1]
00637096    mov edx, eax
00637098    and edx, dword ptr ds:[esi+0x14]
0063709B    dec dword ptr ss:[ebp+0x08]
0063709E    shr edx, cl
006370A0    movzx ecx, byte ptr ds:[esi+0x1E]
006370A4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006370AB    movzx edx, byte ptr ds:[edx+ecx*1]
006370AF    mov ecx, dword ptr ds:[esi+0x0C]
006370B2    and ecx, eax
006370B4    mov eax, ecx
006370B6    movzx ecx, byte ptr ds:[esi+0x20]
006370BA    shr eax, cl
006370BC    mov ecx, eax
006370BE    movzx eax, byte ptr ds:[esi+0x1C]
006370C2    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006370C9    movzx eax, byte ptr ds:[ecx+eax*1]
006370CD    add eax, dword ptr ss:[ebp-0x08]
006370D0    cmp eax, 0xFF
006370D5    jbe 0x006370DC
006370D7    mov eax, 0xFF
006370DC    add edi, dword ptr ss:[ebp-0x0C]
006370DF    cmp edi, 0xFF
006370E5    jbe 0x006370EC
006370E7    mov edi, 0xFF
006370EC    add edx, dword ptr ss:[ebp-0x04]
006370EF    cmp edx, 0xFF
006370F5    jbe 0x006370FC
006370F7    mov edx, 0xFF
006370FC    movzx ecx, byte ptr ds:[esi+0x1C]
00637100    shr eax, cl
00637102    movzx ecx, byte ptr ds:[esi+0x20]
00637106    shl ax, cl
00637109    movzx ecx, byte ptr ds:[esi+0x1D]
0063710D    shr edi, cl
0063710F    mov ecx, ebx
00637111    shl di, cl
00637114    movzx ecx, byte ptr ds:[esi+0x1E]
00637118    shr edx, cl
0063711A    movzx ecx, byte ptr ds:[esi+0x22]
0063711E    shl dx, cl
00637121    mov ecx, dword ptr ss:[ebp+0x18]
00637124    or ax, di
00637127    or ax, dx
0063712A    or ax, word ptr ds:[esi+0x18]
0063712E    mov word ptr ds:[ecx], ax
00637131    add ecx, dword ptr ss:[ebp+0x10]
00637134    cmp dword ptr ss:[ebp+0x08], 0x00
00637138    mov dword ptr ss:[ebp+0x18], ecx
0063713B    jnz 0x00637070
00637141    pop edi
00637142    pop esi
00637143    pop ebx
00637144    mov esp, ebp
00637146    pop ebp
00637147    ret
00637148    sub ecx, ebx
0063714A    inc ecx
0063714B    jmp 0x00637055
00637150    mov edx, dword ptr ss:[ebp+0x08]
00637153    mov eax, dword ptr ds:[edx+0x10]
00637156    movzx ebx, byte ptr ds:[esi+0x09]
0063715A    cdq
0063715B    idiv ebx
0063715D    mov edx, dword ptr ss:[ebp+0x18]
00637160    mov ebx, dword ptr ss:[ebp+0x08]
00637163    mov ebx, dword ptr ds:[ebx+0x14]
00637166    mov dword ptr ss:[ebp+0x10], eax
00637169    cmp ecx, edx
0063716B    jnle 0x0063718D
0063716D    imul eax, ecx
00637170    add eax, dword ptr ss:[ebp+0x0C]
00637173    sub edx, ecx
00637175    cmp dword ptr ss:[ebp+0x30], 0x00
00637179    lea eax, ds:[ebx+eax*2]
0063717C    mov dword ptr ss:[ebp+0x1C], eax
0063717F    jz 0x00637186
00637181    lea ecx, ds:[edx+0x01]
00637184    jmp 0x006371AE
00637186    mov ecx, edx
00637188    mov dword ptr ss:[ebp+0x18], edx
0063718B    jmp 0x006371B1
0063718D    imul eax, edx
00637190    add eax, dword ptr ss:[ebp+0x0C]
00637193    cmp dword ptr ss:[ebp+0x30], 0x00
00637197    lea eax, ds:[ebx+eax*2]
0063719A    mov dword ptr ss:[ebp+0x1C], eax
0063719D    jnz 0x006372A6
006371A3    mov ebx, dword ptr ss:[ebp+0x10]
006371A6    lea eax, ds:[eax+ebx*2]
006371A9    mov dword ptr ss:[ebp+0x1C], eax
006371AC    sub ecx, edx
006371AE    mov dword ptr ss:[ebp+0x18], ecx
006371B1    test ecx, ecx
006371B3    jz 0x00637E08
006371B9    mov ecx, dword ptr ss:[ebp+0x10]
006371BC    lea edx, ds:[ecx+ecx*1]
006371BF    mov dword ptr ss:[ebp+0x10], edx
006371C2    mov eax, dword ptr ss:[ebp+0x1C]
006371C5    movzx ebx, word ptr ds:[eax]
006371C8    movzx ecx, byte ptr ds:[esi+0x20]
006371CC    mov edx, dword ptr ds:[esi+0x0C]
006371CF    movzx eax, byte ptr ds:[esi+0x1C]
006371D3    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006371DA    and edx, ebx
006371DC    shr edx, cl
006371DE    dec dword ptr ss:[ebp+0x18]
006371E1    movzx ecx, byte ptr ds:[edx+eax*1]
006371E5    imul ecx, edi
006371E8    mov eax, 0x80808081
006371ED    mul ecx
006371EF    movzx ecx, byte ptr ds:[esi+0x1C]
006371F3    mov eax, edx
006371F5    mov edx, dword ptr ds:[esi+0x10]
006371F8    shr eax, 0x07
006371FB    add eax, dword ptr ss:[ebp-0x08]
006371FE    and edx, ebx
00637200    shr eax, cl
00637202    movzx ecx, byte ptr ds:[esi+0x20]
00637206    shl ax, cl
00637209    movzx ecx, byte ptr ds:[esi+0x21]
0063720D    shr edx, cl
0063720F    mov word ptr ss:[ebp+0x0A], ax
00637213    movzx eax, byte ptr ds:[esi+0x1D]
00637217    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063721E    movzx ecx, byte ptr ds:[edx+eax*1]
00637222    imul ecx, edi
00637225    and ebx, dword ptr ds:[esi+0x14]
00637228    mov eax, 0x80808081
0063722D    mul ecx
0063722F    movzx ecx, byte ptr ds:[esi+0x1D]
00637233    movzx eax, word ptr ss:[ebp+0x0A]
00637237    shr edx, 0x07
0063723A    add edx, dword ptr ss:[ebp-0x0C]
0063723D    shr edx, cl
0063723F    movzx ecx, byte ptr ds:[esi+0x21]
00637243    shl dx, cl
00637246    movzx ecx, byte ptr ds:[esi+0x22]
0063724A    or ax, dx
0063724D    shr ebx, cl
0063724F    movzx ecx, byte ptr ds:[esi+0x1E]
00637253    mov edx, dword ptr ds:[ecx*4+0x8BAC68]
0063725A    movzx edx, byte ptr ds:[ebx+edx*1]
0063725E    imul edx, edi
00637261    mov word ptr ss:[ebp+0x0A], ax
00637265    mov eax, 0x80808081
0063726A    mul edx
0063726C    movzx eax, word ptr ss:[ebp+0x0A]
00637270    shr edx, 0x07
00637273    add edx, dword ptr ss:[ebp-0x04]
00637276    shr edx, cl
00637278    movzx ecx, byte ptr ds:[esi+0x22]
0063727C    shl dx, cl
0063727F    or ax, dx
00637282    or ax, word ptr ds:[esi+0x18]
00637286    mov cx, ax
00637289    mov eax, dword ptr ss:[ebp+0x1C]
0063728C    mov word ptr ds:[eax], cx
0063728F    add eax, dword ptr ss:[ebp+0x10]
00637292    cmp dword ptr ss:[ebp+0x18], 0x00
00637296    mov dword ptr ss:[ebp+0x1C], eax
00637299    jnz 0x006371C2
0063729F    pop edi
006372A0    pop esi
006372A1    pop ebx
006372A2    mov esp, ebp
006372A4    pop ebp
006372A5    ret
006372A6    sub ecx, edx
006372A8    inc ecx
006372A9    jmp 0x006371AE
006372AE    mov eax, ecx
006372B0    sub eax, ebx
006372B2    mov dword ptr ss:[ebp+0x10], eax
006372B5    mov eax, dword ptr ss:[ebp+0x0C]
006372B8    sub eax, edx
006372BA    cdq
006372BB    mov ebx, eax
006372BD    mov eax, dword ptr ss:[ebp+0x10]
006372C0    xor ebx, edx
006372C2    sub ebx, edx
006372C4    cdq
006372C5    xor eax, edx
006372C7    sub eax, edx
006372C9    cmp ebx, eax
006372CB    mov eax, dword ptr ss:[ebp+0x1C]
006372CE    jnz 0x00637796
006372D4    dec eax
006372D5    movzx ebx, byte ptr ds:[esi+0x09]
006372D9    jz 0x0063762D
006372DF    dec eax
006372E0    mov edi, dword ptr ss:[ebp+0x08]
006372E3    jz 0x006374F2
006372E9    sub eax, 0x02
006372EC    mov eax, dword ptr ds:[edi+0x10]
006372EF    cdq
006372F0    jz 0x006373AA
006372F6    idiv ebx
006372F8    mov edx, dword ptr ss:[ebp+0x18]
006372FB    mov ebx, eax
006372FD    cmp ecx, edx
006372FF    jnle 0x00637324
00637301    mov edx, dword ptr ss:[ebp+0x0C]
00637304    imul ebx, ecx
00637307    mov edi, dword ptr ds:[edi+0x14]
0063730A    add ebx, edx
0063730C    lea edi, ds:[edi+ebx*2]
0063730F    cmp edx, dword ptr ss:[ebp+0x14]
00637312    jnle 0x0063731C
00637314    mov edx, dword ptr ss:[ebp+0x18]
00637317    inc eax
00637318    sub edx, ecx
0063731A    jmp 0x00637347
0063731C    mov edx, dword ptr ss:[ebp+0x18]
0063731F    dec eax
00637320    sub edx, ecx
00637322    jmp 0x00637347
00637324    mov ecx, dword ptr ss:[ebp+0x14]
00637327    imul ebx, edx
0063732A    mov edx, dword ptr ds:[edi+0x14]
0063732D    add ebx, ecx
0063732F    lea edi, ds:[edx+ebx*2]
00637332    cmp ecx, dword ptr ss:[ebp+0x0C]
00637335    jnle 0x0063733A
00637337    inc eax
00637338    jmp 0x0063733B
0063733A    dec eax
0063733B    cmp dword ptr ss:[ebp+0x30], 0x00
0063733F    jnz 0x00637344
00637341    lea edi, ds:[edi+eax*2]
00637344    mov edx, dword ptr ss:[ebp+0x10]
00637347    cmp dword ptr ss:[ebp+0x30], 0x00
0063734B    jz 0x0063734E
0063734D    inc edx
0063734E    test edx, edx
00637350    jz 0x00637E08
00637356    add eax, eax
00637358    mov dword ptr ss:[ebp+0x08], eax
0063735B    jmp 0x00637360
00637360    movzx ecx, byte ptr ds:[esi+0x1E]
00637364    mov eax, dword ptr ss:[ebp-0x04]
00637367    mov ebx, dword ptr ss:[ebp-0x0C]
0063736A    shr eax, cl
0063736C    movzx ecx, byte ptr ds:[esi+0x22]
00637370    shl ax, cl
00637373    movzx ecx, byte ptr ds:[esi+0x1D]
00637377    shr ebx, cl
00637379    movzx ecx, byte ptr ds:[esi+0x21]
0063737D    shl bx, cl
00637380    movzx ecx, byte ptr ds:[esi+0x1C]
00637384    or ax, bx
00637387    mov ebx, dword ptr ss:[ebp-0x08]
0063738A    shr ebx, cl
0063738C    movzx ecx, byte ptr ds:[esi+0x20]
00637390    shl bx, cl
00637393    or ax, bx
00637396    or ax, word ptr ds:[esi+0x18]
0063739A    mov word ptr ds:[edi], ax
0063739D    add edi, dword ptr ss:[ebp+0x08]
006373A0    dec edx
006373A1    jnz 0x00637360
006373A3    pop edi
006373A4    pop esi
006373A5    pop ebx
006373A6    mov esp, ebp
006373A8    pop ebp
006373A9    ret
006373AA    idiv ebx
006373AC    mov edx, dword ptr ss:[ebp+0x18]
006373AF    mov ebx, eax
006373B1    cmp ecx, edx
006373B3    jnle 0x006373D9
006373B5    mov edi, dword ptr ds:[edi+0x14]
006373B8    imul ebx, ecx
006373BB    add ebx, dword ptr ss:[ebp+0x0C]
006373BE    lea ebx, ds:[edi+ebx*2]
006373C1    mov edi, dword ptr ss:[ebp+0x0C]
006373C4    cmp edi, dword ptr ss:[ebp+0x14]
006373C7    jnle 0x006373D1
006373C9    inc eax
006373CA    sub edx, ecx
006373CC    mov dword ptr ss:[ebp+0x18], edx
006373CF    jmp 0x006373FF
006373D1    dec eax
006373D2    sub edx, ecx
006373D4    mov dword ptr ss:[ebp+0x18], edx
006373D7    jmp 0x006373FF
006373D9    mov ecx, dword ptr ss:[ebp+0x14]
006373DC    imul ebx, edx
006373DF    mov edx, dword ptr ds:[edi+0x14]
006373E2    add ebx, ecx
006373E4    lea ebx, ds:[edx+ebx*2]
006373E7    cmp ecx, dword ptr ss:[ebp+0x0C]
006373EA    jnle 0x006373EF
006373EC    inc eax
006373ED    jmp 0x006373F0
006373EF    dec eax
006373F0    cmp dword ptr ss:[ebp+0x30], 0x00
006373F4    jnz 0x006373F9
006373F6    lea ebx, ds:[ebx+eax*2]
006373F9    mov ecx, dword ptr ss:[ebp+0x10]
006373FC    mov dword ptr ss:[ebp+0x18], ecx
006373FF    cmp dword ptr ss:[ebp+0x30], 0x00
00637403    jz 0x00637408
00637405    inc dword ptr ss:[ebp+0x18]
00637408    cmp dword ptr ss:[ebp+0x18], 0x00
0063740C    jz 0x00637E08
00637412    lea edx, ds:[eax+eax*1]
00637415    mov dword ptr ss:[ebp+0x1C], edx
00637418    jmp 0x00637420
00637420    movzx edi, word ptr ds:[ebx]
00637423    movzx ecx, byte ptr ds:[esi+0x20]
00637427    mov edx, dword ptr ds:[esi+0x0C]
0063742A    movzx eax, byte ptr ds:[esi+0x1C]
0063742E    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00637435    and edx, edi
00637437    shr edx, cl
00637439    dec dword ptr ss:[ebp+0x18]
0063743C    movzx ecx, byte ptr ds:[edx+eax*1]
00637440    imul ecx, dword ptr ss:[ebp-0x08]
00637444    mov eax, 0x80808081
00637449    mul ecx
0063744B    movzx ecx, byte ptr ds:[esi+0x1C]
0063744F    shr edx, 0x07
00637452    mov eax, edx
00637454    mov edx, dword ptr ds:[esi+0x10]
00637457    shr eax, cl
00637459    movzx ecx, byte ptr ds:[esi+0x20]
0063745D    shl ax, cl
00637460    movzx ecx, byte ptr ds:[esi+0x21]
00637464    and edx, edi
00637466    shr edx, cl
00637468    mov word ptr ss:[ebp+0x0A], ax
0063746C    movzx eax, byte ptr ds:[esi+0x1D]
00637470    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00637477    movzx ecx, byte ptr ds:[edx+eax*1]
0063747B    imul ecx, dword ptr ss:[ebp-0x0C]
0063747F    and edi, dword ptr ds:[esi+0x14]
00637482    mov eax, 0x80808081
00637487    mul ecx
00637489    movzx ecx, byte ptr ds:[esi+0x1D]
0063748D    movzx eax, word ptr ss:[ebp+0x0A]
00637491    shr edx, 0x07
00637494    shr edx, cl
00637496    movzx ecx, byte ptr ds:[esi+0x21]
0063749A    shl dx, cl
0063749D    movzx ecx, byte ptr ds:[esi+0x22]
006374A1    or ax, dx
006374A4    shr edi, cl
006374A6    movzx ecx, byte ptr ds:[esi+0x1E]
006374AA    mov edx, dword ptr ds:[ecx*4+0x8BAC68]
006374B1    movzx edx, byte ptr ds:[edi+edx*1]
006374B5    imul edx, dword ptr ss:[ebp-0x04]
006374B9    mov word ptr ss:[ebp+0x0A], ax
006374BD    mov eax, 0x80808081
006374C2    mul edx
006374C4    movzx eax, word ptr ss:[ebp+0x0A]
006374C8    shr edx, 0x07
006374CB    shr edx, cl
006374CD    movzx ecx, byte ptr ds:[esi+0x22]
006374D1    shl dx, cl
006374D4    or ax, dx
006374D7    or ax, word ptr ds:[esi+0x18]
006374DB    mov word ptr ds:[ebx], ax
006374DE    add ebx, dword ptr ss:[ebp+0x1C]
006374E1    cmp dword ptr ss:[ebp+0x18], 0x00
006374E5    jnz 0x00637420
006374EB    pop edi
006374EC    pop esi
006374ED    pop ebx
006374EE    mov esp, ebp
006374F0    pop ebp
006374F1    ret
006374F2    mov eax, dword ptr ds:[edi+0x10]
006374F5    cdq
006374F6    idiv ebx
006374F8    mov edx, dword ptr ss:[ebp+0x18]
006374FB    mov ebx, eax
006374FD    cmp ecx, edx
006374FF    jnle 0x00637525
00637501    mov edi, dword ptr ds:[edi+0x14]
00637504    imul ebx, ecx
00637507    add ebx, dword ptr ss:[ebp+0x0C]
0063750A    lea ebx, ds:[edi+ebx*2]
0063750D    mov edi, dword ptr ss:[ebp+0x0C]
00637510    cmp edi, dword ptr ss:[ebp+0x14]
00637513    jnle 0x0063751D
00637515    inc eax
00637516    sub edx, ecx
00637518    mov dword ptr ss:[ebp+0x08], edx
0063751B    jmp 0x0063754B
0063751D    dec eax
0063751E    sub edx, ecx
00637520    mov dword ptr ss:[ebp+0x08], edx
00637523    jmp 0x0063754B
00637525    mov ecx, dword ptr ss:[ebp+0x14]
00637528    imul ebx, edx
0063752B    mov edx, dword ptr ds:[edi+0x14]
0063752E    add ebx, ecx
00637530    lea ebx, ds:[edx+ebx*2]
00637533    cmp ecx, dword ptr ss:[ebp+0x0C]
00637536    jnle 0x0063753B
00637538    inc eax
00637539    jmp 0x0063753C
0063753B    dec eax
0063753C    cmp dword ptr ss:[ebp+0x30], 0x00
00637540    jnz 0x00637545
00637542    lea ebx, ds:[ebx+eax*2]
00637545    mov ecx, dword ptr ss:[ebp+0x10]
00637548    mov dword ptr ss:[ebp+0x08], ecx
0063754B    cmp dword ptr ss:[ebp+0x30], 0x00
0063754F    jz 0x00637554
00637551    inc dword ptr ss:[ebp+0x08]
00637554    cmp dword ptr ss:[ebp+0x08], 0x00
00637558    jz 0x00637E08
0063755E    lea edx, ds:[eax+eax*1]
00637561    mov dword ptr ss:[ebp+0x18], edx
00637564    movzx eax, word ptr ds:[ebx]
00637567    movzx ecx, byte ptr ds:[esi+0x21]
0063756B    movzx edx, byte ptr ds:[esi+0x1D]
0063756F    mov edi, eax
00637571    and edi, dword ptr ds:[esi+0x10]
00637574    dec dword ptr ss:[ebp+0x08]
00637577    shr edi, cl
00637579    mov ecx, dword ptr ds:[edx*4+0x8BAC68]
00637580    mov edx, eax
00637582    and edx, dword ptr ds:[esi+0x14]
00637585    movzx edi, byte ptr ds:[edi+ecx*1]
00637589    movzx ecx, byte ptr ds:[esi+0x22]
0063758D    and eax, dword ptr ds:[esi+0x0C]
00637590    shr edx, cl
00637592    movzx ecx, byte ptr ds:[esi+0x1E]
00637596    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063759D    movzx edx, byte ptr ds:[edx+ecx*1]
006375A1    movzx ecx, byte ptr ds:[esi+0x20]
006375A5    shr eax, cl
006375A7    movzx ecx, byte ptr ds:[esi+0x1C]
006375AB    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006375B2    movzx eax, byte ptr ds:[eax+ecx*1]
006375B6    add eax, dword ptr ss:[ebp-0x08]
006375B9    cmp eax, 0xFF
006375BE    jbe 0x006375C5
006375C0    mov eax, 0xFF
006375C5    add edi, dword ptr ss:[ebp-0x0C]
006375C8    cmp edi, 0xFF
006375CE    jbe 0x006375D5
006375D0    mov edi, 0xFF
006375D5    add edx, dword ptr ss:[ebp-0x04]
006375D8    cmp edx, 0xFF
006375DE    jbe 0x006375E5
006375E0    mov edx, 0xFF
006375E5    movzx ecx, byte ptr ds:[esi+0x1C]
006375E9    shr eax, cl
006375EB    movzx ecx, byte ptr ds:[esi+0x20]
006375EF    shl ax, cl
006375F2    movzx ecx, byte ptr ds:[esi+0x1D]
006375F6    shr edi, cl
006375F8    movzx ecx, byte ptr ds:[esi+0x21]
006375FC    shl di, cl
006375FF    movzx ecx, byte ptr ds:[esi+0x1E]
00637603    shr edx, cl
00637605    movzx ecx, byte ptr ds:[esi+0x22]
00637609    shl dx, cl
0063760C    or ax, di
0063760F    or ax, dx
00637612    or ax, word ptr ds:[esi+0x18]
00637616    mov word ptr ds:[ebx], ax
00637619    add ebx, dword ptr ss:[ebp+0x18]
0063761C    cmp dword ptr ss:[ebp+0x08], 0x00
00637620    jnz 0x00637564
00637626    pop edi
00637627    pop esi
00637628    pop ebx
00637629    mov esp, ebp
0063762B    pop ebp
0063762C    ret
0063762D    mov edx, dword ptr ss:[ebp+0x08]
00637630    mov eax, dword ptr ds:[edx+0x10]
00637633    cdq
00637634    idiv ebx
00637636    mov edx, dword ptr ss:[ebp+0x18]
00637639    cmp ecx, edx
0063763B    jnle 0x00637669
0063763D    mov ebx, dword ptr ss:[ebp+0x08]
00637640    mov ebx, dword ptr ds:[ebx+0x14]
00637643    mov edx, eax
00637645    imul edx, ecx
00637648    add edx, dword ptr ss:[ebp+0x0C]
0063764B    lea edx, ds:[ebx+edx*2]
0063764E    mov dword ptr ss:[ebp+0x1C], edx
00637651    mov edx, dword ptr ss:[ebp+0x0C]
00637654    cmp edx, dword ptr ss:[ebp+0x14]
00637657    jnle 0x00637661
00637659    mov edx, dword ptr ss:[ebp+0x18]
0063765C    inc eax
0063765D    sub edx, ecx
0063765F    jmp 0x00637697
00637661    mov edx, dword ptr ss:[ebp+0x18]
00637664    dec eax
00637665    sub edx, ecx
00637667    jmp 0x00637697
00637669    mov ecx, dword ptr ss:[ebp+0x14]
0063766C    mov ebx, eax
0063766E    imul ebx, edx
00637671    mov edx, dword ptr ss:[ebp+0x08]
00637674    mov edx, dword ptr ds:[edx+0x14]
00637677    add ebx, ecx
00637679    lea edx, ds:[edx+ebx*2]
0063767C    mov dword ptr ss:[ebp+0x1C], edx
0063767F    cmp ecx, dword ptr ss:[ebp+0x0C]
00637682    jnle 0x00637687
00637684    inc eax
00637685    jmp 0x00637688
00637687    dec eax
00637688    cmp dword ptr ss:[ebp+0x30], 0x00
0063768C    jnz 0x00637694
0063768E    lea ecx, ds:[edx+eax*2]
00637691    mov dword ptr ss:[ebp+0x1C], ecx
00637694    mov edx, dword ptr ss:[ebp+0x10]
00637697    cmp dword ptr ss:[ebp+0x30], 0x00
0063769B    mov dword ptr ss:[ebp+0x18], edx
0063769E    jz 0x006376A4
006376A0    inc edx
006376A1    mov dword ptr ss:[ebp+0x18], edx
006376A4    test edx, edx
006376A6    jz 0x00637E08
006376AC    lea edx, ds:[eax+eax*1]
006376AF    mov dword ptr ss:[ebp+0x10], edx
006376B2    mov eax, dword ptr ss:[ebp+0x1C]
006376B5    movzx ebx, word ptr ds:[eax]
006376B8    movzx ecx, byte ptr ds:[esi+0x20]
006376BC    movzx eax, byte ptr ds:[esi+0x1C]
006376C0    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006376C7    mov edx, ebx
006376C9    and edx, dword ptr ds:[esi+0x0C]
006376CC    dec dword ptr ss:[ebp+0x18]
006376CF    shr edx, cl
006376D1    movzx ecx, byte ptr ds:[edx+eax*1]
006376D5    imul ecx, edi
006376D8    mov eax, 0x80808081
006376DD    mul ecx
006376DF    movzx ecx, byte ptr ds:[esi+0x1C]
006376E3    mov eax, edx
006376E5    shr eax, 0x07
006376E8    add eax, dword ptr ss:[ebp-0x08]
006376EB    mov edx, ebx
006376ED    and edx, dword ptr ds:[esi+0x10]
006376F0    shr eax, cl
006376F2    movzx ecx, byte ptr ds:[esi+0x20]
006376F6    shl ax, cl
006376F9    movzx ecx, byte ptr ds:[esi+0x21]
006376FD    shr edx, cl
006376FF    mov word ptr ss:[ebp+0x0A], ax
00637703    movzx eax, byte ptr ds:[esi+0x1D]
00637707    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063770E    movzx ecx, byte ptr ds:[edx+eax*1]
00637712    imul ecx, edi
00637715    and ebx, dword ptr ds:[esi+0x14]
00637718    mov eax, 0x80808081
0063771D    mul ecx
0063771F    movzx ecx, byte ptr ds:[esi+0x1D]
00637723    movzx eax, word ptr ss:[ebp+0x0A]
00637727    shr edx, 0x07
0063772A    add edx, dword ptr ss:[ebp-0x0C]
0063772D    shr edx, cl
0063772F    movzx ecx, byte ptr ds:[esi+0x21]
00637733    shl dx, cl
00637736    movzx ecx, byte ptr ds:[esi+0x22]
0063773A    or ax, dx
0063773D    shr ebx, cl
0063773F    movzx ecx, byte ptr ds:[esi+0x1E]
00637743    mov edx, dword ptr ds:[ecx*4+0x8BAC68]
0063774A    movzx edx, byte ptr ds:[ebx+edx*1]
0063774E    imul edx, edi
00637751    mov word ptr ss:[ebp+0x0A], ax
00637755    mov eax, 0x80808081
0063775A    mul edx
0063775C    movzx eax, word ptr ss:[ebp+0x0A]
00637760    shr edx, 0x07
00637763    add edx, dword ptr ss:[ebp-0x04]
00637766    shr edx, cl
00637768    movzx ecx, byte ptr ds:[esi+0x22]
0063776C    shl dx, cl
0063776F    or ax, dx
00637772    or ax, word ptr ds:[esi+0x18]
00637776    mov cx, ax
00637779    mov eax, dword ptr ss:[ebp+0x1C]
0063777C    mov word ptr ds:[eax], cx
0063777F    add eax, dword ptr ss:[ebp+0x10]
00637782    cmp dword ptr ss:[ebp+0x18], 0x00
00637786    mov dword ptr ss:[ebp+0x1C], eax
00637789    jnz 0x006376B2
0063778F    pop edi
00637790    pop esi
00637791    pop ebx
00637792    mov esp, ebp
00637794    pop ebp
00637795    ret
00637796    dec eax
00637797    jz 0x00637C40
0063779D    dec eax
0063779E    jz 0x00637A87
006377A4    sub eax, 0x02
006377A7    mov eax, dword ptr ss:[ebp+0x14]
006377AA    jz 0x006378D7
006377B0    sub eax, dword ptr ss:[ebp+0x0C]
006377B3    cdq
006377B4    mov edi, eax
006377B6    mov eax, dword ptr ss:[ebp+0x18]
006377B9    xor edi, edx
006377BB    sub eax, ecx
006377BD    sub edi, edx
006377BF    cdq
006377C0    xor eax, edx
006377C2    sub eax, edx
006377C4    cmp edi, eax
006377C6    jl 0x006377EF
006377C8    lea ebx, ds:[eax+eax*1]
006377CB    lea edx, ds:[edi+0x01]
006377CE    mov dword ptr ss:[ebp+0x10], edx
006377D1    mov edx, ebx
006377D3    sub eax, edi
006377D5    sub edx, edi
006377D7    add eax, eax
006377D9    mov edi, 0x01
006377DE    mov dword ptr ss:[ebp-0x18], ebx
006377E1    mov dword ptr ss:[ebp-0x10], eax
006377E4    mov ebx, edi
006377E6    mov dword ptr ss:[ebp+0x1C], 0x00
006377ED    jmp 0x00637810
006377EF    lea ebx, ds:[edi+edi*1]
006377F2    lea edx, ds:[eax+0x01]
006377F5    sub edi, eax
006377F7    mov dword ptr ss:[ebp+0x10], edx
006377FA    mov edx, ebx
006377FC    add edi, edi
006377FE    mov dword ptr ss:[ebp-0x18], ebx
00637801    mov ebx, 0x01
00637806    sub edx, eax
00637808    mov dword ptr ss:[ebp-0x10], edi
0063780B    xor edi, edi
0063780D    mov dword ptr ss:[ebp+0x1C], ebx
00637810    mov eax, dword ptr ss:[ebp+0x0C]
00637813    mov dword ptr ss:[ebp-0x14], ebx
00637816    cmp eax, dword ptr ss:[ebp+0x14]
00637819    jle 0x00637820
0063781B    neg edi
0063781D    or ebx, 0xFFFFFFFF
00637820    cmp ecx, dword ptr ss:[ebp+0x18]
00637823    jle 0x00637834
00637825    mov eax, dword ptr ss:[ebp+0x1C]
00637828    neg eax
0063782A    mov dword ptr ss:[ebp+0x1C], eax
0063782D    mov dword ptr ss:[ebp-0x14], 0xFFFFFFFF
00637834    cmp dword ptr ss:[ebp+0x30], 0x00
00637838    mov dword ptr ss:[ebp+0x18], ecx
0063783B    mov ecx, dword ptr ss:[ebp+0x10]
0063783E    jnz 0x00637841
00637840    dec ecx
00637841    test ecx, ecx
00637843    jle 0x00637E08
00637849    mov eax, dword ptr ss:[ebp+0x0C]
0063784C    add ebx, ebx
0063784E    add eax, eax
00637850    add edi, edi
00637852    mov dword ptr ss:[ebp-0x24], ebx
00637855    mov dword ptr ss:[ebp-0x28], edi
00637858    mov dword ptr ss:[ebp+0x10], ecx
0063785B    jmp 0x00637860
00637860    movzx ecx, byte ptr ds:[esi+0x1E]
00637864    mov edi, dword ptr ss:[ebp-0x04]
00637867    mov ebx, dword ptr ss:[ebp-0x0C]
0063786A    shr edi, cl
0063786C    movzx ecx, byte ptr ds:[esi+0x22]
00637870    shl di, cl
00637873    movzx ecx, byte ptr ds:[esi+0x1D]
00637877    shr ebx, cl
00637879    movzx ecx, byte ptr ds:[esi+0x21]
0063787D    shl bx, cl
00637880    movzx ecx, byte ptr ds:[esi+0x1C]
00637884    or di, bx
00637887    mov ebx, dword ptr ss:[ebp-0x08]
0063788A    shr ebx, cl
0063788C    movzx ecx, byte ptr ds:[esi+0x20]
00637890    shl bx, cl
00637893    mov ecx, dword ptr ss:[ebp+0x08]
00637896    mov ecx, dword ptr ds:[ecx+0x10]
00637899    imul ecx, dword ptr ss:[ebp+0x18]
0063789D    or di, bx
006378A0    or di, word ptr ds:[esi+0x18]
006378A4    mov ebx, dword ptr ss:[ebp+0x08]
006378A7    mov ebx, dword ptr ds:[ebx+0x14]
006378AA    add ecx, eax
006378AC    mov word ptr ds:[ecx+ebx*1], di
006378B0    test edx, edx
006378B2    jns 0x006378BF
006378B4    add edx, dword ptr ss:[ebp-0x18]
006378B7    add eax, dword ptr ss:[ebp-0x28]
006378BA    mov ecx, dword ptr ss:[ebp+0x1C]
006378BD    jmp 0x006378C8
006378BF    add edx, dword ptr ss:[ebp-0x10]
006378C2    add eax, dword ptr ss:[ebp-0x24]
006378C5    mov ecx, dword ptr ss:[ebp-0x14]
006378C8    add dword ptr ss:[ebp+0x18], ecx
006378CB    dec dword ptr ss:[ebp+0x10]
006378CE    jnz 0x00637860
006378D0    pop edi
006378D1    pop esi
006378D2    pop ebx
006378D3    mov esp, ebp
006378D5    pop ebp
006378D6    ret
006378D7    sub eax, dword ptr ss:[ebp+0x0C]
006378DA    cdq
006378DB    mov edi, eax
006378DD    mov eax, dword ptr ss:[ebp+0x18]
006378E0    xor edi, edx
006378E2    sub eax, ecx
006378E4    sub edi, edx
006378E6    cdq
006378E7    xor eax, edx
006378E9    sub eax, edx
006378EB    cmp edi, eax
006378ED    jl 0x00637914
006378EF    lea edx, ds:[edi+0x01]
006378F2    mov dword ptr ss:[ebp+0x10], edx
006378F5    lea edx, ds:[eax+eax*1]
006378F8    sub eax, edi
006378FA    add eax, eax
006378FC    mov ebx, edx
006378FE    mov dword ptr ss:[ebp-0x1C], edx
00637901    mov edx, 0x01
00637906    sub ebx, edi
00637908    mov dword ptr ss:[ebp-0x20], eax
0063790B    mov eax, edx
0063790D    xor edi, edi
0063790F    mov dword ptr ss:[ebp-0x18], edx
00637912    jmp 0x00637937
00637914    lea edx, ds:[eax+0x01]
00637917    mov dword ptr ss:[ebp+0x10], edx
0063791A    lea edx, ds:[edi+edi*1]
0063791D    sub edi, eax
0063791F    add edi, edi
00637921    mov ebx, edx
00637923    mov dword ptr ss:[ebp-0x20], edi
00637926    mov edi, 0x01
0063792B    sub ebx, eax
0063792D    mov dword ptr ss:[ebp-0x1C], edx
00637930    xor eax, eax
00637932    mov edx, edi
00637934    mov dword ptr ss:[ebp-0x18], edi
00637937    mov dword ptr ss:[ebp+0x1C], ebx
0063793A    mov ebx, dword ptr ss:[ebp+0x0C]
0063793D    mov dword ptr ss:[ebp-0x14], edi
00637940    cmp ebx, dword ptr ss:[ebp+0x14]
00637943    jle 0x0063794A
00637945    neg eax
00637947    or edx, 0xFFFFFFFF
0063794A    cmp ecx, dword ptr ss:[ebp+0x18]
0063794D    jle 0x0063795B
0063794F    neg edi
00637951    mov dword ptr ss:[ebp-0x14], edi
00637954    mov dword ptr ss:[ebp-0x18], 0xFFFFFFFF
0063795B    cmp dword ptr ss:[ebp+0x30], 0x00
0063795F    mov dword ptr ss:[ebp-0x10], ecx
00637962    mov ecx, dword ptr ss:[ebp+0x10]
00637965    jnz 0x00637968
00637967    dec ecx
00637968    test ecx, ecx
0063796A    jle 0x00637E08
00637970    add edx, edx
00637972    lea edi, ds:[ebx+ebx*1]
00637975    add eax, eax
00637977    mov dword ptr ss:[ebp+0x10], edi
0063797A    mov dword ptr ss:[ebp-0x2C], edx
0063797D    mov dword ptr ss:[ebp-0x28], eax
00637980    mov dword ptr ss:[ebp-0x24], ecx
00637983    mov eax, dword ptr ss:[ebp+0x08]
00637986    mov edi, dword ptr ds:[eax+0x10]
00637989    imul edi, dword ptr ss:[ebp-0x10]
0063798D    add edi, dword ptr ss:[ebp+0x10]
00637990    movzx ecx, byte ptr ds:[esi+0x22]
00637994    add edi, dword ptr ds:[eax+0x14]
00637997    mov edx, dword ptr ds:[esi+0x14]
0063799A    movzx ebx, word ptr ds:[edi]
0063799D    movzx eax, byte ptr ds:[esi+0x1E]
006379A1    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006379A8    and edx, ebx
006379AA    shr edx, cl
006379AC    movzx ecx, byte ptr ds:[edx+eax*1]
006379B0    imul ecx, dword ptr ss:[ebp-0x04]
006379B4    mov eax, 0x80808081
006379B9    mul ecx
006379BB    movzx ecx, byte ptr ds:[esi+0x1E]
006379BF    shr edx, 0x07
006379C2    mov eax, edx
006379C4    shr eax, cl
006379C6    movzx ecx, byte ptr ds:[esi+0x22]
006379CA    mov edx, dword ptr ds:[esi+0x0C]
006379CD    shl ax, cl
006379D0    movzx ecx, byte ptr ds:[esi+0x20]
006379D4    and edx, ebx
006379D6    shr edx, cl
006379D8    mov word ptr ss:[ebp+0x1A], ax
006379DC    movzx eax, byte ptr ds:[esi+0x1C]
006379E0    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006379E7    movzx ecx, byte ptr ds:[edx+eax*1]
006379EB    imul ecx, dword ptr ss:[ebp-0x08]
006379EF    mov eax, 0x80808081
006379F4    mul ecx
006379F6    movzx ecx, byte ptr ds:[esi+0x1C]
006379FA    movzx eax, word ptr ss:[ebp+0x1A]
006379FE    shr edx, 0x07
00637A01    shr edx, cl
00637A03    movzx ecx, byte ptr ds:[esi+0x20]
00637A07    shl dx, cl
00637A0A    or ax, dx
00637A0D    mov edx, dword ptr ds:[esi+0x10]
00637A10    and edx, ebx
00637A12    movzx ebx, byte ptr ds:[esi+0x21]
00637A16    mov word ptr ss:[ebp+0x1A], ax
00637A1A    movzx eax, byte ptr ds:[esi+0x1D]
00637A1E    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00637A25    mov ecx, ebx
00637A27    shr edx, cl
00637A29    movzx ecx, byte ptr ds:[edx+eax*1]
00637A2D    imul ecx, dword ptr ss:[ebp-0x0C]
00637A31    mov eax, 0x80808081
00637A36    mul ecx
00637A38    movzx ecx, byte ptr ds:[esi+0x1D]
00637A3C    movzx eax, word ptr ss:[ebp+0x1A]
00637A40    shr edx, 0x07
00637A43    shr edx, cl
00637A45    mov ecx, ebx
00637A47    shl dx, cl
00637A4A    or ax, dx
00637A4D    or ax, word ptr ds:[esi+0x18]
00637A51    cmp dword ptr ss:[ebp+0x1C], 0x00
00637A55    mov word ptr ds:[edi], ax
00637A58    jnl 0x00637A65
00637A5A    mov edx, dword ptr ss:[ebp-0x1C]
00637A5D    mov eax, dword ptr ss:[ebp-0x28]
00637A60    mov ecx, dword ptr ss:[ebp-0x14]
00637A63    jmp 0x00637A6E
00637A65    mov edx, dword ptr ss:[ebp-0x20]
00637A68    mov eax, dword ptr ss:[ebp-0x2C]
00637A6B    mov ecx, dword ptr ss:[ebp-0x18]
00637A6E    add dword ptr ss:[ebp+0x1C], edx
00637A71    add dword ptr ss:[ebp+0x10], eax
00637A74    add dword ptr ss:[ebp-0x10], ecx
00637A77    dec dword ptr ss:[ebp-0x24]
00637A7A    jnz 0x00637983
00637A80    pop edi
00637A81    pop esi
00637A82    pop ebx
00637A83    mov esp, ebp
00637A85    pop ebp
00637A86    ret
00637A87    mov eax, dword ptr ss:[ebp+0x14]
00637A8A    sub eax, dword ptr ss:[ebp+0x0C]
00637A8D    cdq
00637A8E    mov edi, eax
00637A90    mov eax, dword ptr ss:[ebp+0x18]
00637A93    xor edi, edx
00637A95    sub eax, ecx
00637A97    sub edi, edx
00637A99    cdq
00637A9A    xor eax, edx
00637A9C    sub eax, edx
00637A9E    cmp edi, eax
00637AA0    jl 0x00637AC7
00637AA2    lea edx, ds:[edi+0x01]
00637AA5    mov dword ptr ss:[ebp-0x18], edx
00637AA8    lea edx, ds:[eax+eax*1]
00637AAB    sub eax, edi
00637AAD    add eax, eax
00637AAF    mov ebx, edx
00637AB1    mov dword ptr ss:[ebp-0x24], edx
00637AB4    mov edx, 0x01
00637AB9    sub ebx, edi
00637ABB    mov dword ptr ss:[ebp-0x20], eax
00637ABE    mov eax, edx
00637AC0    xor edi, edi
00637AC2    mov dword ptr ss:[ebp-0x10], edx
00637AC5    jmp 0x00637AEA
00637AC7    lea edx, ds:[eax+0x01]
00637ACA    mov dword ptr ss:[ebp-0x18], edx
00637ACD    lea edx, ds:[edi+edi*1]
00637AD0    sub edi, eax
00637AD2    add edi, edi
00637AD4    mov ebx, edx
00637AD6    mov dword ptr ss:[ebp-0x20], edi
00637AD9    mov edi, 0x01
00637ADE    sub ebx, eax
00637AE0    mov dword ptr ss:[ebp-0x24], edx
00637AE3    xor eax, eax
00637AE5    mov edx, edi
00637AE7    mov dword ptr ss:[ebp-0x10], edi
00637AEA    mov dword ptr ss:[ebp+0x1C], ebx
00637AED    mov ebx, dword ptr ss:[ebp+0x0C]
00637AF0    mov dword ptr ss:[ebp-0x14], edi
00637AF3    cmp ebx, dword ptr ss:[ebp+0x14]
00637AF6    jle 0x00637AFD
00637AF8    neg eax
00637AFA    or edx, 0xFFFFFFFF
00637AFD    cmp ecx, dword ptr ss:[ebp+0x18]
00637B00    jle 0x00637B0E
00637B02    neg edi
00637B04    mov dword ptr ss:[ebp-0x14], edi
00637B07    mov dword ptr ss:[ebp-0x10], 0xFFFFFFFF
00637B0E    cmp dword ptr ss:[ebp+0x30], 0x00
00637B12    mov ebx, dword ptr ss:[ebp-0x18]
00637B15    mov dword ptr ss:[ebp+0x10], ecx
00637B18    jnz 0x00637B1B
00637B1A    dec ebx
00637B1B    test ebx, ebx
00637B1D    jle 0x00637E08
00637B23    mov edi, dword ptr ss:[ebp+0x0C]
00637B26    add edi, edi
00637B28    add edx, edx
00637B2A    add eax, eax
00637B2C    mov dword ptr ss:[ebp+0x18], edi
00637B2F    mov dword ptr ss:[ebp-0x18], edx
00637B32    mov dword ptr ss:[ebp-0x28], eax
00637B35    mov dword ptr ss:[ebp-0x1C], ebx
00637B38    jmp 0x00637B40
00637B40    mov eax, dword ptr ss:[ebp+0x08]
00637B43    mov edx, dword ptr ds:[eax+0x10]
00637B46    mov ebx, dword ptr ds:[esi+0x10]
00637B49    imul edx, ecx
00637B4C    movzx ecx, byte ptr ds:[esi+0x21]
00637B50    add edx, edi
00637B52    add edx, dword ptr ds:[eax+0x14]
00637B55    movzx edi, byte ptr ds:[esi+0x1D]
00637B59    movzx eax, word ptr ds:[edx]
00637B5C    and ebx, eax
00637B5E    shr ebx, cl
00637B60    mov ecx, dword ptr ds:[edi*4+0x8BAC68]
00637B67    mov edi, dword ptr ds:[esi+0x14]
00637B6A    and edi, eax
00637B6C    movzx ebx, byte ptr ds:[ebx+ecx*1]
00637B70    movzx ecx, byte ptr ds:[esi+0x22]
00637B74    shr edi, cl
00637B76    movzx ecx, byte ptr ds:[esi+0x1E]
00637B7A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00637B81    movzx edi, byte ptr ds:[edi+ecx*1]
00637B85    mov ecx, dword ptr ds:[esi+0x0C]
00637B88    and ecx, eax
00637B8A    mov eax, ecx
00637B8C    movzx ecx, byte ptr ds:[esi+0x20]
00637B90    shr eax, cl
00637B92    mov ecx, eax
00637B94    movzx eax, byte ptr ds:[esi+0x1C]
00637B98    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00637B9F    movzx eax, byte ptr ds:[ecx+eax*1]
00637BA3    add eax, dword ptr ss:[ebp-0x08]
00637BA6    cmp eax, 0xFF
00637BAB    jbe 0x00637BB2
00637BAD    mov eax, 0xFF
00637BB2    add ebx, dword ptr ss:[ebp-0x0C]
00637BB5    cmp ebx, 0xFF
00637BBB    jbe 0x00637BC2
00637BBD    mov ebx, 0xFF
00637BC2    add edi, dword ptr ss:[ebp-0x04]
00637BC5    cmp edi, 0xFF
00637BCB    jbe 0x00637BD2
00637BCD    mov edi, 0xFF
00637BD2    movzx ecx, byte ptr ds:[esi+0x1C]
00637BD6    shr eax, cl
00637BD8    movzx ecx, byte ptr ds:[esi+0x20]
00637BDC    shl ax, cl
00637BDF    movzx ecx, byte ptr ds:[esi+0x1D]
00637BE3    shr ebx, cl
00637BE5    movzx ecx, byte ptr ds:[esi+0x21]
00637BE9    shl bx, cl
00637BEC    movzx ecx, byte ptr ds:[esi+0x1E]
00637BF0    shr edi, cl
00637BF2    movzx ecx, byte ptr ds:[esi+0x22]
00637BF6    shl di, cl
00637BF9    mov ecx, dword ptr ss:[ebp+0x10]
00637BFC    or ax, bx
00637BFF    or ax, di
00637C02    or ax, word ptr ds:[esi+0x18]
00637C06    mov edi, dword ptr ss:[ebp+0x18]
00637C09    mov word ptr ds:[edx], ax
00637C0C    mov eax, dword ptr ss:[ebp+0x1C]
00637C0F    test eax, eax
00637C11    jns 0x00637C1E
00637C13    add eax, dword ptr ss:[ebp-0x24]
00637C16    add edi, dword ptr ss:[ebp-0x28]
00637C19    add ecx, dword ptr ss:[ebp-0x14]
00637C1C    jmp 0x00637C27
00637C1E    add eax, dword ptr ss:[ebp-0x20]
00637C21    add edi, dword ptr ss:[ebp-0x18]
00637C24    add ecx, dword ptr ss:[ebp-0x10]
00637C27    dec dword ptr ss:[ebp-0x1C]
00637C2A    mov dword ptr ss:[ebp+0x10], ecx
00637C2D    mov dword ptr ss:[ebp+0x18], edi
00637C30    mov dword ptr ss:[ebp+0x1C], eax
00637C33    jnz 0x00637B40
00637C39    pop edi
00637C3A    pop esi
00637C3B    pop ebx
00637C3C    mov esp, ebp
00637C3E    pop ebp
00637C3F    ret
00637C40    mov eax, dword ptr ss:[ebp+0x14]
00637C43    sub eax, dword ptr ss:[ebp+0x0C]
00637C46    cdq
00637C47    mov ebx, eax
00637C49    mov eax, dword ptr ss:[ebp+0x18]
00637C4C    xor ebx, edx
00637C4E    sub eax, ecx
00637C50    sub ebx, edx
00637C52    cdq
00637C53    xor eax, edx
00637C55    sub eax, edx
00637C57    cmp ebx, eax
00637C59    jl 0x00637C89
00637C5B    lea edx, ds:[ebx+0x01]
00637C5E    mov dword ptr ss:[ebp+0x10], edx
00637C61    lea edx, ds:[eax+eax*1]
00637C64    sub edx, ebx
00637C66    mov dword ptr ss:[ebp+0x1C], edx
00637C69    lea edx, ds:[eax+eax*1]
00637C6C    sub eax, ebx
00637C6E    add eax, eax
00637C70    mov dword ptr ss:[ebp-0x1C], eax
00637C73    mov eax, 0x01
00637C78    mov dword ptr ss:[ebp-0x20], edx
00637C7B    mov edx, eax
00637C7D    mov dword ptr ss:[ebp-0x14], 0x00
00637C84    mov dword ptr ss:[ebp-0x18], eax
00637C87    jmp 0x00637CB1
00637C89    lea edx, ds:[eax+0x01]
00637C8C    mov dword ptr ss:[ebp+0x10], edx
00637C8F    lea edx, ds:[ebx+ebx*1]
00637C92    sub edx, eax
00637C94    mov dword ptr ss:[ebp+0x1C], edx
00637C97    lea edx, ds:[ebx+ebx*1]
00637C9A    sub ebx, eax
00637C9C    mov dword ptr ss:[ebp-0x20], edx
00637C9F    add ebx, ebx
00637CA1    mov edx, 0x01
00637CA6    mov dword ptr ss:[ebp-0x1C], ebx
00637CA9    xor eax, eax
00637CAB    mov dword ptr ss:[ebp-0x14], edx
00637CAE    mov dword ptr ss:[ebp-0x18], edx
00637CB1    mov ebx, dword ptr ss:[ebp+0x0C]
00637CB4    cmp ebx, dword ptr ss:[ebp+0x14]
00637CB7    jle 0x00637CBE
00637CB9    neg eax
00637CBB    or edx, 0xFFFFFFFF
00637CBE    cmp ecx, dword ptr ss:[ebp+0x18]
00637CC1    jle 0x00637CD2
00637CC3    mov ebx, dword ptr ss:[ebp-0x14]
00637CC6    neg ebx
00637CC8    mov dword ptr ss:[ebp-0x14], ebx
00637CCB    mov dword ptr ss:[ebp-0x18], 0xFFFFFFFF
00637CD2    cmp dword ptr ss:[ebp+0x30], 0x00
00637CD6    mov dword ptr ss:[ebp-0x10], ecx
00637CD9    mov ecx, dword ptr ss:[ebp+0x10]
00637CDC    jnz 0x00637CDF
00637CDE    dec ecx
00637CDF    test ecx, ecx
00637CE1    jle 0x00637E08
00637CE7    mov ebx, dword ptr ss:[ebp+0x0C]
00637CEA    add ebx, ebx
00637CEC    add edx, edx
00637CEE    add eax, eax
00637CF0    mov dword ptr ss:[ebp+0x10], ebx
00637CF3    mov dword ptr ss:[ebp-0x30], edx
00637CF6    mov dword ptr ss:[ebp-0x2C], eax
00637CF9    mov dword ptr ss:[ebp-0x28], ecx
00637CFC    lea esp, ss:[esp]
00637D00    mov eax, dword ptr ss:[ebp+0x08]
00637D03    mov ebx, dword ptr ds:[eax+0x10]
00637D06    imul ebx, dword ptr ss:[ebp-0x10]
00637D0A    add ebx, dword ptr ss:[ebp+0x10]
00637D0D    movzx ecx, byte ptr ds:[esi+0x22]
00637D11    add ebx, dword ptr ds:[eax+0x14]
00637D14    mov edx, dword ptr ds:[esi+0x14]
00637D17    movzx eax, word ptr ds:[ebx]
00637D1A    and edx, eax
00637D1C    shr edx, cl
00637D1E    mov dword ptr ss:[ebp-0x24], eax
00637D21    movzx eax, byte ptr ds:[esi+0x1E]
00637D25    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00637D2C    movzx ecx, byte ptr ds:[edx+eax*1]
00637D30    imul ecx, edi
00637D33    mov eax, 0x80808081
00637D38    mul ecx
00637D3A    movzx ecx, byte ptr ds:[esi+0x1E]
00637D3E    mov eax, edx
00637D40    mov edx, dword ptr ds:[esi+0x0C]
00637D43    and edx, dword ptr ss:[ebp-0x24]
00637D46    shr eax, 0x07
00637D49    add eax, dword ptr ss:[ebp-0x04]
00637D4C    shr eax, cl
00637D4E    movzx ecx, byte ptr ds:[esi+0x22]
00637D52    shl ax, cl
00637D55    movzx ecx, byte ptr ds:[esi+0x20]
00637D59    shr edx, cl
00637D5B    mov word ptr ss:[ebp+0x1A], ax
00637D5F    movzx eax, byte ptr ds:[esi+0x1C]
00637D63    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00637D6A    movzx ecx, byte ptr ds:[edx+eax*1]
00637D6E    imul ecx, edi
00637D71    mov eax, 0x80808081
00637D76    mul ecx
00637D78    movzx ecx, byte ptr ds:[esi+0x1C]
00637D7C    movzx eax, word ptr ss:[ebp+0x1A]
00637D80    shr edx, 0x07
00637D83    add edx, dword ptr ss:[ebp-0x08]
00637D86    shr edx, cl
00637D88    movzx ecx, byte ptr ds:[esi+0x20]
00637D8C    shl dx, cl
00637D8F    movzx ecx, byte ptr ds:[esi+0x21]
00637D93    or ax, dx
00637D96    mov edx, dword ptr ds:[esi+0x10]
00637D99    and edx, dword ptr ss:[ebp-0x24]
00637D9C    mov word ptr ss:[ebp+0x1A], ax
00637DA0    movzx eax, byte ptr ds:[esi+0x1D]
00637DA4    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00637DAB    shr edx, cl
00637DAD    movzx ecx, byte ptr ds:[edx+eax*1]
00637DB1    imul ecx, edi
00637DB4    mov eax, 0x80808081
00637DB9    mul ecx
00637DBB    movzx ecx, byte ptr ds:[esi+0x1D]
00637DBF    movzx eax, word ptr ss:[ebp+0x1A]
00637DC3    shr edx, 0x07
00637DC6    add edx, dword ptr ss:[ebp-0x0C]
00637DC9    shr edx, cl
00637DCB    movzx ecx, byte ptr ds:[esi+0x21]
00637DCF    shl dx, cl
00637DD2    or ax, dx
00637DD5    or ax, word ptr ds:[esi+0x18]
00637DD9    cmp dword ptr ss:[ebp+0x1C], 0x00
00637DDD    mov word ptr ds:[ebx], ax
00637DE0    jnl 0x00637DED
00637DE2    mov edx, dword ptr ss:[ebp-0x20]
00637DE5    mov eax, dword ptr ss:[ebp-0x2C]
00637DE8    mov ecx, dword ptr ss:[ebp-0x14]
00637DEB    jmp 0x00637DF6
00637DED    mov edx, dword ptr ss:[ebp-0x1C]
00637DF0    mov eax, dword ptr ss:[ebp-0x30]
00637DF3    mov ecx, dword ptr ss:[ebp-0x18]
00637DF6    add dword ptr ss:[ebp+0x1C], edx
00637DF9    add dword ptr ss:[ebp+0x10], eax
00637DFC    add dword ptr ss:[ebp-0x10], ecx
00637DFF    dec dword ptr ss:[ebp-0x28]
00637E02    jnz 0x00637D00
00637E08    pop edi
00637E09    pop esi
00637E0A    pop ebx
00637E0B    mov esp, ebp
00637E0D    pop ebp
00637E0E    ret
