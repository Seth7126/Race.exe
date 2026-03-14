005F1970    push ebp
005F1971    mov ebp, esp
005F1973    sub esp, 0x3C
005F1976    mov edx, dword ptr ss:[ebp+0x08]
005F1979    mov ecx, dword ptr ds:[edx+0x18]
005F197C    push ebx
005F197D    push esi
005F197E    mov esi, dword ptr ds:[edx+0x10]
005F1981    movzx ebx, word ptr ds:[esi+ecx*1-0x04]
005F1986    lea eax, ds:[ecx+ecx*1]
005F1989    lea ecx, ds:[esi+ecx*1-0x10]
005F198D    push edi
005F198E    mov di, word ptr ds:[ecx+0x0E]
005F1992    rol di, 0x08
005F1996    rol bx, 0x08
005F199A    movzx ebx, bx
005F199D    mov dword ptr ss:[ebp-0x18], ebx
005F19A0    movzx ebx, word ptr ds:[ecx+0x0A]
005F19A4    rol bx, 0x08
005F19A8    movzx ebx, bx
005F19AB    mov dword ptr ss:[ebp-0x1C], ebx
005F19AE    movzx ebx, word ptr ds:[ecx+0x08]
005F19B2    rol bx, 0x08
005F19B6    movzx ebx, bx
005F19B9    mov dword ptr ss:[ebp-0x20], ebx
005F19BC    movzx ebx, word ptr ds:[ecx+0x06]
005F19C0    rol bx, 0x08
005F19C4    movzx ebx, bx
005F19C7    mov dword ptr ss:[ebp-0x24], ebx
005F19CA    movzx ebx, word ptr ds:[ecx+0x04]
005F19CE    rol bx, 0x08
005F19D2    movzx ebx, bx
005F19D5    mov dword ptr ss:[ebp-0x28], ebx
005F19D8    movzx ebx, word ptr ds:[ecx+0x02]
005F19DC    rol bx, 0x08
005F19E0    movzx ebx, bx
005F19E3    mov dword ptr ss:[ebp-0x2C], ebx
005F19E6    movzx ebx, word ptr ds:[ecx]
005F19E9    rol bx, 0x08
005F19ED    mov dword ptr ss:[ebp-0x3C], eax
005F19F0    movzx ebx, bx
005F19F3    lea eax, ds:[esi+eax*1-0x20]
005F19F7    mov dword ptr ss:[ebp-0x38], esi
005F19FA    movzx edi, di
005F19FD    mov dword ptr ss:[ebp-0x30], ebx
005F1A00    cmp eax, esi
005F1A02    jb 0x005F1B3E
005F1A08    jmp 0x005F1A10
005F1A10    mov dx, word ptr ds:[ecx+0x0E]
005F1A14    movzx ebx, word ptr ds:[ecx+0x0A]
005F1A18    mov si, word ptr ds:[ecx+0x0C]
005F1A1C    rol dx, 0x08
005F1A20    rol si, 0x08
005F1A24    rol bx, 0x08
005F1A28    movzx ebx, bx
005F1A2B    mov dword ptr ss:[ebp-0x04], ebx
005F1A2E    movzx ebx, word ptr ds:[ecx+0x08]
005F1A32    rol bx, 0x08
005F1A36    movzx ebx, bx
005F1A39    mov dword ptr ss:[ebp-0x08], ebx
005F1A3C    movzx ebx, word ptr ds:[ecx+0x06]
005F1A40    rol bx, 0x08
005F1A44    movzx ebx, bx
005F1A47    mov dword ptr ss:[ebp-0x0C], ebx
005F1A4A    movzx ebx, word ptr ds:[ecx+0x04]
005F1A4E    rol bx, 0x08
005F1A52    movzx ebx, bx
005F1A55    mov dword ptr ss:[ebp-0x10], ebx
005F1A58    movzx ebx, word ptr ds:[ecx+0x02]
005F1A5C    movzx edx, dx
005F1A5F    add edi, edx
005F1A61    sar edi, 0x01
005F1A63    rol bx, 0x08
005F1A67    movzx ebx, bx
005F1A6A    mov dword ptr ss:[ebp-0x14], ebx
005F1A6D    movzx ebx, word ptr ds:[ecx]
005F1A70    mov word ptr ds:[eax+0x1E], di
005F1A74    mov edi, dword ptr ss:[ebp-0x18]
005F1A77    movzx esi, si
005F1A7A    add edi, esi
005F1A7C    sar edi, 0x01
005F1A7E    mov word ptr ds:[eax+0x1C], di
005F1A82    mov edi, dword ptr ss:[ebp-0x04]
005F1A85    add edi, dword ptr ss:[ebp-0x1C]
005F1A88    rol bx, 0x08
005F1A8C    sar edi, 0x01
005F1A8E    mov word ptr ds:[eax+0x1A], di
005F1A92    mov edi, dword ptr ss:[ebp-0x08]
005F1A95    add edi, dword ptr ss:[ebp-0x20]
005F1A98    movzx ebx, bx
005F1A9B    sar edi, 0x01
005F1A9D    mov word ptr ds:[eax+0x18], di
005F1AA1    mov edi, dword ptr ss:[ebp-0x0C]
005F1AA4    add edi, dword ptr ss:[ebp-0x24]
005F1AA7    sub ecx, 0x10
005F1AAA    sar edi, 0x01
005F1AAC    mov word ptr ds:[eax+0x16], di
005F1AB0    mov edi, dword ptr ss:[ebp-0x10]
005F1AB3    add edi, dword ptr ss:[ebp-0x28]
005F1AB6    mov word ptr ds:[eax+0x0E], dx
005F1ABA    sar edi, 0x01
005F1ABC    mov word ptr ds:[eax+0x14], di
005F1AC0    mov edi, dword ptr ss:[ebp-0x14]
005F1AC3    add edi, dword ptr ss:[ebp-0x2C]
005F1AC6    mov dword ptr ss:[ebp-0x34], ebx
005F1AC9    sar edi, 0x01
005F1ACB    mov word ptr ds:[eax+0x12], di
005F1ACF    mov edi, dword ptr ss:[ebp-0x30]
005F1AD2    add edi, ebx
005F1AD4    sar edi, 0x01
005F1AD6    mov word ptr ds:[eax+0x10], di
005F1ADA    movzx edi, word ptr ss:[ebp-0x04]
005F1ADE    mov word ptr ds:[eax+0x0A], di
005F1AE2    movzx edi, word ptr ss:[ebp-0x08]
005F1AE6    mov word ptr ds:[eax+0x08], di
005F1AEA    movzx edi, word ptr ss:[ebp-0x0C]
005F1AEE    mov word ptr ds:[eax+0x06], di
005F1AF2    movzx edi, word ptr ss:[ebp-0x10]
005F1AF6    mov word ptr ds:[eax+0x04], di
005F1AFA    movzx edi, word ptr ss:[ebp-0x14]
005F1AFE    mov word ptr ds:[eax+0x02], di
005F1B02    mov edi, edx
005F1B04    mov edx, dword ptr ss:[ebp-0x04]
005F1B07    mov dword ptr ss:[ebp-0x1C], edx
005F1B0A    mov edx, dword ptr ss:[ebp-0x08]
005F1B0D    mov word ptr ds:[eax+0x0C], si
005F1B11    mov word ptr ds:[eax], bx
005F1B14    mov dword ptr ss:[ebp-0x18], esi
005F1B17    mov dword ptr ss:[ebp-0x20], edx
005F1B1A    mov edx, dword ptr ss:[ebp-0x0C]
005F1B1D    mov dword ptr ss:[ebp-0x24], edx
005F1B20    mov edx, dword ptr ss:[ebp-0x10]
005F1B23    mov dword ptr ss:[ebp-0x28], edx
005F1B26    mov edx, dword ptr ss:[ebp-0x14]
005F1B29    sub eax, 0x20
005F1B2C    mov dword ptr ss:[ebp-0x2C], edx
005F1B2F    mov dword ptr ss:[ebp-0x30], ebx
005F1B32    cmp eax, dword ptr ss:[ebp-0x38]
005F1B35    jnb 0x005F1A10
005F1B3B    mov edx, dword ptr ss:[ebp+0x08]
005F1B3E    mov eax, dword ptr ss:[ebp-0x3C]
005F1B41    inc dword ptr ds:[edx+0x50]
005F1B44    mov dword ptr ds:[edx+0x18], eax
005F1B47    mov eax, dword ptr ds:[edx+0x50]
005F1B4A    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005F1B4F    pop edi
005F1B50    pop esi
005F1B51    pop ebx
005F1B52    jz 0x005F1B62
005F1B54    mov ecx, dword ptr ss:[ebp+0x0C]
005F1B57    push ecx
005F1B58    push edx
005F1B59    mov edx, dword ptr ds:[edx+eax*4+0x28]
005F1B5D    call edx
005F1B5F    add esp, 0x08
005F1B62    mov esp, ebp
005F1B64    pop ebp
005F1B65    ret
