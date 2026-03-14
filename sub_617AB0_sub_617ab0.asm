00617AB0    push ebp
00617AB1    mov ebp, esp
00617AB3    sub esp, 0x58
00617AB6    mov ecx, dword ptr ss:[ebp+0x08]
00617AB9    movzx eax, byte ptr ds:[ecx+0x3C]
00617ABD    movzx edx, byte ptr ds:[ecx+0x3D]
00617AC1    mov dword ptr ss:[ebp-0x34], eax
00617AC4    movzx eax, byte ptr ds:[ecx+0x3E]
00617AC8    mov dword ptr ss:[ebp-0x3C], eax
00617ACB    mov eax, dword ptr ds:[ecx+0x08]
00617ACE    mov dword ptr ss:[ebp-0x38], edx
00617AD1    movzx edx, byte ptr ds:[ecx+0x3F]
00617AD5    shl eax, 0x10
00617AD8    mov dword ptr ss:[ebp-0x44], edx
00617ADB    cdq
00617ADC    push ebx
00617ADD    mov ebx, dword ptr ds:[ecx+0x1C]
00617AE0    idiv ebx
00617AE2    push esi
00617AE3    xor esi, esi
00617AE5    push edi
00617AE6    mov edi, dword ptr ds:[ecx+0x34]
00617AE9    mov dword ptr ss:[ebp-0x54], edi
00617AEC    mov dword ptr ss:[ebp-0x1C], esi
00617AEF    mov dword ptr ss:[ebp-0x24], esi
00617AF2    mov dword ptr ss:[ebp-0x58], eax
00617AF5    mov eax, dword ptr ds:[ecx+0x04]
00617AF8    shl eax, 0x10
00617AFB    cdq
00617AFC    idiv dword ptr ds:[ecx+0x18]
00617AFF    mov dword ptr ss:[ebp-0x50], eax
00617B02    test ebx, ebx
00617B04    jz 0x00617D87
00617B0A    lea ebx, ds:[ebx]
00617B10    mov edx, dword ptr ds:[ecx+0x14]
00617B13    mov dword ptr ss:[ebp-0x20], edx
00617B16    mov edx, dword ptr ds:[ecx+0x18]
00617B19    or eax, 0xFFFFFFFF
00617B1C    add dword ptr ds:[ecx+0x1C], eax
00617B1F    mov dword ptr ss:[ebp-0x18], edx
00617B22    mov edx, 0x10000
00617B27    mov dword ptr ss:[ebp-0x2C], 0x00
00617B2E    mov dword ptr ss:[ebp-0x28], eax
00617B31    mov dword ptr ss:[ebp-0x14], edx
00617B34    cmp esi, edx
00617B36    jl 0x00617B4B
00617B38    mov eax, esi
00617B3A    shr eax, 0x10
00617B3D    add dword ptr ss:[ebp-0x1C], eax
00617B40    imul eax, eax, 0xFFFF0000
00617B46    add esi, eax
00617B48    mov dword ptr ss:[ebp-0x24], esi
00617B4B    cmp dword ptr ss:[ebp-0x18], 0x00
00617B4F    jz 0x00617D71
00617B55    mov eax, edi
00617B57    and eax, 0x01
00617B5A    mov dword ptr ss:[ebp-0x30], eax
00617B5D    mov eax, edi
00617B5F    and eax, 0x02
00617B62    mov dword ptr ss:[ebp-0x40], eax
00617B65    mov eax, edi
00617B67    and eax, 0x30
00617B6A    mov dword ptr ss:[ebp-0x48], eax
00617B6D    mov eax, edi
00617B6F    and eax, 0x70
00617B72    mov dword ptr ss:[ebp-0x4C], eax
00617B75    jmp 0x00617B83
00617B80    mov edx, dword ptr ss:[ebp-0x14]
00617B83    dec dword ptr ss:[ebp-0x18]
00617B86    cmp edx, 0x10000
00617B8C    jl 0x00617BB5
00617B8E    mov esi, dword ptr ss:[ebp-0x28]
00617B91    mov eax, edx
00617B93    shr eax, 0x10
00617B96    add esi, eax
00617B98    imul eax, eax, 0xFFFF0000
00617B9E    add edx, eax
00617BA0    mov eax, dword ptr ds:[ecx+0x0C]
00617BA3    imul eax, dword ptr ss:[ebp-0x1C]
00617BA7    lea eax, ds:[eax+esi*4]
00617BAA    add eax, dword ptr ds:[ecx]
00617BAC    mov dword ptr ss:[ebp-0x28], esi
00617BAF    mov dword ptr ss:[ebp-0x14], edx
00617BB2    mov dword ptr ss:[ebp-0x2C], eax
00617BB5    mov ecx, dword ptr ss:[ebp-0x2C]
00617BB8    mov eax, dword ptr ds:[ecx]
00617BBA    mov edx, eax
00617BBC    shr edx, 0x10
00617BBF    mov ecx, eax
00617BC1    mov edi, eax
00617BC3    movzx ebx, dl
00617BC6    shr ecx, 0x08
00617BC9    movzx eax, al
00617BCC    movzx edx, cl
00617BCF    mov ecx, dword ptr ss:[ebp-0x20]
00617BD2    mov dword ptr ss:[ebp-0x08], edx
00617BD5    mov dword ptr ss:[ebp-0x0C], eax
00617BD8    mov eax, dword ptr ds:[ecx]
00617BDA    mov edx, eax
00617BDC    shr edx, 0x10
00617BDF    movzx ecx, dl
00617BE2    mov edx, eax
00617BE4    shr edx, 0x08
00617BE7    movzx esi, dl
00617BEA    movzx eax, al
00617BED    shr edi, 0x18
00617BF0    cmp dword ptr ss:[ebp-0x30], 0x00
00617BF4    mov dword ptr ss:[ebp-0x10], esi
00617BF7    mov dword ptr ss:[ebp-0x04], eax
00617BFA    jz 0x00617C34
00617BFC    imul ebx, dword ptr ss:[ebp-0x34]
00617C00    mov eax, 0x80808081
00617C05    mul ebx
00617C07    shr edx, 0x07
00617C0A    mov ebx, edx
00617C0C    mov edx, dword ptr ss:[ebp-0x08]
00617C0F    imul edx, dword ptr ss:[ebp-0x38]
00617C13    mov eax, 0x80808081
00617C18    mul edx
00617C1A    shr edx, 0x07
00617C1D    mov dword ptr ss:[ebp-0x08], edx
00617C20    mov edx, dword ptr ss:[ebp-0x0C]
00617C23    imul edx, dword ptr ss:[ebp-0x3C]
00617C27    mov eax, 0x80808081
00617C2C    mul edx
00617C2E    shr edx, 0x07
00617C31    mov dword ptr ss:[ebp-0x0C], edx
00617C34    cmp dword ptr ss:[ebp-0x40], 0x00
00617C38    jz 0x00617C4A
00617C3A    imul edi, dword ptr ss:[ebp-0x44]
00617C3E    mov eax, 0x80808081
00617C43    mul edi
00617C45    shr edx, 0x07
00617C48    mov edi, edx
00617C4A    cmp dword ptr ss:[ebp-0x48], 0x00
00617C4E    jz 0x00617C8D
00617C50    cmp edi, 0xFF
00617C56    jnb 0x00617C8D
00617C58    imul ebx, edi
00617C5B    mov eax, 0x80808081
00617C60    mul ebx
00617C62    shr edx, 0x07
00617C65    mov ebx, edx
00617C67    mov edx, dword ptr ss:[ebp-0x08]
00617C6A    imul edx, edi
00617C6D    mov eax, 0x80808081
00617C72    mul edx
00617C74    shr edx, 0x07
00617C77    mov dword ptr ss:[ebp-0x08], edx
00617C7A    mov edx, dword ptr ss:[ebp-0x0C]
00617C7D    imul edx, edi
00617C80    mov eax, 0x80808081
00617C85    mul edx
00617C87    shr edx, 0x07
00617C8A    mov dword ptr ss:[ebp-0x0C], edx
00617C8D    mov eax, dword ptr ss:[ebp-0x4C]
00617C90    cmp eax, 0x10
00617C93    jz 0x00617CFB
00617C95    cmp eax, 0x20
00617C98    jz 0x00617CD6
00617C9A    cmp eax, 0x40
00617C9D    jnz 0x00617D41
00617CA3    imul esi, dword ptr ss:[ebp-0x08]
00617CA7    imul ecx, ebx
00617CAA    mov eax, 0x80808081
00617CAF    mul ecx
00617CB1    shr edx, 0x07
00617CB4    mov ecx, edx
00617CB6    mov eax, 0x80808081
00617CBB    mul esi
00617CBD    shr edx, 0x07
00617CC0    mov dword ptr ss:[ebp-0x10], edx
00617CC3    mov edx, dword ptr ss:[ebp-0x04]
00617CC6    imul edx, dword ptr ss:[ebp-0x0C]
00617CCA    mov eax, 0x80808081
00617CCF    mul edx
00617CD1    shr edx, 0x07
00617CD4    jmp 0x00617D3B
00617CD6    add ecx, ebx
00617CD8    mov edx, 0xFF
00617CDD    cmp ecx, edx
00617CDF    jbe 0x00617CE3
00617CE1    mov ecx, edx
00617CE3    add esi, dword ptr ss:[ebp-0x08]
00617CE6    cmp esi, edx
00617CE8    jbe 0x00617CEC
00617CEA    mov esi, edx
00617CEC    mov eax, dword ptr ss:[ebp-0x04]
00617CEF    add eax, dword ptr ss:[ebp-0x0C]
00617CF2    mov dword ptr ss:[ebp-0x04], eax
00617CF5    cmp eax, edx
00617CF7    jbe 0x00617D41
00617CF9    jmp 0x00617D3E
00617CFB    mov esi, 0xFF
00617D00    sub esi, edi
00617D02    mov edx, esi
00617D04    imul edx, ecx
00617D07    mov eax, 0x80808081
00617D0C    mul edx
00617D0E    shr edx, 0x07
00617D11    lea ecx, ds:[ebx+edx*1]
00617D14    mov edx, esi
00617D16    imul esi, dword ptr ss:[ebp-0x04]
00617D1A    imul edx, dword ptr ss:[ebp-0x10]
00617D1E    mov eax, 0x80808081
00617D23    mul edx
00617D25    shr edx, 0x07
00617D28    add edx, dword ptr ss:[ebp-0x08]
00617D2B    mov eax, 0x80808081
00617D30    mov dword ptr ss:[ebp-0x10], edx
00617D33    mul esi
00617D35    shr edx, 0x07
00617D38    add edx, dword ptr ss:[ebp-0x0C]
00617D3B    mov esi, dword ptr ss:[ebp-0x10]
00617D3E    mov dword ptr ss:[ebp-0x04], edx
00617D41    mov eax, dword ptr ss:[ebp-0x20]
00617D44    shl ecx, 0x08
00617D47    or ecx, esi
00617D49    shl ecx, 0x08
00617D4C    or ecx, dword ptr ss:[ebp-0x04]
00617D4F    add eax, 0x04
00617D52    mov dword ptr ds:[eax-0x04], ecx
00617D55    mov ecx, dword ptr ss:[ebp-0x50]
00617D58    add dword ptr ss:[ebp-0x14], ecx
00617D5B    cmp dword ptr ss:[ebp-0x18], 0x00
00617D5F    mov ecx, dword ptr ss:[ebp+0x08]
00617D62    mov dword ptr ss:[ebp-0x20], eax
00617D65    jnz 0x00617B80
00617D6B    mov esi, dword ptr ss:[ebp-0x24]
00617D6E    mov edi, dword ptr ss:[ebp-0x54]
00617D71    add esi, dword ptr ss:[ebp-0x58]
00617D74    mov edx, dword ptr ds:[ecx+0x20]
00617D77    add dword ptr ds:[ecx+0x14], edx
00617D7A    cmp dword ptr ds:[ecx+0x1C], 0x00
00617D7E    mov dword ptr ss:[ebp-0x24], esi
00617D81    jnz 0x00617B10
00617D87    dec dword ptr ds:[ecx+0x1C]
00617D8A    pop edi
00617D8B    pop esi
00617D8C    pop ebx
00617D8D    mov esp, ebp
00617D8F    pop ebp
00617D90    ret
