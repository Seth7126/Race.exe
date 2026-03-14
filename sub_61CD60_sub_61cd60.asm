0061CD60    push ebp
0061CD61    mov ebp, esp
0061CD63    sub esp, 0x58
0061CD66    mov ecx, dword ptr ss:[ebp+0x08]
0061CD69    movzx eax, byte ptr ds:[ecx+0x3C]
0061CD6D    movzx edx, byte ptr ds:[ecx+0x3D]
0061CD71    mov dword ptr ss:[ebp-0x34], eax
0061CD74    movzx eax, byte ptr ds:[ecx+0x3E]
0061CD78    mov dword ptr ss:[ebp-0x3C], eax
0061CD7B    mov eax, dword ptr ds:[ecx+0x08]
0061CD7E    mov dword ptr ss:[ebp-0x38], edx
0061CD81    movzx edx, byte ptr ds:[ecx+0x3F]
0061CD85    shl eax, 0x10
0061CD88    mov dword ptr ss:[ebp-0x44], edx
0061CD8B    cdq
0061CD8C    push ebx
0061CD8D    mov ebx, dword ptr ds:[ecx+0x1C]
0061CD90    idiv ebx
0061CD92    push esi
0061CD93    xor esi, esi
0061CD95    push edi
0061CD96    mov edi, dword ptr ds:[ecx+0x34]
0061CD99    mov dword ptr ss:[ebp-0x54], edi
0061CD9C    mov dword ptr ss:[ebp-0x1C], esi
0061CD9F    mov dword ptr ss:[ebp-0x24], esi
0061CDA2    mov dword ptr ss:[ebp-0x58], eax
0061CDA5    mov eax, dword ptr ds:[ecx+0x04]
0061CDA8    shl eax, 0x10
0061CDAB    cdq
0061CDAC    idiv dword ptr ds:[ecx+0x18]
0061CDAF    mov dword ptr ss:[ebp-0x50], eax
0061CDB2    test ebx, ebx
0061CDB4    jz 0x0061D03A
0061CDBA    lea ebx, ds:[ebx]
0061CDC0    mov edx, dword ptr ds:[ecx+0x14]
0061CDC3    mov dword ptr ss:[ebp-0x20], edx
0061CDC6    mov edx, dword ptr ds:[ecx+0x18]
0061CDC9    or eax, 0xFFFFFFFF
0061CDCC    add dword ptr ds:[ecx+0x1C], eax
0061CDCF    mov dword ptr ss:[ebp-0x18], edx
0061CDD2    mov edx, 0x10000
0061CDD7    mov dword ptr ss:[ebp-0x2C], 0x00
0061CDDE    mov dword ptr ss:[ebp-0x28], eax
0061CDE1    mov dword ptr ss:[ebp-0x14], edx
0061CDE4    cmp esi, edx
0061CDE6    jl 0x0061CDFB
0061CDE8    mov eax, esi
0061CDEA    shr eax, 0x10
0061CDED    add dword ptr ss:[ebp-0x1C], eax
0061CDF0    imul eax, eax, 0xFFFF0000
0061CDF6    add esi, eax
0061CDF8    mov dword ptr ss:[ebp-0x24], esi
0061CDFB    cmp dword ptr ss:[ebp-0x18], 0x00
0061CDFF    jz 0x0061D024
0061CE05    mov eax, edi
0061CE07    and eax, 0x01
0061CE0A    mov dword ptr ss:[ebp-0x30], eax
0061CE0D    mov eax, edi
0061CE0F    and eax, 0x02
0061CE12    mov dword ptr ss:[ebp-0x40], eax
0061CE15    mov eax, edi
0061CE17    and eax, 0x30
0061CE1A    mov dword ptr ss:[ebp-0x48], eax
0061CE1D    mov eax, edi
0061CE1F    and eax, 0x70
0061CE22    mov dword ptr ss:[ebp-0x4C], eax
0061CE25    jmp 0x0061CE33
0061CE30    mov edx, dword ptr ss:[ebp-0x14]
0061CE33    dec dword ptr ss:[ebp-0x18]
0061CE36    cmp edx, 0x10000
0061CE3C    jl 0x0061CE65
0061CE3E    mov esi, dword ptr ss:[ebp-0x28]
0061CE41    mov eax, edx
0061CE43    shr eax, 0x10
0061CE46    add esi, eax
0061CE48    imul eax, eax, 0xFFFF0000
0061CE4E    add edx, eax
0061CE50    mov eax, dword ptr ds:[ecx+0x0C]
0061CE53    imul eax, dword ptr ss:[ebp-0x1C]
0061CE57    lea eax, ds:[eax+esi*4]
0061CE5A    add eax, dword ptr ds:[ecx]
0061CE5C    mov dword ptr ss:[ebp-0x28], esi
0061CE5F    mov dword ptr ss:[ebp-0x14], edx
0061CE62    mov dword ptr ss:[ebp-0x2C], eax
0061CE65    mov ecx, dword ptr ss:[ebp-0x2C]
0061CE68    mov eax, dword ptr ds:[ecx]
0061CE6A    mov edx, eax
0061CE6C    shr edx, 0x10
0061CE6F    movzx ecx, dl
0061CE72    mov edx, eax
0061CE74    shr edx, 0x08
0061CE77    mov dword ptr ss:[ebp-0x0C], ecx
0061CE7A    movzx ecx, dl
0061CE7D    mov edx, dword ptr ss:[ebp-0x20]
0061CE80    mov edi, eax
0061CE82    movzx ebx, al
0061CE85    mov eax, dword ptr ds:[edx]
0061CE87    mov edx, eax
0061CE89    mov dword ptr ss:[ebp-0x08], ecx
0061CE8C    shr edx, 0x08
0061CE8F    mov ecx, eax
0061CE91    movzx edx, dl
0061CE94    movzx esi, al
0061CE97    shr ecx, 0x10
0061CE9A    shr edi, 0x18
0061CE9D    cmp dword ptr ss:[ebp-0x30], 0x00
0061CEA1    movzx ecx, cl
0061CEA4    mov dword ptr ss:[ebp-0x04], edx
0061CEA7    mov dword ptr ss:[ebp-0x10], esi
0061CEAA    jz 0x0061CEE4
0061CEAC    imul ebx, dword ptr ss:[ebp-0x34]
0061CEB0    mov eax, 0x80808081
0061CEB5    mul ebx
0061CEB7    shr edx, 0x07
0061CEBA    mov ebx, edx
0061CEBC    mov edx, dword ptr ss:[ebp-0x08]
0061CEBF    imul edx, dword ptr ss:[ebp-0x38]
0061CEC3    mov eax, 0x80808081
0061CEC8    mul edx
0061CECA    shr edx, 0x07
0061CECD    mov dword ptr ss:[ebp-0x08], edx
0061CED0    mov edx, dword ptr ss:[ebp-0x0C]
0061CED3    imul edx, dword ptr ss:[ebp-0x3C]
0061CED7    mov eax, 0x80808081
0061CEDC    mul edx
0061CEDE    shr edx, 0x07
0061CEE1    mov dword ptr ss:[ebp-0x0C], edx
0061CEE4    cmp dword ptr ss:[ebp-0x40], 0x00
0061CEE8    jz 0x0061CEFA
0061CEEA    imul edi, dword ptr ss:[ebp-0x44]
0061CEEE    mov eax, 0x80808081
0061CEF3    mul edi
0061CEF5    shr edx, 0x07
0061CEF8    mov edi, edx
0061CEFA    cmp dword ptr ss:[ebp-0x48], 0x00
0061CEFE    jz 0x0061CF3D
0061CF00    cmp edi, 0xFF
0061CF06    jnb 0x0061CF3D
0061CF08    imul ebx, edi
0061CF0B    mov eax, 0x80808081
0061CF10    mul ebx
0061CF12    shr edx, 0x07
0061CF15    mov ebx, edx
0061CF17    mov edx, dword ptr ss:[ebp-0x08]
0061CF1A    imul edx, edi
0061CF1D    mov eax, 0x80808081
0061CF22    mul edx
0061CF24    shr edx, 0x07
0061CF27    mov dword ptr ss:[ebp-0x08], edx
0061CF2A    mov edx, dword ptr ss:[ebp-0x0C]
0061CF2D    imul edx, edi
0061CF30    mov eax, 0x80808081
0061CF35    mul edx
0061CF37    shr edx, 0x07
0061CF3A    mov dword ptr ss:[ebp-0x0C], edx
0061CF3D    mov eax, dword ptr ss:[ebp-0x4C]
0061CF40    cmp eax, 0x10
0061CF43    jz 0x0061CFAD
0061CF45    cmp eax, 0x20
0061CF48    jz 0x0061CF87
0061CF4A    cmp eax, 0x40
0061CF4D    jnz 0x0061CFF4
0061CF53    imul esi, ebx
0061CF56    imul ecx, dword ptr ss:[ebp-0x0C]
0061CF5A    mov eax, 0x80808081
0061CF5F    mul esi
0061CF61    shr edx, 0x07
0061CF64    mov dword ptr ss:[ebp-0x10], edx
0061CF67    mov edx, dword ptr ss:[ebp-0x04]
0061CF6A    imul edx, dword ptr ss:[ebp-0x08]
0061CF6E    mov eax, 0x80808081
0061CF73    mul edx
0061CF75    shr edx, 0x07
0061CF78    mov dword ptr ss:[ebp-0x04], edx
0061CF7B    mov eax, 0x80808081
0061CF80    mul ecx
0061CF82    shr edx, 0x07
0061CF85    jmp 0x0061CFEF
0061CF87    add esi, ebx
0061CF89    mov edx, 0xFF
0061CF8E    cmp esi, edx
0061CF90    jbe 0x0061CF94
0061CF92    mov esi, edx
0061CF94    mov eax, dword ptr ss:[ebp-0x04]
0061CF97    add eax, dword ptr ss:[ebp-0x08]
0061CF9A    mov dword ptr ss:[ebp-0x04], eax
0061CF9D    cmp eax, edx
0061CF9F    jbe 0x0061CFA4
0061CFA1    mov dword ptr ss:[ebp-0x04], edx
0061CFA4    add ecx, dword ptr ss:[ebp-0x0C]
0061CFA7    cmp ecx, edx
0061CFA9    jbe 0x0061CFF4
0061CFAB    jmp 0x0061CFF2
0061CFAD    mov esi, 0xFF
0061CFB2    sub esi, edi
0061CFB4    mov edx, esi
0061CFB6    imul edx, dword ptr ss:[ebp-0x10]
0061CFBA    mov eax, 0x80808081
0061CFBF    mul edx
0061CFC1    shr edx, 0x07
0061CFC4    add edx, ebx
0061CFC6    mov dword ptr ss:[ebp-0x10], edx
0061CFC9    mov edx, esi
0061CFCB    imul esi, ecx
0061CFCE    imul edx, dword ptr ss:[ebp-0x04]
0061CFD2    mov eax, 0x80808081
0061CFD7    mul edx
0061CFD9    shr edx, 0x07
0061CFDC    add edx, dword ptr ss:[ebp-0x08]
0061CFDF    mov eax, 0x80808081
0061CFE4    mov dword ptr ss:[ebp-0x04], edx
0061CFE7    mul esi
0061CFE9    shr edx, 0x07
0061CFEC    add edx, dword ptr ss:[ebp-0x0C]
0061CFEF    mov esi, dword ptr ss:[ebp-0x10]
0061CFF2    mov ecx, edx
0061CFF4    mov eax, dword ptr ss:[ebp-0x20]
0061CFF7    shl ecx, 0x08
0061CFFA    or ecx, dword ptr ss:[ebp-0x04]
0061CFFD    add eax, 0x04
0061D000    shl ecx, 0x08
0061D003    or ecx, esi
0061D005    mov dword ptr ds:[eax-0x04], ecx
0061D008    mov ecx, dword ptr ss:[ebp-0x50]
0061D00B    add dword ptr ss:[ebp-0x14], ecx
0061D00E    cmp dword ptr ss:[ebp-0x18], 0x00
0061D012    mov ecx, dword ptr ss:[ebp+0x08]
0061D015    mov dword ptr ss:[ebp-0x20], eax
0061D018    jnz 0x0061CE30
0061D01E    mov esi, dword ptr ss:[ebp-0x24]
0061D021    mov edi, dword ptr ss:[ebp-0x54]
0061D024    add esi, dword ptr ss:[ebp-0x58]
0061D027    mov edx, dword ptr ds:[ecx+0x20]
0061D02A    add dword ptr ds:[ecx+0x14], edx
0061D02D    cmp dword ptr ds:[ecx+0x1C], 0x00
0061D031    mov dword ptr ss:[ebp-0x24], esi
0061D034    jnz 0x0061CDC0
0061D03A    dec dword ptr ds:[ecx+0x1C]
0061D03D    pop edi
0061D03E    pop esi
0061D03F    pop ebx
0061D040    mov esp, ebp
0061D042    pop ebp
0061D043    ret
