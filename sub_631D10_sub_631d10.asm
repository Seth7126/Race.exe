00631D10    push ebp
00631D11    mov ebp, esp
00631D13    sub esp, 0x0C
00631D16    mov eax, dword ptr ss:[ebp+0x08]
00631D19    mov ecx, dword ptr ds:[eax+0x18]
00631D1C    mov edx, dword ptr ds:[eax+0x1C]
00631D1F    push ebx
00631D20    mov ebx, dword ptr ds:[eax+0x38]
00631D23    mov dword ptr ss:[ebp-0x04], ecx
00631D26    mov ecx, dword ptr ds:[eax+0x10]
00631D29    push esi
00631D2A    mov esi, dword ptr ds:[eax]
00631D2C    push edi
00631D2D    mov edi, dword ptr ds:[eax+0x30]
00631D30    mov dword ptr ss:[ebp-0x08], ecx
00631D33    mov ecx, dword ptr ds:[eax+0x14]
00631D36    mov eax, dword ptr ds:[eax+0x24]
00631D39    mov dword ptr ss:[ebp+0x08], edx
00631D3C    cdq
00631D3D    sub eax, edx
00631D3F    sar eax, 0x01
00631D41    mov dword ptr ss:[ebp-0x0C], eax
00631D44    mov eax, dword ptr ss:[ebp+0x08]
00631D47    mov edx, eax
00631D49    dec eax
00631D4A    mov dword ptr ss:[ebp+0x08], eax
00631D4D    test edx, edx
00631D4F    jz 0x00631E26
00631D55    mov eax, dword ptr ss:[ebp-0x04]
00631D58    add eax, 0x07
00631D5B    cdq
00631D5C    and edx, 0x07
00631D5F    add eax, edx
00631D61    mov edx, dword ptr ss:[ebp-0x04]
00631D64    and edx, 0x07
00631D67    sar eax, 0x03
00631D6A    cmp edx, 0x07
00631D6D    jnbe 0x00631E18
00631D73    jmp dword ptr ds:[edx*4+0x631E30]
00631D7A    movzx edx, byte ptr ds:[esi]
00631D7D    cmp edx, ebx
00631D7F    jz 0x00631D88
00631D81    mov dx, word ptr ds:[edi+edx*2]
00631D85    mov word ptr ds:[ecx], dx
00631D88    dec eax
00631D89    inc esi
00631D8A    add ecx, 0x02
00631D8D    test eax, eax
00631D8F    jle 0x00631E18
00631D95    movzx edx, byte ptr ds:[esi]
00631D98    cmp edx, ebx
00631D9A    jz 0x00631DA3
00631D9C    mov dx, word ptr ds:[edi+edx*2]
00631DA0    mov word ptr ds:[ecx], dx
00631DA3    inc esi
00631DA4    add ecx, 0x02
00631DA7    movzx edx, byte ptr ds:[esi]
00631DAA    cmp edx, ebx
00631DAC    jz 0x00631DB5
00631DAE    mov dx, word ptr ds:[edi+edx*2]
00631DB2    mov word ptr ds:[ecx], dx
00631DB5    inc esi
00631DB6    add ecx, 0x02
00631DB9    movzx edx, byte ptr ds:[esi]
00631DBC    cmp edx, ebx
00631DBE    jz 0x00631DC7
00631DC0    mov dx, word ptr ds:[edi+edx*2]
00631DC4    mov word ptr ds:[ecx], dx
00631DC7    inc esi
00631DC8    add ecx, 0x02
00631DCB    movzx edx, byte ptr ds:[esi]
00631DCE    cmp edx, ebx
00631DD0    jz 0x00631DD9
00631DD2    mov dx, word ptr ds:[edi+edx*2]
00631DD6    mov word ptr ds:[ecx], dx
00631DD9    inc esi
00631DDA    add ecx, 0x02
00631DDD    movzx edx, byte ptr ds:[esi]
00631DE0    cmp edx, ebx
00631DE2    jz 0x00631DEB
00631DE4    mov dx, word ptr ds:[edi+edx*2]
00631DE8    mov word ptr ds:[ecx], dx
00631DEB    inc esi
00631DEC    add ecx, 0x02
00631DEF    movzx edx, byte ptr ds:[esi]
00631DF2    cmp edx, ebx
00631DF4    jz 0x00631DFD
00631DF6    mov dx, word ptr ds:[edi+edx*2]
00631DFA    mov word ptr ds:[ecx], dx
00631DFD    inc esi
00631DFE    add ecx, 0x02
00631E01    movzx edx, byte ptr ds:[esi]
00631E04    cmp edx, ebx
00631E06    jz 0x00631E0F
00631E08    mov dx, word ptr ds:[edi+edx*2]
00631E0C    mov word ptr ds:[ecx], dx
00631E0F    inc esi
00631E10    add ecx, 0x02
00631E13    jmp 0x00631D7A
00631E18    mov eax, dword ptr ss:[ebp-0x0C]
00631E1B    add esi, dword ptr ss:[ebp-0x08]
00631E1E    lea ecx, ds:[ecx+eax*2]
00631E21    jmp 0x00631D44
00631E26    pop edi
00631E27    pop esi
00631E28    pop ebx
00631E29    mov esp, ebp
00631E2B    pop ebp
00631E2C    ret
