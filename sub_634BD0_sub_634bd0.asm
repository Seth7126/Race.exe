00634BD0    push ebp
00634BD1    mov ebp, esp
00634BD3    sub esp, 0x3C
00634BD6    push ebx
00634BD7    push esi
00634BD8    push edi
00634BD9    mov edi, dword ptr ss:[ebp+0x08]
00634BDC    mov eax, dword ptr ds:[edi+0x1C]
00634BDF    mov edx, dword ptr ds:[edi+0x24]
00634BE2    mov esi, dword ptr ds:[edi+0x2C]
00634BE5    mov ebx, dword ptr ds:[edi+0x18]
00634BE8    mov ecx, dword ptr ds:[edi]
00634BEA    mov dword ptr ss:[ebp-0x18], eax
00634BED    mov eax, dword ptr ds:[edi+0x28]
00634BF0    mov dword ptr ss:[ebp-0x3C], edx
00634BF3    mov edx, dword ptr ds:[eax+0x04]
00634BF6    mov eax, dword ptr ds:[edx+0x04]
00634BF9    movzx edx, byte ptr ds:[edi+0x3F]
00634BFD    mov dword ptr ss:[ebp-0x28], eax
00634C00    mov eax, dword ptr ds:[edi+0x38]
00634C03    mov dword ptr ss:[ebp-0x10], edx
00634C06    movzx edx, byte ptr ds:[esi+0x09]
00634C0A    mov dword ptr ss:[ebp-0x24], eax
00634C0D    mov dword ptr ss:[ebp-0x1C], edx
00634C10    lea eax, ds:[ebx+0x07]
00634C13    cdq
00634C14    and edx, 0x07
00634C17    add eax, edx
00634C19    mov dword ptr ss:[ebp-0x14], ecx
00634C1C    mov ecx, dword ptr ds:[edi+0x14]
00634C1F    mov edi, dword ptr ds:[edi+0x10]
00634C22    sar eax, 0x03
00634C25    sub edi, eax
00634C27    add edi, ebx
00634C29    cmp dword ptr ss:[ebp-0x18], 0x00
00634C2D    mov dword ptr ss:[ebp-0x34], ebx
00634C30    mov dword ptr ss:[ebp-0x0C], ecx
00634C33    mov dword ptr ss:[ebp-0x38], edi
00634C36    jz 0x00634EF6
00634C3C    lea esp, ss:[esp]
00634C40    dec dword ptr ss:[ebp-0x18]
00634C43    xor eax, eax
00634C45    mov byte ptr ss:[ebp+0x0B], 0x00
00634C49    mov dword ptr ss:[ebp-0x20], eax
00634C4C    test ebx, ebx
00634C4E    jle 0x00634EE3
00634C54    test al, 0x07
00634C56    jnz 0x00634C64
00634C58    mov eax, dword ptr ss:[ebp-0x14]
00634C5B    mov dl, byte ptr ds:[eax]
00634C5D    inc eax
00634C5E    mov byte ptr ss:[ebp+0x0B], dl
00634C61    mov dword ptr ss:[ebp-0x14], eax
00634C64    mov al, byte ptr ss:[ebp+0x0B]
00634C67    shr al, 0x07
00634C6A    movzx eax, al
00634C6D    cmp eax, dword ptr ss:[ebp-0x24]
00634C70    jz 0x00634EC5
00634C76    mov edi, dword ptr ss:[ebp-0x28]
00634C79    movzx ebx, byte ptr ds:[edi+eax*4+0x01]
00634C7E    movzx edx, byte ptr ds:[edi+eax*4]
00634C82    movzx eax, byte ptr ds:[edi+eax*4+0x02]
00634C87    mov dword ptr ss:[ebp-0x30], eax
00634C8A    mov eax, dword ptr ss:[ebp-0x1C]
00634C8D    dec eax
00634C8E    mov dword ptr ss:[ebp-0x2C], ebx
00634C91    cmp eax, 0x03
00634C94    jnbe 0x00634D51
00634C9A    jmp dword ptr ds:[eax*4+0x634F00]
00634CA1    movzx eax, byte ptr ds:[ecx]
00634CA4    movzx ecx, byte ptr ds:[esi+0x20]
00634CA8    mov edi, dword ptr ds:[esi+0x0C]
00634CAB    and edi, eax
00634CAD    shr edi, cl
00634CAF    movzx ecx, byte ptr ds:[esi+0x1C]
00634CB3    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00634CBA    movzx ebx, byte ptr ds:[edi+ecx*1]
00634CBE    movzx ecx, byte ptr ds:[esi+0x21]
00634CC2    mov edi, dword ptr ds:[esi+0x10]
00634CC5    and edi, eax
00634CC7    shr edi, cl
00634CC9    movzx ecx, byte ptr ds:[esi+0x1D]
00634CCD    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00634CD4    movzx ecx, byte ptr ds:[edi+ecx*1]
00634CD8    mov edi, dword ptr ds:[esi+0x14]
00634CDB    mov dword ptr ss:[ebp-0x08], ecx
00634CDE    movzx ecx, byte ptr ds:[esi+0x22]
00634CE2    and edi, eax
00634CE4    shr edi, cl
00634CE6    movzx ecx, byte ptr ds:[esi+0x1E]
00634CEA    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00634CF1    movzx ecx, byte ptr ds:[edi+ecx*1]
00634CF5    mov edi, dword ptr ds:[esi+0x18]
00634CF8    mov dword ptr ss:[ebp-0x04], ecx
00634CFB    movzx ecx, byte ptr ds:[esi+0x23]
00634CFF    and edi, eax
00634D01    movzx eax, byte ptr ds:[esi+0x1F]
00634D05    shr edi, cl
00634D07    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00634D0E    movzx edi, byte ptr ds:[edi+ecx*1]
00634D12    mov ecx, dword ptr ss:[ebp-0x0C]
00634D15    jmp 0x00634D5B
00634D17    movzx eax, word ptr ds:[ecx]
00634D1A    jmp 0x00634CA4
00634D1C    movzx eax, byte ptr ds:[esi+0x20]
00634D20    shr eax, 0x03
00634D23    movzx ebx, byte ptr ds:[eax+ecx*1]
00634D27    movzx eax, byte ptr ds:[esi+0x21]
00634D2B    shr eax, 0x03
00634D2E    movzx eax, byte ptr ds:[eax+ecx*1]
00634D32    mov dword ptr ss:[ebp-0x08], eax
00634D35    movzx eax, byte ptr ds:[esi+0x22]
00634D39    shr eax, 0x03
00634D3C    movzx eax, byte ptr ds:[eax+ecx*1]
00634D40    mov dword ptr ss:[ebp-0x04], eax
00634D43    mov edi, 0xFF
00634D48    jmp 0x00634D5B
00634D4A    mov eax, dword ptr ds:[ecx]
00634D4C    jmp 0x00634CA4
00634D51    xor edi, edi
00634D53    mov dword ptr ss:[ebp-0x04], edi
00634D56    mov dword ptr ss:[ebp-0x08], edi
00634D59    xor ebx, ebx
00634D5B    sub edx, ebx
00634D5D    imul edx, dword ptr ss:[ebp-0x10]
00634D61    mov eax, 0x80808081
00634D66    mul edx
00634D68    shr edx, 0x07
00634D6B    add ebx, edx
00634D6D    mov edx, dword ptr ss:[ebp-0x2C]
00634D70    sub edx, dword ptr ss:[ebp-0x08]
00634D73    mov eax, 0x80808081
00634D78    imul edx, dword ptr ss:[ebp-0x10]
00634D7C    mul edx
00634D7E    shr edx, 0x07
00634D81    add dword ptr ss:[ebp-0x08], edx
00634D84    mov edx, dword ptr ss:[ebp-0x30]
00634D87    sub edx, dword ptr ss:[ebp-0x04]
00634D8A    mov eax, 0x80808081
00634D8F    imul edx, dword ptr ss:[ebp-0x10]
00634D93    mul edx
00634D95    shr edx, 0x07
00634D98    add dword ptr ss:[ebp-0x04], edx
00634D9B    mov edx, edi
00634D9D    imul edx, dword ptr ss:[ebp-0x10]
00634DA1    mov eax, 0x80808081
00634DA6    mul edx
00634DA8    mov eax, dword ptr ss:[ebp-0x10]
00634DAB    shr edx, 0x07
00634DAE    sub eax, edx
00634DB0    add edi, eax
00634DB2    mov eax, dword ptr ss:[ebp-0x1C]
00634DB5    dec eax
00634DB6    cmp eax, 0x03
00634DB9    jnbe 0x00634EC5
00634DBF    jmp dword ptr ds:[eax*4+0x634F10]
00634DC6    movzx ecx, byte ptr ds:[esi+0x1F]
00634DCA    mov eax, dword ptr ss:[ebp-0x04]
00634DCD    mov edx, edi
00634DCF    shr edx, cl
00634DD1    movzx ecx, byte ptr ds:[esi+0x23]
00634DD5    shl dl, cl
00634DD7    movzx ecx, byte ptr ds:[esi+0x1E]
00634DDB    shr eax, cl
00634DDD    movzx ecx, byte ptr ds:[esi+0x22]
00634DE1    shl al, cl
00634DE3    movzx ecx, byte ptr ds:[esi+0x1D]
00634DE7    or dl, al
00634DE9    mov eax, dword ptr ss:[ebp-0x08]
00634DEC    shr eax, cl
00634DEE    movzx ecx, byte ptr ds:[esi+0x21]
00634DF2    shl al, cl
00634DF4    movzx ecx, byte ptr ds:[esi+0x1C]
00634DF8    shr ebx, cl
00634DFA    movzx ecx, byte ptr ds:[esi+0x20]
00634DFE    shl bl, cl
00634E00    or dl, al
00634E02    mov eax, dword ptr ss:[ebp-0x0C]
00634E05    or dl, bl
00634E07    mov byte ptr ds:[eax], dl
00634E09    jmp 0x00634EC2
00634E0E    movzx ecx, byte ptr ds:[esi+0x1F]
00634E12    mov eax, dword ptr ss:[ebp-0x04]
00634E15    shr edi, cl
00634E17    movzx ecx, byte ptr ds:[esi+0x23]
00634E1B    shl di, cl
00634E1E    movzx ecx, byte ptr ds:[esi+0x1E]
00634E22    shr eax, cl
00634E24    movzx ecx, byte ptr ds:[esi+0x22]
00634E28    shl ax, cl
00634E2B    movzx ecx, byte ptr ds:[esi+0x1D]
00634E2F    or di, ax
00634E32    mov eax, dword ptr ss:[ebp-0x08]
00634E35    shr eax, cl
00634E37    movzx ecx, byte ptr ds:[esi+0x21]
00634E3B    shl ax, cl
00634E3E    movzx ecx, byte ptr ds:[esi+0x1C]
00634E42    shr ebx, cl
00634E44    movzx ecx, byte ptr ds:[esi+0x20]
00634E48    shl bx, cl
00634E4B    mov ecx, dword ptr ss:[ebp-0x0C]
00634E4E    or di, ax
00634E51    or di, bx
00634E54    mov word ptr ds:[ecx], di
00634E57    jmp 0x00634EC2
00634E59    movzx edx, byte ptr ds:[esi+0x20]
00634E5D    shr edx, 0x03
00634E60    mov byte ptr ds:[edx+ecx*1], bl
00634E63    movzx eax, byte ptr ds:[esi+0x21]
00634E67    movzx edx, byte ptr ss:[ebp-0x08]
00634E6B    shr eax, 0x03
00634E6E    mov byte ptr ds:[eax+ecx*1], dl
00634E71    movzx eax, byte ptr ds:[esi+0x22]
00634E75    movzx edx, byte ptr ss:[ebp-0x04]
00634E79    shr eax, 0x03
00634E7C    mov byte ptr ds:[eax+ecx*1], dl
00634E7F    jmp 0x00634EC5
00634E81    movzx ecx, byte ptr ds:[esi+0x1F]
00634E85    mov eax, dword ptr ss:[ebp-0x04]
00634E88    shr edi, cl
00634E8A    movzx ecx, byte ptr ds:[esi+0x23]
00634E8E    shl edi, cl
00634E90    movzx ecx, byte ptr ds:[esi+0x1E]
00634E94    shr eax, cl
00634E96    movzx ecx, byte ptr ds:[esi+0x22]
00634E9A    shl eax, cl
00634E9C    movzx ecx, byte ptr ds:[esi+0x1D]
00634EA0    or edi, eax
00634EA2    mov eax, dword ptr ss:[ebp-0x08]
00634EA5    shr eax, cl
00634EA7    movzx ecx, byte ptr ds:[esi+0x21]
00634EAB    shl eax, cl
00634EAD    movzx ecx, byte ptr ds:[esi+0x1C]
00634EB1    shr ebx, cl
00634EB3    movzx ecx, byte ptr ds:[esi+0x20]
00634EB7    shl ebx, cl
00634EB9    or edi, eax
00634EBB    mov eax, dword ptr ss:[ebp-0x0C]
00634EBE    or edi, ebx
00634EC0    mov dword ptr ds:[eax], edi
00634EC2    mov ecx, dword ptr ss:[ebp-0x0C]
00634EC5    mov eax, dword ptr ss:[ebp-0x20]
00634EC8    add ecx, dword ptr ss:[ebp-0x1C]
00634ECB    mov ebx, dword ptr ss:[ebp-0x34]
00634ECE    shl byte ptr ss:[ebp+0x0B], 0x01
00634ED1    inc eax
00634ED2    mov dword ptr ss:[ebp-0x0C], ecx
00634ED5    mov dword ptr ss:[ebp-0x20], eax
00634ED8    cmp eax, ebx
00634EDA    jl 0x00634C54
00634EE0    mov edi, dword ptr ss:[ebp-0x38]
00634EE3    add ecx, dword ptr ss:[ebp-0x3C]
00634EE6    add dword ptr ss:[ebp-0x14], edi
00634EE9    cmp dword ptr ss:[ebp-0x18], 0x00
00634EED    mov dword ptr ss:[ebp-0x0C], ecx
00634EF0    jnz 0x00634C40
00634EF6    pop edi
00634EF7    pop esi
00634EF8    pop ebx
00634EF9    mov esp, ebp
00634EFB    pop ebp
00634EFC    ret
