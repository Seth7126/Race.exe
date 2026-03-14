0062A860    push ebp
0062A861    mov ebp, esp
0062A863    sub esp, 0x38
0062A866    mov eax, dword ptr ss:[ebp+0x08]
0062A869    mov ecx, dword ptr ds:[eax+0x18]
0062A86C    mov edx, dword ptr ds:[eax+0x1C]
0062A86F    push ebx
0062A870    mov ebx, dword ptr ds:[eax]
0062A872    push esi
0062A873    mov esi, dword ptr ds:[eax+0x10]
0062A876    mov dword ptr ss:[ebp-0x30], esi
0062A879    mov esi, dword ptr ds:[eax+0x14]
0062A87C    mov dword ptr ss:[ebp-0x0C], esi
0062A87F    mov esi, dword ptr ds:[eax+0x24]
0062A882    push edi
0062A883    mov edi, dword ptr ds:[eax+0x2C]
0062A886    mov dword ptr ss:[ebp-0x34], esi
0062A889    mov esi, dword ptr ds:[eax+0x30]
0062A88C    mov dword ptr ss:[ebp-0x24], esi
0062A88F    mov esi, dword ptr ds:[eax+0x28]
0062A892    mov dword ptr ss:[ebp-0x20], edi
0062A895    movzx edi, byte ptr ds:[esi+0x09]
0062A899    mov dword ptr ss:[ebp-0x14], edi
0062A89C    mov edi, dword ptr ds:[eax+0x38]
0062A89F    mov dword ptr ss:[ebp-0x1C], edi
0062A8A2    movzx edi, byte ptr ds:[eax+0x3F]
0062A8A6    mov dword ptr ss:[ebp-0x2C], ecx
0062A8A9    lea esp, ss:[esp]
0062A8B0    mov eax, edx
0062A8B2    dec edx
0062A8B3    mov dword ptr ss:[ebp-0x38], edx
0062A8B6    test eax, eax
0062A8B8    jz 0x0062BB3B
0062A8BE    lea eax, ds:[ecx+0x07]
0062A8C1    cdq
0062A8C2    and edx, 0x07
0062A8C5    add eax, edx
0062A8C7    sar eax, 0x03
0062A8CA    mov dword ptr ss:[ebp-0x28], eax
0062A8CD    mov eax, ecx
0062A8CF    and eax, 0x07
0062A8D2    cmp eax, 0x07
0062A8D5    jnbe 0x0062BB2A
0062A8DB    jmp dword ptr ds:[eax*4+0x62BB44]
0062A8E2    mov eax, dword ptr ss:[ebp-0x14]
0062A8E5    dec eax
0062A8E6    cmp eax, 0x03
0062A8E9    jnbe 0x0062AA54
0062A8EF    jmp dword ptr ds:[eax*4+0x62BB64]
0062A8F6    movzx eax, byte ptr ds:[ebx]
0062A8F9    movzx ecx, byte ptr ds:[esi+0x20]
0062A8FD    mov edx, dword ptr ds:[esi+0x0C]
0062A900    and edx, eax
0062A902    shr edx, cl
0062A904    movzx ecx, byte ptr ds:[esi+0x1C]
0062A908    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A90F    movzx edx, byte ptr ds:[edx+ecx*1]
0062A913    mov ecx, dword ptr ds:[esi+0x10]
0062A916    and ecx, eax
0062A918    mov dword ptr ss:[ebp-0x18], ecx
0062A91B    movzx ecx, byte ptr ds:[esi+0x21]
0062A91F    mov dword ptr ss:[ebp+0x08], eax
0062A922    mov eax, dword ptr ss:[ebp-0x18]
0062A925    shr eax, cl
0062A927    movzx ecx, byte ptr ds:[esi+0x1D]
0062A92B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A932    movzx eax, byte ptr ds:[eax+ecx*1]
0062A936    movzx ecx, byte ptr ds:[esi+0x22]
0062A93A    mov dword ptr ss:[ebp-0x04], eax
0062A93D    mov eax, dword ptr ds:[esi+0x14]
0062A940    and eax, dword ptr ss:[ebp+0x08]
0062A943    shr eax, cl
0062A945    movzx ecx, byte ptr ds:[esi+0x1E]
0062A949    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A950    movzx eax, byte ptr ds:[eax+ecx*1]
0062A954    mov dword ptr ss:[ebp-0x08], eax
0062A957    jmp 0x0062AA5F
0062A95C    movzx eax, word ptr ds:[ebx]
0062A95F    movzx ecx, byte ptr ds:[esi+0x20]
0062A963    mov edx, dword ptr ds:[esi+0x0C]
0062A966    and edx, eax
0062A968    shr edx, cl
0062A96A    movzx ecx, byte ptr ds:[esi+0x1C]
0062A96E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A975    movzx edx, byte ptr ds:[edx+ecx*1]
0062A979    mov ecx, dword ptr ds:[esi+0x10]
0062A97C    and ecx, eax
0062A97E    mov dword ptr ss:[ebp-0x18], ecx
0062A981    movzx ecx, byte ptr ds:[esi+0x21]
0062A985    mov dword ptr ss:[ebp+0x08], eax
0062A988    mov eax, dword ptr ss:[ebp-0x18]
0062A98B    shr eax, cl
0062A98D    movzx ecx, byte ptr ds:[esi+0x1D]
0062A991    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A998    movzx eax, byte ptr ds:[eax+ecx*1]
0062A99C    movzx ecx, byte ptr ds:[esi+0x22]
0062A9A0    mov dword ptr ss:[ebp-0x04], eax
0062A9A3    mov eax, dword ptr ds:[esi+0x14]
0062A9A6    and eax, dword ptr ss:[ebp+0x08]
0062A9A9    shr eax, cl
0062A9AB    movzx ecx, byte ptr ds:[esi+0x1E]
0062A9AF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A9B6    movzx eax, byte ptr ds:[eax+ecx*1]
0062A9BA    mov dword ptr ss:[ebp-0x08], eax
0062A9BD    jmp 0x0062AA5F
0062A9C2    movzx ecx, byte ptr ds:[esi+0x20]
0062A9C6    movzx eax, byte ptr ds:[esi+0x21]
0062A9CA    shr ecx, 0x03
0062A9CD    movzx edx, byte ptr ds:[ecx+ebx*1]
0062A9D1    shr eax, 0x03
0062A9D4    movzx ecx, byte ptr ds:[eax+ebx*1]
0062A9D8    movzx eax, byte ptr ds:[esi+0x22]
0062A9DC    shr eax, 0x03
0062A9DF    mov dword ptr ss:[ebp-0x04], ecx
0062A9E2    movzx ecx, byte ptr ds:[eax+ebx*1]
0062A9E6    mov dword ptr ss:[ebp+0x08], 0x00
0062A9ED    mov dword ptr ss:[ebp-0x08], ecx
0062A9F0    jmp 0x0062AA5F
0062A9F2    mov eax, dword ptr ds:[ebx]
0062A9F4    movzx ecx, byte ptr ds:[esi+0x20]
0062A9F8    mov edx, dword ptr ds:[esi+0x0C]
0062A9FB    and edx, eax
0062A9FD    shr edx, cl
0062A9FF    movzx ecx, byte ptr ds:[esi+0x1C]
0062AA03    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062AA0A    movzx edx, byte ptr ds:[edx+ecx*1]
0062AA0E    mov ecx, dword ptr ds:[esi+0x10]
0062AA11    and ecx, eax
0062AA13    mov dword ptr ss:[ebp-0x18], ecx
0062AA16    movzx ecx, byte ptr ds:[esi+0x21]
0062AA1A    mov dword ptr ss:[ebp+0x08], eax
0062AA1D    mov eax, dword ptr ss:[ebp-0x18]
0062AA20    shr eax, cl
0062AA22    movzx ecx, byte ptr ds:[esi+0x1D]
0062AA26    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062AA2D    movzx eax, byte ptr ds:[eax+ecx*1]
0062AA31    movzx ecx, byte ptr ds:[esi+0x22]
0062AA35    mov dword ptr ss:[ebp-0x04], eax
0062AA38    mov eax, dword ptr ds:[esi+0x14]
0062AA3B    and eax, dword ptr ss:[ebp+0x08]
0062AA3E    shr eax, cl
0062AA40    movzx ecx, byte ptr ds:[esi+0x1E]
0062AA44    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062AA4B    movzx eax, byte ptr ds:[eax+ecx*1]
0062AA4F    mov dword ptr ss:[ebp-0x08], eax
0062AA52    jmp 0x0062AA5F
0062AA54    xor edx, edx
0062AA56    mov dword ptr ss:[ebp+0x08], edx
0062AA59    mov dword ptr ss:[ebp-0x08], edx
0062AA5C    mov dword ptr ss:[ebp-0x04], edx
0062AA5F    mov ecx, dword ptr ss:[ebp+0x08]
0062AA62    cmp ecx, dword ptr ss:[ebp-0x1C]
0062AA65    jz 0x0062AB21
0062AA6B    mov eax, dword ptr ss:[ebp-0x0C]
0062AA6E    movzx ecx, byte ptr ds:[eax]
0062AA71    mov eax, dword ptr ss:[ebp-0x20]
0062AA74    mov eax, dword ptr ds:[eax+0x04]
0062AA77    mov eax, dword ptr ds:[eax+0x04]
0062AA7A    lea eax, ds:[eax+ecx*4]
0062AA7D    movzx ecx, byte ptr ds:[eax]
0062AA80    mov dword ptr ss:[ebp+0x08], ecx
0062AA83    sub edx, dword ptr ss:[ebp+0x08]
0062AA86    movzx ecx, byte ptr ds:[eax+0x01]
0062AA8A    movzx eax, byte ptr ds:[eax+0x02]
0062AA8E    imul edx, edi
0062AA91    mov dword ptr ss:[ebp-0x10], eax
0062AA94    mov eax, 0x80808081
0062AA99    mul edx
0062AA9B    shr edx, 0x07
0062AA9E    add edx, dword ptr ss:[ebp+0x08]
0062AAA1    mov eax, 0x80808081
0062AAA6    and edx, 0xFF
0062AAAC    mov dword ptr ss:[ebp+0x08], edx
0062AAAF    mov edx, dword ptr ss:[ebp-0x04]
0062AAB2    sub edx, ecx
0062AAB4    imul edx, edi
0062AAB7    mul edx
0062AAB9    mov dword ptr ss:[ebp-0x18], ecx
0062AABC    mov ecx, edx
0062AABE    mov edx, dword ptr ss:[ebp-0x08]
0062AAC1    sub edx, dword ptr ss:[ebp-0x10]
0062AAC4    mov eax, 0x80808081
0062AAC9    imul edx, edi
0062AACC    mul edx
0062AACE    mov eax, dword ptr ss:[ebp-0x24]
0062AAD1    shr ecx, 0x07
0062AAD4    add ecx, dword ptr ss:[ebp-0x18]
0062AAD7    shr edx, 0x07
0062AADA    add edx, dword ptr ss:[ebp-0x10]
0062AADD    and ecx, 0xFF
0062AAE3    and edx, 0xFF
0062AAE9    test eax, eax
0062AAEB    jnz 0x0062AB06
0062AAED    mov al, byte ptr ss:[ebp+0x08]
0062AAF0    shr ecx, 0x03
0062AAF3    and al, 0xE3
0062AAF5    or cl, al
0062AAF7    shr edx, 0x06
0062AAFA    and cl, 0xFC
0062AAFD    or cl, dl
0062AAFF    mov edx, dword ptr ss:[ebp-0x0C]
0062AB02    mov byte ptr ds:[edx], cl
0062AB04    jmp 0x0062AB21
0062AB06    and ecx, 0xFFFFFFE7
0062AB09    shr edx, 0x03
0062AB0C    or ecx, edx
0062AB0E    mov edx, dword ptr ss:[ebp+0x08]
0062AB11    shr ecx, 0x03
0062AB14    and edx, 0xFFFFFFE0
0062AB17    or ecx, edx
0062AB19    mov al, byte ptr ds:[ecx+eax*1]
0062AB1C    mov ecx, dword ptr ss:[ebp-0x0C]
0062AB1F    mov byte ptr ds:[ecx], al
0062AB21    mov eax, dword ptr ss:[ebp-0x28]
0062AB24    inc dword ptr ss:[ebp-0x0C]
0062AB27    add ebx, dword ptr ss:[ebp-0x14]
0062AB2A    dec eax
0062AB2B    mov dword ptr ss:[ebp-0x28], eax
0062AB2E    test eax, eax
0062AB30    jle 0x0062BB27
0062AB36    mov eax, dword ptr ss:[ebp-0x14]
0062AB39    dec eax
0062AB3A    cmp eax, 0x03
0062AB3D    jnbe 0x0062ACA8
0062AB43    jmp dword ptr ds:[eax*4+0x62BB74]
0062AB4A    movzx eax, byte ptr ds:[ebx]
0062AB4D    movzx ecx, byte ptr ds:[esi+0x20]
0062AB51    mov edx, dword ptr ds:[esi+0x0C]
0062AB54    and edx, eax
0062AB56    shr edx, cl
0062AB58    movzx ecx, byte ptr ds:[esi+0x1C]
0062AB5C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062AB63    movzx edx, byte ptr ds:[edx+ecx*1]
0062AB67    mov ecx, dword ptr ds:[esi+0x10]
0062AB6A    and ecx, eax
0062AB6C    mov dword ptr ss:[ebp-0x18], ecx
0062AB6F    movzx ecx, byte ptr ds:[esi+0x21]
0062AB73    mov dword ptr ss:[ebp+0x08], eax
0062AB76    mov eax, dword ptr ss:[ebp-0x18]
0062AB79    shr eax, cl
0062AB7B    movzx ecx, byte ptr ds:[esi+0x1D]
0062AB7F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062AB86    movzx eax, byte ptr ds:[eax+ecx*1]
0062AB8A    movzx ecx, byte ptr ds:[esi+0x22]
0062AB8E    mov dword ptr ss:[ebp-0x04], eax
0062AB91    mov eax, dword ptr ds:[esi+0x14]
0062AB94    and eax, dword ptr ss:[ebp+0x08]
0062AB97    shr eax, cl
0062AB99    movzx ecx, byte ptr ds:[esi+0x1E]
0062AB9D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062ABA4    movzx eax, byte ptr ds:[eax+ecx*1]
0062ABA8    mov dword ptr ss:[ebp-0x08], eax
0062ABAB    jmp 0x0062ACB3
0062ABB0    movzx eax, word ptr ds:[ebx]
0062ABB3    movzx ecx, byte ptr ds:[esi+0x20]
0062ABB7    mov edx, dword ptr ds:[esi+0x0C]
0062ABBA    and edx, eax
0062ABBC    shr edx, cl
0062ABBE    movzx ecx, byte ptr ds:[esi+0x1C]
0062ABC2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062ABC9    movzx edx, byte ptr ds:[edx+ecx*1]
0062ABCD    mov ecx, dword ptr ds:[esi+0x10]
0062ABD0    and ecx, eax
0062ABD2    mov dword ptr ss:[ebp-0x18], ecx
0062ABD5    movzx ecx, byte ptr ds:[esi+0x21]
0062ABD9    mov dword ptr ss:[ebp+0x08], eax
0062ABDC    mov eax, dword ptr ss:[ebp-0x18]
0062ABDF    shr eax, cl
0062ABE1    movzx ecx, byte ptr ds:[esi+0x1D]
0062ABE5    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062ABEC    movzx eax, byte ptr ds:[eax+ecx*1]
0062ABF0    movzx ecx, byte ptr ds:[esi+0x22]
0062ABF4    mov dword ptr ss:[ebp-0x04], eax
0062ABF7    mov eax, dword ptr ds:[esi+0x14]
0062ABFA    and eax, dword ptr ss:[ebp+0x08]
0062ABFD    shr eax, cl
0062ABFF    movzx ecx, byte ptr ds:[esi+0x1E]
0062AC03    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062AC0A    movzx eax, byte ptr ds:[eax+ecx*1]
0062AC0E    mov dword ptr ss:[ebp-0x08], eax
0062AC11    jmp 0x0062ACB3
0062AC16    movzx ecx, byte ptr ds:[esi+0x20]
0062AC1A    movzx eax, byte ptr ds:[esi+0x21]
0062AC1E    shr ecx, 0x03
0062AC21    movzx edx, byte ptr ds:[ecx+ebx*1]
0062AC25    shr eax, 0x03
0062AC28    movzx ecx, byte ptr ds:[eax+ebx*1]
0062AC2C    movzx eax, byte ptr ds:[esi+0x22]
0062AC30    shr eax, 0x03
0062AC33    mov dword ptr ss:[ebp-0x04], ecx
0062AC36    movzx ecx, byte ptr ds:[eax+ebx*1]
0062AC3A    mov dword ptr ss:[ebp+0x08], 0x00
0062AC41    mov dword ptr ss:[ebp-0x08], ecx
0062AC44    jmp 0x0062ACB3
0062AC46    mov eax, dword ptr ds:[ebx]
0062AC48    movzx ecx, byte ptr ds:[esi+0x20]
0062AC4C    mov edx, dword ptr ds:[esi+0x0C]
0062AC4F    and edx, eax
0062AC51    shr edx, cl
0062AC53    movzx ecx, byte ptr ds:[esi+0x1C]
0062AC57    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062AC5E    movzx edx, byte ptr ds:[edx+ecx*1]
0062AC62    mov ecx, dword ptr ds:[esi+0x10]
0062AC65    and ecx, eax
0062AC67    mov dword ptr ss:[ebp-0x18], ecx
0062AC6A    movzx ecx, byte ptr ds:[esi+0x21]
0062AC6E    mov dword ptr ss:[ebp+0x08], eax
0062AC71    mov eax, dword ptr ss:[ebp-0x18]
0062AC74    shr eax, cl
0062AC76    movzx ecx, byte ptr ds:[esi+0x1D]
0062AC7A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062AC81    movzx eax, byte ptr ds:[eax+ecx*1]
0062AC85    movzx ecx, byte ptr ds:[esi+0x22]
0062AC89    mov dword ptr ss:[ebp-0x04], eax
0062AC8C    mov eax, dword ptr ds:[esi+0x14]
0062AC8F    and eax, dword ptr ss:[ebp+0x08]
0062AC92    shr eax, cl
0062AC94    movzx ecx, byte ptr ds:[esi+0x1E]
0062AC98    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062AC9F    movzx eax, byte ptr ds:[eax+ecx*1]
0062ACA3    mov dword ptr ss:[ebp-0x08], eax
0062ACA6    jmp 0x0062ACB3
0062ACA8    xor edx, edx
0062ACAA    mov dword ptr ss:[ebp+0x08], edx
0062ACAD    mov dword ptr ss:[ebp-0x08], edx
0062ACB0    mov dword ptr ss:[ebp-0x04], edx
0062ACB3    mov ecx, dword ptr ss:[ebp+0x08]
0062ACB6    cmp ecx, dword ptr ss:[ebp-0x1C]
0062ACB9    jz 0x0062AD75
0062ACBF    mov eax, dword ptr ss:[ebp-0x0C]
0062ACC2    movzx ecx, byte ptr ds:[eax]
0062ACC5    mov eax, dword ptr ss:[ebp-0x20]
0062ACC8    mov eax, dword ptr ds:[eax+0x04]
0062ACCB    mov eax, dword ptr ds:[eax+0x04]
0062ACCE    lea eax, ds:[eax+ecx*4]
0062ACD1    movzx ecx, byte ptr ds:[eax]
0062ACD4    mov dword ptr ss:[ebp+0x08], ecx
0062ACD7    sub edx, dword ptr ss:[ebp+0x08]
0062ACDA    movzx ecx, byte ptr ds:[eax+0x01]
0062ACDE    movzx eax, byte ptr ds:[eax+0x02]
0062ACE2    imul edx, edi
0062ACE5    mov dword ptr ss:[ebp-0x10], eax
0062ACE8    mov eax, 0x80808081
0062ACED    mul edx
0062ACEF    shr edx, 0x07
0062ACF2    add edx, dword ptr ss:[ebp+0x08]
0062ACF5    mov eax, 0x80808081
0062ACFA    and edx, 0xFF
0062AD00    mov dword ptr ss:[ebp+0x08], edx
0062AD03    mov edx, dword ptr ss:[ebp-0x04]
0062AD06    sub edx, ecx
0062AD08    imul edx, edi
0062AD0B    mul edx
0062AD0D    mov dword ptr ss:[ebp-0x18], ecx
0062AD10    mov ecx, edx
0062AD12    mov edx, dword ptr ss:[ebp-0x08]
0062AD15    sub edx, dword ptr ss:[ebp-0x10]
0062AD18    mov eax, 0x80808081
0062AD1D    imul edx, edi
0062AD20    mul edx
0062AD22    mov eax, dword ptr ss:[ebp-0x24]
0062AD25    shr ecx, 0x07
0062AD28    add ecx, dword ptr ss:[ebp-0x18]
0062AD2B    shr edx, 0x07
0062AD2E    add edx, dword ptr ss:[ebp-0x10]
0062AD31    and ecx, 0xFF
0062AD37    and edx, 0xFF
0062AD3D    test eax, eax
0062AD3F    jnz 0x0062AD5A
0062AD41    mov al, byte ptr ss:[ebp+0x08]
0062AD44    shr ecx, 0x03
0062AD47    and al, 0xE3
0062AD49    or cl, al
0062AD4B    shr edx, 0x06
0062AD4E    and cl, 0xFC
0062AD51    or cl, dl
0062AD53    mov edx, dword ptr ss:[ebp-0x0C]
0062AD56    mov byte ptr ds:[edx], cl
0062AD58    jmp 0x0062AD75
0062AD5A    and ecx, 0xFFFFFFE7
0062AD5D    shr edx, 0x03
0062AD60    or ecx, edx
0062AD62    mov edx, dword ptr ss:[ebp+0x08]
0062AD65    shr ecx, 0x03
0062AD68    and edx, 0xFFFFFFE0
0062AD6B    or ecx, edx
0062AD6D    mov al, byte ptr ds:[ecx+eax*1]
0062AD70    mov ecx, dword ptr ss:[ebp-0x0C]
0062AD73    mov byte ptr ds:[ecx], al
0062AD75    inc dword ptr ss:[ebp-0x0C]
0062AD78    add ebx, dword ptr ss:[ebp-0x14]
0062AD7B    mov eax, dword ptr ss:[ebp-0x14]
0062AD7E    dec eax
0062AD7F    cmp eax, 0x03
0062AD82    jnbe 0x0062AEED
0062AD88    jmp dword ptr ds:[eax*4+0x62BB84]
0062AD8F    movzx eax, byte ptr ds:[ebx]
0062AD92    movzx ecx, byte ptr ds:[esi+0x20]
0062AD96    mov edx, dword ptr ds:[esi+0x0C]
0062AD99    and edx, eax
0062AD9B    shr edx, cl
0062AD9D    movzx ecx, byte ptr ds:[esi+0x1C]
0062ADA1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062ADA8    movzx edx, byte ptr ds:[edx+ecx*1]
0062ADAC    mov ecx, dword ptr ds:[esi+0x10]
0062ADAF    and ecx, eax
0062ADB1    mov dword ptr ss:[ebp-0x18], ecx
0062ADB4    movzx ecx, byte ptr ds:[esi+0x21]
0062ADB8    mov dword ptr ss:[ebp+0x08], eax
0062ADBB    mov eax, dword ptr ss:[ebp-0x18]
0062ADBE    shr eax, cl
0062ADC0    movzx ecx, byte ptr ds:[esi+0x1D]
0062ADC4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062ADCB    movzx eax, byte ptr ds:[eax+ecx*1]
0062ADCF    movzx ecx, byte ptr ds:[esi+0x22]
0062ADD3    mov dword ptr ss:[ebp-0x04], eax
0062ADD6    mov eax, dword ptr ds:[esi+0x14]
0062ADD9    and eax, dword ptr ss:[ebp+0x08]
0062ADDC    shr eax, cl
0062ADDE    movzx ecx, byte ptr ds:[esi+0x1E]
0062ADE2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062ADE9    movzx eax, byte ptr ds:[eax+ecx*1]
0062ADED    mov dword ptr ss:[ebp-0x08], eax
0062ADF0    jmp 0x0062AEF8
0062ADF5    movzx eax, word ptr ds:[ebx]
0062ADF8    movzx ecx, byte ptr ds:[esi+0x20]
0062ADFC    mov edx, dword ptr ds:[esi+0x0C]
0062ADFF    and edx, eax
0062AE01    shr edx, cl
0062AE03    movzx ecx, byte ptr ds:[esi+0x1C]
0062AE07    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062AE0E    movzx edx, byte ptr ds:[edx+ecx*1]
0062AE12    mov ecx, dword ptr ds:[esi+0x10]
0062AE15    and ecx, eax
0062AE17    mov dword ptr ss:[ebp-0x18], ecx
0062AE1A    movzx ecx, byte ptr ds:[esi+0x21]
0062AE1E    mov dword ptr ss:[ebp+0x08], eax
0062AE21    mov eax, dword ptr ss:[ebp-0x18]
0062AE24    shr eax, cl
0062AE26    movzx ecx, byte ptr ds:[esi+0x1D]
0062AE2A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062AE31    movzx eax, byte ptr ds:[eax+ecx*1]
0062AE35    movzx ecx, byte ptr ds:[esi+0x22]
0062AE39    mov dword ptr ss:[ebp-0x04], eax
0062AE3C    mov eax, dword ptr ds:[esi+0x14]
0062AE3F    and eax, dword ptr ss:[ebp+0x08]
0062AE42    shr eax, cl
0062AE44    movzx ecx, byte ptr ds:[esi+0x1E]
0062AE48    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062AE4F    movzx eax, byte ptr ds:[eax+ecx*1]
0062AE53    mov dword ptr ss:[ebp-0x08], eax
0062AE56    jmp 0x0062AEF8
0062AE5B    movzx ecx, byte ptr ds:[esi+0x20]
0062AE5F    movzx eax, byte ptr ds:[esi+0x21]
0062AE63    shr ecx, 0x03
0062AE66    movzx edx, byte ptr ds:[ecx+ebx*1]
0062AE6A    shr eax, 0x03
0062AE6D    movzx ecx, byte ptr ds:[eax+ebx*1]
0062AE71    movzx eax, byte ptr ds:[esi+0x22]
0062AE75    shr eax, 0x03
0062AE78    mov dword ptr ss:[ebp-0x04], ecx
0062AE7B    movzx ecx, byte ptr ds:[eax+ebx*1]
0062AE7F    mov dword ptr ss:[ebp+0x08], 0x00
0062AE86    mov dword ptr ss:[ebp-0x08], ecx
0062AE89    jmp 0x0062AEF8
0062AE8B    mov eax, dword ptr ds:[ebx]
0062AE8D    movzx ecx, byte ptr ds:[esi+0x20]
0062AE91    mov edx, dword ptr ds:[esi+0x0C]
0062AE94    and edx, eax
0062AE96    shr edx, cl
0062AE98    movzx ecx, byte ptr ds:[esi+0x1C]
0062AE9C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062AEA3    movzx edx, byte ptr ds:[edx+ecx*1]
0062AEA7    mov ecx, dword ptr ds:[esi+0x10]
0062AEAA    and ecx, eax
0062AEAC    mov dword ptr ss:[ebp-0x18], ecx
0062AEAF    movzx ecx, byte ptr ds:[esi+0x21]
0062AEB3    mov dword ptr ss:[ebp+0x08], eax
0062AEB6    mov eax, dword ptr ss:[ebp-0x18]
0062AEB9    shr eax, cl
0062AEBB    movzx ecx, byte ptr ds:[esi+0x1D]
0062AEBF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062AEC6    movzx eax, byte ptr ds:[eax+ecx*1]
0062AECA    movzx ecx, byte ptr ds:[esi+0x22]
0062AECE    mov dword ptr ss:[ebp-0x04], eax
0062AED1    mov eax, dword ptr ds:[esi+0x14]
0062AED4    and eax, dword ptr ss:[ebp+0x08]
0062AED7    shr eax, cl
0062AED9    movzx ecx, byte ptr ds:[esi+0x1E]
0062AEDD    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062AEE4    movzx eax, byte ptr ds:[eax+ecx*1]
0062AEE8    mov dword ptr ss:[ebp-0x08], eax
0062AEEB    jmp 0x0062AEF8
0062AEED    xor edx, edx
0062AEEF    mov dword ptr ss:[ebp+0x08], edx
0062AEF2    mov dword ptr ss:[ebp-0x08], edx
0062AEF5    mov dword ptr ss:[ebp-0x04], edx
0062AEF8    mov ecx, dword ptr ss:[ebp+0x08]
0062AEFB    cmp ecx, dword ptr ss:[ebp-0x1C]
0062AEFE    jz 0x0062AFBA
0062AF04    mov eax, dword ptr ss:[ebp-0x0C]
0062AF07    movzx ecx, byte ptr ds:[eax]
0062AF0A    mov eax, dword ptr ss:[ebp-0x20]
0062AF0D    mov eax, dword ptr ds:[eax+0x04]
0062AF10    mov eax, dword ptr ds:[eax+0x04]
0062AF13    lea eax, ds:[eax+ecx*4]
0062AF16    movzx ecx, byte ptr ds:[eax]
0062AF19    mov dword ptr ss:[ebp+0x08], ecx
0062AF1C    sub edx, dword ptr ss:[ebp+0x08]
0062AF1F    movzx ecx, byte ptr ds:[eax+0x01]
0062AF23    movzx eax, byte ptr ds:[eax+0x02]
0062AF27    imul edx, edi
0062AF2A    mov dword ptr ss:[ebp-0x10], eax
0062AF2D    mov eax, 0x80808081
0062AF32    mul edx
0062AF34    shr edx, 0x07
0062AF37    add edx, dword ptr ss:[ebp+0x08]
0062AF3A    mov eax, 0x80808081
0062AF3F    and edx, 0xFF
0062AF45    mov dword ptr ss:[ebp+0x08], edx
0062AF48    mov edx, dword ptr ss:[ebp-0x04]
0062AF4B    sub edx, ecx
0062AF4D    imul edx, edi
0062AF50    mul edx
0062AF52    mov dword ptr ss:[ebp-0x18], ecx
0062AF55    mov ecx, edx
0062AF57    mov edx, dword ptr ss:[ebp-0x08]
0062AF5A    sub edx, dword ptr ss:[ebp-0x10]
0062AF5D    mov eax, 0x80808081
0062AF62    imul edx, edi
0062AF65    mul edx
0062AF67    mov eax, dword ptr ss:[ebp-0x24]
0062AF6A    shr ecx, 0x07
0062AF6D    add ecx, dword ptr ss:[ebp-0x18]
0062AF70    shr edx, 0x07
0062AF73    add edx, dword ptr ss:[ebp-0x10]
0062AF76    and ecx, 0xFF
0062AF7C    and edx, 0xFF
0062AF82    test eax, eax
0062AF84    jnz 0x0062AF9F
0062AF86    mov al, byte ptr ss:[ebp+0x08]
0062AF89    shr ecx, 0x03
0062AF8C    and al, 0xE3
0062AF8E    or cl, al
0062AF90    shr edx, 0x06
0062AF93    and cl, 0xFC
0062AF96    or cl, dl
0062AF98    mov edx, dword ptr ss:[ebp-0x0C]
0062AF9B    mov byte ptr ds:[edx], cl
0062AF9D    jmp 0x0062AFBA
0062AF9F    and ecx, 0xFFFFFFE7
0062AFA2    shr edx, 0x03
0062AFA5    or ecx, edx
0062AFA7    mov edx, dword ptr ss:[ebp+0x08]
0062AFAA    shr ecx, 0x03
0062AFAD    and edx, 0xFFFFFFE0
0062AFB0    or ecx, edx
0062AFB2    mov al, byte ptr ds:[ecx+eax*1]
0062AFB5    mov ecx, dword ptr ss:[ebp-0x0C]
0062AFB8    mov byte ptr ds:[ecx], al
0062AFBA    inc dword ptr ss:[ebp-0x0C]
0062AFBD    add ebx, dword ptr ss:[ebp-0x14]
0062AFC0    mov eax, dword ptr ss:[ebp-0x14]
0062AFC3    dec eax
0062AFC4    cmp eax, 0x03
0062AFC7    jnbe 0x0062B132
0062AFCD    jmp dword ptr ds:[eax*4+0x62BB94]
0062AFD4    movzx eax, byte ptr ds:[ebx]
0062AFD7    movzx ecx, byte ptr ds:[esi+0x20]
0062AFDB    mov edx, dword ptr ds:[esi+0x0C]
0062AFDE    and edx, eax
0062AFE0    shr edx, cl
0062AFE2    movzx ecx, byte ptr ds:[esi+0x1C]
0062AFE6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062AFED    movzx edx, byte ptr ds:[edx+ecx*1]
0062AFF1    mov ecx, dword ptr ds:[esi+0x10]
0062AFF4    and ecx, eax
0062AFF6    mov dword ptr ss:[ebp-0x18], ecx
0062AFF9    movzx ecx, byte ptr ds:[esi+0x21]
0062AFFD    mov dword ptr ss:[ebp+0x08], eax
0062B000    mov eax, dword ptr ss:[ebp-0x18]
0062B003    shr eax, cl
0062B005    movzx ecx, byte ptr ds:[esi+0x1D]
0062B009    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B010    movzx eax, byte ptr ds:[eax+ecx*1]
0062B014    movzx ecx, byte ptr ds:[esi+0x22]
0062B018    mov dword ptr ss:[ebp-0x04], eax
0062B01B    mov eax, dword ptr ds:[esi+0x14]
0062B01E    and eax, dword ptr ss:[ebp+0x08]
0062B021    shr eax, cl
0062B023    movzx ecx, byte ptr ds:[esi+0x1E]
0062B027    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B02E    movzx eax, byte ptr ds:[eax+ecx*1]
0062B032    mov dword ptr ss:[ebp-0x08], eax
0062B035    jmp 0x0062B13D
0062B03A    movzx eax, word ptr ds:[ebx]
0062B03D    movzx ecx, byte ptr ds:[esi+0x20]
0062B041    mov edx, dword ptr ds:[esi+0x0C]
0062B044    and edx, eax
0062B046    shr edx, cl
0062B048    movzx ecx, byte ptr ds:[esi+0x1C]
0062B04C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B053    movzx edx, byte ptr ds:[edx+ecx*1]
0062B057    mov ecx, dword ptr ds:[esi+0x10]
0062B05A    and ecx, eax
0062B05C    mov dword ptr ss:[ebp-0x18], ecx
0062B05F    movzx ecx, byte ptr ds:[esi+0x21]
0062B063    mov dword ptr ss:[ebp+0x08], eax
0062B066    mov eax, dword ptr ss:[ebp-0x18]
0062B069    shr eax, cl
0062B06B    movzx ecx, byte ptr ds:[esi+0x1D]
0062B06F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B076    movzx eax, byte ptr ds:[eax+ecx*1]
0062B07A    movzx ecx, byte ptr ds:[esi+0x22]
0062B07E    mov dword ptr ss:[ebp-0x04], eax
0062B081    mov eax, dword ptr ds:[esi+0x14]
0062B084    and eax, dword ptr ss:[ebp+0x08]
0062B087    shr eax, cl
0062B089    movzx ecx, byte ptr ds:[esi+0x1E]
0062B08D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B094    movzx eax, byte ptr ds:[eax+ecx*1]
0062B098    mov dword ptr ss:[ebp-0x08], eax
0062B09B    jmp 0x0062B13D
0062B0A0    movzx ecx, byte ptr ds:[esi+0x20]
0062B0A4    movzx eax, byte ptr ds:[esi+0x21]
0062B0A8    shr ecx, 0x03
0062B0AB    movzx edx, byte ptr ds:[ecx+ebx*1]
0062B0AF    shr eax, 0x03
0062B0B2    movzx ecx, byte ptr ds:[eax+ebx*1]
0062B0B6    movzx eax, byte ptr ds:[esi+0x22]
0062B0BA    shr eax, 0x03
0062B0BD    mov dword ptr ss:[ebp-0x04], ecx
0062B0C0    movzx ecx, byte ptr ds:[eax+ebx*1]
0062B0C4    mov dword ptr ss:[ebp+0x08], 0x00
0062B0CB    mov dword ptr ss:[ebp-0x08], ecx
0062B0CE    jmp 0x0062B13D
0062B0D0    mov eax, dword ptr ds:[ebx]
0062B0D2    movzx ecx, byte ptr ds:[esi+0x20]
0062B0D6    mov edx, dword ptr ds:[esi+0x0C]
0062B0D9    and edx, eax
0062B0DB    shr edx, cl
0062B0DD    movzx ecx, byte ptr ds:[esi+0x1C]
0062B0E1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B0E8    movzx edx, byte ptr ds:[edx+ecx*1]
0062B0EC    mov ecx, dword ptr ds:[esi+0x10]
0062B0EF    and ecx, eax
0062B0F1    mov dword ptr ss:[ebp-0x18], ecx
0062B0F4    movzx ecx, byte ptr ds:[esi+0x21]
0062B0F8    mov dword ptr ss:[ebp+0x08], eax
0062B0FB    mov eax, dword ptr ss:[ebp-0x18]
0062B0FE    shr eax, cl
0062B100    movzx ecx, byte ptr ds:[esi+0x1D]
0062B104    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B10B    movzx eax, byte ptr ds:[eax+ecx*1]
0062B10F    movzx ecx, byte ptr ds:[esi+0x22]
0062B113    mov dword ptr ss:[ebp-0x04], eax
0062B116    mov eax, dword ptr ds:[esi+0x14]
0062B119    and eax, dword ptr ss:[ebp+0x08]
0062B11C    shr eax, cl
0062B11E    movzx ecx, byte ptr ds:[esi+0x1E]
0062B122    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B129    movzx eax, byte ptr ds:[eax+ecx*1]
0062B12D    mov dword ptr ss:[ebp-0x08], eax
0062B130    jmp 0x0062B13D
0062B132    xor edx, edx
0062B134    mov dword ptr ss:[ebp+0x08], edx
0062B137    mov dword ptr ss:[ebp-0x08], edx
0062B13A    mov dword ptr ss:[ebp-0x04], edx
0062B13D    mov ecx, dword ptr ss:[ebp+0x08]
0062B140    cmp ecx, dword ptr ss:[ebp-0x1C]
0062B143    jz 0x0062B1FF
0062B149    mov eax, dword ptr ss:[ebp-0x0C]
0062B14C    movzx ecx, byte ptr ds:[eax]
0062B14F    mov eax, dword ptr ss:[ebp-0x20]
0062B152    mov eax, dword ptr ds:[eax+0x04]
0062B155    mov eax, dword ptr ds:[eax+0x04]
0062B158    lea eax, ds:[eax+ecx*4]
0062B15B    movzx ecx, byte ptr ds:[eax]
0062B15E    mov dword ptr ss:[ebp+0x08], ecx
0062B161    sub edx, dword ptr ss:[ebp+0x08]
0062B164    movzx ecx, byte ptr ds:[eax+0x01]
0062B168    movzx eax, byte ptr ds:[eax+0x02]
0062B16C    imul edx, edi
0062B16F    mov dword ptr ss:[ebp-0x10], eax
0062B172    mov eax, 0x80808081
0062B177    mul edx
0062B179    shr edx, 0x07
0062B17C    add edx, dword ptr ss:[ebp+0x08]
0062B17F    mov eax, 0x80808081
0062B184    and edx, 0xFF
0062B18A    mov dword ptr ss:[ebp+0x08], edx
0062B18D    mov edx, dword ptr ss:[ebp-0x04]
0062B190    sub edx, ecx
0062B192    imul edx, edi
0062B195    mul edx
0062B197    mov dword ptr ss:[ebp-0x18], ecx
0062B19A    mov ecx, edx
0062B19C    mov edx, dword ptr ss:[ebp-0x08]
0062B19F    sub edx, dword ptr ss:[ebp-0x10]
0062B1A2    mov eax, 0x80808081
0062B1A7    imul edx, edi
0062B1AA    mul edx
0062B1AC    mov eax, dword ptr ss:[ebp-0x24]
0062B1AF    shr ecx, 0x07
0062B1B2    add ecx, dword ptr ss:[ebp-0x18]
0062B1B5    shr edx, 0x07
0062B1B8    add edx, dword ptr ss:[ebp-0x10]
0062B1BB    and ecx, 0xFF
0062B1C1    and edx, 0xFF
0062B1C7    test eax, eax
0062B1C9    jnz 0x0062B1E4
0062B1CB    mov al, byte ptr ss:[ebp+0x08]
0062B1CE    shr ecx, 0x03
0062B1D1    and al, 0xE3
0062B1D3    or cl, al
0062B1D5    shr edx, 0x06
0062B1D8    and cl, 0xFC
0062B1DB    or cl, dl
0062B1DD    mov edx, dword ptr ss:[ebp-0x0C]
0062B1E0    mov byte ptr ds:[edx], cl
0062B1E2    jmp 0x0062B1FF
0062B1E4    and ecx, 0xFFFFFFE7
0062B1E7    shr edx, 0x03
0062B1EA    or ecx, edx
0062B1EC    mov edx, dword ptr ss:[ebp+0x08]
0062B1EF    shr ecx, 0x03
0062B1F2    and edx, 0xFFFFFFE0
0062B1F5    or ecx, edx
0062B1F7    mov al, byte ptr ds:[ecx+eax*1]
0062B1FA    mov ecx, dword ptr ss:[ebp-0x0C]
0062B1FD    mov byte ptr ds:[ecx], al
0062B1FF    inc dword ptr ss:[ebp-0x0C]
0062B202    add ebx, dword ptr ss:[ebp-0x14]
0062B205    mov eax, dword ptr ss:[ebp-0x14]
0062B208    dec eax
0062B209    cmp eax, 0x03
0062B20C    jnbe 0x0062B377
0062B212    jmp dword ptr ds:[eax*4+0x62BBA4]
0062B219    movzx eax, byte ptr ds:[ebx]
0062B21C    movzx ecx, byte ptr ds:[esi+0x20]
0062B220    mov edx, dword ptr ds:[esi+0x0C]
0062B223    and edx, eax
0062B225    shr edx, cl
0062B227    movzx ecx, byte ptr ds:[esi+0x1C]
0062B22B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B232    movzx edx, byte ptr ds:[edx+ecx*1]
0062B236    mov ecx, dword ptr ds:[esi+0x10]
0062B239    and ecx, eax
0062B23B    mov dword ptr ss:[ebp-0x18], ecx
0062B23E    movzx ecx, byte ptr ds:[esi+0x21]
0062B242    mov dword ptr ss:[ebp+0x08], eax
0062B245    mov eax, dword ptr ss:[ebp-0x18]
0062B248    shr eax, cl
0062B24A    movzx ecx, byte ptr ds:[esi+0x1D]
0062B24E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B255    movzx eax, byte ptr ds:[eax+ecx*1]
0062B259    movzx ecx, byte ptr ds:[esi+0x22]
0062B25D    mov dword ptr ss:[ebp-0x04], eax
0062B260    mov eax, dword ptr ds:[esi+0x14]
0062B263    and eax, dword ptr ss:[ebp+0x08]
0062B266    shr eax, cl
0062B268    movzx ecx, byte ptr ds:[esi+0x1E]
0062B26C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B273    movzx eax, byte ptr ds:[eax+ecx*1]
0062B277    mov dword ptr ss:[ebp-0x08], eax
0062B27A    jmp 0x0062B382
0062B27F    movzx eax, word ptr ds:[ebx]
0062B282    movzx ecx, byte ptr ds:[esi+0x20]
0062B286    mov edx, dword ptr ds:[esi+0x0C]
0062B289    and edx, eax
0062B28B    shr edx, cl
0062B28D    movzx ecx, byte ptr ds:[esi+0x1C]
0062B291    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B298    movzx edx, byte ptr ds:[edx+ecx*1]
0062B29C    mov ecx, dword ptr ds:[esi+0x10]
0062B29F    and ecx, eax
0062B2A1    mov dword ptr ss:[ebp-0x18], ecx
0062B2A4    movzx ecx, byte ptr ds:[esi+0x21]
0062B2A8    mov dword ptr ss:[ebp+0x08], eax
0062B2AB    mov eax, dword ptr ss:[ebp-0x18]
0062B2AE    shr eax, cl
0062B2B0    movzx ecx, byte ptr ds:[esi+0x1D]
0062B2B4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B2BB    movzx eax, byte ptr ds:[eax+ecx*1]
0062B2BF    movzx ecx, byte ptr ds:[esi+0x22]
0062B2C3    mov dword ptr ss:[ebp-0x04], eax
0062B2C6    mov eax, dword ptr ds:[esi+0x14]
0062B2C9    and eax, dword ptr ss:[ebp+0x08]
0062B2CC    shr eax, cl
0062B2CE    movzx ecx, byte ptr ds:[esi+0x1E]
0062B2D2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B2D9    movzx eax, byte ptr ds:[eax+ecx*1]
0062B2DD    mov dword ptr ss:[ebp-0x08], eax
0062B2E0    jmp 0x0062B382
0062B2E5    movzx ecx, byte ptr ds:[esi+0x20]
0062B2E9    movzx eax, byte ptr ds:[esi+0x21]
0062B2ED    shr ecx, 0x03
0062B2F0    movzx edx, byte ptr ds:[ecx+ebx*1]
0062B2F4    shr eax, 0x03
0062B2F7    movzx ecx, byte ptr ds:[eax+ebx*1]
0062B2FB    movzx eax, byte ptr ds:[esi+0x22]
0062B2FF    shr eax, 0x03
0062B302    mov dword ptr ss:[ebp-0x04], ecx
0062B305    movzx ecx, byte ptr ds:[eax+ebx*1]
0062B309    mov dword ptr ss:[ebp+0x08], 0x00
0062B310    mov dword ptr ss:[ebp-0x08], ecx
0062B313    jmp 0x0062B382
0062B315    mov eax, dword ptr ds:[ebx]
0062B317    movzx ecx, byte ptr ds:[esi+0x20]
0062B31B    mov edx, dword ptr ds:[esi+0x0C]
0062B31E    and edx, eax
0062B320    shr edx, cl
0062B322    movzx ecx, byte ptr ds:[esi+0x1C]
0062B326    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B32D    movzx edx, byte ptr ds:[edx+ecx*1]
0062B331    mov ecx, dword ptr ds:[esi+0x10]
0062B334    and ecx, eax
0062B336    mov dword ptr ss:[ebp-0x18], ecx
0062B339    movzx ecx, byte ptr ds:[esi+0x21]
0062B33D    mov dword ptr ss:[ebp+0x08], eax
0062B340    mov eax, dword ptr ss:[ebp-0x18]
0062B343    shr eax, cl
0062B345    movzx ecx, byte ptr ds:[esi+0x1D]
0062B349    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B350    movzx eax, byte ptr ds:[eax+ecx*1]
0062B354    movzx ecx, byte ptr ds:[esi+0x22]
0062B358    mov dword ptr ss:[ebp-0x04], eax
0062B35B    mov eax, dword ptr ds:[esi+0x14]
0062B35E    and eax, dword ptr ss:[ebp+0x08]
0062B361    shr eax, cl
0062B363    movzx ecx, byte ptr ds:[esi+0x1E]
0062B367    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B36E    movzx eax, byte ptr ds:[eax+ecx*1]
0062B372    mov dword ptr ss:[ebp-0x08], eax
0062B375    jmp 0x0062B382
0062B377    xor edx, edx
0062B379    mov dword ptr ss:[ebp+0x08], edx
0062B37C    mov dword ptr ss:[ebp-0x08], edx
0062B37F    mov dword ptr ss:[ebp-0x04], edx
0062B382    mov ecx, dword ptr ss:[ebp+0x08]
0062B385    cmp ecx, dword ptr ss:[ebp-0x1C]
0062B388    jz 0x0062B444
0062B38E    mov eax, dword ptr ss:[ebp-0x0C]
0062B391    movzx ecx, byte ptr ds:[eax]
0062B394    mov eax, dword ptr ss:[ebp-0x20]
0062B397    mov eax, dword ptr ds:[eax+0x04]
0062B39A    mov eax, dword ptr ds:[eax+0x04]
0062B39D    lea eax, ds:[eax+ecx*4]
0062B3A0    movzx ecx, byte ptr ds:[eax]
0062B3A3    mov dword ptr ss:[ebp+0x08], ecx
0062B3A6    sub edx, dword ptr ss:[ebp+0x08]
0062B3A9    movzx ecx, byte ptr ds:[eax+0x01]
0062B3AD    movzx eax, byte ptr ds:[eax+0x02]
0062B3B1    imul edx, edi
0062B3B4    mov dword ptr ss:[ebp-0x10], eax
0062B3B7    mov eax, 0x80808081
0062B3BC    mul edx
0062B3BE    shr edx, 0x07
0062B3C1    add edx, dword ptr ss:[ebp+0x08]
0062B3C4    mov eax, 0x80808081
0062B3C9    and edx, 0xFF
0062B3CF    mov dword ptr ss:[ebp+0x08], edx
0062B3D2    mov edx, dword ptr ss:[ebp-0x04]
0062B3D5    sub edx, ecx
0062B3D7    imul edx, edi
0062B3DA    mul edx
0062B3DC    mov dword ptr ss:[ebp-0x18], ecx
0062B3DF    mov ecx, edx
0062B3E1    mov edx, dword ptr ss:[ebp-0x08]
0062B3E4    sub edx, dword ptr ss:[ebp-0x10]
0062B3E7    mov eax, 0x80808081
0062B3EC    imul edx, edi
0062B3EF    mul edx
0062B3F1    mov eax, dword ptr ss:[ebp-0x24]
0062B3F4    shr ecx, 0x07
0062B3F7    add ecx, dword ptr ss:[ebp-0x18]
0062B3FA    shr edx, 0x07
0062B3FD    add edx, dword ptr ss:[ebp-0x10]
0062B400    and ecx, 0xFF
0062B406    and edx, 0xFF
0062B40C    test eax, eax
0062B40E    jnz 0x0062B429
0062B410    mov al, byte ptr ss:[ebp+0x08]
0062B413    shr ecx, 0x03
0062B416    and al, 0xE3
0062B418    or cl, al
0062B41A    shr edx, 0x06
0062B41D    and cl, 0xFC
0062B420    or cl, dl
0062B422    mov edx, dword ptr ss:[ebp-0x0C]
0062B425    mov byte ptr ds:[edx], cl
0062B427    jmp 0x0062B444
0062B429    and ecx, 0xFFFFFFE7
0062B42C    shr edx, 0x03
0062B42F    or ecx, edx
0062B431    mov edx, dword ptr ss:[ebp+0x08]
0062B434    shr ecx, 0x03
0062B437    and edx, 0xFFFFFFE0
0062B43A    or ecx, edx
0062B43C    mov al, byte ptr ds:[ecx+eax*1]
0062B43F    mov ecx, dword ptr ss:[ebp-0x0C]
0062B442    mov byte ptr ds:[ecx], al
0062B444    inc dword ptr ss:[ebp-0x0C]
0062B447    add ebx, dword ptr ss:[ebp-0x14]
0062B44A    mov eax, dword ptr ss:[ebp-0x14]
0062B44D    dec eax
0062B44E    cmp eax, 0x03
0062B451    jnbe 0x0062B5BC
0062B457    jmp dword ptr ds:[eax*4+0x62BBB4]
0062B45E    movzx eax, byte ptr ds:[ebx]
0062B461    movzx ecx, byte ptr ds:[esi+0x20]
0062B465    mov edx, dword ptr ds:[esi+0x0C]
0062B468    and edx, eax
0062B46A    shr edx, cl
0062B46C    movzx ecx, byte ptr ds:[esi+0x1C]
0062B470    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B477    movzx edx, byte ptr ds:[edx+ecx*1]
0062B47B    mov ecx, dword ptr ds:[esi+0x10]
0062B47E    and ecx, eax
0062B480    mov dword ptr ss:[ebp-0x18], ecx
0062B483    movzx ecx, byte ptr ds:[esi+0x21]
0062B487    mov dword ptr ss:[ebp+0x08], eax
0062B48A    mov eax, dword ptr ss:[ebp-0x18]
0062B48D    shr eax, cl
0062B48F    movzx ecx, byte ptr ds:[esi+0x1D]
0062B493    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B49A    movzx eax, byte ptr ds:[eax+ecx*1]
0062B49E    movzx ecx, byte ptr ds:[esi+0x22]
0062B4A2    mov dword ptr ss:[ebp-0x04], eax
0062B4A5    mov eax, dword ptr ds:[esi+0x14]
0062B4A8    and eax, dword ptr ss:[ebp+0x08]
0062B4AB    shr eax, cl
0062B4AD    movzx ecx, byte ptr ds:[esi+0x1E]
0062B4B1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B4B8    movzx eax, byte ptr ds:[eax+ecx*1]
0062B4BC    mov dword ptr ss:[ebp-0x08], eax
0062B4BF    jmp 0x0062B5C7
0062B4C4    movzx eax, word ptr ds:[ebx]
0062B4C7    movzx ecx, byte ptr ds:[esi+0x20]
0062B4CB    mov edx, dword ptr ds:[esi+0x0C]
0062B4CE    and edx, eax
0062B4D0    shr edx, cl
0062B4D2    movzx ecx, byte ptr ds:[esi+0x1C]
0062B4D6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B4DD    movzx edx, byte ptr ds:[edx+ecx*1]
0062B4E1    mov ecx, dword ptr ds:[esi+0x10]
0062B4E4    and ecx, eax
0062B4E6    mov dword ptr ss:[ebp-0x18], ecx
0062B4E9    movzx ecx, byte ptr ds:[esi+0x21]
0062B4ED    mov dword ptr ss:[ebp+0x08], eax
0062B4F0    mov eax, dword ptr ss:[ebp-0x18]
0062B4F3    shr eax, cl
0062B4F5    movzx ecx, byte ptr ds:[esi+0x1D]
0062B4F9    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B500    movzx eax, byte ptr ds:[eax+ecx*1]
0062B504    movzx ecx, byte ptr ds:[esi+0x22]
0062B508    mov dword ptr ss:[ebp-0x04], eax
0062B50B    mov eax, dword ptr ds:[esi+0x14]
0062B50E    and eax, dword ptr ss:[ebp+0x08]
0062B511    shr eax, cl
0062B513    movzx ecx, byte ptr ds:[esi+0x1E]
0062B517    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B51E    movzx eax, byte ptr ds:[eax+ecx*1]
0062B522    mov dword ptr ss:[ebp-0x08], eax
0062B525    jmp 0x0062B5C7
0062B52A    movzx ecx, byte ptr ds:[esi+0x20]
0062B52E    movzx eax, byte ptr ds:[esi+0x21]
0062B532    shr ecx, 0x03
0062B535    movzx edx, byte ptr ds:[ecx+ebx*1]
0062B539    shr eax, 0x03
0062B53C    movzx ecx, byte ptr ds:[eax+ebx*1]
0062B540    movzx eax, byte ptr ds:[esi+0x22]
0062B544    shr eax, 0x03
0062B547    mov dword ptr ss:[ebp-0x04], ecx
0062B54A    movzx ecx, byte ptr ds:[eax+ebx*1]
0062B54E    mov dword ptr ss:[ebp+0x08], 0x00
0062B555    mov dword ptr ss:[ebp-0x08], ecx
0062B558    jmp 0x0062B5C7
0062B55A    mov eax, dword ptr ds:[ebx]
0062B55C    movzx ecx, byte ptr ds:[esi+0x20]
0062B560    mov edx, dword ptr ds:[esi+0x0C]
0062B563    and edx, eax
0062B565    shr edx, cl
0062B567    movzx ecx, byte ptr ds:[esi+0x1C]
0062B56B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B572    movzx edx, byte ptr ds:[edx+ecx*1]
0062B576    mov ecx, dword ptr ds:[esi+0x10]
0062B579    and ecx, eax
0062B57B    mov dword ptr ss:[ebp-0x18], ecx
0062B57E    movzx ecx, byte ptr ds:[esi+0x21]
0062B582    mov dword ptr ss:[ebp+0x08], eax
0062B585    mov eax, dword ptr ss:[ebp-0x18]
0062B588    shr eax, cl
0062B58A    movzx ecx, byte ptr ds:[esi+0x1D]
0062B58E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B595    movzx eax, byte ptr ds:[eax+ecx*1]
0062B599    movzx ecx, byte ptr ds:[esi+0x22]
0062B59D    mov dword ptr ss:[ebp-0x04], eax
0062B5A0    mov eax, dword ptr ds:[esi+0x14]
0062B5A3    and eax, dword ptr ss:[ebp+0x08]
0062B5A6    shr eax, cl
0062B5A8    movzx ecx, byte ptr ds:[esi+0x1E]
0062B5AC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B5B3    movzx eax, byte ptr ds:[eax+ecx*1]
0062B5B7    mov dword ptr ss:[ebp-0x08], eax
0062B5BA    jmp 0x0062B5C7
0062B5BC    xor edx, edx
0062B5BE    mov dword ptr ss:[ebp+0x08], edx
0062B5C1    mov dword ptr ss:[ebp-0x08], edx
0062B5C4    mov dword ptr ss:[ebp-0x04], edx
0062B5C7    mov ecx, dword ptr ss:[ebp+0x08]
0062B5CA    cmp ecx, dword ptr ss:[ebp-0x1C]
0062B5CD    jz 0x0062B689
0062B5D3    mov eax, dword ptr ss:[ebp-0x0C]
0062B5D6    movzx ecx, byte ptr ds:[eax]
0062B5D9    mov eax, dword ptr ss:[ebp-0x20]
0062B5DC    mov eax, dword ptr ds:[eax+0x04]
0062B5DF    mov eax, dword ptr ds:[eax+0x04]
0062B5E2    lea eax, ds:[eax+ecx*4]
0062B5E5    movzx ecx, byte ptr ds:[eax]
0062B5E8    mov dword ptr ss:[ebp+0x08], ecx
0062B5EB    sub edx, dword ptr ss:[ebp+0x08]
0062B5EE    movzx ecx, byte ptr ds:[eax+0x01]
0062B5F2    movzx eax, byte ptr ds:[eax+0x02]
0062B5F6    imul edx, edi
0062B5F9    mov dword ptr ss:[ebp-0x10], eax
0062B5FC    mov eax, 0x80808081
0062B601    mul edx
0062B603    shr edx, 0x07
0062B606    add edx, dword ptr ss:[ebp+0x08]
0062B609    mov eax, 0x80808081
0062B60E    and edx, 0xFF
0062B614    mov dword ptr ss:[ebp+0x08], edx
0062B617    mov edx, dword ptr ss:[ebp-0x04]
0062B61A    sub edx, ecx
0062B61C    imul edx, edi
0062B61F    mul edx
0062B621    mov dword ptr ss:[ebp-0x18], ecx
0062B624    mov ecx, edx
0062B626    mov edx, dword ptr ss:[ebp-0x08]
0062B629    sub edx, dword ptr ss:[ebp-0x10]
0062B62C    mov eax, 0x80808081
0062B631    imul edx, edi
0062B634    mul edx
0062B636    mov eax, dword ptr ss:[ebp-0x24]
0062B639    shr ecx, 0x07
0062B63C    add ecx, dword ptr ss:[ebp-0x18]
0062B63F    shr edx, 0x07
0062B642    add edx, dword ptr ss:[ebp-0x10]
0062B645    and ecx, 0xFF
0062B64B    and edx, 0xFF
0062B651    test eax, eax
0062B653    jnz 0x0062B66E
0062B655    mov al, byte ptr ss:[ebp+0x08]
0062B658    shr ecx, 0x03
0062B65B    and al, 0xE3
0062B65D    or cl, al
0062B65F    shr edx, 0x06
0062B662    and cl, 0xFC
0062B665    or cl, dl
0062B667    mov edx, dword ptr ss:[ebp-0x0C]
0062B66A    mov byte ptr ds:[edx], cl
0062B66C    jmp 0x0062B689
0062B66E    and ecx, 0xFFFFFFE7
0062B671    shr edx, 0x03
0062B674    or ecx, edx
0062B676    mov edx, dword ptr ss:[ebp+0x08]
0062B679    shr ecx, 0x03
0062B67C    and edx, 0xFFFFFFE0
0062B67F    or ecx, edx
0062B681    mov al, byte ptr ds:[ecx+eax*1]
0062B684    mov ecx, dword ptr ss:[ebp-0x0C]
0062B687    mov byte ptr ds:[ecx], al
0062B689    inc dword ptr ss:[ebp-0x0C]
0062B68C    add ebx, dword ptr ss:[ebp-0x14]
0062B68F    mov eax, dword ptr ss:[ebp-0x14]
0062B692    dec eax
0062B693    cmp eax, 0x03
0062B696    jnbe 0x0062B801
0062B69C    jmp dword ptr ds:[eax*4+0x62BBC4]
0062B6A3    movzx eax, byte ptr ds:[ebx]
0062B6A6    movzx ecx, byte ptr ds:[esi+0x20]
0062B6AA    mov edx, dword ptr ds:[esi+0x0C]
0062B6AD    and edx, eax
0062B6AF    shr edx, cl
0062B6B1    movzx ecx, byte ptr ds:[esi+0x1C]
0062B6B5    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B6BC    movzx edx, byte ptr ds:[edx+ecx*1]
0062B6C0    mov ecx, dword ptr ds:[esi+0x10]
0062B6C3    and ecx, eax
0062B6C5    mov dword ptr ss:[ebp-0x18], ecx
0062B6C8    movzx ecx, byte ptr ds:[esi+0x21]
0062B6CC    mov dword ptr ss:[ebp+0x08], eax
0062B6CF    mov eax, dword ptr ss:[ebp-0x18]
0062B6D2    shr eax, cl
0062B6D4    movzx ecx, byte ptr ds:[esi+0x1D]
0062B6D8    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B6DF    movzx eax, byte ptr ds:[eax+ecx*1]
0062B6E3    movzx ecx, byte ptr ds:[esi+0x22]
0062B6E7    mov dword ptr ss:[ebp-0x04], eax
0062B6EA    mov eax, dword ptr ds:[esi+0x14]
0062B6ED    and eax, dword ptr ss:[ebp+0x08]
0062B6F0    shr eax, cl
0062B6F2    movzx ecx, byte ptr ds:[esi+0x1E]
0062B6F6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B6FD    movzx eax, byte ptr ds:[eax+ecx*1]
0062B701    mov dword ptr ss:[ebp-0x08], eax
0062B704    jmp 0x0062B80C
0062B709    movzx eax, word ptr ds:[ebx]
0062B70C    movzx ecx, byte ptr ds:[esi+0x20]
0062B710    mov edx, dword ptr ds:[esi+0x0C]
0062B713    and edx, eax
0062B715    shr edx, cl
0062B717    movzx ecx, byte ptr ds:[esi+0x1C]
0062B71B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B722    movzx edx, byte ptr ds:[edx+ecx*1]
0062B726    mov ecx, dword ptr ds:[esi+0x10]
0062B729    and ecx, eax
0062B72B    mov dword ptr ss:[ebp-0x18], ecx
0062B72E    movzx ecx, byte ptr ds:[esi+0x21]
0062B732    mov dword ptr ss:[ebp+0x08], eax
0062B735    mov eax, dword ptr ss:[ebp-0x18]
0062B738    shr eax, cl
0062B73A    movzx ecx, byte ptr ds:[esi+0x1D]
0062B73E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B745    movzx eax, byte ptr ds:[eax+ecx*1]
0062B749    movzx ecx, byte ptr ds:[esi+0x22]
0062B74D    mov dword ptr ss:[ebp-0x04], eax
0062B750    mov eax, dword ptr ds:[esi+0x14]
0062B753    and eax, dword ptr ss:[ebp+0x08]
0062B756    shr eax, cl
0062B758    movzx ecx, byte ptr ds:[esi+0x1E]
0062B75C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B763    movzx eax, byte ptr ds:[eax+ecx*1]
0062B767    mov dword ptr ss:[ebp-0x08], eax
0062B76A    jmp 0x0062B80C
0062B76F    movzx ecx, byte ptr ds:[esi+0x20]
0062B773    movzx eax, byte ptr ds:[esi+0x21]
0062B777    shr ecx, 0x03
0062B77A    movzx edx, byte ptr ds:[ecx+ebx*1]
0062B77E    shr eax, 0x03
0062B781    movzx ecx, byte ptr ds:[eax+ebx*1]
0062B785    movzx eax, byte ptr ds:[esi+0x22]
0062B789    shr eax, 0x03
0062B78C    mov dword ptr ss:[ebp-0x04], ecx
0062B78F    movzx ecx, byte ptr ds:[eax+ebx*1]
0062B793    mov dword ptr ss:[ebp+0x08], 0x00
0062B79A    mov dword ptr ss:[ebp-0x08], ecx
0062B79D    jmp 0x0062B80C
0062B79F    mov eax, dword ptr ds:[ebx]
0062B7A1    movzx ecx, byte ptr ds:[esi+0x20]
0062B7A5    mov edx, dword ptr ds:[esi+0x0C]
0062B7A8    and edx, eax
0062B7AA    shr edx, cl
0062B7AC    movzx ecx, byte ptr ds:[esi+0x1C]
0062B7B0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B7B7    movzx edx, byte ptr ds:[edx+ecx*1]
0062B7BB    mov ecx, dword ptr ds:[esi+0x10]
0062B7BE    and ecx, eax
0062B7C0    mov dword ptr ss:[ebp-0x18], ecx
0062B7C3    movzx ecx, byte ptr ds:[esi+0x21]
0062B7C7    mov dword ptr ss:[ebp+0x08], eax
0062B7CA    mov eax, dword ptr ss:[ebp-0x18]
0062B7CD    shr eax, cl
0062B7CF    movzx ecx, byte ptr ds:[esi+0x1D]
0062B7D3    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B7DA    movzx eax, byte ptr ds:[eax+ecx*1]
0062B7DE    movzx ecx, byte ptr ds:[esi+0x22]
0062B7E2    mov dword ptr ss:[ebp-0x04], eax
0062B7E5    mov eax, dword ptr ds:[esi+0x14]
0062B7E8    and eax, dword ptr ss:[ebp+0x08]
0062B7EB    shr eax, cl
0062B7ED    movzx ecx, byte ptr ds:[esi+0x1E]
0062B7F1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B7F8    movzx eax, byte ptr ds:[eax+ecx*1]
0062B7FC    mov dword ptr ss:[ebp-0x08], eax
0062B7FF    jmp 0x0062B80C
0062B801    xor edx, edx
0062B803    mov dword ptr ss:[ebp+0x08], edx
0062B806    mov dword ptr ss:[ebp-0x08], edx
0062B809    mov dword ptr ss:[ebp-0x04], edx
0062B80C    mov ecx, dword ptr ss:[ebp+0x08]
0062B80F    cmp ecx, dword ptr ss:[ebp-0x1C]
0062B812    jz 0x0062B8CE
0062B818    mov eax, dword ptr ss:[ebp-0x0C]
0062B81B    movzx ecx, byte ptr ds:[eax]
0062B81E    mov eax, dword ptr ss:[ebp-0x20]
0062B821    mov eax, dword ptr ds:[eax+0x04]
0062B824    mov eax, dword ptr ds:[eax+0x04]
0062B827    lea eax, ds:[eax+ecx*4]
0062B82A    movzx ecx, byte ptr ds:[eax]
0062B82D    mov dword ptr ss:[ebp+0x08], ecx
0062B830    sub edx, dword ptr ss:[ebp+0x08]
0062B833    movzx ecx, byte ptr ds:[eax+0x01]
0062B837    movzx eax, byte ptr ds:[eax+0x02]
0062B83B    imul edx, edi
0062B83E    mov dword ptr ss:[ebp-0x10], eax
0062B841    mov eax, 0x80808081
0062B846    mul edx
0062B848    shr edx, 0x07
0062B84B    add edx, dword ptr ss:[ebp+0x08]
0062B84E    mov eax, 0x80808081
0062B853    and edx, 0xFF
0062B859    mov dword ptr ss:[ebp+0x08], edx
0062B85C    mov edx, dword ptr ss:[ebp-0x04]
0062B85F    sub edx, ecx
0062B861    imul edx, edi
0062B864    mul edx
0062B866    mov dword ptr ss:[ebp-0x18], ecx
0062B869    mov ecx, edx
0062B86B    mov edx, dword ptr ss:[ebp-0x08]
0062B86E    sub edx, dword ptr ss:[ebp-0x10]
0062B871    mov eax, 0x80808081
0062B876    imul edx, edi
0062B879    mul edx
0062B87B    mov eax, dword ptr ss:[ebp-0x24]
0062B87E    shr ecx, 0x07
0062B881    add ecx, dword ptr ss:[ebp-0x18]
0062B884    shr edx, 0x07
0062B887    add edx, dword ptr ss:[ebp-0x10]
0062B88A    and ecx, 0xFF
0062B890    and edx, 0xFF
0062B896    test eax, eax
0062B898    jnz 0x0062B8B3
0062B89A    mov al, byte ptr ss:[ebp+0x08]
0062B89D    shr ecx, 0x03
0062B8A0    and al, 0xE3
0062B8A2    or cl, al
0062B8A4    shr edx, 0x06
0062B8A7    and cl, 0xFC
0062B8AA    or cl, dl
0062B8AC    mov edx, dword ptr ss:[ebp-0x0C]
0062B8AF    mov byte ptr ds:[edx], cl
0062B8B1    jmp 0x0062B8CE
0062B8B3    and ecx, 0xFFFFFFE7
0062B8B6    shr edx, 0x03
0062B8B9    or ecx, edx
0062B8BB    mov edx, dword ptr ss:[ebp+0x08]
0062B8BE    shr ecx, 0x03
0062B8C1    and edx, 0xFFFFFFE0
0062B8C4    or ecx, edx
0062B8C6    mov al, byte ptr ds:[ecx+eax*1]
0062B8C9    mov ecx, dword ptr ss:[ebp-0x0C]
0062B8CC    mov byte ptr ds:[ecx], al
0062B8CE    inc dword ptr ss:[ebp-0x0C]
0062B8D1    add ebx, dword ptr ss:[ebp-0x14]
0062B8D4    mov eax, dword ptr ss:[ebp-0x14]
0062B8D7    dec eax
0062B8D8    cmp eax, 0x03
0062B8DB    jnbe 0x0062BA46
0062B8E1    jmp dword ptr ds:[eax*4+0x62BBD4]
0062B8E8    movzx eax, byte ptr ds:[ebx]
0062B8EB    movzx ecx, byte ptr ds:[esi+0x20]
0062B8EF    mov edx, dword ptr ds:[esi+0x0C]
0062B8F2    and edx, eax
0062B8F4    shr edx, cl
0062B8F6    movzx ecx, byte ptr ds:[esi+0x1C]
0062B8FA    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B901    movzx edx, byte ptr ds:[edx+ecx*1]
0062B905    mov ecx, dword ptr ds:[esi+0x10]
0062B908    and ecx, eax
0062B90A    mov dword ptr ss:[ebp-0x18], ecx
0062B90D    movzx ecx, byte ptr ds:[esi+0x21]
0062B911    mov dword ptr ss:[ebp+0x08], eax
0062B914    mov eax, dword ptr ss:[ebp-0x18]
0062B917    shr eax, cl
0062B919    movzx ecx, byte ptr ds:[esi+0x1D]
0062B91D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B924    movzx eax, byte ptr ds:[eax+ecx*1]
0062B928    movzx ecx, byte ptr ds:[esi+0x22]
0062B92C    mov dword ptr ss:[ebp-0x04], eax
0062B92F    mov eax, dword ptr ds:[esi+0x14]
0062B932    and eax, dword ptr ss:[ebp+0x08]
0062B935    shr eax, cl
0062B937    movzx ecx, byte ptr ds:[esi+0x1E]
0062B93B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B942    movzx eax, byte ptr ds:[eax+ecx*1]
0062B946    mov dword ptr ss:[ebp-0x08], eax
0062B949    jmp 0x0062BA51
0062B94E    movzx eax, word ptr ds:[ebx]
0062B951    movzx ecx, byte ptr ds:[esi+0x20]
0062B955    mov edx, dword ptr ds:[esi+0x0C]
0062B958    and edx, eax
0062B95A    shr edx, cl
0062B95C    movzx ecx, byte ptr ds:[esi+0x1C]
0062B960    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B967    movzx edx, byte ptr ds:[edx+ecx*1]
0062B96B    mov ecx, dword ptr ds:[esi+0x10]
0062B96E    and ecx, eax
0062B970    mov dword ptr ss:[ebp-0x18], ecx
0062B973    movzx ecx, byte ptr ds:[esi+0x21]
0062B977    mov dword ptr ss:[ebp+0x08], eax
0062B97A    mov eax, dword ptr ss:[ebp-0x18]
0062B97D    shr eax, cl
0062B97F    movzx ecx, byte ptr ds:[esi+0x1D]
0062B983    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B98A    movzx eax, byte ptr ds:[eax+ecx*1]
0062B98E    movzx ecx, byte ptr ds:[esi+0x22]
0062B992    mov dword ptr ss:[ebp-0x04], eax
0062B995    mov eax, dword ptr ds:[esi+0x14]
0062B998    and eax, dword ptr ss:[ebp+0x08]
0062B99B    shr eax, cl
0062B99D    movzx ecx, byte ptr ds:[esi+0x1E]
0062B9A1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B9A8    movzx eax, byte ptr ds:[eax+ecx*1]
0062B9AC    mov dword ptr ss:[ebp-0x08], eax
0062B9AF    jmp 0x0062BA51
0062B9B4    movzx ecx, byte ptr ds:[esi+0x20]
0062B9B8    movzx eax, byte ptr ds:[esi+0x21]
0062B9BC    shr ecx, 0x03
0062B9BF    movzx edx, byte ptr ds:[ecx+ebx*1]
0062B9C3    shr eax, 0x03
0062B9C6    movzx ecx, byte ptr ds:[eax+ebx*1]
0062B9CA    movzx eax, byte ptr ds:[esi+0x22]
0062B9CE    shr eax, 0x03
0062B9D1    mov dword ptr ss:[ebp-0x04], ecx
0062B9D4    movzx ecx, byte ptr ds:[eax+ebx*1]
0062B9D8    mov dword ptr ss:[ebp+0x08], 0x00
0062B9DF    mov dword ptr ss:[ebp-0x08], ecx
0062B9E2    jmp 0x0062BA51
0062B9E4    mov eax, dword ptr ds:[ebx]
0062B9E6    movzx ecx, byte ptr ds:[esi+0x20]
0062B9EA    mov edx, dword ptr ds:[esi+0x0C]
0062B9ED    and edx, eax
0062B9EF    shr edx, cl
0062B9F1    movzx ecx, byte ptr ds:[esi+0x1C]
0062B9F5    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062B9FC    movzx edx, byte ptr ds:[edx+ecx*1]
0062BA00    mov ecx, dword ptr ds:[esi+0x10]
0062BA03    and ecx, eax
0062BA05    mov dword ptr ss:[ebp-0x18], ecx
0062BA08    movzx ecx, byte ptr ds:[esi+0x21]
0062BA0C    mov dword ptr ss:[ebp+0x08], eax
0062BA0F    mov eax, dword ptr ss:[ebp-0x18]
0062BA12    shr eax, cl
0062BA14    movzx ecx, byte ptr ds:[esi+0x1D]
0062BA18    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062BA1F    movzx eax, byte ptr ds:[eax+ecx*1]
0062BA23    movzx ecx, byte ptr ds:[esi+0x22]
0062BA27    mov dword ptr ss:[ebp-0x04], eax
0062BA2A    mov eax, dword ptr ds:[esi+0x14]
0062BA2D    and eax, dword ptr ss:[ebp+0x08]
0062BA30    shr eax, cl
0062BA32    movzx ecx, byte ptr ds:[esi+0x1E]
0062BA36    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062BA3D    movzx eax, byte ptr ds:[eax+ecx*1]
0062BA41    mov dword ptr ss:[ebp-0x08], eax
0062BA44    jmp 0x0062BA51
0062BA46    xor edx, edx
0062BA48    mov dword ptr ss:[ebp+0x08], edx
0062BA4B    mov dword ptr ss:[ebp-0x08], edx
0062BA4E    mov dword ptr ss:[ebp-0x04], edx
0062BA51    mov ecx, dword ptr ss:[ebp+0x08]
0062BA54    cmp ecx, dword ptr ss:[ebp-0x1C]
0062BA57    jz 0x0062BB1C
0062BA5D    mov eax, dword ptr ss:[ebp-0x0C]
0062BA60    movzx ecx, byte ptr ds:[eax]
0062BA63    mov eax, dword ptr ss:[ebp-0x20]
0062BA66    mov eax, dword ptr ds:[eax+0x04]
0062BA69    mov eax, dword ptr ds:[eax+0x04]
0062BA6C    lea eax, ds:[eax+ecx*4]
0062BA6F    movzx ecx, byte ptr ds:[eax]
0062BA72    mov dword ptr ss:[ebp+0x08], ecx
0062BA75    sub edx, dword ptr ss:[ebp+0x08]
0062BA78    movzx ecx, byte ptr ds:[eax+0x01]
0062BA7C    movzx eax, byte ptr ds:[eax+0x02]
0062BA80    imul edx, edi
0062BA83    mov dword ptr ss:[ebp-0x10], eax
0062BA86    mov eax, 0x80808081
0062BA8B    mul edx
0062BA8D    shr edx, 0x07
0062BA90    add edx, dword ptr ss:[ebp+0x08]
0062BA93    mov eax, 0x80808081
0062BA98    and edx, 0xFF
0062BA9E    mov dword ptr ss:[ebp+0x08], edx
0062BAA1    mov edx, dword ptr ss:[ebp-0x04]
0062BAA4    sub edx, ecx
0062BAA6    imul edx, edi
0062BAA9    mul edx
0062BAAB    mov dword ptr ss:[ebp-0x18], ecx
0062BAAE    mov ecx, edx
0062BAB0    mov edx, dword ptr ss:[ebp-0x08]
0062BAB3    sub edx, dword ptr ss:[ebp-0x10]
0062BAB6    mov eax, 0x80808081
0062BABB    imul edx, edi
0062BABE    mul edx
0062BAC0    mov eax, dword ptr ss:[ebp-0x24]
0062BAC3    shr ecx, 0x07
0062BAC6    add ecx, dword ptr ss:[ebp-0x18]
0062BAC9    shr edx, 0x07
0062BACC    add edx, dword ptr ss:[ebp-0x10]
0062BACF    and ecx, 0xFF
0062BAD5    and edx, 0xFF
0062BADB    test eax, eax
0062BADD    jnz 0x0062BB01
0062BADF    mov al, byte ptr ss:[ebp+0x08]
0062BAE2    shr ecx, 0x03
0062BAE5    and al, 0xE3
0062BAE7    or cl, al
0062BAE9    shr edx, 0x06
0062BAEC    and cl, 0xFC
0062BAEF    or cl, dl
0062BAF1    mov edx, dword ptr ss:[ebp-0x0C]
0062BAF4    inc dword ptr ss:[ebp-0x0C]
0062BAF7    add ebx, dword ptr ss:[ebp-0x14]
0062BAFA    mov byte ptr ds:[edx], cl
0062BAFC    jmp 0x0062A8E2
0062BB01    and ecx, 0xFFFFFFE7
0062BB04    shr edx, 0x03
0062BB07    or ecx, edx
0062BB09    mov edx, dword ptr ss:[ebp+0x08]
0062BB0C    shr ecx, 0x03
0062BB0F    and edx, 0xFFFFFFE0
0062BB12    or ecx, edx
0062BB14    mov al, byte ptr ds:[ecx+eax*1]
0062BB17    mov ecx, dword ptr ss:[ebp-0x0C]
0062BB1A    mov byte ptr ds:[ecx], al
0062BB1C    inc dword ptr ss:[ebp-0x0C]
0062BB1F    add ebx, dword ptr ss:[ebp-0x14]
0062BB22    jmp 0x0062A8E2
0062BB27    mov ecx, dword ptr ss:[ebp-0x2C]
0062BB2A    mov edx, dword ptr ss:[ebp-0x34]
0062BB2D    add ebx, dword ptr ss:[ebp-0x30]
0062BB30    add dword ptr ss:[ebp-0x0C], edx
0062BB33    mov edx, dword ptr ss:[ebp-0x38]
0062BB36    jmp 0x0062A8B0
0062BB3B    pop edi
0062BB3C    pop esi
0062BB3D    pop ebx
0062BB3E    mov esp, ebp
0062BB40    pop ebp
0062BB41    ret
