006409A0    push ebp
006409A1    mov ebp, esp
006409A3    movzx eax, byte ptr ss:[ebp+0x20]
006409A7    mov ecx, dword ptr ss:[ebp+0x0C]
006409AA    sub esp, 0x08
006409AD    push ebx
006409AE    push esi
006409AF    mov esi, 0xFF
006409B4    sub esi, eax
006409B6    mov eax, dword ptr ss:[ebp+0x10]
006409B9    dec eax
006409BA    push edi
006409BB    jz 0x00640E1F
006409C1    dec eax
006409C2    mov esi, dword ptr ss:[ebp+0x08]
006409C5    mov edi, dword ptr ds:[ecx+0x08]
006409C8    jz 0x00640C4F
006409CE    mov edx, dword ptr ds:[ecx+0x0C]
006409D1    sub eax, 0x02
006409D4    mov eax, dword ptr ds:[esi+0x04]
006409D7    movzx ebx, byte ptr ds:[eax+0x09]
006409DB    mov eax, dword ptr ds:[esi+0x10]
006409DE    mov dword ptr ss:[ebp+0x20], edx
006409E1    cdq
006409E2    jz 0x00640AAB
006409E8    idiv ebx
006409EA    mov bl, byte ptr ss:[ebp+0x1C]
006409ED    mov edx, eax
006409EF    sub edx, edi
006409F1    mov dword ptr ss:[ebp+0x10], edx
006409F4    mov edx, dword ptr ds:[ecx+0x04]
006409F7    imul edx, eax
006409FA    add edx, dword ptr ds:[ecx]
006409FC    mov eax, dword ptr ds:[esi+0x14]
006409FF    lea ecx, ds:[eax+edx*4]
00640A02    mov eax, dword ptr ss:[ebp+0x20]
00640A05    mov edx, eax
00640A07    dec eax
00640A08    mov dword ptr ss:[ebp+0x20], eax
00640A0B    test edx, edx
00640A0D    jz 0x00640FF4
00640A13    lea eax, ds:[edi+0x03]
00640A16    cdq
00640A17    and edx, 0x03
00640A1A    lea esi, ds:[edx+eax*1]
00640A1D    mov eax, edi
00640A1F    and eax, 0x03
00640A22    sar esi, 0x02
00640A25    cmp eax, 0x03
00640A28    jnbe 0x00640AA0
00640A2A    jmp dword ptr ds:[eax*4+0x641000]
00640A31    movzx eax, byte ptr ss:[ebp+0x14]
00640A35    movzx edx, byte ptr ss:[ebp+0x18]
00640A39    shl eax, 0x08
00640A3C    or eax, edx
00640A3E    movzx edx, bl
00640A41    shl eax, 0x08
00640A44    or eax, edx
00640A46    mov dword ptr ds:[ecx], eax
00640A48    dec esi
00640A49    add ecx, 0x04
00640A4C    test esi, esi
00640A4E    jle 0x00640AA0
00640A50    movzx eax, byte ptr ss:[ebp+0x14]
00640A54    movzx edx, byte ptr ss:[ebp+0x18]
00640A58    shl eax, 0x08
00640A5B    or eax, edx
00640A5D    movzx edx, bl
00640A60    shl eax, 0x08
00640A63    or eax, edx
00640A65    mov dword ptr ds:[ecx], eax
00640A67    add ecx, 0x04
00640A6A    movzx eax, byte ptr ss:[ebp+0x14]
00640A6E    movzx edx, byte ptr ss:[ebp+0x18]
00640A72    shl eax, 0x08
00640A75    or eax, edx
00640A77    movzx edx, bl
00640A7A    shl eax, 0x08
00640A7D    or eax, edx
00640A7F    mov dword ptr ds:[ecx], eax
00640A81    add ecx, 0x04
00640A84    movzx eax, byte ptr ss:[ebp+0x14]
00640A88    movzx edx, byte ptr ss:[ebp+0x18]
00640A8C    shl eax, 0x08
00640A8F    or eax, edx
00640A91    movzx edx, bl
00640A94    shl eax, 0x08
00640A97    or eax, edx
00640A99    mov dword ptr ds:[ecx], eax
00640A9B    add ecx, 0x04
00640A9E    jmp 0x00640A31
00640AA0    mov eax, dword ptr ss:[ebp+0x10]
00640AA3    lea ecx, ds:[ecx+eax*4]
00640AA6    jmp 0x00640A02
00640AAB    idiv ebx
00640AAD    mov bl, byte ptr ss:[ebp+0x1C]
00640AB0    mov dword ptr ss:[ebp+0x10], edi
00640AB3    mov edx, eax
00640AB5    sub edx, edi
00640AB7    mov dword ptr ss:[ebp-0x04], edx
00640ABA    mov edx, dword ptr ds:[ecx+0x04]
00640ABD    imul edx, eax
00640AC0    add edx, dword ptr ds:[ecx]
00640AC2    mov eax, dword ptr ds:[esi+0x14]
00640AC5    lea ecx, ds:[eax+edx*4]
00640AC8    mov eax, dword ptr ss:[ebp+0x20]
00640ACB    mov edx, eax
00640ACD    dec eax
00640ACE    mov dword ptr ss:[ebp+0x20], eax
00640AD1    test edx, edx
00640AD3    jz 0x00640FF4
00640AD9    lea eax, ds:[edi+0x03]
00640ADC    cdq
00640ADD    and edx, 0x03
00640AE0    lea esi, ds:[edx+eax*1]
00640AE3    mov eax, edi
00640AE5    and eax, 0x03
00640AE8    sar esi, 0x02
00640AEB    cmp eax, 0x03
00640AEE    jnbe 0x00640C44
00640AF4    jmp dword ptr ds:[eax*4+0x641010]
00640AFB    movzx edx, byte ptr ds:[ecx+0x02]
00640AFF    movzx eax, byte ptr ss:[ebp+0x14]
00640B03    imul edx, eax
00640B06    mov eax, 0x80808081
00640B0B    mul edx
00640B0D    movzx eax, byte ptr ss:[ebp+0x18]
00640B11    shr edx, 0x07
00640B14    mov edi, edx
00640B16    movzx edx, byte ptr ds:[ecx+0x01]
00640B1A    imul edx, eax
00640B1D    mov eax, 0x80808081
00640B22    mul edx
00640B24    shr edx, 0x07
00640B27    shl edi, 0x08
00640B2A    or edi, edx
00640B2C    movzx edx, byte ptr ds:[ecx]
00640B2F    movzx eax, bl
00640B32    imul edx, eax
00640B35    mov eax, 0x80808081
00640B3A    mul edx
00640B3C    shl edi, 0x08
00640B3F    shr edx, 0x07
00640B42    or edi, edx
00640B44    mov dword ptr ds:[ecx], edi
00640B46    dec esi
00640B47    add ecx, 0x04
00640B4A    test esi, esi
00640B4C    jle 0x00640C41
00640B52    movzx edx, byte ptr ds:[ecx+0x02]
00640B56    movzx eax, byte ptr ss:[ebp+0x14]
00640B5A    imul edx, eax
00640B5D    mov eax, 0x80808081
00640B62    mul edx
00640B64    movzx eax, byte ptr ss:[ebp+0x18]
00640B68    shr edx, 0x07
00640B6B    mov edi, edx
00640B6D    movzx edx, byte ptr ds:[ecx+0x01]
00640B71    imul edx, eax
00640B74    mov eax, 0x80808081
00640B79    mul edx
00640B7B    shr edx, 0x07
00640B7E    shl edi, 0x08
00640B81    or edi, edx
00640B83    movzx edx, byte ptr ds:[ecx]
00640B86    movzx eax, bl
00640B89    imul edx, eax
00640B8C    mov eax, 0x80808081
00640B91    mul edx
00640B93    shl edi, 0x08
00640B96    shr edx, 0x07
00640B99    or edi, edx
00640B9B    mov dword ptr ds:[ecx], edi
00640B9D    add ecx, 0x04
00640BA0    movzx edx, byte ptr ds:[ecx+0x02]
00640BA4    movzx eax, byte ptr ss:[ebp+0x14]
00640BA8    imul edx, eax
00640BAB    mov eax, 0x80808081
00640BB0    mul edx
00640BB2    movzx eax, byte ptr ss:[ebp+0x18]
00640BB6    shr edx, 0x07
00640BB9    mov edi, edx
00640BBB    movzx edx, byte ptr ds:[ecx+0x01]
00640BBF    imul edx, eax
00640BC2    mov eax, 0x80808081
00640BC7    mul edx
00640BC9    shr edx, 0x07
00640BCC    shl edi, 0x08
00640BCF    or edi, edx
00640BD1    movzx edx, byte ptr ds:[ecx]
00640BD4    movzx eax, bl
00640BD7    imul edx, eax
00640BDA    mov eax, 0x80808081
00640BDF    mul edx
00640BE1    shl edi, 0x08
00640BE4    shr edx, 0x07
00640BE7    or edi, edx
00640BE9    mov dword ptr ds:[ecx], edi
00640BEB    add ecx, 0x04
00640BEE    movzx edx, byte ptr ds:[ecx+0x02]
00640BF2    movzx eax, byte ptr ss:[ebp+0x14]
00640BF6    imul edx, eax
00640BF9    mov eax, 0x80808081
00640BFE    mul edx
00640C00    movzx eax, byte ptr ss:[ebp+0x18]
00640C04    shr edx, 0x07
00640C07    mov edi, edx
00640C09    movzx edx, byte ptr ds:[ecx+0x01]
00640C0D    imul edx, eax
00640C10    mov eax, 0x80808081
00640C15    mul edx
00640C17    shr edx, 0x07
00640C1A    shl edi, 0x08
00640C1D    or edi, edx
00640C1F    movzx edx, byte ptr ds:[ecx]
00640C22    movzx eax, bl
00640C25    imul edx, eax
00640C28    mov eax, 0x80808081
00640C2D    mul edx
00640C2F    shl edi, 0x08
00640C32    shr edx, 0x07
00640C35    or edi, edx
00640C37    mov dword ptr ds:[ecx], edi
00640C39    add ecx, 0x04
00640C3C    jmp 0x00640AFB
00640C41    mov edi, dword ptr ss:[ebp+0x10]
00640C44    mov edx, dword ptr ss:[ebp-0x04]
00640C47    lea ecx, ds:[ecx+edx*4]
00640C4A    jmp 0x00640AC8
00640C4F    mov eax, dword ptr ds:[ecx+0x0C]
00640C52    mov edx, dword ptr ds:[esi+0x04]
00640C55    movzx ebx, byte ptr ds:[edx+0x09]
00640C59    mov dword ptr ss:[ebp+0x20], eax
00640C5C    mov eax, dword ptr ds:[esi+0x10]
00640C5F    cdq
00640C60    idiv ebx
00640C62    mov bl, byte ptr ss:[ebp+0x14]
00640C65    mov dword ptr ss:[ebp-0x04], edi
00640C68    mov edx, eax
00640C6A    sub edx, edi
00640C6C    mov dword ptr ss:[ebp-0x08], edx
00640C6F    mov edx, dword ptr ds:[ecx+0x04]
00640C72    imul edx, eax
00640C75    add edx, dword ptr ds:[ecx]
00640C77    mov eax, dword ptr ds:[esi+0x14]
00640C7A    lea ecx, ds:[eax+edx*4]
00640C7D    lea ecx, ds:[ecx]
00640C80    mov eax, dword ptr ss:[ebp+0x20]
00640C83    mov edx, eax
00640C85    dec eax
00640C86    mov dword ptr ss:[ebp+0x20], eax
00640C89    test edx, edx
00640C8B    jz 0x00640FF4
00640C91    lea eax, ds:[edi+0x03]
00640C94    cdq
00640C95    and edx, 0x03
00640C98    add eax, edx
00640C9A    mov edx, edi
00640C9C    sar eax, 0x02
00640C9F    and edx, 0x03
00640CA2    mov dword ptr ss:[ebp+0x10], eax
00640CA5    cmp edx, 0x03
00640CA8    jnbe 0x00640E14
00640CAE    jmp dword ptr ds:[edx*4+0x641020]
00640CB5    movzx edx, byte ptr ds:[ecx+0x02]
00640CB9    movzx edi, byte ptr ds:[ecx+0x01]
00640CBD    movzx esi, byte ptr ds:[ecx]
00640CC0    movzx eax, bl
00640CC3    add edx, eax
00640CC5    cmp edx, 0xFF
00640CCB    jbe 0x00640CD2
00640CCD    mov edx, 0xFF
00640CD2    movzx eax, byte ptr ss:[ebp+0x18]
00640CD6    add edi, eax
00640CD8    cmp edi, 0xFF
00640CDE    jbe 0x00640CE5
00640CE0    mov edi, 0xFF
00640CE5    movzx eax, byte ptr ss:[ebp+0x1C]
00640CE9    add esi, eax
00640CEB    cmp esi, 0xFF
00640CF1    jbe 0x00640CF8
00640CF3    mov esi, 0xFF
00640CF8    mov eax, dword ptr ss:[ebp+0x10]
00640CFB    shl edx, 0x08
00640CFE    or edx, edi
00640D00    shl edx, 0x08
00640D03    or edx, esi
00640D05    dec eax
00640D06    mov dword ptr ds:[ecx], edx
00640D08    add ecx, 0x04
00640D0B    mov dword ptr ss:[ebp+0x10], eax
00640D0E    test eax, eax
00640D10    jle 0x00640E11
00640D16    movzx edx, byte ptr ds:[ecx+0x02]
00640D1A    movzx edi, byte ptr ds:[ecx+0x01]
00640D1E    movzx esi, byte ptr ds:[ecx]
00640D21    movzx eax, bl
00640D24    add edx, eax
00640D26    cmp edx, 0xFF
00640D2C    jbe 0x00640D33
00640D2E    mov edx, 0xFF
00640D33    movzx eax, byte ptr ss:[ebp+0x18]
00640D37    add edi, eax
00640D39    cmp edi, 0xFF
00640D3F    jbe 0x00640D46
00640D41    mov edi, 0xFF
00640D46    movzx eax, byte ptr ss:[ebp+0x1C]
00640D4A    add esi, eax
00640D4C    cmp esi, 0xFF
00640D52    jbe 0x00640D59
00640D54    mov esi, 0xFF
00640D59    shl edx, 0x08
00640D5C    or edx, edi
00640D5E    shl edx, 0x08
00640D61    or edx, esi
00640D63    mov dword ptr ds:[ecx], edx
00640D65    add ecx, 0x04
00640D68    movzx edx, byte ptr ds:[ecx+0x02]
00640D6C    movzx edi, byte ptr ds:[ecx+0x01]
00640D70    movzx esi, byte ptr ds:[ecx]
00640D73    movzx eax, bl
00640D76    add edx, eax
00640D78    cmp edx, 0xFF
00640D7E    jbe 0x00640D85
00640D80    mov edx, 0xFF
00640D85    movzx eax, byte ptr ss:[ebp+0x18]
00640D89    add edi, eax
00640D8B    cmp edi, 0xFF
00640D91    jbe 0x00640D98
00640D93    mov edi, 0xFF
00640D98    movzx eax, byte ptr ss:[ebp+0x1C]
00640D9C    add esi, eax
00640D9E    cmp esi, 0xFF
00640DA4    jbe 0x00640DAB
00640DA6    mov esi, 0xFF
00640DAB    shl edx, 0x08
00640DAE    or edx, edi
00640DB0    shl edx, 0x08
00640DB3    or edx, esi
00640DB5    mov dword ptr ds:[ecx], edx
00640DB7    add ecx, 0x04
00640DBA    movzx edx, byte ptr ds:[ecx+0x02]
00640DBE    movzx edi, byte ptr ds:[ecx+0x01]
00640DC2    movzx esi, byte ptr ds:[ecx]
00640DC5    movzx eax, bl
00640DC8    add edx, eax
00640DCA    cmp edx, 0xFF
00640DD0    jbe 0x00640DD7
00640DD2    mov edx, 0xFF
00640DD7    movzx eax, byte ptr ss:[ebp+0x18]
00640DDB    add edi, eax
00640DDD    cmp edi, 0xFF
00640DE3    jbe 0x00640DEA
00640DE5    mov edi, 0xFF
00640DEA    movzx eax, byte ptr ss:[ebp+0x1C]
00640DEE    add esi, eax
00640DF0    cmp esi, 0xFF
00640DF6    jbe 0x00640DFD
00640DF8    mov esi, 0xFF
00640DFD    shl edx, 0x08
00640E00    or edx, edi
00640E02    shl edx, 0x08
00640E05    or edx, esi
00640E07    mov dword ptr ds:[ecx], edx
00640E09    add ecx, 0x04
00640E0C    jmp 0x00640CB5
00640E11    mov edi, dword ptr ss:[ebp-0x04]
00640E14    mov edx, dword ptr ss:[ebp-0x08]
00640E17    lea ecx, ds:[ecx+edx*4]
00640E1A    jmp 0x00640C80
00640E1F    mov eax, dword ptr ds:[ecx+0x08]
00640E22    mov ebx, dword ptr ss:[ebp+0x08]
00640E25    mov edx, dword ptr ds:[ecx+0x0C]
00640E28    mov dword ptr ss:[ebp+0x20], eax
00640E2B    mov eax, dword ptr ds:[ebx+0x04]
00640E2E    movzx edi, byte ptr ds:[eax+0x09]
00640E32    mov eax, dword ptr ds:[ebx+0x10]
00640E35    mov dword ptr ss:[ebp+0x10], edx
00640E38    cdq
00640E39    idiv edi
00640E3B    mov edx, dword ptr ds:[ecx+0x04]
00640E3E    imul edx, eax
00640E41    mov edi, eax
00640E43    sub edi, dword ptr ss:[ebp+0x20]
00640E46    add edx, dword ptr ds:[ecx]
00640E48    mov eax, dword ptr ds:[ebx+0x14]
00640E4B    mov bl, byte ptr ss:[ebp+0x1C]
00640E4E    mov dword ptr ss:[ebp-0x08], edi
00640E51    lea ecx, ds:[eax+edx*4]
00640E54    mov eax, dword ptr ss:[ebp+0x10]
00640E57    mov edx, eax
00640E59    dec eax
00640E5A    mov dword ptr ss:[ebp+0x10], eax
00640E5D    test edx, edx
00640E5F    jz 0x00640FF4
00640E65    mov eax, dword ptr ss:[ebp+0x20]
00640E68    add eax, 0x03
00640E6B    cdq
00640E6C    and edx, 0x03
00640E6F    add eax, edx
00640E71    sar eax, 0x02
00640E74    mov dword ptr ss:[ebp-0x04], eax
00640E77    mov eax, dword ptr ss:[ebp+0x20]
00640E7A    and eax, 0x03
00640E7D    cmp eax, 0x03
00640E80    jnbe 0x00640FEC
00640E86    jmp dword ptr ds:[eax*4+0x641030]
00640E8D    movzx edx, byte ptr ds:[ecx+0x01]
00640E91    imul edx, esi
00640E94    movzx edi, byte ptr ss:[ebp+0x18]
00640E98    mov eax, 0x80808081
00640E9D    mul edx
00640E9F    shr edx, 0x07
00640EA2    add edi, edx
00640EA4    movzx edx, byte ptr ds:[ecx+0x02]
00640EA8    imul edx, esi
00640EAB    mov eax, 0x80808081
00640EB0    mul edx
00640EB2    movzx eax, byte ptr ss:[ebp+0x14]
00640EB6    shr edx, 0x07
00640EB9    add edx, eax
00640EBB    shl edx, 0x10
00640EBE    shl edi, 0x08
00640EC1    or edi, edx
00640EC3    movzx edx, byte ptr ds:[ecx]
00640EC6    imul edx, esi
00640EC9    mov eax, 0x80808081
00640ECE    mul edx
00640ED0    movzx eax, bl
00640ED3    shr edx, 0x07
00640ED6    add edx, eax
00640ED8    mov eax, dword ptr ss:[ebp-0x04]
00640EDB    or edi, edx
00640EDD    dec eax
00640EDE    mov dword ptr ds:[ecx], edi
00640EE0    add ecx, 0x04
00640EE3    mov dword ptr ss:[ebp-0x04], eax
00640EE6    test eax, eax
00640EE8    jle 0x00640FE9
00640EEE    movzx edx, byte ptr ds:[ecx+0x01]
00640EF2    imul edx, esi
00640EF5    movzx edi, byte ptr ss:[ebp+0x18]
00640EF9    mov eax, 0x80808081
00640EFE    mul edx
00640F00    shr edx, 0x07
00640F03    add edi, edx
00640F05    movzx edx, byte ptr ds:[ecx+0x02]
00640F09    imul edx, esi
00640F0C    mov eax, 0x80808081
00640F11    mul edx
00640F13    movzx eax, byte ptr ss:[ebp+0x14]
00640F17    shr edx, 0x07
00640F1A    add edx, eax
00640F1C    shl edx, 0x10
00640F1F    shl edi, 0x08
00640F22    or edi, edx
00640F24    movzx edx, byte ptr ds:[ecx]
00640F27    imul edx, esi
00640F2A    mov eax, 0x80808081
00640F2F    mul edx
00640F31    movzx eax, bl
00640F34    shr edx, 0x07
00640F37    add edx, eax
00640F39    or edi, edx
00640F3B    mov dword ptr ds:[ecx], edi
00640F3D    add ecx, 0x04
00640F40    movzx edx, byte ptr ds:[ecx+0x01]
00640F44    imul edx, esi
00640F47    movzx edi, byte ptr ss:[ebp+0x18]
00640F4B    mov eax, 0x80808081
00640F50    mul edx
00640F52    shr edx, 0x07
00640F55    add edi, edx
00640F57    movzx edx, byte ptr ds:[ecx+0x02]
00640F5B    imul edx, esi
00640F5E    mov eax, 0x80808081
00640F63    mul edx
00640F65    movzx eax, byte ptr ss:[ebp+0x14]
00640F69    shr edx, 0x07
00640F6C    add edx, eax
00640F6E    shl edx, 0x10
00640F71    shl edi, 0x08
00640F74    or edi, edx
00640F76    movzx edx, byte ptr ds:[ecx]
00640F79    imul edx, esi
00640F7C    mov eax, 0x80808081
00640F81    mul edx
00640F83    movzx eax, bl
00640F86    shr edx, 0x07
00640F89    add edx, eax
00640F8B    or edi, edx
00640F8D    mov dword ptr ds:[ecx], edi
00640F8F    add ecx, 0x04
00640F92    movzx edx, byte ptr ds:[ecx+0x01]
00640F96    imul edx, esi
00640F99    movzx edi, byte ptr ss:[ebp+0x18]
00640F9D    mov eax, 0x80808081
00640FA2    mul edx
00640FA4    shr edx, 0x07
00640FA7    add edi, edx
00640FA9    movzx edx, byte ptr ds:[ecx+0x02]
00640FAD    imul edx, esi
00640FB0    mov eax, 0x80808081
00640FB5    mul edx
00640FB7    movzx eax, byte ptr ss:[ebp+0x14]
00640FBB    shr edx, 0x07
00640FBE    add edx, eax
00640FC0    shl edx, 0x10
00640FC3    shl edi, 0x08
00640FC6    or edi, edx
00640FC8    movzx edx, byte ptr ds:[ecx]
00640FCB    imul edx, esi
00640FCE    mov eax, 0x80808081
00640FD3    mul edx
00640FD5    movzx eax, bl
00640FD8    shr edx, 0x07
00640FDB    add edx, eax
00640FDD    or edi, edx
00640FDF    mov dword ptr ds:[ecx], edi
00640FE1    add ecx, 0x04
00640FE4    jmp 0x00640E8D
00640FE9    mov edi, dword ptr ss:[ebp-0x08]
00640FEC    lea ecx, ds:[ecx+edi*4]
00640FEF    jmp 0x00640E54
00640FF4    pop edi
00640FF5    pop esi
00640FF6    xor eax, eax
00640FF8    pop ebx
00640FF9    mov esp, ebp
00640FFB    pop ebp
00640FFC    ret
