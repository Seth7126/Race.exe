00682A10    dword 81EC8B55
00682A14    in al, dx
00682A15    mov esp, 0xA1000001
00682A1A    mov al, byte ptr ds:[0x33008B84]
00682A1F    lds ecx, fword ptr ds:[ecx+0x458BFC45]
00682A25    or byte ptr ds:[ebx+0x4D8B0C55], cl
00682A2B    adc byte ptr ds:[ebx-0x75], dl
00682A2E    pop eax
00682A2F    jo 0x00682A87
00682A31    mov esi, dword ptr ds:[eax+0x1CC]
00682A37    mov esi, dword ptr ds:[esi+0x18]
00682A3A    mov dword ptr ss:[ebp-0x194], eax
00682A40    mov eax, dword ptr ss:[ebp+0x14]
00682A43    mov dword ptr ss:[ebp-0x1B4], esi
00682A49    mov dword ptr ss:[ebp-0x1A8], ebx
00682A4F    test eax, eax
00682A51    jle 0x00682CD9
00682A57    mov esi, ecx
00682A59    sub edx, ecx
00682A5B    mov dword ptr ss:[ebp-0x190], esi
00682A61    mov dword ptr ss:[ebp-0x1AC], edx
00682A67    mov dword ptr ss:[ebp-0x19C], eax
00682A6D    push edi
00682A6E    mov edi, edi
00682A70    mov eax, dword ptr ds:[esi]
00682A72    mov edi, dword ptr ds:[esi+edx*1]
00682A75    mov dword ptr ss:[ebp-0x1A0], eax
00682A7B    mov dword ptr ss:[ebp-0x198], ebx
00682A81    test ebx, ebx
00682A83    jz 0x00682CC3
00682A89    lea esp, ss:[esp]
00682A90    movzx esi, byte ptr ds:[edi+0x01]
00682A94    movzx eax, byte ptr ds:[edi]
00682A97    movzx ecx, byte ptr ds:[edi+0x02]
00682A9B    mov ebx, dword ptr ss:[ebp-0x1B4]
00682AA1    shr esi, 0x02
00682AA4    mov edx, esi
00682AA6    shl edx, 0x05
00682AA9    shr eax, 0x03
00682AAC    mov ebx, dword ptr ds:[ebx+eax*4]
00682AAF    shr ecx, 0x03
00682AB2    add edx, ecx
00682AB4    lea edx, ds:[ebx+edx*2]
00682AB7    add edi, 0x03
00682ABA    cmp word ptr ds:[edx], 0x00
00682ABE    mov dword ptr ss:[ebp-0x1B8], edi
00682AC4    mov dword ptr ss:[ebp-0x1B0], edx
00682ACA    jnz 0x00682C92
00682AD0    mov edx, dword ptr ss:[ebp-0x194]
00682AD6    mov edi, dword ptr ds:[edx+0x1CC]
00682ADC    mov edi, dword ptr ds:[edi+0x18]
00682ADF    sar eax, 0x02
00682AE2    sar ecx, 0x02
00682AE5    mov dword ptr ss:[ebp-0x1BC], edi
00682AEB    mov edi, eax
00682AED    mov dword ptr ss:[ebp-0x1A4], eax
00682AF3    mov eax, ecx
00682AF5    shl eax, 0x05
00682AF8    add eax, 0x04
00682AFB    sar esi, 0x03
00682AFE    shl edi, 0x05
00682B01    push eax
00682B02    mov ebx, esi
00682B04    add edi, 0x04
00682B07    shl ebx, 0x05
00682B0A    push edi
00682B0B    mov dword ptr ss:[ebp-0x18C], ecx
00682B11    add ebx, 0x02
00682B14    push edx
00682B15    lea edx, ss:[ebp-0x184]
00682B1B    mov ecx, ebx
00682B1D    mov dword ptr ss:[ebp-0x188], eax
00682B23    call 0x00682350
00682B28    lea ecx, ss:[ebp-0x84]
00682B2E    push ecx
00682B2F    mov ecx, dword ptr ss:[ebp-0x194]
00682B35    lea edx, ss:[ebp-0x184]
00682B3B    push edx
00682B3C    push eax
00682B3D    mov eax, dword ptr ss:[ebp-0x188]
00682B43    push eax
00682B44    push ebx
00682B45    push edi
00682B46    push ecx
00682B47    call 0x00682560
00682B4C    mov edx, dword ptr ss:[ebp-0x18C]
00682B52    mov ecx, dword ptr ss:[ebp-0x1A4]
00682B58    add esi, esi
00682B5A    add esi, esi
00682B5C    add esi, esi
00682B5E    add edx, edx
00682B60    add edx, edx
00682B62    shl esi, 0x05
00682B65    add ecx, ecx
00682B67    add esi, edx
00682B69    mov edx, dword ptr ss:[ebp-0x1BC]
00682B6F    add ecx, ecx
00682B71    add esp, 0x28
00682B74    add esi, esi
00682B76    mov dword ptr ss:[ebp-0x18C], esi
00682B7C    lea eax, ss:[ebp-0x84]
00682B82    lea esi, ds:[edx+ecx*4]
00682B85    mov dword ptr ss:[ebp-0x188], 0x04
00682B8F    nop
00682B90    mov edx, dword ptr ss:[ebp-0x18C]
00682B96    mov edi, 0x02
00682B9B    jmp 0x00682BA0
00682BA0    mov ecx, dword ptr ds:[esi]
00682BA2    movzx ebx, byte ptr ds:[eax]
00682BA5    inc bx
00682BA7    mov word ptr ds:[ecx+edx*1], bx
00682BAB    movzx ebx, byte ptr ds:[eax+0x01]
00682BAF    inc bx
00682BB1    mov word ptr ds:[ecx+edx*1+0x02], bx
00682BB6    movzx ebx, byte ptr ds:[eax+0x02]
00682BBA    inc bx
00682BBC    mov word ptr ds:[ecx+edx*1+0x04], bx
00682BC1    movzx ebx, byte ptr ds:[eax+0x03]
00682BC5    add ecx, edx
00682BC7    inc bx
00682BC9    mov word ptr ds:[ecx+0x06], bx
00682BCD    mov ecx, dword ptr ds:[esi]
00682BCF    movzx ebx, byte ptr ds:[eax+0x04]
00682BD3    inc bx
00682BD5    mov word ptr ds:[edx+ecx*1+0x40], bx
00682BDA    movzx ebx, byte ptr ds:[eax+0x05]
00682BDE    inc bx
00682BE0    mov word ptr ds:[edx+ecx*1+0x42], bx
00682BE5    movzx ebx, byte ptr ds:[eax+0x06]
00682BE9    lea ecx, ds:[edx+ecx*1+0x40]
00682BED    inc bx
00682BEF    mov word ptr ds:[ecx+0x04], bx
00682BF3    movzx ebx, byte ptr ds:[eax+0x07]
00682BF7    inc bx
00682BF9    mov word ptr ds:[ecx+0x06], bx
00682BFD    mov ecx, dword ptr ds:[esi]
00682BFF    movzx ebx, byte ptr ds:[eax+0x08]
00682C03    inc bx
00682C05    mov word ptr ds:[edx+ecx*1+0x80], bx
00682C0D    movzx ebx, byte ptr ds:[eax+0x09]
00682C11    lea ecx, ds:[edx+ecx*1+0x80]
00682C18    inc bx
00682C1A    mov word ptr ds:[ecx+0x02], bx
00682C1E    movzx ebx, byte ptr ds:[eax+0x0A]
00682C22    inc bx
00682C24    mov word ptr ds:[ecx+0x04], bx
00682C28    movzx ebx, byte ptr ds:[eax+0x0B]
00682C2C    inc bx
00682C2E    mov word ptr ds:[ecx+0x06], bx
00682C32    mov ecx, dword ptr ds:[esi]
00682C34    movzx ebx, byte ptr ds:[eax+0x0C]
00682C38    inc bx
00682C3A    mov word ptr ds:[edx+ecx*1+0xC0], bx
00682C42    movzx ebx, byte ptr ds:[eax+0x0D]
00682C46    lea ecx, ds:[edx+ecx*1+0xC0]
00682C4D    inc bx
00682C4F    mov word ptr ds:[ecx+0x02], bx
00682C53    movzx ebx, byte ptr ds:[eax+0x0E]
00682C57    inc bx
00682C59    mov word ptr ds:[ecx+0x04], bx
00682C5D    movzx ebx, byte ptr ds:[eax+0x0F]
00682C61    inc bx
00682C63    add eax, 0x10
00682C66    add edx, 0x100
00682C6C    dec edi
00682C6D    mov word ptr ds:[ecx+0x06], bx
00682C71    jnz 0x00682BA0
00682C77    add esi, 0x04
00682C7A    dec dword ptr ss:[ebp-0x188]
00682C80    jnz 0x00682B90
00682C86    mov edi, dword ptr ss:[ebp-0x1B8]
00682C8C    mov edx, dword ptr ss:[ebp-0x1B0]
00682C92    mov dl, byte ptr ds:[edx]
00682C94    mov eax, dword ptr ss:[ebp-0x1A0]
00682C9A    dec dl
00682C9C    mov byte ptr ds:[eax], dl
00682C9E    inc eax
00682C9F    dec dword ptr ss:[ebp-0x198]
00682CA5    mov dword ptr ss:[ebp-0x1A0], eax
00682CAB    jnz 0x00682A90
00682CB1    mov esi, dword ptr ss:[ebp-0x190]
00682CB7    mov ebx, dword ptr ss:[ebp-0x1A8]
00682CBD    mov edx, dword ptr ss:[ebp-0x1AC]
00682CC3    add esi, 0x04
00682CC6    dec dword ptr ss:[ebp-0x19C]
00682CCC    mov dword ptr ss:[ebp-0x190], esi
00682CD2    jnz 0x00682A70
00682CD8    pop edi
00682CD9    mov ecx, dword ptr ss:[ebp-0x04]
00682CDC    pop esi
00682CDD    xor ecx, ebp
00682CDF    pop ebx
00682CE0    call 0x005A6ABA
00682CE5    mov esp, ebp
00682CE7    pop ebp
00682CE8    ret
