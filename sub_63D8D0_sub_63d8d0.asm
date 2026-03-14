0063D8D0    push ebp
0063D8D1    mov ebp, esp
0063D8D3    mov eax, dword ptr ss:[ebp+0x1C]
0063D8D6    sub esp, 0x2C
0063D8D9    push ebx
0063D8DA    push esi
0063D8DB    push edi
0063D8DC    cmp eax, 0x01
0063D8DF    jz 0x0063D901
0063D8E1    cmp eax, 0x02
0063D8E4    jz 0x0063D901
0063D8E6    movzx eax, byte ptr ss:[ebp+0x24]
0063D8EA    movzx ecx, byte ptr ss:[ebp+0x28]
0063D8EE    movzx edx, byte ptr ss:[ebp+0x2C]
0063D8F2    movzx ebx, byte ptr ss:[ebp+0x20]
0063D8F6    mov dword ptr ss:[ebp-0x04], eax
0063D8F9    mov dword ptr ss:[ebp-0x08], ecx
0063D8FC    mov dword ptr ss:[ebp-0x10], edx
0063D8FF    jmp 0x0063D943
0063D901    movzx ecx, byte ptr ss:[ebp+0x2C]
0063D905    movzx edx, byte ptr ss:[ebp+0x20]
0063D909    imul edx, ecx
0063D90C    mov eax, 0x80808081
0063D911    mul edx
0063D913    mov ebx, edx
0063D915    movzx edx, byte ptr ss:[ebp+0x24]
0063D919    imul edx, ecx
0063D91C    mov eax, 0x80808081
0063D921    mul edx
0063D923    shr edx, 0x07
0063D926    mov dword ptr ss:[ebp-0x04], edx
0063D929    movzx edx, byte ptr ss:[ebp+0x28]
0063D92D    imul edx, ecx
0063D930    mov eax, 0x80808081
0063D935    mul edx
0063D937    shr ebx, 0x07
0063D93A    shr edx, 0x07
0063D93D    mov dword ptr ss:[ebp-0x08], edx
0063D940    mov dword ptr ss:[ebp-0x10], ecx
0063D943    mov esi, dword ptr ss:[ebp-0x10]
0063D946    mov ecx, dword ptr ss:[ebp+0x10]
0063D949    mov edi, dword ptr ss:[ebp+0x18]
0063D94C    xor esi, 0xFF
0063D952    mov dword ptr ss:[ebp-0x0C], ebx
0063D955    cmp ecx, edi
0063D957    jnz 0x0063DC0D
0063D95D    mov eax, dword ptr ss:[ebp+0x1C]
0063D960    dec eax
0063D961    jz 0x0063DB51
0063D967    dec eax
0063D968    jz 0x0063DA91
0063D96E    sub eax, 0x02
0063D971    mov edi, dword ptr ss:[ebp+0x08]
0063D974    jz 0x0063D9E5
0063D976    mov eax, dword ptr ds:[edi+0x04]
0063D979    movzx esi, byte ptr ds:[eax+0x09]
0063D97D    mov eax, dword ptr ds:[edi+0x10]
0063D980    cdq
0063D981    idiv esi
0063D983    mov edx, dword ptr ss:[ebp+0x0C]
0063D986    mov esi, dword ptr ss:[ebp+0x14]
0063D989    imul eax, ecx
0063D98C    mov ecx, dword ptr ds:[edi+0x14]
0063D98F    cmp edx, esi
0063D991    jnle 0x0063D9A9
0063D993    add eax, edx
0063D995    sub esi, edx
0063D997    cmp dword ptr ss:[ebp+0x30], 0x00
0063D99B    lea edi, ds:[ecx+eax*4]
0063D99E    jz 0x0063D9A5
0063D9A0    lea edx, ds:[esi+0x01]
0063D9A3    jmp 0x0063D9B9
0063D9A5    mov edx, esi
0063D9A7    jmp 0x0063D9B9
0063D9A9    add eax, esi
0063D9AB    cmp dword ptr ss:[ebp+0x30], 0x00
0063D9AF    lea edi, ds:[ecx+eax*4]
0063D9B2    jnz 0x0063D9E0
0063D9B4    add edi, 0x04
0063D9B7    sub edx, esi
0063D9B9    test edx, edx
0063D9BB    jz 0x0063E74A
0063D9C1    mov eax, dword ptr ss:[ebp-0x10]
0063D9C4    shl eax, 0x08
0063D9C7    or eax, ebx
0063D9C9    shl eax, 0x08
0063D9CC    or eax, dword ptr ss:[ebp-0x04]
0063D9CF    mov ecx, edx
0063D9D1    shl eax, 0x08
0063D9D4    or eax, dword ptr ss:[ebp-0x08]
0063D9D7    rep stosd
0063D9D9    pop edi
0063D9DA    pop esi
0063D9DB    pop ebx
0063D9DC    mov esp, ebp
0063D9DE    pop ebp
0063D9DF    ret
0063D9E0    sub edx, esi
0063D9E2    inc edx
0063D9E3    jmp 0x0063D9B9
0063D9E5    mov edx, dword ptr ds:[edi+0x04]
0063D9E8    movzx esi, byte ptr ds:[edx+0x09]
0063D9EC    mov eax, dword ptr ds:[edi+0x10]
0063D9EF    cdq
0063D9F0    idiv esi
0063D9F2    mov edx, dword ptr ss:[ebp+0x0C]
0063D9F5    mov esi, dword ptr ss:[ebp+0x14]
0063D9F8    imul eax, ecx
0063D9FB    mov ecx, dword ptr ds:[edi+0x14]
0063D9FE    cmp edx, esi
0063DA00    jnle 0x0063DA12
0063DA02    add eax, edx
0063DA04    sub esi, edx
0063DA06    cmp dword ptr ss:[ebp+0x30], 0x00
0063DA0A    lea ecx, ds:[ecx+eax*4]
0063DA0D    jz 0x0063DA24
0063DA0F    inc esi
0063DA10    jmp 0x0063DA24
0063DA12    add eax, esi
0063DA14    cmp dword ptr ss:[ebp+0x30], 0x00
0063DA18    lea ecx, ds:[ecx+eax*4]
0063DA1B    jnz 0x0063DA8A
0063DA1D    add ecx, 0x04
0063DA20    sub edx, esi
0063DA22    mov esi, edx
0063DA24    test esi, esi
0063DA26    jz 0x0063E74A
0063DA2C    lea esp, ss:[esp]
0063DA30    movzx edx, byte ptr ds:[ecx+0x02]
0063DA34    imul edx, dword ptr ss:[ebp-0x0C]
0063DA38    mov eax, 0x80808081
0063DA3D    mul edx
0063DA3F    shr edx, 0x07
0063DA42    mov edi, edx
0063DA44    movzx edx, byte ptr ds:[ecx+0x01]
0063DA48    imul edx, dword ptr ss:[ebp-0x04]
0063DA4C    mov ebx, dword ptr ds:[ecx]
0063DA4E    mov eax, 0x80808081
0063DA53    mul edx
0063DA55    shr edx, 0x07
0063DA58    shl edi, 0x08
0063DA5B    or edi, edx
0063DA5D    movzx edx, bl
0063DA60    imul edx, dword ptr ss:[ebp-0x08]
0063DA64    mov eax, 0x80808081
0063DA69    mul edx
0063DA6B    shl edi, 0x08
0063DA6E    shr edx, 0x07
0063DA71    or edi, edx
0063DA73    and ebx, 0xFF000000
0063DA79    or edi, ebx
0063DA7B    mov dword ptr ds:[ecx], edi
0063DA7D    add ecx, 0x04
0063DA80    dec esi
0063DA81    jnz 0x0063DA30
0063DA83    pop edi
0063DA84    pop esi
0063DA85    pop ebx
0063DA86    mov esp, ebp
0063DA88    pop ebp
0063DA89    ret
0063DA8A    sub edx, esi
0063DA8C    lea esi, ds:[edx+0x01]
0063DA8F    jmp 0x0063DA24
0063DA91    mov ebx, dword ptr ss:[ebp+0x08]
0063DA94    mov eax, dword ptr ds:[ebx+0x04]
0063DA97    movzx esi, byte ptr ds:[eax+0x09]
0063DA9B    mov eax, dword ptr ds:[ebx+0x10]
0063DA9E    cdq
0063DA9F    idiv esi
0063DAA1    mov esi, dword ptr ss:[ebp+0x0C]
0063DAA4    mov edi, dword ptr ss:[ebp+0x14]
0063DAA7    imul eax, ecx
0063DAAA    cmp esi, edi
0063DAAC    jnle 0x0063DAC7
0063DAAE    mov ecx, dword ptr ds:[ebx+0x14]
0063DAB1    add eax, esi
0063DAB3    sub edi, esi
0063DAB5    cmp dword ptr ss:[ebp+0x30], 0x00
0063DAB9    lea edx, ds:[ecx+eax*4]
0063DABC    jz 0x0063DAC3
0063DABE    lea eax, ds:[edi+0x01]
0063DAC1    jmp 0x0063DADC
0063DAC3    mov eax, edi
0063DAC5    jmp 0x0063DADC
0063DAC7    mov edx, dword ptr ds:[ebx+0x14]
0063DACA    add eax, edi
0063DACC    cmp dword ptr ss:[ebp+0x30], 0x00
0063DAD0    lea edx, ds:[edx+eax*4]
0063DAD3    jnz 0x0063DB4A
0063DAD5    add edx, 0x04
0063DAD8    sub esi, edi
0063DADA    mov eax, esi
0063DADC    test eax, eax
0063DADE    jz 0x0063E74A
0063DAE4    movzx ecx, byte ptr ds:[edx+0x02]
0063DAE8    add ecx, dword ptr ss:[ebp-0x0C]
0063DAEB    movzx edi, byte ptr ds:[edx+0x01]
0063DAEF    dec eax
0063DAF0    mov dword ptr ss:[ebp+0x1C], eax
0063DAF3    mov eax, dword ptr ds:[edx]
0063DAF5    movzx esi, al
0063DAF8    shr eax, 0x18
0063DAFB    cmp ecx, 0xFF
0063DB01    jbe 0x0063DB08
0063DB03    mov ecx, 0xFF
0063DB08    add edi, dword ptr ss:[ebp-0x04]
0063DB0B    cmp edi, 0xFF
0063DB11    jbe 0x0063DB18
0063DB13    mov edi, 0xFF
0063DB18    add esi, dword ptr ss:[ebp-0x08]
0063DB1B    cmp esi, 0xFF
0063DB21    jbe 0x0063DB28
0063DB23    mov esi, 0xFF
0063DB28    shl eax, 0x08
0063DB2B    or eax, ecx
0063DB2D    shl eax, 0x08
0063DB30    or eax, edi
0063DB32    shl eax, 0x08
0063DB35    or eax, esi
0063DB37    mov dword ptr ds:[edx], eax
0063DB39    mov eax, dword ptr ss:[ebp+0x1C]
0063DB3C    add edx, 0x04
0063DB3F    test eax, eax
0063DB41    jnz 0x0063DAE4
0063DB43    pop edi
0063DB44    pop esi
0063DB45    pop ebx
0063DB46    mov esp, ebp
0063DB48    pop ebp
0063DB49    ret
0063DB4A    sub esi, edi
0063DB4C    lea eax, ds:[esi+0x01]
0063DB4F    jmp 0x0063DADC
0063DB51    mov ebx, dword ptr ss:[ebp+0x08]
0063DB54    mov eax, dword ptr ds:[ebx+0x04]
0063DB57    movzx edi, byte ptr ds:[eax+0x09]
0063DB5B    mov eax, dword ptr ds:[ebx+0x10]
0063DB5E    cdq
0063DB5F    idiv edi
0063DB61    mov edx, dword ptr ss:[ebp+0x0C]
0063DB64    mov edi, dword ptr ss:[ebp+0x14]
0063DB67    imul eax, ecx
0063DB6A    mov ecx, dword ptr ds:[ebx+0x14]
0063DB6D    cmp edx, edi
0063DB6F    jnle 0x0063DB87
0063DB71    add eax, edx
0063DB73    sub edi, edx
0063DB75    cmp dword ptr ss:[ebp+0x30], 0x00
0063DB79    lea ecx, ds:[ecx+eax*4]
0063DB7C    jz 0x0063DB83
0063DB7E    lea edx, ds:[edi+0x01]
0063DB81    jmp 0x0063DB97
0063DB83    mov edx, edi
0063DB85    jmp 0x0063DB97
0063DB87    add eax, edi
0063DB89    cmp dword ptr ss:[ebp+0x30], 0x00
0063DB8D    lea ecx, ds:[ecx+eax*4]
0063DB90    jnz 0x0063DC08
0063DB92    add ecx, 0x04
0063DB95    sub edx, edi
0063DB97    test edx, edx
0063DB99    jz 0x0063E74A
0063DB9F    nop
0063DBA0    dec edx
0063DBA1    mov dword ptr ss:[ebp+0x1C], edx
0063DBA4    movzx edx, byte ptr ds:[ecx+0x01]
0063DBA8    imul edx, esi
0063DBAB    mov eax, 0x80808081
0063DBB0    mul edx
0063DBB2    shr edx, 0x07
0063DBB5    add edx, dword ptr ss:[ebp-0x04]
0063DBB8    mov ebx, dword ptr ds:[ecx]
0063DBBA    shl edx, 0x08
0063DBBD    mov edi, edx
0063DBBF    movzx edx, byte ptr ds:[ecx+0x02]
0063DBC3    imul edx, esi
0063DBC6    mov eax, 0x80808081
0063DBCB    mul edx
0063DBCD    shr edx, 0x07
0063DBD0    add edx, dword ptr ss:[ebp-0x0C]
0063DBD3    mov eax, 0x80808081
0063DBD8    shl edx, 0x10
0063DBDB    or edi, edx
0063DBDD    movzx edx, bl
0063DBE0    imul edx, esi
0063DBE3    mul edx
0063DBE5    shr edx, 0x07
0063DBE8    add edx, dword ptr ss:[ebp-0x08]
0063DBEB    and ebx, 0xFF000000
0063DBF1    or edi, edx
0063DBF3    mov edx, dword ptr ss:[ebp+0x1C]
0063DBF6    or edi, ebx
0063DBF8    mov dword ptr ds:[ecx], edi
0063DBFA    add ecx, 0x04
0063DBFD    test edx, edx
0063DBFF    jnz 0x0063DBA0
0063DC01    pop edi
0063DC02    pop esi
0063DC03    pop ebx
0063DC04    mov esp, ebp
0063DC06    pop ebp
0063DC07    ret
0063DC08    sub edx, edi
0063DC0A    inc edx
0063DC0B    jmp 0x0063DB97
0063DC0D    mov ebx, dword ptr ss:[ebp+0x0C]
0063DC10    mov edx, dword ptr ss:[ebp+0x14]
0063DC13    cmp ebx, edx
0063DC15    jnz 0x0063DF00
0063DC1B    mov eax, dword ptr ss:[ebp+0x1C]
0063DC1E    dec eax
0063DC1F    jz 0x0063DE2E
0063DC25    dec eax
0063DC26    jz 0x0063DD61
0063DC2C    sub eax, 0x02
0063DC2F    mov eax, dword ptr ss:[ebp+0x08]
0063DC32    mov edx, dword ptr ds:[eax+0x04]
0063DC35    mov eax, dword ptr ds:[eax+0x10]
0063DC38    movzx esi, byte ptr ds:[edx+0x09]
0063DC3C    cdq
0063DC3D    jz 0x0063DCB3
0063DC3F    idiv esi
0063DC41    mov esi, dword ptr ss:[ebp+0x08]
0063DC44    mov esi, dword ptr ds:[esi+0x14]
0063DC47    mov edx, eax
0063DC49    cmp ecx, edi
0063DC4B    jnle 0x0063DC66
0063DC4D    imul edx, ecx
0063DC50    add edx, ebx
0063DC52    sub edi, ecx
0063DC54    cmp dword ptr ss:[ebp+0x30], 0x00
0063DC58    lea esi, ds:[esi+edx*4]
0063DC5B    jz 0x0063DC62
0063DC5D    lea ecx, ds:[edi+0x01]
0063DC60    jmp 0x0063DC79
0063DC62    mov ecx, edi
0063DC64    jmp 0x0063DC79
0063DC66    imul edx, edi
0063DC69    add edx, ebx
0063DC6B    cmp dword ptr ss:[ebp+0x30], 0x00
0063DC6F    lea esi, ds:[esi+edx*4]
0063DC72    jnz 0x0063DCAE
0063DC74    lea esi, ds:[esi+eax*4]
0063DC77    sub ecx, edi
0063DC79    test ecx, ecx
0063DC7B    jz 0x0063E74A
0063DC81    mov edx, dword ptr ss:[ebp-0x10]
0063DC84    shl edx, 0x08
0063DC87    or edx, dword ptr ss:[ebp-0x0C]
0063DC8A    add eax, eax
0063DC8C    shl edx, 0x08
0063DC8F    or edx, dword ptr ss:[ebp-0x04]
0063DC92    shl edx, 0x08
0063DC95    or edx, dword ptr ss:[ebp-0x08]
0063DC98    add eax, eax
0063DC9A    lea ebx, ds:[ebx]
0063DCA0    mov dword ptr ds:[esi], edx
0063DCA2    add esi, eax
0063DCA4    dec ecx
0063DCA5    jnz 0x0063DCA0
0063DCA7    pop edi
0063DCA8    pop esi
0063DCA9    pop ebx
0063DCAA    mov esp, ebp
0063DCAC    pop ebp
0063DCAD    ret
0063DCAE    sub ecx, edi
0063DCB0    inc ecx
0063DCB1    jmp 0x0063DC79
0063DCB3    idiv esi
0063DCB5    mov esi, dword ptr ss:[ebp+0x08]
0063DCB8    mov esi, dword ptr ds:[esi+0x14]
0063DCBB    mov edx, eax
0063DCBD    cmp ecx, edi
0063DCBF    jnle 0x0063DCD4
0063DCC1    imul edx, ecx
0063DCC4    add edx, ebx
0063DCC6    sub edi, ecx
0063DCC8    cmp dword ptr ss:[ebp+0x30], 0x00
0063DCCC    lea esi, ds:[esi+edx*4]
0063DCCF    jz 0x0063DCE9
0063DCD1    inc edi
0063DCD2    jmp 0x0063DCE9
0063DCD4    imul edx, edi
0063DCD7    add edx, ebx
0063DCD9    cmp dword ptr ss:[ebp+0x30], 0x00
0063DCDD    lea esi, ds:[esi+edx*4]
0063DCE0    jnz 0x0063DD5A
0063DCE2    sub ecx, edi
0063DCE4    lea esi, ds:[esi+eax*4]
0063DCE7    mov edi, ecx
0063DCE9    test edi, edi
0063DCEB    jz 0x0063E74A
0063DCF1    add eax, eax
0063DCF3    add eax, eax
0063DCF5    mov dword ptr ss:[ebp+0x1C], eax
0063DCF8    jmp 0x0063DD00
0063DD00    movzx edx, byte ptr ds:[esi+0x02]
0063DD04    imul edx, dword ptr ss:[ebp-0x0C]
0063DD08    mov eax, 0x80808081
0063DD0D    mul edx
0063DD0F    shr edx, 0x07
0063DD12    mov ebx, edx
0063DD14    movzx edx, byte ptr ds:[esi+0x01]
0063DD18    imul edx, dword ptr ss:[ebp-0x04]
0063DD1C    mov ecx, dword ptr ds:[esi]
0063DD1E    mov eax, 0x80808081
0063DD23    mul edx
0063DD25    shr edx, 0x07
0063DD28    shl ebx, 0x08
0063DD2B    or ebx, edx
0063DD2D    movzx edx, cl
0063DD30    imul edx, dword ptr ss:[ebp-0x08]
0063DD34    mov eax, 0x80808081
0063DD39    mul edx
0063DD3B    shl ebx, 0x08
0063DD3E    shr edx, 0x07
0063DD41    or ebx, edx
0063DD43    and ecx, 0xFF000000
0063DD49    or ebx, ecx
0063DD4B    mov dword ptr ds:[esi], ebx
0063DD4D    add esi, dword ptr ss:[ebp+0x1C]
0063DD50    dec edi
0063DD51    jnz 0x0063DD00
0063DD53    pop edi
0063DD54    pop esi
0063DD55    pop ebx
0063DD56    mov esp, ebp
0063DD58    pop ebp
0063DD59    ret
0063DD5A    sub ecx, edi
0063DD5C    lea edi, ds:[ecx+0x01]
0063DD5F    jmp 0x0063DCE9
0063DD61    mov eax, dword ptr ss:[ebp+0x08]
0063DD64    mov edx, dword ptr ds:[eax+0x04]
0063DD67    movzx esi, byte ptr ds:[edx+0x09]
0063DD6B    mov eax, dword ptr ds:[eax+0x10]
0063DD6E    cdq
0063DD6F    idiv esi
0063DD71    mov esi, dword ptr ss:[ebp+0x08]
0063DD74    mov esi, dword ptr ds:[esi+0x14]
0063DD77    mov edx, eax
0063DD79    cmp ecx, edi
0063DD7B    jnle 0x0063DD96
0063DD7D    imul edx, ecx
0063DD80    add edx, ebx
0063DD82    sub edi, ecx
0063DD84    cmp dword ptr ss:[ebp+0x30], 0x00
0063DD88    lea esi, ds:[esi+edx*4]
0063DD8B    jz 0x0063DD92
0063DD8D    lea ecx, ds:[edi+0x01]
0063DD90    jmp 0x0063DDAD
0063DD92    mov ecx, edi
0063DD94    jmp 0x0063DDAD
0063DD96    imul edx, edi
0063DD99    add edx, ebx
0063DD9B    cmp dword ptr ss:[ebp+0x30], 0x00
0063DD9F    lea esi, ds:[esi+edx*4]
0063DDA2    jnz 0x0063DE26
0063DDA8    lea esi, ds:[esi+eax*4]
0063DDAB    sub ecx, edi
0063DDAD    test ecx, ecx
0063DDAF    jz 0x0063E74A
0063DDB5    add eax, eax
0063DDB7    add eax, eax
0063DDB9    mov dword ptr ss:[ebp+0x1C], eax
0063DDBC    lea esp, ss:[esp]
0063DDC0    movzx edx, byte ptr ds:[esi+0x02]
0063DDC4    mov eax, dword ptr ds:[esi]
0063DDC6    add edx, dword ptr ss:[ebp-0x0C]
0063DDC9    movzx edi, byte ptr ds:[esi+0x01]
0063DDCD    dec ecx
0063DDCE    mov dword ptr ss:[ebp+0x10], ecx
0063DDD1    movzx ecx, al
0063DDD4    shr eax, 0x18
0063DDD7    cmp edx, 0xFF
0063DDDD    jbe 0x0063DDE4
0063DDDF    mov edx, 0xFF
0063DDE4    add edi, dword ptr ss:[ebp-0x04]
0063DDE7    cmp edi, 0xFF
0063DDED    jbe 0x0063DDF4
0063DDEF    mov edi, 0xFF
0063DDF4    add ecx, dword ptr ss:[ebp-0x08]
0063DDF7    cmp ecx, 0xFF
0063DDFD    jbe 0x0063DE04
0063DDFF    mov ecx, 0xFF
0063DE04    shl eax, 0x08
0063DE07    or eax, edx
0063DE09    shl eax, 0x08
0063DE0C    or eax, edi
0063DE0E    shl eax, 0x08
0063DE11    or eax, ecx
0063DE13    mov ecx, dword ptr ss:[ebp+0x10]
0063DE16    mov dword ptr ds:[esi], eax
0063DE18    add esi, dword ptr ss:[ebp+0x1C]
0063DE1B    test ecx, ecx
0063DE1D    jnz 0x0063DDC0
0063DE1F    pop edi
0063DE20    pop esi
0063DE21    pop ebx
0063DE22    mov esp, ebp
0063DE24    pop ebp
0063DE25    ret
0063DE26    sub ecx, edi
0063DE28    inc ecx
0063DE29    jmp 0x0063DDAD
0063DE2E    mov eax, dword ptr ss:[ebp+0x08]
0063DE31    mov edx, dword ptr ds:[eax+0x04]
0063DE34    movzx ebx, byte ptr ds:[edx+0x09]
0063DE38    mov eax, dword ptr ds:[eax+0x10]
0063DE3B    cdq
0063DE3C    idiv ebx
0063DE3E    mov ebx, dword ptr ss:[ebp+0x08]
0063DE41    mov ebx, dword ptr ds:[ebx+0x14]
0063DE44    mov edx, eax
0063DE46    cmp ecx, edi
0063DE48    jnle 0x0063DE64
0063DE4A    imul edx, ecx
0063DE4D    add edx, dword ptr ss:[ebp+0x0C]
0063DE50    sub edi, ecx
0063DE52    cmp dword ptr ss:[ebp+0x30], 0x00
0063DE56    lea ebx, ds:[ebx+edx*4]
0063DE59    jz 0x0063DE60
0063DE5B    lea ecx, ds:[edi+0x01]
0063DE5E    jmp 0x0063DE7C
0063DE60    mov ecx, edi
0063DE62    jmp 0x0063DE7C
0063DE64    imul edx, edi
0063DE67    add edx, dword ptr ss:[ebp+0x0C]
0063DE6A    cmp dword ptr ss:[ebp+0x30], 0x00
0063DE6E    lea ebx, ds:[ebx+edx*4]
0063DE71    jnz 0x0063DEF8
0063DE77    lea ebx, ds:[ebx+eax*4]
0063DE7A    sub ecx, edi
0063DE7C    test ecx, ecx
0063DE7E    jz 0x0063E74A
0063DE84    add eax, eax
0063DE86    add eax, eax
0063DE88    mov dword ptr ss:[ebp+0x1C], eax
0063DE8B    jmp 0x0063DE90
0063DE90    movzx edx, byte ptr ds:[ebx+0x01]
0063DE94    imul edx, esi
0063DE97    mov eax, 0x80808081
0063DE9C    mul edx
0063DE9E    shr edx, 0x07
0063DEA1    add edx, dword ptr ss:[ebp-0x04]
0063DEA4    mov eax, 0x80808081
0063DEA9    shl edx, 0x08
0063DEAC    mov edi, edx
0063DEAE    movzx edx, byte ptr ds:[ebx+0x02]
0063DEB2    imul edx, esi
0063DEB5    mul edx
0063DEB7    shr edx, 0x07
0063DEBA    add edx, dword ptr ss:[ebp-0x0C]
0063DEBD    dec ecx
0063DEBE    shl edx, 0x10
0063DEC1    or edi, edx
0063DEC3    mov dword ptr ss:[ebp+0x10], ecx
0063DEC6    mov ecx, dword ptr ds:[ebx]
0063DEC8    movzx edx, cl
0063DECB    imul edx, esi
0063DECE    mov eax, 0x80808081
0063DED3    mul edx
0063DED5    shr edx, 0x07
0063DED8    add edx, dword ptr ss:[ebp-0x08]
0063DEDB    and ecx, 0xFF000000
0063DEE1    or edi, edx
0063DEE3    or edi, ecx
0063DEE5    mov ecx, dword ptr ss:[ebp+0x10]
0063DEE8    mov dword ptr ds:[ebx], edi
0063DEEA    add ebx, dword ptr ss:[ebp+0x1C]
0063DEED    test ecx, ecx
0063DEEF    jnz 0x0063DE90
0063DEF1    pop edi
0063DEF2    pop esi
0063DEF3    pop ebx
0063DEF4    mov esp, ebp
0063DEF6    pop ebp
0063DEF7    ret
0063DEF8    sub ecx, edi
0063DEFA    inc ecx
0063DEFB    jmp 0x0063DE7C
0063DF00    mov eax, ecx
0063DF02    sub eax, edi
0063DF04    mov dword ptr ss:[ebp+0x10], eax
0063DF07    mov eax, ebx
0063DF09    sub eax, edx
0063DF0B    cdq
0063DF0C    mov ebx, eax
0063DF0E    mov eax, dword ptr ss:[ebp+0x10]
0063DF11    xor ebx, edx
0063DF13    sub ebx, edx
0063DF15    cdq
0063DF16    xor eax, edx
0063DF18    sub eax, edx
0063DF1A    cmp ebx, eax
0063DF1C    mov eax, dword ptr ss:[ebp+0x1C]
0063DF1F    jnz 0x0063E228
0063DF25    dec eax
0063DF26    jz 0x0063E146
0063DF2C    dec eax
0063DF2D    mov esi, dword ptr ss:[ebp+0x08]
0063DF30    jz 0x0063E07A
0063DF36    sub eax, 0x02
0063DF39    mov eax, dword ptr ds:[esi+0x04]
0063DF3C    movzx ebx, byte ptr ds:[eax+0x09]
0063DF40    mov eax, dword ptr ds:[esi+0x10]
0063DF43    mov esi, dword ptr ds:[esi+0x14]
0063DF46    cdq
0063DF47    jz 0x0063DFC5
0063DF4D    idiv ebx
0063DF4F    mov edx, eax
0063DF51    cmp ecx, edi
0063DF53    jnle 0x0063DF6F
0063DF55    mov ebx, dword ptr ss:[ebp+0x0C]
0063DF58    imul edx, ecx
0063DF5B    add edx, ebx
0063DF5D    lea edx, ds:[esi+edx*4]
0063DF60    cmp ebx, dword ptr ss:[ebp+0x14]
0063DF63    jnle 0x0063DF6A
0063DF65    inc eax
0063DF66    sub edi, ecx
0063DF68    jmp 0x0063DF8F
0063DF6A    dec eax
0063DF6B    sub edi, ecx
0063DF6D    jmp 0x0063DF8F
0063DF6F    mov ecx, dword ptr ss:[ebp+0x14]
0063DF72    imul edx, edi
0063DF75    add edx, ecx
0063DF77    lea edx, ds:[esi+edx*4]
0063DF7A    cmp ecx, dword ptr ss:[ebp+0x0C]
0063DF7D    jnle 0x0063DF82
0063DF7F    inc eax
0063DF80    jmp 0x0063DF83
0063DF82    dec eax
0063DF83    cmp dword ptr ss:[ebp+0x30], 0x00
0063DF87    jnz 0x0063DF8C
0063DF89    lea edx, ds:[edx+eax*4]
0063DF8C    mov edi, dword ptr ss:[ebp+0x10]
0063DF8F    cmp dword ptr ss:[ebp+0x30], 0x00
0063DF93    jz 0x0063DF96
0063DF95    inc edi
0063DF96    test edi, edi
0063DF98    jz 0x0063E74A
0063DF9E    mov ecx, dword ptr ss:[ebp-0x10]
0063DFA1    shl ecx, 0x08
0063DFA4    or ecx, dword ptr ss:[ebp-0x0C]
0063DFA7    add eax, eax
0063DFA9    shl ecx, 0x08
0063DFAC    or ecx, dword ptr ss:[ebp-0x04]
0063DFAF    shl ecx, 0x08
0063DFB2    or ecx, dword ptr ss:[ebp-0x08]
0063DFB5    add eax, eax
0063DFB7    mov dword ptr ds:[edx], ecx
0063DFB9    add edx, eax
0063DFBB    dec edi
0063DFBC    jnz 0x0063DFB7
0063DFBE    pop edi
0063DFBF    pop esi
0063DFC0    pop ebx
0063DFC1    mov esp, ebp
0063DFC3    pop ebp
0063DFC4    ret
0063DFC5    idiv ebx
0063DFC7    mov edx, dword ptr ss:[ebp+0x30]
0063DFCA    mov ebx, eax
0063DFCC    cmp ecx, edi
0063DFCE    jnle 0x0063DFEB
0063DFD0    imul ebx, ecx
0063DFD3    add ebx, dword ptr ss:[ebp+0x0C]
0063DFD6    lea esi, ds:[esi+ebx*4]
0063DFD9    mov ebx, dword ptr ss:[ebp+0x0C]
0063DFDC    cmp ebx, dword ptr ss:[ebp+0x14]
0063DFDF    jnle 0x0063DFE6
0063DFE1    inc eax
0063DFE2    sub edi, ecx
0063DFE4    jmp 0x0063E009
0063DFE6    dec eax
0063DFE7    sub edi, ecx
0063DFE9    jmp 0x0063E009
0063DFEB    mov ecx, dword ptr ss:[ebp+0x14]
0063DFEE    imul ebx, edi
0063DFF1    add ebx, ecx
0063DFF3    lea esi, ds:[esi+ebx*4]
0063DFF6    cmp ecx, dword ptr ss:[ebp+0x0C]
0063DFF9    jnle 0x0063DFFE
0063DFFB    inc eax
0063DFFC    jmp 0x0063DFFF
0063DFFE    dec eax
0063DFFF    test edx, edx
0063E001    jnz 0x0063E006
0063E003    lea esi, ds:[esi+eax*4]
0063E006    mov edi, dword ptr ss:[ebp+0x10]
0063E009    test edx, edx
0063E00B    jz 0x0063E00E
0063E00D    inc edi
0063E00E    test edi, edi
0063E010    jz 0x0063E74A
0063E016    lea ecx, ds:[eax*4]
0063E01D    mov dword ptr ss:[ebp+0x1C], ecx
0063E020    movzx edx, byte ptr ds:[esi+0x02]
0063E024    imul edx, dword ptr ss:[ebp-0x0C]
0063E028    mov eax, 0x80808081
0063E02D    mul edx
0063E02F    shr edx, 0x07
0063E032    mov ebx, edx
0063E034    movzx edx, byte ptr ds:[esi+0x01]
0063E038    imul edx, dword ptr ss:[ebp-0x04]
0063E03C    mov ecx, dword ptr ds:[esi]
0063E03E    mov eax, 0x80808081
0063E043    mul edx
0063E045    shr edx, 0x07
0063E048    shl ebx, 0x08
0063E04B    or ebx, edx
0063E04D    movzx edx, cl
0063E050    imul edx, dword ptr ss:[ebp-0x08]
0063E054    mov eax, 0x80808081
0063E059    mul edx
0063E05B    shl ebx, 0x08
0063E05E    shr edx, 0x07
0063E061    or ebx, edx
0063E063    and ecx, 0xFF000000
0063E069    or ebx, ecx
0063E06B    mov dword ptr ds:[esi], ebx
0063E06D    add esi, dword ptr ss:[ebp+0x1C]
0063E070    dec edi
0063E071    jnz 0x0063E020
0063E073    pop edi
0063E074    pop esi
0063E075    pop ebx
0063E076    mov esp, ebp
0063E078    pop ebp
0063E079    ret
0063E07A    mov eax, dword ptr ds:[esi+0x04]
0063E07D    movzx ebx, byte ptr ds:[eax+0x09]
0063E081    mov eax, dword ptr ds:[esi+0x10]
0063E084    cdq
0063E085    idiv ebx
0063E087    mov ebx, dword ptr ss:[ebp+0x30]
0063E08A    mov esi, dword ptr ds:[esi+0x14]
0063E08D    mov edx, eax
0063E08F    cmp ecx, edi
0063E091    jnle 0x0063E0AE
0063E093    imul edx, ecx
0063E096    add edx, dword ptr ss:[ebp+0x0C]
0063E099    lea edx, ds:[esi+edx*4]
0063E09C    mov esi, dword ptr ss:[ebp+0x0C]
0063E09F    cmp esi, dword ptr ss:[ebp+0x14]
0063E0A2    jnle 0x0063E0A9
0063E0A4    inc eax
0063E0A5    sub edi, ecx
0063E0A7    jmp 0x0063E0CC
0063E0A9    dec eax
0063E0AA    sub edi, ecx
0063E0AC    jmp 0x0063E0CC
0063E0AE    mov ecx, dword ptr ss:[ebp+0x14]
0063E0B1    imul edx, edi
0063E0B4    add edx, ecx
0063E0B6    lea edx, ds:[esi+edx*4]
0063E0B9    cmp ecx, dword ptr ss:[ebp+0x0C]
0063E0BC    jnle 0x0063E0C1
0063E0BE    inc eax
0063E0BF    jmp 0x0063E0C2
0063E0C1    dec eax
0063E0C2    test ebx, ebx
0063E0C4    jnz 0x0063E0C9
0063E0C6    lea edx, ds:[edx+eax*4]
0063E0C9    mov edi, dword ptr ss:[ebp+0x10]
0063E0CC    test ebx, ebx
0063E0CE    jz 0x0063E0D1
0063E0D0    inc edi
0063E0D1    test edi, edi
0063E0D3    jz 0x0063E74A
0063E0D9    add eax, eax
0063E0DB    add eax, eax
0063E0DD    mov dword ptr ss:[ebp+0x1C], eax
0063E0E0    movzx ecx, byte ptr ds:[edx+0x02]
0063E0E4    mov eax, dword ptr ds:[edx]
0063E0E6    add ecx, dword ptr ss:[ebp-0x0C]
0063E0E9    movzx ebx, byte ptr ds:[edx+0x01]
0063E0ED    dec edi
0063E0EE    movzx esi, al
0063E0F1    shr eax, 0x18
0063E0F4    mov dword ptr ss:[ebp+0x10], edi
0063E0F7    cmp ecx, 0xFF
0063E0FD    jbe 0x0063E104
0063E0FF    mov ecx, 0xFF
0063E104    add ebx, dword ptr ss:[ebp-0x04]
0063E107    cmp ebx, 0xFF
0063E10D    jbe 0x0063E114
0063E10F    mov ebx, 0xFF
0063E114    add esi, dword ptr ss:[ebp-0x08]
0063E117    cmp esi, 0xFF
0063E11D    jbe 0x0063E124
0063E11F    mov esi, 0xFF
0063E124    mov edi, dword ptr ss:[ebp+0x10]
0063E127    shl eax, 0x08
0063E12A    or eax, ecx
0063E12C    shl eax, 0x08
0063E12F    or eax, ebx
0063E131    shl eax, 0x08
0063E134    or eax, esi
0063E136    mov dword ptr ds:[edx], eax
0063E138    add edx, dword ptr ss:[ebp+0x1C]
0063E13B    test edi, edi
0063E13D    jnz 0x0063E0E0
0063E13F    pop edi
0063E140    pop esi
0063E141    pop ebx
0063E142    mov esp, ebp
0063E144    pop ebp
0063E145    ret
0063E146    mov eax, dword ptr ss:[ebp+0x08]
0063E149    mov edx, dword ptr ds:[eax+0x04]
0063E14C    movzx ebx, byte ptr ds:[edx+0x09]
0063E150    mov eax, dword ptr ds:[eax+0x10]
0063E153    cdq
0063E154    idiv ebx
0063E156    mov edx, eax
0063E158    cmp ecx, edi
0063E15A    jnle 0x0063E17D
0063E15C    mov ebx, dword ptr ss:[ebp+0x08]
0063E15F    imul edx, ecx
0063E162    add edx, dword ptr ss:[ebp+0x0C]
0063E165    mov ebx, dword ptr ds:[ebx+0x14]
0063E168    lea ebx, ds:[ebx+edx*4]
0063E16B    mov edx, dword ptr ss:[ebp+0x0C]
0063E16E    cmp edx, dword ptr ss:[ebp+0x14]
0063E171    jnle 0x0063E178
0063E173    inc eax
0063E174    sub edi, ecx
0063E176    jmp 0x0063E1A3
0063E178    dec eax
0063E179    sub edi, ecx
0063E17B    jmp 0x0063E1A3
0063E17D    mov ecx, dword ptr ss:[ebp+0x14]
0063E180    imul edx, edi
0063E183    mov edi, dword ptr ss:[ebp+0x08]
0063E186    mov edi, dword ptr ds:[edi+0x14]
0063E189    add edx, ecx
0063E18B    lea ebx, ds:[edi+edx*4]
0063E18E    cmp ecx, dword ptr ss:[ebp+0x0C]
0063E191    jnle 0x0063E196
0063E193    inc eax
0063E194    jmp 0x0063E197
0063E196    dec eax
0063E197    cmp dword ptr ss:[ebp+0x30], 0x00
0063E19B    jnz 0x0063E1A0
0063E19D    lea ebx, ds:[ebx+eax*4]
0063E1A0    mov edi, dword ptr ss:[ebp+0x10]
0063E1A3    cmp dword ptr ss:[ebp+0x30], 0x00
0063E1A7    jz 0x0063E1AA
0063E1A9    inc edi
0063E1AA    test edi, edi
0063E1AC    jz 0x0063E74A
0063E1B2    add eax, eax
0063E1B4    add eax, eax
0063E1B6    mov dword ptr ss:[ebp+0x1C], eax
0063E1B9    lea esp, ss:[esp]
0063E1C0    movzx edx, byte ptr ds:[ebx+0x01]
0063E1C4    imul edx, esi
0063E1C7    mov eax, 0x80808081
0063E1CC    mul edx
0063E1CE    shr edx, 0x07
0063E1D1    add edx, dword ptr ss:[ebp-0x04]
0063E1D4    dec edi
0063E1D5    shl edx, 0x08
0063E1D8    mov dword ptr ss:[ebp+0x10], edi
0063E1DB    mov edi, edx
0063E1DD    movzx edx, byte ptr ds:[ebx+0x02]
0063E1E1    imul edx, esi
0063E1E4    mov ecx, dword ptr ds:[ebx]
0063E1E6    mov eax, 0x80808081
0063E1EB    mul edx
0063E1ED    shr edx, 0x07
0063E1F0    add edx, dword ptr ss:[ebp-0x0C]
0063E1F3    mov eax, 0x80808081
0063E1F8    shl edx, 0x10
0063E1FB    or edi, edx
0063E1FD    movzx edx, cl
0063E200    imul edx, esi
0063E203    mul edx
0063E205    shr edx, 0x07
0063E208    add edx, dword ptr ss:[ebp-0x08]
0063E20B    and ecx, 0xFF000000
0063E211    or edi, edx
0063E213    or edi, ecx
0063E215    mov dword ptr ds:[ebx], edi
0063E217    mov edi, dword ptr ss:[ebp+0x10]
0063E21A    add ebx, dword ptr ss:[ebp+0x1C]
0063E21D    test edi, edi
0063E21F    jnz 0x0063E1C0
0063E221    pop edi
0063E222    pop esi
0063E223    pop ebx
0063E224    mov esp, ebp
0063E226    pop ebp
0063E227    ret
0063E228    dec eax
0063E229    jz 0x0063E5DF
0063E22F    dec eax
0063E230    jz 0x0063E47F
0063E236    sub eax, 0x02
0063E239    mov eax, dword ptr ss:[ebp+0x14]
0063E23C    jz 0x0063E33C
0063E242    sub eax, dword ptr ss:[ebp+0x0C]
0063E245    cdq
0063E246    mov esi, eax
0063E248    xor esi, edx
0063E24A    mov eax, edi
0063E24C    sub eax, ecx
0063E24E    sub esi, edx
0063E250    cdq
0063E251    xor eax, edx
0063E253    sub eax, edx
0063E255    cmp esi, eax
0063E257    jl 0x0063E280
0063E259    lea edx, ds:[esi+0x01]
0063E25C    mov dword ptr ss:[ebp+0x1C], edx
0063E25F    lea edx, ds:[eax+eax*1]
0063E262    sub eax, esi
0063E264    mov ebx, edx
0063E266    sub ebx, esi
0063E268    add eax, eax
0063E26A    mov dword ptr ss:[ebp-0x18], eax
0063E26D    mov eax, 0x01
0063E272    mov esi, eax
0063E274    mov dword ptr ss:[ebp+0x10], 0x00
0063E27B    mov dword ptr ss:[ebp+0x18], eax
0063E27E    jmp 0x0063E2A1
0063E280    lea edx, ds:[eax+0x01]
0063E283    mov dword ptr ss:[ebp+0x1C], edx
0063E286    lea edx, ds:[esi+esi*1]
0063E289    sub esi, eax
0063E28B    add esi, esi
0063E28D    mov ebx, edx
0063E28F    mov dword ptr ss:[ebp-0x18], esi
0063E292    mov esi, 0x01
0063E297    sub ebx, eax
0063E299    xor eax, eax
0063E29B    mov dword ptr ss:[ebp+0x10], esi
0063E29E    mov dword ptr ss:[ebp+0x18], esi
0063E2A1    mov dword ptr ss:[ebp-0x1C], edx
0063E2A4    mov edx, dword ptr ss:[ebp+0x14]
0063E2A7    cmp dword ptr ss:[ebp+0x0C], edx
0063E2AA    jle 0x0063E2B1
0063E2AC    neg eax
0063E2AE    or esi, 0xFFFFFFFF
0063E2B1    cmp ecx, edi
0063E2B3    jle 0x0063E2C4
0063E2B5    mov edx, dword ptr ss:[ebp+0x10]
0063E2B8    neg edx
0063E2BA    mov dword ptr ss:[ebp+0x10], edx
0063E2BD    mov dword ptr ss:[ebp+0x18], 0xFFFFFFFF
0063E2C4    cmp dword ptr ss:[ebp+0x30], 0x00
0063E2C8    jnz 0x0063E2CD
0063E2CA    dec dword ptr ss:[ebp+0x1C]
0063E2CD    cmp dword ptr ss:[ebp+0x1C], 0x00
0063E2D1    jle 0x0063E74A
0063E2D7    mov edx, dword ptr ss:[ebp-0x10]
0063E2DA    mov edi, dword ptr ss:[ebp+0x0C]
0063E2DD    shl edx, 0x08
0063E2E0    or edx, dword ptr ss:[ebp-0x0C]
0063E2E3    add edi, edi
0063E2E5    shl edx, 0x08
0063E2E8    or edx, dword ptr ss:[ebp-0x04]
0063E2EB    add esi, esi
0063E2ED    shl edx, 0x08
0063E2F0    or edx, dword ptr ss:[ebp-0x08]
0063E2F3    add eax, eax
0063E2F5    add esi, esi
0063E2F7    add edi, edi
0063E2F9    add eax, eax
0063E2FB    mov dword ptr ss:[ebp-0x24], eax
0063E2FE    mov eax, dword ptr ss:[ebp+0x1C]
0063E301    mov dword ptr ss:[ebp-0x20], esi
0063E304    mov dword ptr ss:[ebp+0x1C], eax
0063E307    mov eax, dword ptr ss:[ebp+0x08]
0063E30A    mov esi, dword ptr ds:[eax+0x10]
0063E30D    mov eax, dword ptr ds:[eax+0x14]
0063E310    imul esi, ecx
0063E313    add esi, edi
0063E315    mov dword ptr ds:[esi+eax*1], edx
0063E318    test ebx, ebx
0063E31A    jns 0x0063E327
0063E31C    add ebx, dword ptr ss:[ebp-0x1C]
0063E31F    add edi, dword ptr ss:[ebp-0x24]
0063E322    add ecx, dword ptr ss:[ebp+0x10]
0063E325    jmp 0x0063E330
0063E327    add ebx, dword ptr ss:[ebp-0x18]
0063E32A    add edi, dword ptr ss:[ebp-0x20]
0063E32D    add ecx, dword ptr ss:[ebp+0x18]
0063E330    dec dword ptr ss:[ebp+0x1C]
0063E333    jnz 0x0063E307
0063E335    pop edi
0063E336    pop esi
0063E337    pop ebx
0063E338    mov esp, ebp
0063E33A    pop ebp
0063E33B    ret
0063E33C    sub eax, dword ptr ss:[ebp+0x0C]
0063E33F    cdq
0063E340    mov esi, eax
0063E342    xor esi, edx
0063E344    mov eax, edi
0063E346    sub eax, ecx
0063E348    sub esi, edx
0063E34A    cdq
0063E34B    xor eax, edx
0063E34D    sub eax, edx
0063E34F    cmp esi, eax
0063E351    jl 0x0063E378
0063E353    lea edx, ds:[esi+0x01]
0063E356    mov dword ptr ss:[ebp+0x18], edx
0063E359    lea edx, ds:[eax+eax*1]
0063E35C    mov ebx, edx
0063E35E    sub ebx, esi
0063E360    sub eax, esi
0063E362    add eax, eax
0063E364    mov dword ptr ss:[ebp+0x1C], ebx
0063E367    mov ebx, 0x01
0063E36C    mov dword ptr ss:[ebp-0x18], eax
0063E36F    mov esi, ebx
0063E371    xor eax, eax
0063E373    mov dword ptr ss:[ebp-0x10], ebx
0063E376    jmp 0x0063E39B
0063E378    lea edx, ds:[eax+0x01]
0063E37B    mov dword ptr ss:[ebp+0x18], edx
0063E37E    lea edx, ds:[esi+esi*1]
0063E381    sub esi, eax
0063E383    mov ebx, edx
0063E385    sub ebx, eax
0063E387    add esi, esi
0063E389    mov eax, 0x01
0063E38E    mov dword ptr ss:[ebp+0x1C], ebx
0063E391    mov dword ptr ss:[ebp-0x18], esi
0063E394    xor esi, esi
0063E396    mov ebx, eax
0063E398    mov dword ptr ss:[ebp-0x10], eax
0063E39B    mov dword ptr ss:[ebp-0x1C], edx
0063E39E    mov edx, dword ptr ss:[ebp+0x0C]
0063E3A1    mov dword ptr ss:[ebp-0x14], eax
0063E3A4    cmp edx, dword ptr ss:[ebp+0x14]
0063E3A7    jle 0x0063E3AE
0063E3A9    neg esi
0063E3AB    or ebx, 0xFFFFFFFF
0063E3AE    cmp ecx, edi
0063E3B0    jle 0x0063E3BE
0063E3B2    neg eax
0063E3B4    mov dword ptr ss:[ebp-0x14], eax
0063E3B7    mov dword ptr ss:[ebp-0x10], 0xFFFFFFFF
0063E3BE    cmp dword ptr ss:[ebp+0x30], 0x00
0063E3C2    mov edx, ecx
0063E3C4    mov ecx, dword ptr ss:[ebp+0x18]
0063E3C7    mov dword ptr ss:[ebp+0x10], edx
0063E3CA    jnz 0x0063E3CD
0063E3CC    dec ecx
0063E3CD    test ecx, ecx
0063E3CF    jle 0x0063E74A
0063E3D5    mov edi, dword ptr ss:[ebp+0x0C]
0063E3D8    add edi, edi
0063E3DA    add ebx, ebx
0063E3DC    add ebx, ebx
0063E3DE    add esi, esi
0063E3E0    add edi, edi
0063E3E2    add esi, esi
0063E3E4    mov dword ptr ss:[ebp-0x20], ebx
0063E3E7    mov dword ptr ss:[ebp-0x24], esi
0063E3EA    mov dword ptr ss:[ebp+0x18], ecx
0063E3ED    lea ecx, ds:[ecx]
0063E3F0    mov eax, dword ptr ss:[ebp+0x08]
0063E3F3    mov ecx, dword ptr ds:[eax+0x10]
0063E3F6    imul ecx, edx
0063E3F9    add ecx, edi
0063E3FB    add ecx, dword ptr ds:[eax+0x14]
0063E3FE    mov eax, 0x80808081
0063E403    movzx edx, byte ptr ds:[ecx+0x02]
0063E407    imul edx, dword ptr ss:[ebp-0x0C]
0063E40B    mul edx
0063E40D    shr edx, 0x07
0063E410    mov esi, edx
0063E412    movzx edx, byte ptr ds:[ecx+0x01]
0063E416    imul edx, dword ptr ss:[ebp-0x04]
0063E41A    mov ebx, dword ptr ds:[ecx]
0063E41C    mov eax, 0x80808081
0063E421    mul edx
0063E423    shr edx, 0x07
0063E426    shl esi, 0x08
0063E429    or esi, edx
0063E42B    movzx edx, bl
0063E42E    imul edx, dword ptr ss:[ebp-0x08]
0063E432    mov eax, 0x80808081
0063E437    mul edx
0063E439    mov eax, dword ptr ss:[ebp+0x1C]
0063E43C    shl esi, 0x08
0063E43F    shr edx, 0x07
0063E442    or esi, edx
0063E444    mov edx, dword ptr ss:[ebp+0x10]
0063E447    and ebx, 0xFF000000
0063E44D    or esi, ebx
0063E44F    mov dword ptr ds:[ecx], esi
0063E451    test eax, eax
0063E453    jns 0x0063E460
0063E455    add eax, dword ptr ss:[ebp-0x1C]
0063E458    add edi, dword ptr ss:[ebp-0x24]
0063E45B    add edx, dword ptr ss:[ebp-0x14]
0063E45E    jmp 0x0063E469
0063E460    add eax, dword ptr ss:[ebp-0x18]
0063E463    add edi, dword ptr ss:[ebp-0x20]
0063E466    add edx, dword ptr ss:[ebp-0x10]
0063E469    dec dword ptr ss:[ebp+0x18]
0063E46C    mov dword ptr ss:[ebp+0x10], edx
0063E46F    mov dword ptr ss:[ebp+0x1C], eax
0063E472    jnz 0x0063E3F0
0063E478    pop edi
0063E479    pop esi
0063E47A    pop ebx
0063E47B    mov esp, ebp
0063E47D    pop ebp
0063E47E    ret
0063E47F    mov eax, dword ptr ss:[ebp+0x14]
0063E482    sub eax, dword ptr ss:[ebp+0x0C]
0063E485    cdq
0063E486    mov esi, eax
0063E488    xor esi, edx
0063E48A    mov eax, edi
0063E48C    sub eax, ecx
0063E48E    sub esi, edx
0063E490    cdq
0063E491    xor eax, edx
0063E493    sub eax, edx
0063E495    cmp esi, eax
0063E497    jl 0x0063E4BC
0063E499    lea edx, ds:[esi+0x01]
0063E49C    mov dword ptr ss:[ebp+0x1C], edx
0063E49F    lea edx, ds:[eax+eax*1]
0063E4A2    sub eax, esi
0063E4A4    add eax, eax
0063E4A6    mov ebx, edx
0063E4A8    mov dword ptr ss:[ebp-0x20], eax
0063E4AB    mov eax, 0x01
0063E4B0    sub ebx, esi
0063E4B2    mov dword ptr ss:[ebp-0x14], eax
0063E4B5    xor esi, esi
0063E4B7    mov dword ptr ss:[ebp-0x18], eax
0063E4BA    jmp 0x0063E4DD
0063E4BC    lea edx, ds:[eax+0x01]
0063E4BF    mov dword ptr ss:[ebp+0x1C], edx
0063E4C2    lea edx, ds:[esi+esi*1]
0063E4C5    sub esi, eax
0063E4C7    add esi, esi
0063E4C9    mov ebx, edx
0063E4CB    mov dword ptr ss:[ebp-0x20], esi
0063E4CE    mov esi, 0x01
0063E4D3    sub ebx, eax
0063E4D5    xor eax, eax
0063E4D7    mov dword ptr ss:[ebp-0x14], esi
0063E4DA    mov dword ptr ss:[ebp-0x18], esi
0063E4DD    mov dword ptr ss:[ebp-0x1C], edx
0063E4E0    mov edx, dword ptr ss:[ebp+0x0C]
0063E4E3    mov dword ptr ss:[ebp-0x10], esi
0063E4E6    cmp edx, dword ptr ss:[ebp+0x14]
0063E4E9    jle 0x0063E4F4
0063E4EB    neg eax
0063E4ED    mov dword ptr ss:[ebp-0x14], 0xFFFFFFFF
0063E4F4    cmp ecx, edi
0063E4F6    jle 0x0063E504
0063E4F8    neg esi
0063E4FA    mov dword ptr ss:[ebp-0x10], esi
0063E4FD    mov dword ptr ss:[ebp-0x18], 0xFFFFFFFF
0063E504    cmp dword ptr ss:[ebp+0x30], 0x00
0063E508    mov dword ptr ss:[ebp+0x18], ecx
0063E50B    jnz 0x0063E510
0063E50D    dec dword ptr ss:[ebp+0x1C]
0063E510    cmp dword ptr ss:[ebp+0x1C], 0x00
0063E514    jle 0x0063E74A
0063E51A    mov edi, dword ptr ss:[ebp-0x14]
0063E51D    add edx, edx
0063E51F    add edi, edi
0063E521    add eax, eax
0063E523    add edx, edx
0063E525    add edi, edi
0063E527    add eax, eax
0063E529    mov dword ptr ss:[ebp-0x28], eax
0063E52C    mov eax, dword ptr ss:[ebp+0x1C]
0063E52F    mov dword ptr ss:[ebp+0x10], edx
0063E532    mov dword ptr ss:[ebp-0x2C], edi
0063E535    mov dword ptr ss:[ebp-0x14], eax
0063E538    jmp 0x0063E540
0063E540    mov esi, dword ptr ss:[ebp+0x08]
0063E543    mov eax, dword ptr ds:[esi+0x10]
0063E546    imul eax, ecx
0063E549    add eax, edx
0063E54B    add eax, dword ptr ds:[esi+0x14]
0063E54E    movzx edi, byte ptr ds:[eax+0x02]
0063E552    mov edx, dword ptr ds:[eax]
0063E554    add edi, dword ptr ss:[ebp-0x0C]
0063E557    movzx ecx, byte ptr ds:[eax+0x01]
0063E55B    movzx esi, dl
0063E55E    shr edx, 0x18
0063E561    mov dword ptr ss:[ebp-0x24], esi
0063E564    cmp edi, 0xFF
0063E56A    jbe 0x0063E571
0063E56C    mov edi, 0xFF
0063E571    add ecx, dword ptr ss:[ebp-0x04]
0063E574    mov dword ptr ss:[ebp+0x1C], ecx
0063E577    cmp ecx, 0xFF
0063E57D    jbe 0x0063E586
0063E57F    mov dword ptr ss:[ebp+0x1C], 0xFF
0063E586    mov ecx, dword ptr ss:[ebp-0x24]
0063E589    add ecx, dword ptr ss:[ebp-0x08]
0063E58C    cmp ecx, 0xFF
0063E592    jbe 0x0063E599
0063E594    mov ecx, 0xFF
0063E599    shl edx, 0x08
0063E59C    or edx, edi
0063E59E    shl edx, 0x08
0063E5A1    or edx, dword ptr ss:[ebp+0x1C]
0063E5A4    shl edx, 0x08
0063E5A7    or edx, ecx
0063E5A9    mov ecx, dword ptr ss:[ebp+0x18]
0063E5AC    mov dword ptr ds:[eax], edx
0063E5AE    mov edx, dword ptr ss:[ebp+0x10]
0063E5B1    test ebx, ebx
0063E5B3    jns 0x0063E5C0
0063E5B5    add ebx, dword ptr ss:[ebp-0x1C]
0063E5B8    add edx, dword ptr ss:[ebp-0x28]
0063E5BB    add ecx, dword ptr ss:[ebp-0x10]
0063E5BE    jmp 0x0063E5C9
0063E5C0    add ebx, dword ptr ss:[ebp-0x20]
0063E5C3    add edx, dword ptr ss:[ebp-0x2C]
0063E5C6    add ecx, dword ptr ss:[ebp-0x18]
0063E5C9    dec dword ptr ss:[ebp-0x14]
0063E5CC    mov dword ptr ss:[ebp+0x18], ecx
0063E5CF    mov dword ptr ss:[ebp+0x10], edx
0063E5D2    jnz 0x0063E540
0063E5D8    pop edi
0063E5D9    pop esi
0063E5DA    pop ebx
0063E5DB    mov esp, ebp
0063E5DD    pop ebp
0063E5DE    ret
0063E5DF    mov eax, dword ptr ss:[ebp+0x14]
0063E5E2    sub eax, dword ptr ss:[ebp+0x0C]
0063E5E5    cdq
0063E5E6    mov ebx, eax
0063E5E8    xor ebx, edx
0063E5EA    mov eax, edi
0063E5EC    sub eax, ecx
0063E5EE    sub ebx, edx
0063E5F0    cdq
0063E5F1    xor eax, edx
0063E5F3    sub eax, edx
0063E5F5    cmp ebx, eax
0063E5F7    jl 0x0063E625
0063E5F9    lea edx, ds:[ebx+0x01]
0063E5FC    mov dword ptr ss:[ebp+0x1C], edx
0063E5FF    lea edx, ds:[eax+eax*1]
0063E602    sub edx, ebx
0063E604    mov dword ptr ss:[ebp+0x18], edx
0063E607    lea edx, ds:[eax+eax*1]
0063E60A    sub eax, ebx
0063E60C    mov ebx, 0x01
0063E611    add eax, eax
0063E613    mov dword ptr ss:[ebp-0x24], eax
0063E616    mov dword ptr ss:[ebp-0x18], ebx
0063E619    mov dword ptr ss:[ebp+0x10], 0x00
0063E620    mov dword ptr ss:[ebp-0x1C], ebx
0063E623    jmp 0x0063E64D
0063E625    lea edx, ds:[eax+0x01]
0063E628    mov dword ptr ss:[ebp+0x1C], edx
0063E62B    lea edx, ds:[ebx+ebx*1]
0063E62E    sub edx, eax
0063E630    mov dword ptr ss:[ebp+0x18], edx
0063E633    lea edx, ds:[ebx+ebx*1]
0063E636    sub ebx, eax
0063E638    add ebx, ebx
0063E63A    mov eax, 0x01
0063E63F    mov dword ptr ss:[ebp-0x24], ebx
0063E642    xor ebx, ebx
0063E644    mov dword ptr ss:[ebp-0x18], eax
0063E647    mov dword ptr ss:[ebp+0x10], eax
0063E64A    mov dword ptr ss:[ebp-0x1C], eax
0063E64D    mov eax, dword ptr ss:[ebp+0x0C]
0063E650    mov dword ptr ss:[ebp-0x20], edx
0063E653    or edx, 0xFFFFFFFF
0063E656    cmp eax, dword ptr ss:[ebp+0x14]
0063E659    jle 0x0063E660
0063E65B    neg ebx
0063E65D    mov dword ptr ss:[ebp-0x18], edx
0063E660    cmp ecx, edi
0063E662    jle 0x0063E66F
0063E664    mov edi, dword ptr ss:[ebp+0x10]
0063E667    neg edi
0063E669    mov dword ptr ss:[ebp+0x10], edi
0063E66C    mov dword ptr ss:[ebp-0x1C], edx
0063E66F    cmp dword ptr ss:[ebp+0x30], 0x00
0063E673    mov edx, ecx
0063E675    mov dword ptr ss:[ebp-0x14], edx
0063E678    jnz 0x0063E67D
0063E67A    dec dword ptr ss:[ebp+0x1C]
0063E67D    cmp dword ptr ss:[ebp+0x1C], 0x00
0063E681    jle 0x0063E74A
0063E687    mov ecx, dword ptr ss:[ebp-0x18]
0063E68A    add eax, eax
0063E68C    add ecx, ecx
0063E68E    add eax, eax
0063E690    add ecx, ecx
0063E692    mov dword ptr ss:[ebp-0x28], ecx
0063E695    lea ecx, ds:[ebx*4]
0063E69C    mov dword ptr ss:[ebp-0x2C], ecx
0063E69F    mov ecx, dword ptr ss:[ebp+0x1C]
0063E6A2    mov dword ptr ss:[ebp-0x10], eax
0063E6A5    mov dword ptr ss:[ebp+0x1C], ecx
0063E6A8    jmp 0x0063E6B0
0063E6B0    mov edi, dword ptr ss:[ebp+0x08]
0063E6B3    mov ecx, dword ptr ds:[edi+0x10]
0063E6B6    imul ecx, edx
0063E6B9    add ecx, eax
0063E6BB    add ecx, dword ptr ds:[edi+0x14]
0063E6BE    mov eax, 0x80808081
0063E6C3    movzx edx, byte ptr ds:[ecx+0x01]
0063E6C7    imul edx, esi
0063E6CA    mul edx
0063E6CC    shr edx, 0x07
0063E6CF    add edx, dword ptr ss:[ebp-0x04]
0063E6D2    mov ebx, dword ptr ds:[ecx]
0063E6D4    shl edx, 0x08
0063E6D7    mov edi, edx
0063E6D9    movzx edx, byte ptr ds:[ecx+0x02]
0063E6DD    imul edx, esi
0063E6E0    mov eax, 0x80808081
0063E6E5    mul edx
0063E6E7    shr edx, 0x07
0063E6EA    add edx, dword ptr ss:[ebp-0x0C]
0063E6ED    mov eax, 0x80808081
0063E6F2    shl edx, 0x10
0063E6F5    or edi, edx
0063E6F7    movzx edx, bl
0063E6FA    imul edx, esi
0063E6FD    mul edx
0063E6FF    mov eax, dword ptr ss:[ebp+0x18]
0063E702    shr edx, 0x07
0063E705    add edx, dword ptr ss:[ebp-0x08]
0063E708    and ebx, 0xFF000000
0063E70E    or edi, edx
0063E710    mov edx, dword ptr ss:[ebp-0x14]
0063E713    or edi, ebx
0063E715    mov dword ptr ds:[ecx], edi
0063E717    test eax, eax
0063E719    jns 0x0063E72C
0063E71B    add eax, dword ptr ss:[ebp-0x20]
0063E71E    mov dword ptr ss:[ebp+0x18], eax
0063E721    mov eax, dword ptr ss:[ebp-0x10]
0063E724    add eax, dword ptr ss:[ebp-0x2C]
0063E727    add edx, dword ptr ss:[ebp+0x10]
0063E72A    jmp 0x0063E73B
0063E72C    add eax, dword ptr ss:[ebp-0x24]
0063E72F    mov dword ptr ss:[ebp+0x18], eax
0063E732    mov eax, dword ptr ss:[ebp-0x10]
0063E735    add eax, dword ptr ss:[ebp-0x28]
0063E738    add edx, dword ptr ss:[ebp-0x1C]
0063E73B    dec dword ptr ss:[ebp+0x1C]
0063E73E    mov dword ptr ss:[ebp-0x14], edx
0063E741    mov dword ptr ss:[ebp-0x10], eax
0063E744    jnz 0x0063E6B0
0063E74A    pop edi
0063E74B    pop esi
0063E74C    pop ebx
0063E74D    mov esp, ebp
0063E74F    pop ebp
0063E750    ret
