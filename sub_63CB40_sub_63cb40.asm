0063CB40    push ebp
0063CB41    mov ebp, esp
0063CB43    mov eax, dword ptr ss:[ebp+0x1C]
0063CB46    sub esp, 0x24
0063CB49    push ebx
0063CB4A    push esi
0063CB4B    push edi
0063CB4C    cmp eax, 0x01
0063CB4F    jz 0x0063CB6E
0063CB51    cmp eax, 0x02
0063CB54    jz 0x0063CB6E
0063CB56    movzx ecx, byte ptr ss:[ebp+0x28]
0063CB5A    movzx eax, byte ptr ss:[ebp+0x24]
0063CB5E    movzx ebx, byte ptr ss:[ebp+0x20]
0063CB62    mov dword ptr ss:[ebp-0x08], ecx
0063CB65    movzx ecx, byte ptr ss:[ebp+0x2C]
0063CB69    mov dword ptr ss:[ebp-0x04], eax
0063CB6C    jmp 0x0063CBAD
0063CB6E    movzx ecx, byte ptr ss:[ebp+0x2C]
0063CB72    movzx edx, byte ptr ss:[ebp+0x20]
0063CB76    imul edx, ecx
0063CB79    mov eax, 0x80808081
0063CB7E    mul edx
0063CB80    mov ebx, edx
0063CB82    movzx edx, byte ptr ss:[ebp+0x24]
0063CB86    imul edx, ecx
0063CB89    mov eax, 0x80808081
0063CB8E    mul edx
0063CB90    shr edx, 0x07
0063CB93    mov dword ptr ss:[ebp-0x04], edx
0063CB96    movzx edx, byte ptr ss:[ebp+0x28]
0063CB9A    imul edx, ecx
0063CB9D    mov eax, 0x80808081
0063CBA2    mul edx
0063CBA4    shr ebx, 0x07
0063CBA7    shr edx, 0x07
0063CBAA    mov dword ptr ss:[ebp-0x08], edx
0063CBAD    mov esi, dword ptr ss:[ebp+0x18]
0063CBB0    xor ecx, 0xFF
0063CBB6    mov edi, ecx
0063CBB8    mov ecx, dword ptr ss:[ebp+0x10]
0063CBBB    mov dword ptr ss:[ebp-0x0C], ebx
0063CBBE    cmp ecx, esi
0063CBC0    jnz 0x0063CE3E
0063CBC6    mov eax, dword ptr ss:[ebp+0x1C]
0063CBC9    dec eax
0063CBCA    jz 0x0063CD8F
0063CBD0    dec eax
0063CBD1    mov edi, dword ptr ss:[ebp+0x08]
0063CBD4    jz 0x0063CCE6
0063CBDA    sub eax, 0x02
0063CBDD    jz 0x0063CC48
0063CBDF    mov eax, dword ptr ds:[edi+0x04]
0063CBE2    movzx esi, byte ptr ds:[eax+0x09]
0063CBE6    mov eax, dword ptr ds:[edi+0x10]
0063CBE9    cdq
0063CBEA    idiv esi
0063CBEC    mov edx, dword ptr ss:[ebp+0x0C]
0063CBEF    mov esi, dword ptr ss:[ebp+0x14]
0063CBF2    imul eax, ecx
0063CBF5    mov ecx, dword ptr ds:[edi+0x14]
0063CBF8    cmp edx, esi
0063CBFA    jnle 0x0063CC12
0063CBFC    add eax, edx
0063CBFE    sub esi, edx
0063CC00    cmp dword ptr ss:[ebp+0x30], 0x00
0063CC04    lea edi, ds:[ecx+eax*4]
0063CC07    jz 0x0063CC0E
0063CC09    lea edx, ds:[esi+0x01]
0063CC0C    jmp 0x0063CC22
0063CC0E    mov edx, esi
0063CC10    jmp 0x0063CC22
0063CC12    add eax, esi
0063CC14    cmp dword ptr ss:[ebp+0x30], 0x00
0063CC18    lea edi, ds:[ecx+eax*4]
0063CC1B    jnz 0x0063CC43
0063CC1D    add edi, 0x04
0063CC20    sub edx, esi
0063CC22    test edx, edx
0063CC24    jz 0x0063D8C0
0063CC2A    mov eax, ebx
0063CC2C    shl eax, 0x08
0063CC2F    or eax, dword ptr ss:[ebp-0x04]
0063CC32    mov ecx, edx
0063CC34    shl eax, 0x08
0063CC37    or eax, dword ptr ss:[ebp-0x08]
0063CC3A    rep stosd
0063CC3C    pop edi
0063CC3D    pop esi
0063CC3E    pop ebx
0063CC3F    mov esp, ebp
0063CC41    pop ebp
0063CC42    ret
0063CC43    sub edx, esi
0063CC45    inc edx
0063CC46    jmp 0x0063CC22
0063CC48    mov edx, dword ptr ds:[edi+0x04]
0063CC4B    movzx esi, byte ptr ds:[edx+0x09]
0063CC4F    mov eax, dword ptr ds:[edi+0x10]
0063CC52    cdq
0063CC53    idiv esi
0063CC55    mov edx, dword ptr ss:[ebp+0x0C]
0063CC58    mov esi, dword ptr ss:[ebp+0x14]
0063CC5B    imul eax, ecx
0063CC5E    mov ecx, dword ptr ds:[edi+0x14]
0063CC61    cmp edx, esi
0063CC63    jnle 0x0063CC75
0063CC65    add eax, edx
0063CC67    sub esi, edx
0063CC69    cmp dword ptr ss:[ebp+0x30], 0x00
0063CC6D    lea ecx, ds:[ecx+eax*4]
0063CC70    jz 0x0063CC87
0063CC72    inc esi
0063CC73    jmp 0x0063CC87
0063CC75    add eax, esi
0063CC77    cmp dword ptr ss:[ebp+0x30], 0x00
0063CC7B    lea ecx, ds:[ecx+eax*4]
0063CC7E    jnz 0x0063CCDF
0063CC80    add ecx, 0x04
0063CC83    sub edx, esi
0063CC85    mov esi, edx
0063CC87    test esi, esi
0063CC89    jz 0x0063D8C0
0063CC8F    nop
0063CC90    movzx edx, byte ptr ds:[ecx+0x02]
0063CC94    imul edx, ebx
0063CC97    mov eax, 0x80808081
0063CC9C    mul edx
0063CC9E    shr edx, 0x07
0063CCA1    mov edi, edx
0063CCA3    movzx edx, byte ptr ds:[ecx+0x01]
0063CCA7    imul edx, dword ptr ss:[ebp-0x04]
0063CCAB    mov eax, 0x80808081
0063CCB0    mul edx
0063CCB2    shr edx, 0x07
0063CCB5    shl edi, 0x08
0063CCB8    or edi, edx
0063CCBA    movzx edx, byte ptr ds:[ecx]
0063CCBD    imul edx, dword ptr ss:[ebp-0x08]
0063CCC1    mov eax, 0x80808081
0063CCC6    mul edx
0063CCC8    shl edi, 0x08
0063CCCB    shr edx, 0x07
0063CCCE    or edi, edx
0063CCD0    mov dword ptr ds:[ecx], edi
0063CCD2    add ecx, 0x04
0063CCD5    dec esi
0063CCD6    jnz 0x0063CC90
0063CCD8    pop edi
0063CCD9    pop esi
0063CCDA    pop ebx
0063CCDB    mov esp, ebp
0063CCDD    pop ebp
0063CCDE    ret
0063CCDF    sub edx, esi
0063CCE1    lea esi, ds:[edx+0x01]
0063CCE4    jmp 0x0063CC87
0063CCE6    mov eax, dword ptr ds:[edi+0x04]
0063CCE9    movzx esi, byte ptr ds:[eax+0x09]
0063CCED    mov eax, dword ptr ds:[edi+0x10]
0063CCF0    cdq
0063CCF1    idiv esi
0063CCF3    mov edx, dword ptr ss:[ebp+0x0C]
0063CCF6    mov esi, dword ptr ss:[ebp+0x14]
0063CCF9    imul eax, ecx
0063CCFC    mov ecx, dword ptr ds:[edi+0x14]
0063CCFF    cmp edx, esi
0063CD01    jnle 0x0063CD19
0063CD03    add eax, edx
0063CD05    sub esi, edx
0063CD07    cmp dword ptr ss:[ebp+0x30], 0x00
0063CD0B    lea ecx, ds:[ecx+eax*4]
0063CD0E    jz 0x0063CD15
0063CD10    lea edi, ds:[esi+0x01]
0063CD13    jmp 0x0063CD2B
0063CD15    mov edi, esi
0063CD17    jmp 0x0063CD2B
0063CD19    add eax, esi
0063CD1B    cmp dword ptr ss:[ebp+0x30], 0x00
0063CD1F    lea ecx, ds:[ecx+eax*4]
0063CD22    jnz 0x0063CD88
0063CD24    add ecx, 0x04
0063CD27    sub edx, esi
0063CD29    mov edi, edx
0063CD2B    test edi, edi
0063CD2D    jz 0x0063D8C0
0063CD33    movzx eax, byte ptr ds:[ecx+0x02]
0063CD37    add eax, dword ptr ss:[ebp-0x0C]
0063CD3A    movzx esi, byte ptr ds:[ecx+0x01]
0063CD3E    movzx edx, byte ptr ds:[ecx]
0063CD41    dec edi
0063CD42    cmp eax, 0xFF
0063CD47    jbe 0x0063CD4E
0063CD49    mov eax, 0xFF
0063CD4E    add esi, dword ptr ss:[ebp-0x04]
0063CD51    cmp esi, 0xFF
0063CD57    jbe 0x0063CD5E
0063CD59    mov esi, 0xFF
0063CD5E    add edx, dword ptr ss:[ebp-0x08]
0063CD61    cmp edx, 0xFF
0063CD67    jbe 0x0063CD6E
0063CD69    mov edx, 0xFF
0063CD6E    shl eax, 0x08
0063CD71    or eax, esi
0063CD73    shl eax, 0x08
0063CD76    or eax, edx
0063CD78    mov dword ptr ds:[ecx], eax
0063CD7A    add ecx, 0x04
0063CD7D    test edi, edi
0063CD7F    jnz 0x0063CD33
0063CD81    pop edi
0063CD82    pop esi
0063CD83    pop ebx
0063CD84    mov esp, ebp
0063CD86    pop ebp
0063CD87    ret
0063CD88    sub edx, esi
0063CD8A    lea edi, ds:[edx+0x01]
0063CD8D    jmp 0x0063CD2B
0063CD8F    mov ebx, dword ptr ss:[ebp+0x08]
0063CD92    mov edx, dword ptr ds:[ebx+0x04]
0063CD95    movzx esi, byte ptr ds:[edx+0x09]
0063CD99    mov eax, dword ptr ds:[ebx+0x10]
0063CD9C    cdq
0063CD9D    idiv esi
0063CD9F    mov edx, dword ptr ss:[ebp+0x0C]
0063CDA2    mov esi, dword ptr ss:[ebp+0x14]
0063CDA5    imul eax, ecx
0063CDA8    mov ecx, dword ptr ds:[ebx+0x14]
0063CDAB    cmp edx, esi
0063CDAD    jnle 0x0063CDBF
0063CDAF    add eax, edx
0063CDB1    sub esi, edx
0063CDB3    cmp dword ptr ss:[ebp+0x30], 0x00
0063CDB7    lea ecx, ds:[ecx+eax*4]
0063CDBA    jz 0x0063CDD1
0063CDBC    inc esi
0063CDBD    jmp 0x0063CDD1
0063CDBF    add eax, esi
0063CDC1    cmp dword ptr ss:[ebp+0x30], 0x00
0063CDC5    lea ecx, ds:[ecx+eax*4]
0063CDC8    jnz 0x0063CE37
0063CDCA    add ecx, 0x04
0063CDCD    sub edx, esi
0063CDCF    mov esi, edx
0063CDD1    test esi, esi
0063CDD3    jz 0x0063D8C0
0063CDD9    lea esp, ss:[esp]
0063CDE0    movzx edx, byte ptr ds:[ecx+0x01]
0063CDE4    imul edx, edi
0063CDE7    mov eax, 0x80808081
0063CDEC    mul edx
0063CDEE    shr edx, 0x07
0063CDF1    add edx, dword ptr ss:[ebp-0x04]
0063CDF4    mov eax, 0x80808081
0063CDF9    shl edx, 0x08
0063CDFC    mov ebx, edx
0063CDFE    movzx edx, byte ptr ds:[ecx+0x02]
0063CE02    imul edx, edi
0063CE05    mul edx
0063CE07    shr edx, 0x07
0063CE0A    add edx, dword ptr ss:[ebp-0x0C]
0063CE0D    mov eax, 0x80808081
0063CE12    shl edx, 0x10
0063CE15    or ebx, edx
0063CE17    movzx edx, byte ptr ds:[ecx]
0063CE1A    imul edx, edi
0063CE1D    mul edx
0063CE1F    shr edx, 0x07
0063CE22    add edx, dword ptr ss:[ebp-0x08]
0063CE25    add ecx, 0x04
0063CE28    or ebx, edx
0063CE2A    dec esi
0063CE2B    mov dword ptr ds:[ecx-0x04], ebx
0063CE2E    jnz 0x0063CDE0
0063CE30    pop edi
0063CE31    pop esi
0063CE32    pop ebx
0063CE33    mov esp, ebp
0063CE35    pop ebp
0063CE36    ret
0063CE37    sub edx, esi
0063CE39    lea esi, ds:[edx+0x01]
0063CE3C    jmp 0x0063CDD1
0063CE3E    mov ebx, dword ptr ss:[ebp+0x0C]
0063CE41    mov edx, dword ptr ss:[ebp+0x14]
0063CE44    cmp ebx, edx
0063CE46    jnz 0x0063D0EB
0063CE4C    mov eax, dword ptr ss:[ebp+0x1C]
0063CE4F    dec eax
0063CE50    jz 0x0063D02C
0063CE56    dec eax
0063CE57    jz 0x0063CF75
0063CE5D    sub eax, 0x02
0063CE60    mov eax, dword ptr ss:[ebp+0x08]
0063CE63    mov edx, dword ptr ds:[eax+0x04]
0063CE66    mov eax, dword ptr ds:[eax+0x10]
0063CE69    movzx edi, byte ptr ds:[edx+0x09]
0063CE6D    cdq
0063CE6E    jz 0x0063CED8
0063CE70    idiv edi
0063CE72    mov edi, dword ptr ss:[ebp+0x08]
0063CE75    mov edi, dword ptr ds:[edi+0x14]
0063CE78    mov edx, eax
0063CE7A    cmp ecx, esi
0063CE7C    jnle 0x0063CE97
0063CE7E    imul edx, ecx
0063CE81    add edx, ebx
0063CE83    sub esi, ecx
0063CE85    cmp dword ptr ss:[ebp+0x30], 0x00
0063CE89    lea edx, ds:[edi+edx*4]
0063CE8C    jz 0x0063CE93
0063CE8E    lea ecx, ds:[esi+0x01]
0063CE91    jmp 0x0063CEAA
0063CE93    mov ecx, esi
0063CE95    jmp 0x0063CEAA
0063CE97    imul edx, esi
0063CE9A    add edx, ebx
0063CE9C    cmp dword ptr ss:[ebp+0x30], 0x00
0063CEA0    lea edx, ds:[edi+edx*4]
0063CEA3    jnz 0x0063CED3
0063CEA5    lea edx, ds:[edx+eax*4]
0063CEA8    sub ecx, esi
0063CEAA    test ecx, ecx
0063CEAC    jz 0x0063D8C0
0063CEB2    mov esi, dword ptr ss:[ebp-0x0C]
0063CEB5    shl esi, 0x08
0063CEB8    or esi, dword ptr ss:[ebp-0x04]
0063CEBB    add eax, eax
0063CEBD    shl esi, 0x08
0063CEC0    or esi, dword ptr ss:[ebp-0x08]
0063CEC3    add eax, eax
0063CEC5    mov dword ptr ds:[edx], esi
0063CEC7    add edx, eax
0063CEC9    dec ecx
0063CECA    jnz 0x0063CEC5
0063CECC    pop edi
0063CECD    pop esi
0063CECE    pop ebx
0063CECF    mov esp, ebp
0063CED1    pop ebp
0063CED2    ret
0063CED3    sub ecx, esi
0063CED5    inc ecx
0063CED6    jmp 0x0063CEAA
0063CED8    idiv edi
0063CEDA    mov edi, dword ptr ss:[ebp+0x08]
0063CEDD    mov edi, dword ptr ds:[edi+0x14]
0063CEE0    mov edx, eax
0063CEE2    cmp ecx, esi
0063CEE4    jnle 0x0063CEFF
0063CEE6    imul edx, ecx
0063CEE9    add edx, ebx
0063CEEB    sub esi, ecx
0063CEED    cmp dword ptr ss:[ebp+0x30], 0x00
0063CEF1    lea edi, ds:[edi+edx*4]
0063CEF4    jz 0x0063CEFB
0063CEF6    lea ecx, ds:[esi+0x01]
0063CEF9    jmp 0x0063CF12
0063CEFB    mov ecx, esi
0063CEFD    jmp 0x0063CF12
0063CEFF    imul edx, esi
0063CF02    add edx, ebx
0063CF04    cmp dword ptr ss:[ebp+0x30], 0x00
0063CF08    lea edi, ds:[edi+edx*4]
0063CF0B    jnz 0x0063CF70
0063CF0D    lea edi, ds:[edi+eax*4]
0063CF10    sub ecx, esi
0063CF12    test ecx, ecx
0063CF14    jz 0x0063D8C0
0063CF1A    lea esi, ds:[eax*4]
0063CF21    movzx edx, byte ptr ds:[edi+0x02]
0063CF25    imul edx, dword ptr ss:[ebp-0x0C]
0063CF29    mov eax, 0x80808081
0063CF2E    mul edx
0063CF30    shr edx, 0x07
0063CF33    mov ebx, edx
0063CF35    movzx edx, byte ptr ds:[edi+0x01]
0063CF39    imul edx, dword ptr ss:[ebp-0x04]
0063CF3D    mov eax, 0x80808081
0063CF42    mul edx
0063CF44    shr edx, 0x07
0063CF47    shl ebx, 0x08
0063CF4A    or ebx, edx
0063CF4C    movzx edx, byte ptr ds:[edi]
0063CF4F    imul edx, dword ptr ss:[ebp-0x08]
0063CF53    mov eax, 0x80808081
0063CF58    mul edx
0063CF5A    shl ebx, 0x08
0063CF5D    shr edx, 0x07
0063CF60    or ebx, edx
0063CF62    mov dword ptr ds:[edi], ebx
0063CF64    add edi, esi
0063CF66    dec ecx
0063CF67    jnz 0x0063CF21
0063CF69    pop edi
0063CF6A    pop esi
0063CF6B    pop ebx
0063CF6C    mov esp, ebp
0063CF6E    pop ebp
0063CF6F    ret
0063CF70    sub ecx, esi
0063CF72    inc ecx
0063CF73    jmp 0x0063CF12
0063CF75    mov eax, dword ptr ss:[ebp+0x08]
0063CF78    mov edx, dword ptr ds:[eax+0x04]
0063CF7B    movzx edi, byte ptr ds:[edx+0x09]
0063CF7F    mov eax, dword ptr ds:[eax+0x10]
0063CF82    cdq
0063CF83    idiv edi
0063CF85    mov edi, dword ptr ss:[ebp+0x08]
0063CF88    mov edi, dword ptr ds:[edi+0x14]
0063CF8B    mov edx, eax
0063CF8D    cmp ecx, esi
0063CF8F    jnle 0x0063CFA4
0063CF91    imul edx, ecx
0063CF94    add edx, ebx
0063CF96    sub esi, ecx
0063CF98    cmp dword ptr ss:[ebp+0x30], 0x00
0063CF9C    lea edx, ds:[edi+edx*4]
0063CF9F    jz 0x0063CFB9
0063CFA1    inc esi
0063CFA2    jmp 0x0063CFB9
0063CFA4    imul edx, esi
0063CFA7    add edx, ebx
0063CFA9    cmp dword ptr ss:[ebp+0x30], 0x00
0063CFAD    lea edx, ds:[edi+edx*4]
0063CFB0    jnz 0x0063D025
0063CFB2    sub ecx, esi
0063CFB4    lea edx, ds:[edx+eax*4]
0063CFB7    mov esi, ecx
0063CFB9    test esi, esi
0063CFBB    jz 0x0063D8C0
0063CFC1    add eax, eax
0063CFC3    add eax, eax
0063CFC5    mov dword ptr ss:[ebp+0x1C], eax
0063CFC8    jmp 0x0063CFD0
0063CFD0    movzx eax, byte ptr ds:[edx+0x02]
0063CFD4    add eax, dword ptr ss:[ebp-0x0C]
0063CFD7    movzx ecx, byte ptr ds:[edx+0x01]
0063CFDB    movzx edi, byte ptr ds:[edx]
0063CFDE    dec esi
0063CFDF    cmp eax, 0xFF
0063CFE4    jbe 0x0063CFEB
0063CFE6    mov eax, 0xFF
0063CFEB    add ecx, dword ptr ss:[ebp-0x04]
0063CFEE    cmp ecx, 0xFF
0063CFF4    jbe 0x0063CFFB
0063CFF6    mov ecx, 0xFF
0063CFFB    add edi, dword ptr ss:[ebp-0x08]
0063CFFE    cmp edi, 0xFF
0063D004    jbe 0x0063D00B
0063D006    mov edi, 0xFF
0063D00B    shl eax, 0x08
0063D00E    or eax, ecx
0063D010    shl eax, 0x08
0063D013    or eax, edi
0063D015    mov dword ptr ds:[edx], eax
0063D017    add edx, dword ptr ss:[ebp+0x1C]
0063D01A    test esi, esi
0063D01C    jnz 0x0063CFD0
0063D01E    pop edi
0063D01F    pop esi
0063D020    pop ebx
0063D021    mov esp, ebp
0063D023    pop ebp
0063D024    ret
0063D025    sub ecx, esi
0063D027    lea esi, ds:[ecx+0x01]
0063D02A    jmp 0x0063CFB9
0063D02C    mov eax, dword ptr ss:[ebp+0x08]
0063D02F    mov edx, dword ptr ds:[eax+0x04]
0063D032    movzx ebx, byte ptr ds:[edx+0x09]
0063D036    mov eax, dword ptr ds:[eax+0x10]
0063D039    cdq
0063D03A    idiv ebx
0063D03C    mov ebx, dword ptr ss:[ebp+0x08]
0063D03F    mov ebx, dword ptr ds:[ebx+0x14]
0063D042    mov edx, eax
0063D044    cmp ecx, esi
0063D046    jnle 0x0063D062
0063D048    imul edx, ecx
0063D04B    add edx, dword ptr ss:[ebp+0x0C]
0063D04E    sub esi, ecx
0063D050    cmp dword ptr ss:[ebp+0x30], 0x00
0063D054    lea ebx, ds:[ebx+edx*4]
0063D057    jz 0x0063D05E
0063D059    lea ecx, ds:[esi+0x01]
0063D05C    jmp 0x0063D076
0063D05E    mov ecx, esi
0063D060    jmp 0x0063D076
0063D062    imul edx, esi
0063D065    add edx, dword ptr ss:[ebp+0x0C]
0063D068    cmp dword ptr ss:[ebp+0x30], 0x00
0063D06C    lea ebx, ds:[ebx+edx*4]
0063D06F    jnz 0x0063D0E6
0063D071    lea ebx, ds:[ebx+eax*4]
0063D074    sub ecx, esi
0063D076    test ecx, ecx
0063D078    jz 0x0063D8C0
0063D07E    add eax, eax
0063D080    add eax, eax
0063D082    mov dword ptr ss:[ebp+0x1C], eax
0063D085    jmp 0x0063D090
0063D090    movzx edx, byte ptr ds:[ebx+0x01]
0063D094    imul edx, edi
0063D097    mov eax, 0x80808081
0063D09C    mul edx
0063D09E    shr edx, 0x07
0063D0A1    add edx, dword ptr ss:[ebp-0x04]
0063D0A4    mov eax, 0x80808081
0063D0A9    shl edx, 0x08
0063D0AC    mov esi, edx
0063D0AE    movzx edx, byte ptr ds:[ebx+0x02]
0063D0B2    imul edx, edi
0063D0B5    mul edx
0063D0B7    shr edx, 0x07
0063D0BA    add edx, dword ptr ss:[ebp-0x0C]
0063D0BD    mov eax, 0x80808081
0063D0C2    shl edx, 0x10
0063D0C5    or esi, edx
0063D0C7    movzx edx, byte ptr ds:[ebx]
0063D0CA    imul edx, edi
0063D0CD    mul edx
0063D0CF    shr edx, 0x07
0063D0D2    add edx, dword ptr ss:[ebp-0x08]
0063D0D5    or esi, edx
0063D0D7    mov dword ptr ds:[ebx], esi
0063D0D9    add ebx, dword ptr ss:[ebp+0x1C]
0063D0DC    dec ecx
0063D0DD    jnz 0x0063D090
0063D0DF    pop edi
0063D0E0    pop esi
0063D0E1    pop ebx
0063D0E2    mov esp, ebp
0063D0E4    pop ebp
0063D0E5    ret
0063D0E6    sub ecx, esi
0063D0E8    inc ecx
0063D0E9    jmp 0x0063D076
0063D0EB    mov eax, ecx
0063D0ED    sub eax, esi
0063D0EF    mov dword ptr ss:[ebp+0x10], eax
0063D0F2    mov eax, ebx
0063D0F4    sub eax, edx
0063D0F6    cdq
0063D0F7    mov ebx, eax
0063D0F9    mov eax, dword ptr ss:[ebp+0x10]
0063D0FC    xor ebx, edx
0063D0FE    sub ebx, edx
0063D100    cdq
0063D101    xor eax, edx
0063D103    sub eax, edx
0063D105    cmp ebx, eax
0063D107    mov eax, dword ptr ss:[ebp+0x1C]
0063D10A    jnz 0x0063D3F6
0063D110    dec eax
0063D111    jz 0x0063D325
0063D117    dec eax
0063D118    mov edi, dword ptr ss:[ebp+0x08]
0063D11B    jz 0x0063D25F
0063D121    sub eax, 0x02
0063D124    mov eax, dword ptr ds:[edi+0x04]
0063D127    movzx ebx, byte ptr ds:[eax+0x09]
0063D12B    mov eax, dword ptr ds:[edi+0x10]
0063D12E    cdq
0063D12F    jz 0x0063D1AE
0063D131    idiv ebx
0063D133    mov edx, eax
0063D135    cmp ecx, esi
0063D137    jnle 0x0063D156
0063D139    mov ebx, dword ptr ss:[ebp+0x0C]
0063D13C    imul edx, ecx
0063D13F    mov edi, dword ptr ds:[edi+0x14]
0063D142    add edx, ebx
0063D144    lea edx, ds:[edi+edx*4]
0063D147    cmp ebx, dword ptr ss:[ebp+0x14]
0063D14A    jnle 0x0063D151
0063D14C    inc eax
0063D14D    sub esi, ecx
0063D14F    jmp 0x0063D179
0063D151    dec eax
0063D152    sub esi, ecx
0063D154    jmp 0x0063D179
0063D156    mov ecx, dword ptr ss:[ebp+0x14]
0063D159    imul edx, esi
0063D15C    mov esi, dword ptr ds:[edi+0x14]
0063D15F    add edx, ecx
0063D161    lea edx, ds:[esi+edx*4]
0063D164    cmp ecx, dword ptr ss:[ebp+0x0C]
0063D167    jnle 0x0063D16C
0063D169    inc eax
0063D16A    jmp 0x0063D16D
0063D16C    dec eax
0063D16D    cmp dword ptr ss:[ebp+0x30], 0x00
0063D171    jnz 0x0063D176
0063D173    lea edx, ds:[edx+eax*4]
0063D176    mov esi, dword ptr ss:[ebp+0x10]
0063D179    cmp dword ptr ss:[ebp+0x30], 0x00
0063D17D    jz 0x0063D180
0063D17F    inc esi
0063D180    test esi, esi
0063D182    jz 0x0063D8C0
0063D188    mov ecx, dword ptr ss:[ebp-0x0C]
0063D18B    shl ecx, 0x08
0063D18E    or ecx, dword ptr ss:[ebp-0x04]
0063D191    add eax, eax
0063D193    shl ecx, 0x08
0063D196    or ecx, dword ptr ss:[ebp-0x08]
0063D199    add eax, eax
0063D19B    jmp 0x0063D1A0
0063D1A0    mov dword ptr ds:[edx], ecx
0063D1A2    add edx, eax
0063D1A4    dec esi
0063D1A5    jnz 0x0063D1A0
0063D1A7    pop edi
0063D1A8    pop esi
0063D1A9    pop ebx
0063D1AA    mov esp, ebp
0063D1AC    pop ebp
0063D1AD    ret
0063D1AE    idiv ebx
0063D1B0    mov edx, dword ptr ss:[ebp+0x30]
0063D1B3    mov ebx, eax
0063D1B5    cmp ecx, esi
0063D1B7    jnle 0x0063D1D7
0063D1B9    mov edi, dword ptr ds:[edi+0x14]
0063D1BC    imul ebx, ecx
0063D1BF    add ebx, dword ptr ss:[ebp+0x0C]
0063D1C2    lea edi, ds:[edi+ebx*4]
0063D1C5    mov ebx, dword ptr ss:[ebp+0x0C]
0063D1C8    cmp ebx, dword ptr ss:[ebp+0x14]
0063D1CB    jnle 0x0063D1D2
0063D1CD    inc eax
0063D1CE    sub esi, ecx
0063D1D0    jmp 0x0063D1F8
0063D1D2    dec eax
0063D1D3    sub esi, ecx
0063D1D5    jmp 0x0063D1F8
0063D1D7    mov ecx, dword ptr ss:[ebp+0x14]
0063D1DA    imul ebx, esi
0063D1DD    mov esi, dword ptr ds:[edi+0x14]
0063D1E0    add ebx, ecx
0063D1E2    lea edi, ds:[esi+ebx*4]
0063D1E5    cmp ecx, dword ptr ss:[ebp+0x0C]
0063D1E8    jnle 0x0063D1ED
0063D1EA    inc eax
0063D1EB    jmp 0x0063D1EE
0063D1ED    dec eax
0063D1EE    test edx, edx
0063D1F0    jnz 0x0063D1F5
0063D1F2    lea edi, ds:[edi+eax*4]
0063D1F5    mov esi, dword ptr ss:[ebp+0x10]
0063D1F8    test edx, edx
0063D1FA    jz 0x0063D1FD
0063D1FC    inc esi
0063D1FD    test esi, esi
0063D1FF    jz 0x0063D8C0
0063D205    lea ecx, ds:[eax*4]
0063D20C    lea esp, ss:[esp]
0063D210    movzx edx, byte ptr ds:[edi+0x02]
0063D214    imul edx, dword ptr ss:[ebp-0x0C]
0063D218    mov eax, 0x80808081
0063D21D    mul edx
0063D21F    shr edx, 0x07
0063D222    mov ebx, edx
0063D224    movzx edx, byte ptr ds:[edi+0x01]
0063D228    imul edx, dword ptr ss:[ebp-0x04]
0063D22C    mov eax, 0x80808081
0063D231    mul edx
0063D233    shr edx, 0x07
0063D236    shl ebx, 0x08
0063D239    or ebx, edx
0063D23B    movzx edx, byte ptr ds:[edi]
0063D23E    imul edx, dword ptr ss:[ebp-0x08]
0063D242    mov eax, 0x80808081
0063D247    mul edx
0063D249    shl ebx, 0x08
0063D24C    shr edx, 0x07
0063D24F    or ebx, edx
0063D251    mov dword ptr ds:[edi], ebx
0063D253    add edi, ecx
0063D255    dec esi
0063D256    jnz 0x0063D210
0063D258    pop edi
0063D259    pop esi
0063D25A    pop ebx
0063D25B    mov esp, ebp
0063D25D    pop ebp
0063D25E    ret
0063D25F    mov eax, dword ptr ds:[edi+0x04]
0063D262    movzx ebx, byte ptr ds:[eax+0x09]
0063D266    mov eax, dword ptr ds:[edi+0x10]
0063D269    cdq
0063D26A    idiv ebx
0063D26C    mov ebx, dword ptr ss:[ebp+0x30]
0063D26F    mov edx, eax
0063D271    cmp ecx, esi
0063D273    jnle 0x0063D293
0063D275    mov edi, dword ptr ds:[edi+0x14]
0063D278    imul edx, ecx
0063D27B    add edx, dword ptr ss:[ebp+0x0C]
0063D27E    lea edx, ds:[edi+edx*4]
0063D281    mov edi, dword ptr ss:[ebp+0x0C]
0063D284    cmp edi, dword ptr ss:[ebp+0x14]
0063D287    jnle 0x0063D28E
0063D289    inc eax
0063D28A    sub esi, ecx
0063D28C    jmp 0x0063D2B4
0063D28E    dec eax
0063D28F    sub esi, ecx
0063D291    jmp 0x0063D2B4
0063D293    mov ecx, dword ptr ss:[ebp+0x14]
0063D296    imul edx, esi
0063D299    mov esi, dword ptr ds:[edi+0x14]
0063D29C    add edx, ecx
0063D29E    lea edx, ds:[esi+edx*4]
0063D2A1    cmp ecx, dword ptr ss:[ebp+0x0C]
0063D2A4    jnle 0x0063D2A9
0063D2A6    inc eax
0063D2A7    jmp 0x0063D2AA
0063D2A9    dec eax
0063D2AA    test ebx, ebx
0063D2AC    jnz 0x0063D2B1
0063D2AE    lea edx, ds:[edx+eax*4]
0063D2B1    mov esi, dword ptr ss:[ebp+0x10]
0063D2B4    test ebx, ebx
0063D2B6    jz 0x0063D2B9
0063D2B8    inc esi
0063D2B9    test esi, esi
0063D2BB    jz 0x0063D8C0
0063D2C1    add eax, eax
0063D2C3    add eax, eax
0063D2C5    mov dword ptr ss:[ebp+0x1C], eax
0063D2C8    jmp 0x0063D2D0
0063D2D0    movzx eax, byte ptr ds:[edx+0x02]
0063D2D4    add eax, dword ptr ss:[ebp-0x0C]
0063D2D7    movzx edi, byte ptr ds:[edx+0x01]
0063D2DB    movzx ecx, byte ptr ds:[edx]
0063D2DE    dec esi
0063D2DF    cmp eax, 0xFF
0063D2E4    jbe 0x0063D2EB
0063D2E6    mov eax, 0xFF
0063D2EB    add edi, dword ptr ss:[ebp-0x04]
0063D2EE    cmp edi, 0xFF
0063D2F4    jbe 0x0063D2FB
0063D2F6    mov edi, 0xFF
0063D2FB    add ecx, dword ptr ss:[ebp-0x08]
0063D2FE    cmp ecx, 0xFF
0063D304    jbe 0x0063D30B
0063D306    mov ecx, 0xFF
0063D30B    shl eax, 0x08
0063D30E    or eax, edi
0063D310    shl eax, 0x08
0063D313    or eax, ecx
0063D315    mov dword ptr ds:[edx], eax
0063D317    add edx, dword ptr ss:[ebp+0x1C]
0063D31A    test esi, esi
0063D31C    jnz 0x0063D2D0
0063D31E    pop edi
0063D31F    pop esi
0063D320    pop ebx
0063D321    mov esp, ebp
0063D323    pop ebp
0063D324    ret
0063D325    mov eax, dword ptr ss:[ebp+0x08]
0063D328    mov edx, dword ptr ds:[eax+0x04]
0063D32B    movzx ebx, byte ptr ds:[edx+0x09]
0063D32F    mov eax, dword ptr ds:[eax+0x10]
0063D332    cdq
0063D333    idiv ebx
0063D335    mov edx, eax
0063D337    cmp ecx, esi
0063D339    jnle 0x0063D35C
0063D33B    mov ebx, dword ptr ss:[ebp+0x08]
0063D33E    imul edx, ecx
0063D341    add edx, dword ptr ss:[ebp+0x0C]
0063D344    mov ebx, dword ptr ds:[ebx+0x14]
0063D347    lea ebx, ds:[ebx+edx*4]
0063D34A    mov edx, dword ptr ss:[ebp+0x0C]
0063D34D    cmp edx, dword ptr ss:[ebp+0x14]
0063D350    jnle 0x0063D357
0063D352    inc eax
0063D353    sub esi, ecx
0063D355    jmp 0x0063D382
0063D357    dec eax
0063D358    sub esi, ecx
0063D35A    jmp 0x0063D382
0063D35C    mov ecx, dword ptr ss:[ebp+0x14]
0063D35F    imul edx, esi
0063D362    mov esi, dword ptr ss:[ebp+0x08]
0063D365    mov esi, dword ptr ds:[esi+0x14]
0063D368    add edx, ecx
0063D36A    lea ebx, ds:[esi+edx*4]
0063D36D    cmp ecx, dword ptr ss:[ebp+0x0C]
0063D370    jnle 0x0063D375
0063D372    inc eax
0063D373    jmp 0x0063D376
0063D375    dec eax
0063D376    cmp dword ptr ss:[ebp+0x30], 0x00
0063D37A    jnz 0x0063D37F
0063D37C    lea ebx, ds:[ebx+eax*4]
0063D37F    mov esi, dword ptr ss:[ebp+0x10]
0063D382    cmp dword ptr ss:[ebp+0x30], 0x00
0063D386    jz 0x0063D389
0063D388    inc esi
0063D389    test esi, esi
0063D38B    jz 0x0063D8C0
0063D391    add eax, eax
0063D393    add eax, eax
0063D395    mov dword ptr ss:[ebp+0x1C], eax
0063D398    jmp 0x0063D3A0
0063D3A0    movzx ecx, byte ptr ds:[ebx+0x01]
0063D3A4    imul ecx, edi
0063D3A7    mov eax, 0x80808081
0063D3AC    mul ecx
0063D3AE    shr edx, 0x07
0063D3B1    add edx, dword ptr ss:[ebp-0x04]
0063D3B4    mov eax, 0x80808081
0063D3B9    shl edx, 0x08
0063D3BC    mov ecx, edx
0063D3BE    movzx edx, byte ptr ds:[ebx+0x02]
0063D3C2    imul edx, edi
0063D3C5    mul edx
0063D3C7    shr edx, 0x07
0063D3CA    add edx, dword ptr ss:[ebp-0x0C]
0063D3CD    mov eax, 0x80808081
0063D3D2    shl edx, 0x10
0063D3D5    or ecx, edx
0063D3D7    movzx edx, byte ptr ds:[ebx]
0063D3DA    imul edx, edi
0063D3DD    mul edx
0063D3DF    shr edx, 0x07
0063D3E2    add edx, dword ptr ss:[ebp-0x08]
0063D3E5    or ecx, edx
0063D3E7    mov dword ptr ds:[ebx], ecx
0063D3E9    add ebx, dword ptr ss:[ebp+0x1C]
0063D3EC    dec esi
0063D3ED    jnz 0x0063D3A0
0063D3EF    pop edi
0063D3F0    pop esi
0063D3F1    pop ebx
0063D3F2    mov esp, ebp
0063D3F4    pop ebp
0063D3F5    ret
0063D3F6    dec eax
0063D3F7    jz 0x0063D776
0063D3FD    dec eax
0063D3FE    jz 0x0063D63B
0063D404    sub eax, 0x02
0063D407    mov eax, dword ptr ss:[ebp+0x14]
0063D40A    jz 0x0063D505
0063D410    sub eax, dword ptr ss:[ebp+0x0C]
0063D413    cdq
0063D414    mov edi, eax
0063D416    xor edi, edx
0063D418    mov eax, esi
0063D41A    sub eax, ecx
0063D41C    sub edi, edx
0063D41E    cdq
0063D41F    xor eax, edx
0063D421    sub eax, edx
0063D423    cmp edi, eax
0063D425    jl 0x0063D44E
0063D427    lea edx, ds:[edi+0x01]
0063D42A    lea ebx, ds:[eax+eax*1]
0063D42D    mov dword ptr ss:[ebp+0x1C], edx
0063D430    sub eax, edi
0063D432    mov edx, ebx
0063D434    sub edx, edi
0063D436    add eax, eax
0063D438    mov dword ptr ss:[ebp-0x14], eax
0063D43B    mov eax, 0x01
0063D440    mov edi, eax
0063D442    mov dword ptr ss:[ebp+0x10], 0x00
0063D449    mov dword ptr ss:[ebp+0x18], eax
0063D44C    jmp 0x0063D46F
0063D44E    lea ebx, ds:[edi+edi*1]
0063D451    sub edi, eax
0063D453    lea edx, ds:[eax+0x01]
0063D456    add edi, edi
0063D458    mov dword ptr ss:[ebp+0x1C], edx
0063D45B    mov edx, ebx
0063D45D    mov dword ptr ss:[ebp-0x14], edi
0063D460    mov edi, 0x01
0063D465    sub edx, eax
0063D467    xor eax, eax
0063D469    mov dword ptr ss:[ebp+0x10], edi
0063D46C    mov dword ptr ss:[ebp+0x18], edi
0063D46F    mov dword ptr ss:[ebp-0x18], ebx
0063D472    mov ebx, dword ptr ss:[ebp+0x0C]
0063D475    cmp ebx, dword ptr ss:[ebp+0x14]
0063D478    jle 0x0063D47F
0063D47A    neg eax
0063D47C    or edi, 0xFFFFFFFF
0063D47F    cmp ecx, esi
0063D481    jle 0x0063D492
0063D483    mov esi, dword ptr ss:[ebp+0x10]
0063D486    neg esi
0063D488    mov dword ptr ss:[ebp+0x10], esi
0063D48B    mov dword ptr ss:[ebp+0x18], 0xFFFFFFFF
0063D492    cmp dword ptr ss:[ebp+0x30], 0x00
0063D496    jnz 0x0063D49B
0063D498    dec dword ptr ss:[ebp+0x1C]
0063D49B    cmp dword ptr ss:[ebp+0x1C], 0x00
0063D49F    jle 0x0063D8C0
0063D4A5    mov ebx, dword ptr ss:[ebp-0x0C]
0063D4A8    mov esi, dword ptr ss:[ebp+0x0C]
0063D4AB    shl ebx, 0x08
0063D4AE    or ebx, dword ptr ss:[ebp-0x04]
0063D4B1    add esi, esi
0063D4B3    shl ebx, 0x08
0063D4B6    or ebx, dword ptr ss:[ebp-0x08]
0063D4B9    add edi, edi
0063D4BB    add eax, eax
0063D4BD    add edi, edi
0063D4BF    add esi, esi
0063D4C1    add eax, eax
0063D4C3    mov dword ptr ss:[ebp-0x20], eax
0063D4C6    mov eax, dword ptr ss:[ebp+0x1C]
0063D4C9    mov dword ptr ss:[ebp-0x1C], edi
0063D4CC    mov dword ptr ss:[ebp+0x1C], eax
0063D4CF    nop
0063D4D0    mov eax, dword ptr ss:[ebp+0x08]
0063D4D3    mov edi, dword ptr ds:[eax+0x10]
0063D4D6    mov eax, dword ptr ds:[eax+0x14]
0063D4D9    imul edi, ecx
0063D4DC    add edi, esi
0063D4DE    mov dword ptr ds:[edi+eax*1], ebx
0063D4E1    test edx, edx
0063D4E3    jns 0x0063D4F0
0063D4E5    add edx, dword ptr ss:[ebp-0x18]
0063D4E8    add esi, dword ptr ss:[ebp-0x20]
0063D4EB    add ecx, dword ptr ss:[ebp+0x10]
0063D4EE    jmp 0x0063D4F9
0063D4F0    add edx, dword ptr ss:[ebp-0x14]
0063D4F3    add esi, dword ptr ss:[ebp-0x1C]
0063D4F6    add ecx, dword ptr ss:[ebp+0x18]
0063D4F9    dec dword ptr ss:[ebp+0x1C]
0063D4FC    jnz 0x0063D4D0
0063D4FE    pop edi
0063D4FF    pop esi
0063D500    pop ebx
0063D501    mov esp, ebp
0063D503    pop ebp
0063D504    ret
0063D505    sub eax, dword ptr ss:[ebp+0x0C]
0063D508    cdq
0063D509    mov edi, eax
0063D50B    xor edi, edx
0063D50D    mov eax, esi
0063D50F    sub eax, ecx
0063D511    sub edi, edx
0063D513    cdq
0063D514    xor eax, edx
0063D516    sub eax, edx
0063D518    cmp edi, eax
0063D51A    jl 0x0063D542
0063D51C    lea edx, ds:[edi+0x01]
0063D51F    mov dword ptr ss:[ebp+0x1C], edx
0063D522    lea edx, ds:[eax+eax*1]
0063D525    sub eax, edi
0063D527    add eax, eax
0063D529    mov ebx, edx
0063D52B    mov dword ptr ss:[ebp-0x1C], eax
0063D52E    mov eax, 0x01
0063D533    sub ebx, edi
0063D535    mov dword ptr ss:[ebp-0x18], edx
0063D538    mov dword ptr ss:[ebp+0x18], eax
0063D53B    xor edx, edx
0063D53D    mov dword ptr ss:[ebp-0x14], eax
0063D540    jmp 0x0063D566
0063D542    lea edx, ds:[eax+0x01]
0063D545    mov dword ptr ss:[ebp+0x1C], edx
0063D548    lea edx, ds:[edi+edi*1]
0063D54B    sub edi, eax
0063D54D    mov ebx, edx
0063D54F    mov dword ptr ss:[ebp-0x18], edx
0063D552    add edi, edi
0063D554    mov edx, 0x01
0063D559    sub ebx, eax
0063D55B    mov dword ptr ss:[ebp-0x1C], edi
0063D55E    xor eax, eax
0063D560    mov dword ptr ss:[ebp+0x18], edx
0063D563    mov dword ptr ss:[ebp-0x14], edx
0063D566    mov edi, dword ptr ss:[ebp+0x0C]
0063D569    mov dword ptr ss:[ebp-0x10], edx
0063D56C    cmp edi, dword ptr ss:[ebp+0x14]
0063D56F    jle 0x0063D57A
0063D571    neg eax
0063D573    mov dword ptr ss:[ebp+0x18], 0xFFFFFFFF
0063D57A    cmp ecx, esi
0063D57C    jle 0x0063D58A
0063D57E    neg edx
0063D580    mov dword ptr ss:[ebp-0x10], edx
0063D583    mov dword ptr ss:[ebp-0x14], 0xFFFFFFFF
0063D58A    cmp dword ptr ss:[ebp+0x30], 0x00
0063D58E    mov edx, ecx
0063D590    mov dword ptr ss:[ebp+0x10], edx
0063D593    jnz 0x0063D598
0063D595    dec dword ptr ss:[ebp+0x1C]
0063D598    cmp dword ptr ss:[ebp+0x1C], 0x00
0063D59C    jle 0x0063D8C0
0063D5A2    mov esi, dword ptr ss:[ebp+0x18]
0063D5A5    mov ecx, dword ptr ss:[ebp+0x0C]
0063D5A8    add ecx, ecx
0063D5AA    add esi, esi
0063D5AC    add eax, eax
0063D5AE    add esi, esi
0063D5B0    add ecx, ecx
0063D5B2    add eax, eax
0063D5B4    mov dword ptr ss:[ebp+0x18], eax
0063D5B7    mov eax, dword ptr ss:[ebp+0x1C]
0063D5BA    mov dword ptr ss:[ebp-0x20], esi
0063D5BD    mov dword ptr ss:[ebp+0x1C], eax
0063D5C0    mov edi, dword ptr ss:[ebp+0x08]
0063D5C3    mov esi, dword ptr ds:[edi+0x10]
0063D5C6    imul esi, edx
0063D5C9    add esi, ecx
0063D5CB    add esi, dword ptr ds:[edi+0x14]
0063D5CE    mov eax, 0x80808081
0063D5D3    movzx edx, byte ptr ds:[esi+0x02]
0063D5D7    imul edx, dword ptr ss:[ebp-0x0C]
0063D5DB    mul edx
0063D5DD    shr edx, 0x07
0063D5E0    mov edi, edx
0063D5E2    movzx edx, byte ptr ds:[esi+0x01]
0063D5E6    imul edx, dword ptr ss:[ebp-0x04]
0063D5EA    mov eax, 0x80808081
0063D5EF    mul edx
0063D5F1    shr edx, 0x07
0063D5F4    shl edi, 0x08
0063D5F7    or edi, edx
0063D5F9    movzx edx, byte ptr ds:[esi]
0063D5FC    imul edx, dword ptr ss:[ebp-0x08]
0063D600    mov eax, 0x80808081
0063D605    mul edx
0063D607    shr edx, 0x07
0063D60A    shl edi, 0x08
0063D60D    or edi, edx
0063D60F    mov edx, dword ptr ss:[ebp+0x10]
0063D612    mov dword ptr ds:[esi], edi
0063D614    test ebx, ebx
0063D616    jns 0x0063D623
0063D618    add ebx, dword ptr ss:[ebp-0x18]
0063D61B    add ecx, dword ptr ss:[ebp+0x18]
0063D61E    add edx, dword ptr ss:[ebp-0x10]
0063D621    jmp 0x0063D62C
0063D623    add ebx, dword ptr ss:[ebp-0x1C]
0063D626    add ecx, dword ptr ss:[ebp-0x20]
0063D629    add edx, dword ptr ss:[ebp-0x14]
0063D62C    dec dword ptr ss:[ebp+0x1C]
0063D62F    mov dword ptr ss:[ebp+0x10], edx
0063D632    jnz 0x0063D5C0
0063D634    pop edi
0063D635    pop esi
0063D636    pop ebx
0063D637    mov esp, ebp
0063D639    pop ebp
0063D63A    ret
0063D63B    mov eax, dword ptr ss:[ebp+0x14]
0063D63E    sub eax, dword ptr ss:[ebp+0x0C]
0063D641    cdq
0063D642    mov edi, eax
0063D644    xor edi, edx
0063D646    mov eax, esi
0063D648    sub eax, ecx
0063D64A    sub edi, edx
0063D64C    cdq
0063D64D    xor eax, edx
0063D64F    sub eax, edx
0063D651    cmp edi, eax
0063D653    jl 0x0063D67C
0063D655    lea edx, ds:[edi+0x01]
0063D658    mov dword ptr ss:[ebp+0x1C], edx
0063D65B    lea edx, ds:[eax+eax*1]
0063D65E    sub eax, edi
0063D660    mov ebx, edx
0063D662    sub ebx, edi
0063D664    add eax, eax
0063D666    mov dword ptr ss:[ebp-0x18], eax
0063D669    mov eax, 0x01
0063D66E    mov edi, eax
0063D670    mov dword ptr ss:[ebp+0x10], 0x00
0063D677    mov dword ptr ss:[ebp-0x14], eax
0063D67A    jmp 0x0063D69D
0063D67C    lea edx, ds:[eax+0x01]
0063D67F    mov dword ptr ss:[ebp+0x1C], edx
0063D682    lea edx, ds:[edi+edi*1]
0063D685    sub edi, eax
0063D687    add edi, edi
0063D689    mov ebx, edx
0063D68B    mov dword ptr ss:[ebp-0x18], edi
0063D68E    mov edi, 0x01
0063D693    sub ebx, eax
0063D695    xor eax, eax
0063D697    mov dword ptr ss:[ebp+0x10], edi
0063D69A    mov dword ptr ss:[ebp-0x14], edi
0063D69D    mov dword ptr ss:[ebp-0x1C], edx
0063D6A0    mov edx, dword ptr ss:[ebp+0x0C]
0063D6A3    cmp edx, dword ptr ss:[ebp+0x14]
0063D6A6    jle 0x0063D6AD
0063D6A8    neg eax
0063D6AA    or edi, 0xFFFFFFFF
0063D6AD    cmp ecx, esi
0063D6AF    jle 0x0063D6C0
0063D6B1    mov esi, dword ptr ss:[ebp+0x10]
0063D6B4    neg esi
0063D6B6    mov dword ptr ss:[ebp+0x10], esi
0063D6B9    mov dword ptr ss:[ebp-0x14], 0xFFFFFFFF
0063D6C0    cmp dword ptr ss:[ebp+0x30], 0x00
0063D6C4    mov dword ptr ss:[ebp-0x10], ecx
0063D6C7    jnz 0x0063D6CC
0063D6C9    dec dword ptr ss:[ebp+0x1C]
0063D6CC    cmp dword ptr ss:[ebp+0x1C], 0x00
0063D6D0    jle 0x0063D8C0
0063D6D6    add edx, edx
0063D6D8    add edi, edi
0063D6DA    add eax, eax
0063D6DC    add edx, edx
0063D6DE    add edi, edi
0063D6E0    add eax, eax
0063D6E2    mov dword ptr ss:[ebp-0x20], eax
0063D6E5    mov eax, dword ptr ss:[ebp+0x1C]
0063D6E8    mov dword ptr ss:[ebp+0x18], edx
0063D6EB    mov dword ptr ss:[ebp-0x24], edi
0063D6EE    mov dword ptr ss:[ebp+0x1C], eax
0063D6F1    mov esi, dword ptr ss:[ebp+0x08]
0063D6F4    mov eax, dword ptr ds:[esi+0x10]
0063D6F7    imul eax, ecx
0063D6FA    add eax, edx
0063D6FC    add eax, dword ptr ds:[esi+0x14]
0063D6FF    movzx edx, byte ptr ds:[eax+0x02]
0063D703    add edx, dword ptr ss:[ebp-0x0C]
0063D706    movzx ecx, byte ptr ds:[eax+0x01]
0063D70A    movzx esi, byte ptr ds:[eax]
0063D70D    cmp edx, 0xFF
0063D713    jbe 0x0063D71A
0063D715    mov edx, 0xFF
0063D71A    add ecx, dword ptr ss:[ebp-0x04]
0063D71D    cmp ecx, 0xFF
0063D723    jbe 0x0063D72A
0063D725    mov ecx, 0xFF
0063D72A    add esi, dword ptr ss:[ebp-0x08]
0063D72D    cmp esi, 0xFF
0063D733    jbe 0x0063D73A
0063D735    mov esi, 0xFF
0063D73A    shl edx, 0x08
0063D73D    or edx, ecx
0063D73F    mov ecx, dword ptr ss:[ebp-0x10]
0063D742    shl edx, 0x08
0063D745    or edx, esi
0063D747    mov dword ptr ds:[eax], edx
0063D749    mov edx, dword ptr ss:[ebp+0x18]
0063D74C    test ebx, ebx
0063D74E    jns 0x0063D75B
0063D750    add ebx, dword ptr ss:[ebp-0x1C]
0063D753    add edx, dword ptr ss:[ebp-0x20]
0063D756    add ecx, dword ptr ss:[ebp+0x10]
0063D759    jmp 0x0063D764
0063D75B    add ebx, dword ptr ss:[ebp-0x18]
0063D75E    add edx, dword ptr ss:[ebp-0x24]
0063D761    add ecx, dword ptr ss:[ebp-0x14]
0063D764    dec dword ptr ss:[ebp+0x1C]
0063D767    mov dword ptr ss:[ebp-0x10], ecx
0063D76A    mov dword ptr ss:[ebp+0x18], edx
0063D76D    jnz 0x0063D6F1
0063D76F    pop edi
0063D770    pop esi
0063D771    pop ebx
0063D772    mov esp, ebp
0063D774    pop ebp
0063D775    ret
0063D776    mov eax, dword ptr ss:[ebp+0x14]
0063D779    sub eax, dword ptr ss:[ebp+0x0C]
0063D77C    cdq
0063D77D    mov ebx, eax
0063D77F    xor ebx, edx
0063D781    mov eax, esi
0063D783    sub eax, ecx
0063D785    sub ebx, edx
0063D787    cdq
0063D788    xor eax, edx
0063D78A    sub eax, edx
0063D78C    cmp ebx, eax
0063D78E    jl 0x0063D7BA
0063D790    lea edx, ds:[ebx+0x01]
0063D793    mov dword ptr ss:[ebp+0x1C], edx
0063D796    lea edx, ds:[eax+eax*1]
0063D799    sub edx, ebx
0063D79B    mov dword ptr ss:[ebp+0x10], edx
0063D79E    lea edx, ds:[eax+eax*1]
0063D7A1    sub eax, ebx
0063D7A3    add eax, eax
0063D7A5    mov dword ptr ss:[ebp-0x20], eax
0063D7A8    mov eax, 0x01
0063D7AD    mov dword ptr ss:[ebp-0x1C], edx
0063D7B0    mov dword ptr ss:[ebp-0x14], eax
0063D7B3    xor edx, edx
0063D7B5    mov dword ptr ss:[ebp-0x18], eax
0063D7B8    jmp 0x0063D7E2
0063D7BA    lea edx, ds:[eax+0x01]
0063D7BD    mov dword ptr ss:[ebp+0x1C], edx
0063D7C0    lea edx, ds:[ebx+ebx*1]
0063D7C3    sub edx, eax
0063D7C5    mov dword ptr ss:[ebp+0x10], edx
0063D7C8    lea edx, ds:[ebx+ebx*1]
0063D7CB    sub ebx, eax
0063D7CD    mov dword ptr ss:[ebp-0x1C], edx
0063D7D0    add ebx, ebx
0063D7D2    mov edx, 0x01
0063D7D7    mov dword ptr ss:[ebp-0x20], ebx
0063D7DA    xor eax, eax
0063D7DC    mov dword ptr ss:[ebp-0x14], edx
0063D7DF    mov dword ptr ss:[ebp-0x18], edx
0063D7E2    mov ebx, dword ptr ss:[ebp+0x0C]
0063D7E5    mov dword ptr ss:[ebp-0x10], edx
0063D7E8    cmp ebx, dword ptr ss:[ebp+0x14]
0063D7EB    jle 0x0063D7F6
0063D7ED    neg eax
0063D7EF    mov dword ptr ss:[ebp-0x14], 0xFFFFFFFF
0063D7F6    cmp ecx, esi
0063D7F8    jle 0x0063D806
0063D7FA    neg edx
0063D7FC    mov dword ptr ss:[ebp-0x10], edx
0063D7FF    mov dword ptr ss:[ebp-0x18], 0xFFFFFFFF
0063D806    cmp dword ptr ss:[ebp+0x30], 0x00
0063D80A    mov edx, ecx
0063D80C    mov dword ptr ss:[ebp+0x18], edx
0063D80F    jnz 0x0063D814
0063D811    dec dword ptr ss:[ebp+0x1C]
0063D814    cmp dword ptr ss:[ebp+0x1C], 0x00
0063D818    jle 0x0063D8C0
0063D81E    mov ecx, dword ptr ss:[ebp-0x14]
0063D821    mov esi, dword ptr ss:[ebp+0x0C]
0063D824    add ecx, ecx
0063D826    add ecx, ecx
0063D828    add esi, esi
0063D82A    add eax, eax
0063D82C    add esi, esi
0063D82E    mov dword ptr ss:[ebp-0x14], ecx
0063D831    mov ecx, dword ptr ss:[ebp+0x1C]
0063D834    add eax, eax
0063D836    mov dword ptr ss:[ebp-0x24], eax
0063D839    mov dword ptr ss:[ebp+0x1C], ecx
0063D83C    lea esp, ss:[esp]
0063D840    mov ebx, dword ptr ss:[ebp+0x08]
0063D843    mov ecx, dword ptr ds:[ebx+0x10]
0063D846    imul ecx, edx
0063D849    add ecx, esi
0063D84B    add ecx, dword ptr ds:[ebx+0x14]
0063D84E    mov eax, 0x80808081
0063D853    movzx edx, byte ptr ds:[ecx+0x01]
0063D857    imul edx, edi
0063D85A    mul edx
0063D85C    shr edx, 0x07
0063D85F    add edx, dword ptr ss:[ebp-0x04]
0063D862    mov eax, 0x80808081
0063D867    shl edx, 0x08
0063D86A    mov ebx, edx
0063D86C    movzx edx, byte ptr ds:[ecx+0x02]
0063D870    imul edx, edi
0063D873    mul edx
0063D875    shr edx, 0x07
0063D878    add edx, dword ptr ss:[ebp-0x0C]
0063D87B    mov eax, 0x80808081
0063D880    shl edx, 0x10
0063D883    or ebx, edx
0063D885    movzx edx, byte ptr ds:[ecx]
0063D888    imul edx, edi
0063D88B    mul edx
0063D88D    mov eax, dword ptr ss:[ebp+0x10]
0063D890    shr edx, 0x07
0063D893    add edx, dword ptr ss:[ebp-0x08]
0063D896    or ebx, edx
0063D898    mov edx, dword ptr ss:[ebp+0x18]
0063D89B    mov dword ptr ds:[ecx], ebx
0063D89D    test eax, eax
0063D89F    jns 0x0063D8AC
0063D8A1    add eax, dword ptr ss:[ebp-0x1C]
0063D8A4    add esi, dword ptr ss:[ebp-0x24]
0063D8A7    add edx, dword ptr ss:[ebp-0x10]
0063D8AA    jmp 0x0063D8B5
0063D8AC    add eax, dword ptr ss:[ebp-0x20]
0063D8AF    add esi, dword ptr ss:[ebp-0x14]
0063D8B2    add edx, dword ptr ss:[ebp-0x18]
0063D8B5    dec dword ptr ss:[ebp+0x1C]
0063D8B8    mov dword ptr ss:[ebp+0x18], edx
0063D8BB    mov dword ptr ss:[ebp+0x10], eax
0063D8BE    jnz 0x0063D840
0063D8C0    pop edi
0063D8C1    pop esi
0063D8C2    pop ebx
0063D8C3    mov esp, ebp
0063D8C5    pop ebp
0063D8C6    ret
