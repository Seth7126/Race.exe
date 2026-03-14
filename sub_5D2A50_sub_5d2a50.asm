005D2A50    dword 83EC8B55
005D2A54    in al, dx
005D2A55    jo 0x005D2AAA
005D2A57    push esi
005D2A58    push edi
005D2A59    mov edi, dword ptr ss:[ebp+0x08]
005D2A5C    movzx eax, word ptr ds:[edi+0x04]
005D2A60    push eax
005D2A61    call 0x005C8C60
005D2A66    movzx ecx, ax
005D2A69    add esp, 0x04
005D2A6C    cmp dword ptr ss:[ebp+0x0C], 0x00
005D2A70    mov dword ptr ss:[ebp-0x04], ecx
005D2A73    mov dword ptr ss:[ebp+0x08], 0xFFFFFFFF
005D2A7A    jz 0x005D2B9E
005D2A80    cmp dword ptr ss:[ebp+0x10], 0x00
005D2A84    jz 0x005D2B0A
005D2A8A    call dword ptr ds:[0x006AE60C]
005D2A90    xor ebx, ebx
005D2A92    mov dword ptr ss:[ebp-0x08], eax
005D2A95    test eax, eax
005D2A97    jle 0x005D2B8A
005D2A9D    lea ecx, ds:[ecx]
005D2AA0    cmp dword ptr ss:[ebp+0x08], 0xFFFFFFFF
005D2AA4    jnz 0x005D2B9E
005D2AAA    push 0x50
005D2AAC    lea edx, ss:[ebp-0x6C]
005D2AAF    push edx
005D2AB0    push ebx
005D2AB1    call dword ptr ds:[0x006AE608]
005D2AB7    test eax, eax
005D2AB9    jnz 0x005D2B02
005D2ABB    lea eax, ss:[ebp-0x64]
005D2ABE    push eax
005D2ABF    call 0x005CD1D0
005D2AC4    lea ecx, ds:[eax+eax*1+0x02]
005D2AC8    push ecx
005D2AC9    lea edx, ss:[ebp-0x64]
005D2ACC    push edx
005D2ACD    push 0x6B3FA0
005D2AD2    push 0x6B3F98
005D2AD7    call 0x005DD160
005D2ADC    mov esi, eax
005D2ADE    add esp, 0x14
005D2AE1    test esi, esi
005D2AE3    jz 0x005D2B02
005D2AE5    mov eax, dword ptr ss:[ebp+0x0C]
005D2AE8    push esi
005D2AE9    push eax
005D2AEA    call 0x005CD590
005D2AEF    add esp, 0x08
005D2AF2    test eax, eax
005D2AF4    jnz 0x005D2AF9
005D2AF6    mov dword ptr ss:[ebp+0x08], ebx
005D2AF9    push esi
005D2AFA    call 0x005D0AF0
005D2AFF    add esp, 0x04
005D2B02    inc ebx
005D2B03    cmp ebx, dword ptr ss:[ebp-0x08]
005D2B06    jl 0x005D2AA0
005D2B08    jmp 0x005D2B84
005D2B0A    call dword ptr ds:[0x006AE618]
005D2B10    xor ebx, ebx
005D2B12    mov dword ptr ss:[ebp-0x08], eax
005D2B15    test eax, eax
005D2B17    jle 0x005D2B8A
005D2B19    lea esp, ss:[esp]
005D2B20    cmp dword ptr ss:[ebp+0x08], 0xFFFFFFFF
005D2B24    jnz 0x005D2B9E
005D2B26    push 0x54
005D2B28    lea ecx, ss:[ebp-0x70]
005D2B2B    push ecx
005D2B2C    push ebx
005D2B2D    call dword ptr ds:[0x006AE640]
005D2B33    test eax, eax
005D2B35    jnz 0x005D2B7E
005D2B37    lea edx, ss:[ebp-0x68]
005D2B3A    push edx
005D2B3B    call 0x005CD1D0
005D2B40    lea eax, ds:[eax+eax*1+0x02]
005D2B44    push eax
005D2B45    lea ecx, ss:[ebp-0x68]
005D2B48    push ecx
005D2B49    push 0x6B3FA0
005D2B4E    push 0x6B3F98
005D2B53    call 0x005DD160
005D2B58    mov esi, eax
005D2B5A    add esp, 0x14
005D2B5D    test esi, esi
005D2B5F    jz 0x005D2B7E
005D2B61    mov edx, dword ptr ss:[ebp+0x0C]
005D2B64    push esi
005D2B65    push edx
005D2B66    call 0x005CD590
005D2B6B    add esp, 0x08
005D2B6E    test eax, eax
005D2B70    jnz 0x005D2B75
005D2B72    mov dword ptr ss:[ebp+0x08], ebx
005D2B75    push esi
005D2B76    call 0x005D0AF0
005D2B7B    add esp, 0x04
005D2B7E    inc ebx
005D2B7F    cmp ebx, dword ptr ss:[ebp-0x08]
005D2B82    jl 0x005D2B20
005D2B84    cmp dword ptr ss:[ebp+0x08], 0xFFFFFFFF
005D2B88    jnz 0x005D2B9E
005D2B8A    push 0x6B5A00
005D2B8F    call 0x005CCE60
005D2B94    add esp, 0x04
005D2B97    pop edi
005D2B98    pop esi
005D2B99    pop ebx
005D2B9A    mov esp, ebp
005D2B9C    pop ebp
005D2B9D    ret
005D2B9E    push 0x54
005D2BA0    call 0x005D0AC0
005D2BA5    add esp, 0x04
005D2BA8    mov dword ptr ds:[edi+0xA0], eax
005D2BAE    test eax, eax
005D2BB0    jnz 0x005D2BC2
005D2BB2    push eax
005D2BB3    call 0x005CD050
005D2BB8    add esp, 0x04
005D2BBB    pop edi
005D2BBC    pop esi
005D2BBD    pop ebx
005D2BBE    mov esp, ebp
005D2BC0    pop ebp
005D2BC1    ret
005D2BC2    push 0x54
005D2BC4    push 0x00
005D2BC6    push eax
005D2BC7    call 0x005CD100
005D2BCC    mov ecx, dword ptr ds:[edi+0xA0]
005D2BD2    mov eax, 0xFFFF
005D2BD7    mov dword ptr ds:[ecx+0x1C], eax
005D2BDA    mov edx, dword ptr ds:[edi+0xA0]
005D2BE0    mov ebx, 0x02
005D2BE5    add esp, 0x0C
005D2BE8    mov dword ptr ds:[edx+0x3C], eax
005D2BEB    cmp byte ptr ds:[edi+0x06], bl
005D2BEE    jbe 0x005D2BF3
005D2BF0    mov byte ptr ds:[edi+0x06], bl
005D2BF3    mov eax, dword ptr ds:[edi]
005D2BF5    movzx ecx, word ptr ds:[edi+0x08]
005D2BF9    cdq
005D2BFA    and edx, 0x03
005D2BFD    add eax, edx
005D2BFF    sar eax, 0x02
005D2C02    cmp ecx, eax
005D2C04    jnl 0x005D2C12
005D2C06    add eax, 0x03
005D2C09    and eax, 0xFFFC
005D2C0E    mov word ptr ds:[edi+0x08], ax
005D2C12    mov ecx, dword ptr ss:[ebp-0x04]
005D2C15    test cx, cx
005D2C18    jz 0x005D2C6E
005D2C1A    movzx eax, cx
005D2C1D    cmp eax, 0x8020
005D2C22    jnle 0x005D2C32
005D2C24    jz 0x005D2C46
005D2C26    cmp eax, 0x08
005D2C29    jz 0x005D2C46
005D2C2B    cmp eax, 0x8010
005D2C30    jmp 0x005D2C37
005D2C32    cmp eax, 0x8120
005D2C37    jz 0x005D2C46
005D2C39    call 0x005C8AD0
005D2C3E    movzx edx, ax
005D2C41    mov dword ptr ss:[ebp-0x04], edx
005D2C44    jmp 0x005D2C12
005D2C46    mov eax, dword ptr ss:[ebp+0x10]
005D2C49    mov word ptr ds:[edi+0x04], cx
005D2C4D    mov ecx, dword ptr ss:[ebp+0x08]
005D2C50    push eax
005D2C51    push ecx
005D2C52    lea esi, ss:[ebp-0x1C]
005D2C55    call 0x005D29B0
005D2C5A    add esp, 0x08
005D2C5D    test eax, eax
005D2C5F    jnz 0x005D2C88
005D2C61    call 0x005C8AD0
005D2C66    movzx edx, ax
005D2C69    mov dword ptr ss:[ebp-0x04], edx
005D2C6C    jmp 0x005D2C12
005D2C6E    push edi
005D2C6F    call 0x005D28D0
005D2C74    push 0x6B59E4
005D2C79    call 0x005CCE60
005D2C7E    add esp, 0x08
005D2C81    pop edi
005D2C82    pop esi
005D2C83    pop ebx
005D2C84    mov esp, ebp
005D2C86    pop ebp
005D2C87    ret
005D2C88    push edi
005D2C89    call 0x005C8B00
005D2C8E    mov ecx, dword ptr ss:[ebp+0x08]
005D2C91    mov edx, dword ptr ds:[edi+0xA0]
005D2C97    add esp, 0x04
005D2C9A    cmp dword ptr ss:[ebp+0x10], 0x00
005D2C9E    push 0x30000
005D2CA3    lea eax, ss:[ebp-0x1C]
005D2CA6    push edi
005D2CA7    jz 0x005D2CBC
005D2CA9    push 0x5D2720
005D2CAE    push eax
005D2CAF    push ecx
005D2CB0    add edx, 0x04
005D2CB3    push edx
005D2CB4    call dword ptr ds:[0x006AE628]
005D2CBA    jmp 0x005D2CCA
005D2CBC    push 0x5D2750
005D2CC1    push eax
005D2CC2    push ecx
005D2CC3    push edx
005D2CC4    call dword ptr ds:[0x006AE624]
005D2CCA    mov esi, eax
005D2CCC    test esi, esi
005D2CCE    jz 0x005D2CEB
005D2CD0    push edi
005D2CD1    call 0x005D28D0
005D2CD6    push esi
005D2CD7    mov eax, 0x6B59D4
005D2CDC    call 0x005D2780
005D2CE1    add esp, 0x08
005D2CE4    pop edi
005D2CE5    pop esi
005D2CE6    pop ebx
005D2CE7    mov esp, ebp
005D2CE9    pop ebp
005D2CEA    ret
005D2CEB    push 0x00
005D2CED    push ebx
005D2CEE    push 0x01
005D2CF0    push 0x00
005D2CF2    call dword ptr ds:[0x006AE110]
005D2CF8    mov ecx, dword ptr ds:[edi+0xA0]
005D2CFE    mov dword ptr ds:[ecx+0x08], eax
005D2D01    mov edx, dword ptr ds:[edi+0xA0]
005D2D07    xor esi, esi
005D2D09    cmp dword ptr ds:[edx+0x08], esi
005D2D0C    jnz 0x005D2D28
005D2D0E    push edi
005D2D0F    call 0x005D28D0
005D2D14    push 0x6B59B8
005D2D19    call 0x005CCE60
005D2D1E    add esp, 0x08
005D2D21    pop edi
005D2D22    pop esi
005D2D23    pop ebx
005D2D24    mov esp, ebp
005D2D26    pop ebp
005D2D27    ret
005D2D28    mov eax, dword ptr ds:[edi+0x0C]
005D2D2B    add eax, eax
005D2D2D    push eax
005D2D2E    call 0x005D0AC0
005D2D33    mov ecx, dword ptr ds:[edi+0xA0]
005D2D39    mov dword ptr ds:[ecx+0x0C], eax
005D2D3C    mov edx, dword ptr ds:[edi+0xA0]
005D2D42    add esp, 0x04
005D2D45    cmp dword ptr ds:[edx+0x0C], esi
005D2D48    jnz 0x005D2D60
005D2D4A    push edi
005D2D4B    call 0x005D28D0
005D2D50    push esi
005D2D51    call 0x005CD050
005D2D56    add esp, 0x08
005D2D59    pop edi
005D2D5A    pop esi
005D2D5B    pop ebx
005D2D5C    mov esp, ebp
005D2D5E    pop ebp
005D2D5F    ret
005D2D60    mov dword ptr ss:[ebp+0x0C], esi
005D2D63    mov eax, dword ptr ds:[edi+0xA0]
005D2D69    push 0x20
005D2D6B    lea ecx, ds:[esi+eax*1+0x10]
005D2D6F    push 0x00
005D2D71    push ecx
005D2D72    call 0x005CD100
005D2D77    mov edx, dword ptr ds:[edi+0xA0]
005D2D7D    mov eax, dword ptr ds:[edi+0x0C]
005D2D80    mov dword ptr ds:[esi+edx*1+0x14], eax
005D2D84    mov ecx, dword ptr ds:[edi+0xA0]
005D2D8A    mov dword ptr ds:[esi+ecx*1+0x20], 0x01
005D2D92    mov edx, dword ptr ds:[edi+0x0C]
005D2D95    imul edx, dword ptr ss:[ebp+0x0C]
005D2D99    mov eax, dword ptr ds:[edi+0xA0]
005D2D9F    add edx, dword ptr ds:[eax+0x0C]
005D2DA2    add esp, 0x0C
005D2DA5    mov dword ptr ds:[esi+eax*1+0x10], edx
005D2DA9    mov eax, dword ptr ds:[edi+0xA0]
005D2DAF    mov edx, dword ptr ds:[eax]
005D2DB1    push 0x20
005D2DB3    lea ecx, ds:[esi+eax*1+0x10]
005D2DB7    push ecx
005D2DB8    push edx
005D2DB9    call dword ptr ds:[0x006AE62C]
005D2DBF    mov ebx, eax
005D2DC1    test ebx, ebx
005D2DC3    jnz 0x005D2DD7
005D2DC5    inc dword ptr ss:[ebp+0x0C]
005D2DC8    add esi, 0x20
005D2DCB    cmp esi, 0x40
005D2DCE    jl 0x005D2D63
005D2DD0    pop edi
005D2DD1    pop esi
005D2DD2    pop ebx
005D2DD3    mov esp, ebp
005D2DD5    pop ebp
005D2DD6    ret
005D2DD7    push edi
005D2DD8    call 0x005D28D0
005D2DDD    push ebx
005D2DDE    mov eax, 0x6B59A0
005D2DE3    call 0x005D2780
005D2DE8    add esp, 0x08
005D2DEB    pop edi
005D2DEC    pop esi
005D2DED    pop ebx
005D2DEE    mov esp, ebp
005D2DF0    pop ebp
005D2DF1    ret
