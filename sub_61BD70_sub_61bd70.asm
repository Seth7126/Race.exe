0061BD70    push ebp
0061BD71    mov ebp, esp
0061BD73    sub esp, 0x40
0061BD76    mov ecx, dword ptr ss:[ebp+0x08]
0061BD79    mov eax, dword ptr ds:[ecx+0x08]
0061BD7C    shl eax, 0x10
0061BD7F    push ebx
0061BD80    cdq
0061BD81    push esi
0061BD82    push edi
0061BD83    mov edi, dword ptr ds:[ecx+0x1C]
0061BD86    idiv edi
0061BD88    mov ebx, dword ptr ds:[ecx+0x34]
0061BD8B    xor esi, esi
0061BD8D    mov dword ptr ss:[ebp-0x3C], ebx
0061BD90    mov dword ptr ss:[ebp-0x18], esi
0061BD93    mov dword ptr ss:[ebp-0x28], esi
0061BD96    mov dword ptr ss:[ebp-0x40], eax
0061BD99    mov eax, dword ptr ds:[ecx+0x04]
0061BD9C    shl eax, 0x10
0061BD9F    cdq
0061BDA0    idiv dword ptr ds:[ecx+0x18]
0061BDA3    mov dword ptr ss:[ebp-0x38], eax
0061BDA6    test edi, edi
0061BDA8    jz 0x0061BFD9
0061BDAE    mov edi, edi
0061BDB0    mov edx, dword ptr ds:[ecx+0x14]
0061BDB3    or eax, 0xFFFFFFFF
0061BDB6    add dword ptr ds:[ecx+0x1C], eax
0061BDB9    mov edi, 0x10000
0061BDBE    mov dword ptr ss:[ebp-0x24], edx
0061BDC1    mov edx, dword ptr ds:[ecx+0x18]
0061BDC4    mov dword ptr ss:[ebp-0x30], 0x00
0061BDCB    mov dword ptr ss:[ebp-0x14], edx
0061BDCE    mov dword ptr ss:[ebp-0x2C], eax
0061BDD1    mov dword ptr ss:[ebp-0x10], edi
0061BDD4    cmp esi, edi
0061BDD6    jl 0x0061BDEB
0061BDD8    mov eax, esi
0061BDDA    shr eax, 0x10
0061BDDD    add dword ptr ss:[ebp-0x18], eax
0061BDE0    imul eax, eax, 0xFFFF0000
0061BDE6    add esi, eax
0061BDE8    mov dword ptr ss:[ebp-0x28], esi
0061BDEB    cmp dword ptr ss:[ebp-0x14], 0x00
0061BDEF    jz 0x0061BFC3
0061BDF5    mov eax, ebx
0061BDF7    and eax, 0x30
0061BDFA    mov edx, ebx
0061BDFC    and edx, 0x70
0061BDFF    mov dword ptr ss:[ebp-0x34], eax
0061BE02    mov dword ptr ss:[ebp-0x20], edx
0061BE05    jmp 0x0061BE13
0061BE10    mov edi, dword ptr ss:[ebp-0x10]
0061BE13    dec dword ptr ss:[ebp-0x14]
0061BE16    cmp edi, 0x10000
0061BE1C    jl 0x0061BE45
0061BE1E    mov esi, dword ptr ss:[ebp-0x2C]
0061BE21    mov eax, edi
0061BE23    shr eax, 0x10
0061BE26    add esi, eax
0061BE28    imul eax, eax, 0xFFFF0000
0061BE2E    add edi, eax
0061BE30    mov eax, dword ptr ds:[ecx+0x0C]
0061BE33    imul eax, dword ptr ss:[ebp-0x18]
0061BE37    lea eax, ds:[eax+esi*4]
0061BE3A    add eax, dword ptr ds:[ecx]
0061BE3C    mov dword ptr ss:[ebp-0x2C], esi
0061BE3F    mov dword ptr ss:[ebp-0x10], edi
0061BE42    mov dword ptr ss:[ebp-0x30], eax
0061BE45    mov ecx, dword ptr ss:[ebp-0x30]
0061BE48    mov eax, dword ptr ds:[ecx]
0061BE4A    mov ecx, eax
0061BE4C    shr ecx, 0x10
0061BE4F    movzx ecx, cl
0061BE52    mov dword ptr ss:[ebp-0x0C], ecx
0061BE55    mov ecx, eax
0061BE57    shr ecx, 0x08
0061BE5A    mov edi, eax
0061BE5C    movzx ecx, cl
0061BE5F    movzx esi, al
0061BE62    mov eax, dword ptr ss:[ebp-0x24]
0061BE65    mov eax, dword ptr ds:[eax]
0061BE67    mov dword ptr ss:[ebp-0x08], ecx
0061BE6A    mov ecx, eax
0061BE6C    mov ebx, eax
0061BE6E    movzx eax, al
0061BE71    shr ecx, 0x10
0061BE74    shr ebx, 0x08
0061BE77    shr edi, 0x18
0061BE7A    cmp dword ptr ss:[ebp-0x34], 0x00
0061BE7E    mov dword ptr ss:[ebp-0x1C], esi
0061BE81    movzx ecx, cl
0061BE84    movzx ebx, bl
0061BE87    mov dword ptr ss:[ebp-0x04], eax
0061BE8A    jz 0x0061BED0
0061BE8C    cmp edi, 0xFF
0061BE92    jnb 0x0061BED0
0061BE94    imul esi, edi
0061BE97    mov eax, 0x80808081
0061BE9C    mul esi
0061BE9E    shr edx, 0x07
0061BEA1    mov dword ptr ss:[ebp-0x1C], edx
0061BEA4    mov edx, dword ptr ss:[ebp-0x08]
0061BEA7    imul edx, edi
0061BEAA    mov eax, 0x80808081
0061BEAF    mul edx
0061BEB1    shr edx, 0x07
0061BEB4    mov dword ptr ss:[ebp-0x08], edx
0061BEB7    mov edx, dword ptr ss:[ebp-0x0C]
0061BEBA    mov esi, dword ptr ss:[ebp-0x1C]
0061BEBD    imul edx, edi
0061BEC0    mov eax, 0x80808081
0061BEC5    mul edx
0061BEC7    shr edx, 0x07
0061BECA    mov dword ptr ss:[ebp-0x0C], edx
0061BECD    mov edx, dword ptr ss:[ebp-0x20]
0061BED0    cmp edx, 0x10
0061BED3    jz 0x0061BF4D
0061BED5    cmp edx, 0x20
0061BED8    jz 0x0061BF15
0061BEDA    cmp edx, 0x40
0061BEDD    jnz 0x0061BF93
0061BEE3    imul ebx, dword ptr ss:[ebp-0x08]
0061BEE7    imul ecx, esi
0061BEEA    mov eax, 0x80808081
0061BEEF    mul ecx
0061BEF1    shr edx, 0x07
0061BEF4    mov ecx, edx
0061BEF6    mov eax, 0x80808081
0061BEFB    mul ebx
0061BEFD    shr edx, 0x07
0061BF00    mov ebx, edx
0061BF02    mov edx, dword ptr ss:[ebp-0x04]
0061BF05    imul edx, dword ptr ss:[ebp-0x0C]
0061BF09    mov eax, 0x80808081
0061BF0E    mul edx
0061BF10    shr edx, 0x07
0061BF13    jmp 0x0061BF8D
0061BF15    add ecx, esi
0061BF17    cmp ecx, 0xFF
0061BF1D    jbe 0x0061BF24
0061BF1F    mov ecx, 0xFF
0061BF24    add ebx, dword ptr ss:[ebp-0x08]
0061BF27    cmp ebx, 0xFF
0061BF2D    jbe 0x0061BF34
0061BF2F    mov ebx, 0xFF
0061BF34    mov eax, dword ptr ss:[ebp-0x04]
0061BF37    add eax, dword ptr ss:[ebp-0x0C]
0061BF3A    mov dword ptr ss:[ebp-0x04], eax
0061BF3D    cmp eax, 0xFF
0061BF42    jbe 0x0061BF93
0061BF44    mov dword ptr ss:[ebp-0x04], 0xFF
0061BF4B    jmp 0x0061BF93
0061BF4D    mov esi, 0xFF
0061BF52    sub esi, edi
0061BF54    mov edx, esi
0061BF56    imul edx, ecx
0061BF59    mov eax, 0x80808081
0061BF5E    mul edx
0061BF60    shr edx, 0x07
0061BF63    add edx, dword ptr ss:[ebp-0x1C]
0061BF66    mov eax, 0x80808081
0061BF6B    mov ecx, edx
0061BF6D    mov edx, esi
0061BF6F    imul esi, dword ptr ss:[ebp-0x04]
0061BF73    imul edx, ebx
0061BF76    mul edx
0061BF78    shr edx, 0x07
0061BF7B    add edx, dword ptr ss:[ebp-0x08]
0061BF7E    mov eax, 0x80808081
0061BF83    mov ebx, edx
0061BF85    mul esi
0061BF87    shr edx, 0x07
0061BF8A    add edx, dword ptr ss:[ebp-0x0C]
0061BF8D    mov dword ptr ss:[ebp-0x04], edx
0061BF90    mov edx, dword ptr ss:[ebp-0x20]
0061BF93    mov eax, dword ptr ss:[ebp-0x24]
0061BF96    shl ecx, 0x08
0061BF99    or ecx, ebx
0061BF9B    shl ecx, 0x08
0061BF9E    or ecx, dword ptr ss:[ebp-0x04]
0061BFA1    add eax, 0x04
0061BFA4    mov dword ptr ds:[eax-0x04], ecx
0061BFA7    mov ecx, dword ptr ss:[ebp-0x38]
0061BFAA    add dword ptr ss:[ebp-0x10], ecx
0061BFAD    cmp dword ptr ss:[ebp-0x14], 0x00
0061BFB1    mov ecx, dword ptr ss:[ebp+0x08]
0061BFB4    mov dword ptr ss:[ebp-0x24], eax
0061BFB7    jnz 0x0061BE10
0061BFBD    mov esi, dword ptr ss:[ebp-0x28]
0061BFC0    mov ebx, dword ptr ss:[ebp-0x3C]
0061BFC3    add esi, dword ptr ss:[ebp-0x40]
0061BFC6    mov edx, dword ptr ds:[ecx+0x20]
0061BFC9    add dword ptr ds:[ecx+0x14], edx
0061BFCC    cmp dword ptr ds:[ecx+0x1C], 0x00
0061BFD0    mov dword ptr ss:[ebp-0x28], esi
0061BFD3    jnz 0x0061BDB0
0061BFD9    dec dword ptr ds:[ecx+0x1C]
0061BFDC    pop edi
0061BFDD    pop esi
0061BFDE    pop ebx
0061BFDF    mov esp, ebp
0061BFE1    pop ebp
0061BFE2    ret
