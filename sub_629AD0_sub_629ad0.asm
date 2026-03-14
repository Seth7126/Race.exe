00629AD0    push ebp
00629AD1    mov ebp, esp
00629AD3    sub esp, 0x34
00629AD6    mov eax, dword ptr ss:[ebp+0x08]
00629AD9    mov edx, dword ptr ds:[eax+0x10]
00629ADC    mov ecx, dword ptr ds:[eax]
00629ADE    mov dword ptr ss:[ebp-0x30], edx
00629AE1    mov edx, dword ptr ds:[eax+0x14]
00629AE4    mov dword ptr ss:[ebp-0x04], edx
00629AE7    mov edx, dword ptr ds:[eax+0x24]
00629AEA    mov dword ptr ss:[ebp-0x34], edx
00629AED    mov edx, dword ptr ds:[eax+0x30]
00629AF0    push ebx
00629AF1    mov ebx, dword ptr ds:[eax+0x1C]
00629AF4    push esi
00629AF5    mov esi, dword ptr ds:[eax+0x28]
00629AF8    mov dword ptr ss:[ebp-0x20], edx
00629AFB    mov edx, dword ptr ds:[eax+0x2C]
00629AFE    push edi
00629AFF    mov edi, dword ptr ds:[eax+0x18]
00629B02    movzx eax, byte ptr ds:[eax+0x3F]
00629B06    mov dword ptr ss:[ebp-0x1C], edx
00629B09    movzx edx, byte ptr ds:[esi+0x09]
00629B0D    mov dword ptr ss:[ebp-0x28], edi
00629B10    mov dword ptr ss:[ebp-0x18], edx
00629B13    mov dword ptr ss:[ebp-0x0C], eax
00629B16    mov edx, ebx
00629B18    dec ebx
00629B19    mov dword ptr ss:[ebp-0x08], ecx
00629B1C    mov dword ptr ss:[ebp-0x2C], ebx
00629B1F    test edx, edx
00629B21    jz 0x0062A0F2
00629B27    lea eax, ds:[edi+0x03]
00629B2A    cdq
00629B2B    and edx, 0x03
00629B2E    add eax, edx
00629B30    sar eax, 0x02
00629B33    mov dword ptr ss:[ebp-0x24], eax
00629B36    mov eax, edi
00629B38    and eax, 0x03
00629B3B    cmp eax, 0x03
00629B3E    jnbe 0x0062A0E4
00629B44    jmp dword ptr ds:[eax*4+0x62A0FC]
00629B4B    mov eax, dword ptr ss:[ebp-0x18]
00629B4E    dec eax
00629B4F    cmp eax, 0x03
00629B52    jnbe 0x00629BE7
00629B58    jmp dword ptr ds:[eax*4+0x62A10C]
00629B5F    movzx eax, byte ptr ds:[ecx]
00629B62    movzx ecx, byte ptr ds:[esi+0x20]
00629B66    mov edx, dword ptr ds:[esi+0x0C]
00629B69    mov edi, dword ptr ds:[esi+0x10]
00629B6C    and edx, eax
00629B6E    shr edx, cl
00629B70    movzx ecx, byte ptr ds:[esi+0x1C]
00629B74    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629B7B    movzx edx, byte ptr ds:[edx+ecx*1]
00629B7F    movzx ecx, byte ptr ds:[esi+0x21]
00629B83    and edi, eax
00629B85    shr edi, cl
00629B87    movzx ecx, byte ptr ds:[esi+0x1D]
00629B8B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629B92    movzx ecx, byte ptr ds:[edi+ecx*1]
00629B96    mov edi, dword ptr ds:[esi+0x14]
00629B99    mov dword ptr ss:[ebp+0x08], ecx
00629B9C    movzx ecx, byte ptr ds:[esi+0x22]
00629BA0    and edi, eax
00629BA2    movzx eax, byte ptr ds:[esi+0x1E]
00629BA6    shr edi, cl
00629BA8    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00629BAF    movzx edi, byte ptr ds:[edi+ecx*1]
00629BB3    jmp 0x00629BEE
00629BB5    movzx eax, word ptr ds:[ecx]
00629BB8    jmp 0x00629B62
00629BBA    movzx eax, byte ptr ds:[esi+0x21]
00629BBE    movzx edx, byte ptr ds:[esi+0x20]
00629BC2    shr eax, 0x03
00629BC5    movzx eax, byte ptr ds:[eax+ecx*1]
00629BC9    mov dword ptr ss:[ebp+0x08], eax
00629BCC    movzx eax, byte ptr ds:[esi+0x22]
00629BD0    shr edx, 0x03
00629BD3    movzx edx, byte ptr ds:[edx+ecx*1]
00629BD7    shr eax, 0x03
00629BDA    movzx edi, byte ptr ds:[eax+ecx*1]
00629BDE    jmp 0x00629BEE
00629BE0    mov eax, dword ptr ds:[ecx]
00629BE2    jmp 0x00629B62
00629BE7    xor edx, edx
00629BE9    xor edi, edi
00629BEB    mov dword ptr ss:[ebp+0x08], edx
00629BEE    mov eax, dword ptr ss:[ebp-0x04]
00629BF1    movzx ecx, byte ptr ds:[eax]
00629BF4    mov eax, dword ptr ss:[ebp-0x1C]
00629BF7    mov eax, dword ptr ds:[eax+0x04]
00629BFA    mov eax, dword ptr ds:[eax+0x04]
00629BFD    movzx ebx, byte ptr ds:[eax+ecx*4+0x01]
00629C02    lea eax, ds:[eax+ecx*4]
00629C05    movzx ecx, byte ptr ds:[eax]
00629C08    movzx eax, byte ptr ds:[eax+0x02]
00629C0C    sub edx, ecx
00629C0E    imul edx, dword ptr ss:[ebp-0x0C]
00629C12    mov dword ptr ss:[ebp-0x14], eax
00629C15    sub edi, dword ptr ss:[ebp-0x14]
00629C18    mov eax, 0x80808081
00629C1D    mul edx
00629C1F    imul edi, dword ptr ss:[ebp-0x0C]
00629C23    mov dword ptr ss:[ebp-0x10], ebx
00629C26    mov ebx, edx
00629C28    mov edx, dword ptr ss:[ebp+0x08]
00629C2B    sub edx, dword ptr ss:[ebp-0x10]
00629C2E    mov eax, 0x80808081
00629C33    imul edx, dword ptr ss:[ebp-0x0C]
00629C37    mul edx
00629C39    shr ebx, 0x07
00629C3C    add ebx, ecx
00629C3E    mov ecx, edx
00629C40    mov eax, 0x80808081
00629C45    mul edi
00629C47    mov eax, dword ptr ss:[ebp-0x20]
00629C4A    shr ecx, 0x07
00629C4D    add ecx, dword ptr ss:[ebp-0x10]
00629C50    shr edx, 0x07
00629C53    add edx, dword ptr ss:[ebp-0x14]
00629C56    and ebx, 0xFF
00629C5C    and ecx, 0xFF
00629C62    and edx, 0xFF
00629C68    test eax, eax
00629C6A    jnz 0x00629C83
00629C6C    shr ecx, 0x03
00629C6F    and bl, 0xE3
00629C72    or cl, bl
00629C74    shr edx, 0x06
00629C77    and cl, 0xFC
00629C7A    or cl, dl
00629C7C    mov edx, dword ptr ss:[ebp-0x04]
00629C7F    mov byte ptr ds:[edx], cl
00629C81    jmp 0x00629C9B
00629C83    and ecx, 0xFFFFFFE7
00629C86    shr edx, 0x03
00629C89    or ecx, edx
00629C8B    shr ecx, 0x03
00629C8E    and ebx, 0xFFFFFFE0
00629C91    or ecx, ebx
00629C93    mov al, byte ptr ds:[ecx+eax*1]
00629C96    mov ecx, dword ptr ss:[ebp-0x04]
00629C99    mov byte ptr ds:[ecx], al
00629C9B    mov eax, dword ptr ss:[ebp-0x24]
00629C9E    mov edx, dword ptr ss:[ebp-0x18]
00629CA1    add dword ptr ss:[ebp-0x08], edx
00629CA4    inc dword ptr ss:[ebp-0x04]
00629CA7    mov ecx, dword ptr ss:[ebp-0x08]
00629CAA    dec eax
00629CAB    mov dword ptr ss:[ebp-0x24], eax
00629CAE    test eax, eax
00629CB0    jle 0x0062A0DE
00629CB6    mov eax, dword ptr ss:[ebp-0x18]
00629CB9    dec eax
00629CBA    cmp eax, 0x03
00629CBD    jnbe 0x00629D52
00629CC3    jmp dword ptr ds:[eax*4+0x62A11C]
00629CCA    movzx eax, byte ptr ds:[ecx]
00629CCD    movzx ecx, byte ptr ds:[esi+0x20]
00629CD1    mov edx, dword ptr ds:[esi+0x0C]
00629CD4    mov edi, dword ptr ds:[esi+0x10]
00629CD7    and edx, eax
00629CD9    shr edx, cl
00629CDB    movzx ecx, byte ptr ds:[esi+0x1C]
00629CDF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629CE6    movzx edx, byte ptr ds:[edx+ecx*1]
00629CEA    movzx ecx, byte ptr ds:[esi+0x21]
00629CEE    and edi, eax
00629CF0    shr edi, cl
00629CF2    movzx ecx, byte ptr ds:[esi+0x1D]
00629CF6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629CFD    movzx ecx, byte ptr ds:[edi+ecx*1]
00629D01    mov edi, dword ptr ds:[esi+0x14]
00629D04    mov dword ptr ss:[ebp+0x08], ecx
00629D07    movzx ecx, byte ptr ds:[esi+0x22]
00629D0B    and edi, eax
00629D0D    movzx eax, byte ptr ds:[esi+0x1E]
00629D11    shr edi, cl
00629D13    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00629D1A    movzx edi, byte ptr ds:[edi+ecx*1]
00629D1E    jmp 0x00629D59
00629D20    movzx eax, word ptr ds:[ecx]
00629D23    jmp 0x00629CCD
00629D25    movzx eax, byte ptr ds:[esi+0x21]
00629D29    movzx edx, byte ptr ds:[esi+0x20]
00629D2D    shr eax, 0x03
00629D30    movzx eax, byte ptr ds:[eax+ecx*1]
00629D34    mov dword ptr ss:[ebp+0x08], eax
00629D37    movzx eax, byte ptr ds:[esi+0x22]
00629D3B    shr edx, 0x03
00629D3E    movzx edx, byte ptr ds:[edx+ecx*1]
00629D42    shr eax, 0x03
00629D45    movzx edi, byte ptr ds:[eax+ecx*1]
00629D49    jmp 0x00629D59
00629D4B    mov eax, dword ptr ds:[ecx]
00629D4D    jmp 0x00629CCD
00629D52    xor edi, edi
00629D54    xor edx, edx
00629D56    mov dword ptr ss:[ebp+0x08], edx
00629D59    mov eax, dword ptr ss:[ebp-0x04]
00629D5C    movzx ecx, byte ptr ds:[eax]
00629D5F    mov eax, dword ptr ss:[ebp-0x1C]
00629D62    mov eax, dword ptr ds:[eax+0x04]
00629D65    mov eax, dword ptr ds:[eax+0x04]
00629D68    movzx ebx, byte ptr ds:[eax+ecx*4+0x01]
00629D6D    lea eax, ds:[eax+ecx*4]
00629D70    movzx ecx, byte ptr ds:[eax]
00629D73    movzx eax, byte ptr ds:[eax+0x02]
00629D77    sub edx, ecx
00629D79    imul edx, dword ptr ss:[ebp-0x0C]
00629D7D    mov dword ptr ss:[ebp-0x14], eax
00629D80    sub edi, dword ptr ss:[ebp-0x14]
00629D83    mov eax, 0x80808081
00629D88    mul edx
00629D8A    imul edi, dword ptr ss:[ebp-0x0C]
00629D8E    mov dword ptr ss:[ebp-0x10], ebx
00629D91    mov ebx, edx
00629D93    mov edx, dword ptr ss:[ebp+0x08]
00629D96    sub edx, dword ptr ss:[ebp-0x10]
00629D99    mov eax, 0x80808081
00629D9E    imul edx, dword ptr ss:[ebp-0x0C]
00629DA2    mul edx
00629DA4    shr ebx, 0x07
00629DA7    add ebx, ecx
00629DA9    mov ecx, edx
00629DAB    mov eax, 0x80808081
00629DB0    mul edi
00629DB2    mov eax, dword ptr ss:[ebp-0x20]
00629DB5    shr ecx, 0x07
00629DB8    add ecx, dword ptr ss:[ebp-0x10]
00629DBB    shr edx, 0x07
00629DBE    add edx, dword ptr ss:[ebp-0x14]
00629DC1    and ebx, 0xFF
00629DC7    and ecx, 0xFF
00629DCD    and edx, 0xFF
00629DD3    test eax, eax
00629DD5    jnz 0x00629DEE
00629DD7    shr ecx, 0x03
00629DDA    and bl, 0xE3
00629DDD    or cl, bl
00629DDF    shr edx, 0x06
00629DE2    and cl, 0xFC
00629DE5    or cl, dl
00629DE7    mov edx, dword ptr ss:[ebp-0x04]
00629DEA    mov byte ptr ds:[edx], cl
00629DEC    jmp 0x00629E06
00629DEE    and ecx, 0xFFFFFFE7
00629DF1    shr edx, 0x03
00629DF4    or ecx, edx
00629DF6    shr ecx, 0x03
00629DF9    and ebx, 0xFFFFFFE0
00629DFC    or ecx, ebx
00629DFE    mov al, byte ptr ds:[ecx+eax*1]
00629E01    mov ecx, dword ptr ss:[ebp-0x04]
00629E04    mov byte ptr ds:[ecx], al
00629E06    mov edx, dword ptr ss:[ebp-0x18]
00629E09    inc dword ptr ss:[ebp-0x04]
00629E0C    add dword ptr ss:[ebp-0x08], edx
00629E0F    mov ecx, dword ptr ss:[ebp-0x08]
00629E12    mov eax, dword ptr ss:[ebp-0x18]
00629E15    dec eax
00629E16    cmp eax, 0x03
00629E19    jnbe 0x00629EAE
00629E1F    jmp dword ptr ds:[eax*4+0x62A12C]
00629E26    movzx eax, byte ptr ds:[ecx]
00629E29    movzx ecx, byte ptr ds:[esi+0x20]
00629E2D    mov edx, dword ptr ds:[esi+0x0C]
00629E30    mov edi, dword ptr ds:[esi+0x10]
00629E33    and edx, eax
00629E35    shr edx, cl
00629E37    movzx ecx, byte ptr ds:[esi+0x1C]
00629E3B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629E42    movzx edx, byte ptr ds:[edx+ecx*1]
00629E46    movzx ecx, byte ptr ds:[esi+0x21]
00629E4A    and edi, eax
00629E4C    shr edi, cl
00629E4E    movzx ecx, byte ptr ds:[esi+0x1D]
00629E52    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629E59    movzx ecx, byte ptr ds:[edi+ecx*1]
00629E5D    mov edi, dword ptr ds:[esi+0x14]
00629E60    mov dword ptr ss:[ebp+0x08], ecx
00629E63    movzx ecx, byte ptr ds:[esi+0x22]
00629E67    and edi, eax
00629E69    movzx eax, byte ptr ds:[esi+0x1E]
00629E6D    shr edi, cl
00629E6F    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00629E76    movzx edi, byte ptr ds:[edi+ecx*1]
00629E7A    jmp 0x00629EB5
00629E7C    movzx eax, word ptr ds:[ecx]
00629E7F    jmp 0x00629E29
00629E81    movzx eax, byte ptr ds:[esi+0x21]
00629E85    movzx edx, byte ptr ds:[esi+0x20]
00629E89    shr eax, 0x03
00629E8C    movzx eax, byte ptr ds:[eax+ecx*1]
00629E90    mov dword ptr ss:[ebp+0x08], eax
00629E93    movzx eax, byte ptr ds:[esi+0x22]
00629E97    shr edx, 0x03
00629E9A    movzx edx, byte ptr ds:[edx+ecx*1]
00629E9E    shr eax, 0x03
00629EA1    movzx edi, byte ptr ds:[eax+ecx*1]
00629EA5    jmp 0x00629EB5
00629EA7    mov eax, dword ptr ds:[ecx]
00629EA9    jmp 0x00629E29
00629EAE    xor edi, edi
00629EB0    xor edx, edx
00629EB2    mov dword ptr ss:[ebp+0x08], edx
00629EB5    mov eax, dword ptr ss:[ebp-0x04]
00629EB8    movzx ecx, byte ptr ds:[eax]
00629EBB    mov eax, dword ptr ss:[ebp-0x1C]
00629EBE    mov eax, dword ptr ds:[eax+0x04]
00629EC1    mov eax, dword ptr ds:[eax+0x04]
00629EC4    movzx ebx, byte ptr ds:[eax+ecx*4+0x01]
00629EC9    lea eax, ds:[eax+ecx*4]
00629ECC    movzx ecx, byte ptr ds:[eax]
00629ECF    movzx eax, byte ptr ds:[eax+0x02]
00629ED3    sub edx, ecx
00629ED5    imul edx, dword ptr ss:[ebp-0x0C]
00629ED9    mov dword ptr ss:[ebp-0x14], eax
00629EDC    sub edi, dword ptr ss:[ebp-0x14]
00629EDF    mov eax, 0x80808081
00629EE4    mul edx
00629EE6    imul edi, dword ptr ss:[ebp-0x0C]
00629EEA    mov dword ptr ss:[ebp-0x10], ebx
00629EED    mov ebx, edx
00629EEF    mov edx, dword ptr ss:[ebp+0x08]
00629EF2    sub edx, dword ptr ss:[ebp-0x10]
00629EF5    mov eax, 0x80808081
00629EFA    imul edx, dword ptr ss:[ebp-0x0C]
00629EFE    mul edx
00629F00    shr ebx, 0x07
00629F03    add ebx, ecx
00629F05    mov ecx, edx
00629F07    mov eax, 0x80808081
00629F0C    mul edi
00629F0E    mov eax, dword ptr ss:[ebp-0x20]
00629F11    shr ecx, 0x07
00629F14    add ecx, dword ptr ss:[ebp-0x10]
00629F17    shr edx, 0x07
00629F1A    add edx, dword ptr ss:[ebp-0x14]
00629F1D    and ebx, 0xFF
00629F23    and ecx, 0xFF
00629F29    and edx, 0xFF
00629F2F    test eax, eax
00629F31    jnz 0x00629F4A
00629F33    shr ecx, 0x03
00629F36    and bl, 0xE3
00629F39    or cl, bl
00629F3B    shr edx, 0x06
00629F3E    and cl, 0xFC
00629F41    or cl, dl
00629F43    mov edx, dword ptr ss:[ebp-0x04]
00629F46    mov byte ptr ds:[edx], cl
00629F48    jmp 0x00629F62
00629F4A    and ecx, 0xFFFFFFE7
00629F4D    shr edx, 0x03
00629F50    or ecx, edx
00629F52    shr ecx, 0x03
00629F55    and ebx, 0xFFFFFFE0
00629F58    or ecx, ebx
00629F5A    mov al, byte ptr ds:[ecx+eax*1]
00629F5D    mov ecx, dword ptr ss:[ebp-0x04]
00629F60    mov byte ptr ds:[ecx], al
00629F62    mov edx, dword ptr ss:[ebp-0x18]
00629F65    inc dword ptr ss:[ebp-0x04]
00629F68    add dword ptr ss:[ebp-0x08], edx
00629F6B    mov ecx, dword ptr ss:[ebp-0x08]
00629F6E    mov eax, dword ptr ss:[ebp-0x18]
00629F71    dec eax
00629F72    cmp eax, 0x03
00629F75    jnbe 0x0062A00A
00629F7B    jmp dword ptr ds:[eax*4+0x62A13C]
00629F82    movzx eax, byte ptr ds:[ecx]
00629F85    movzx ecx, byte ptr ds:[esi+0x20]
00629F89    mov edx, dword ptr ds:[esi+0x0C]
00629F8C    mov edi, dword ptr ds:[esi+0x10]
00629F8F    and edx, eax
00629F91    shr edx, cl
00629F93    movzx ecx, byte ptr ds:[esi+0x1C]
00629F97    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629F9E    movzx edx, byte ptr ds:[edx+ecx*1]
00629FA2    movzx ecx, byte ptr ds:[esi+0x21]
00629FA6    and edi, eax
00629FA8    shr edi, cl
00629FAA    movzx ecx, byte ptr ds:[esi+0x1D]
00629FAE    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00629FB5    movzx ecx, byte ptr ds:[edi+ecx*1]
00629FB9    mov edi, dword ptr ds:[esi+0x14]
00629FBC    mov dword ptr ss:[ebp+0x08], ecx
00629FBF    movzx ecx, byte ptr ds:[esi+0x22]
00629FC3    and edi, eax
00629FC5    movzx eax, byte ptr ds:[esi+0x1E]
00629FC9    shr edi, cl
00629FCB    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00629FD2    movzx edi, byte ptr ds:[edi+ecx*1]
00629FD6    jmp 0x0062A011
00629FD8    movzx eax, word ptr ds:[ecx]
00629FDB    jmp 0x00629F85
00629FDD    movzx eax, byte ptr ds:[esi+0x21]
00629FE1    movzx edx, byte ptr ds:[esi+0x20]
00629FE5    shr eax, 0x03
00629FE8    movzx eax, byte ptr ds:[eax+ecx*1]
00629FEC    mov dword ptr ss:[ebp+0x08], eax
00629FEF    movzx eax, byte ptr ds:[esi+0x22]
00629FF3    shr edx, 0x03
00629FF6    movzx edx, byte ptr ds:[edx+ecx*1]
00629FFA    shr eax, 0x03
00629FFD    movzx edi, byte ptr ds:[eax+ecx*1]
0062A001    jmp 0x0062A011
0062A003    mov eax, dword ptr ds:[ecx]
0062A005    jmp 0x00629F85
0062A00A    xor edi, edi
0062A00C    xor edx, edx
0062A00E    mov dword ptr ss:[ebp+0x08], edx
0062A011    mov eax, dword ptr ss:[ebp-0x04]
0062A014    movzx ecx, byte ptr ds:[eax]
0062A017    mov eax, dword ptr ss:[ebp-0x1C]
0062A01A    mov eax, dword ptr ds:[eax+0x04]
0062A01D    mov eax, dword ptr ds:[eax+0x04]
0062A020    movzx ebx, byte ptr ds:[eax+ecx*4+0x01]
0062A025    lea eax, ds:[eax+ecx*4]
0062A028    movzx ecx, byte ptr ds:[eax]
0062A02B    movzx eax, byte ptr ds:[eax+0x02]
0062A02F    sub edx, ecx
0062A031    imul edx, dword ptr ss:[ebp-0x0C]
0062A035    mov dword ptr ss:[ebp-0x14], eax
0062A038    sub edi, dword ptr ss:[ebp-0x14]
0062A03B    mov eax, 0x80808081
0062A040    mul edx
0062A042    imul edi, dword ptr ss:[ebp-0x0C]
0062A046    mov dword ptr ss:[ebp-0x10], ebx
0062A049    mov ebx, edx
0062A04B    mov edx, dword ptr ss:[ebp+0x08]
0062A04E    sub edx, dword ptr ss:[ebp-0x10]
0062A051    mov eax, 0x80808081
0062A056    imul edx, dword ptr ss:[ebp-0x0C]
0062A05A    mul edx
0062A05C    shr ebx, 0x07
0062A05F    add ebx, ecx
0062A061    mov ecx, edx
0062A063    mov eax, 0x80808081
0062A068    mul edi
0062A06A    mov eax, dword ptr ss:[ebp-0x20]
0062A06D    shr ecx, 0x07
0062A070    add ecx, dword ptr ss:[ebp-0x10]
0062A073    shr edx, 0x07
0062A076    add edx, dword ptr ss:[ebp-0x14]
0062A079    and ebx, 0xFF
0062A07F    and ecx, 0xFF
0062A085    and edx, 0xFF
0062A08B    test eax, eax
0062A08D    jnz 0x0062A0B5
0062A08F    shr ecx, 0x03
0062A092    and bl, 0xE3
0062A095    or cl, bl
0062A097    shr edx, 0x06
0062A09A    and cl, 0xFC
0062A09D    or cl, dl
0062A09F    mov edx, dword ptr ss:[ebp-0x04]
0062A0A2    inc dword ptr ss:[ebp-0x04]
0062A0A5    mov byte ptr ds:[edx], cl
0062A0A7    mov edx, dword ptr ss:[ebp-0x18]
0062A0AA    add dword ptr ss:[ebp-0x08], edx
0062A0AD    mov ecx, dword ptr ss:[ebp-0x08]
0062A0B0    jmp 0x00629B4B
0062A0B5    and ecx, 0xFFFFFFE7
0062A0B8    shr edx, 0x03
0062A0BB    or ecx, edx
0062A0BD    mov edx, dword ptr ss:[ebp-0x18]
0062A0C0    shr ecx, 0x03
0062A0C3    and ebx, 0xFFFFFFE0
0062A0C6    or ecx, ebx
0062A0C8    mov al, byte ptr ds:[ecx+eax*1]
0062A0CB    mov ecx, dword ptr ss:[ebp-0x04]
0062A0CE    inc dword ptr ss:[ebp-0x04]
0062A0D1    add dword ptr ss:[ebp-0x08], edx
0062A0D4    mov byte ptr ds:[ecx], al
0062A0D6    mov ecx, dword ptr ss:[ebp-0x08]
0062A0D9    jmp 0x00629B4B
0062A0DE    mov edi, dword ptr ss:[ebp-0x28]
0062A0E1    mov ebx, dword ptr ss:[ebp-0x2C]
0062A0E4    mov eax, dword ptr ss:[ebp-0x34]
0062A0E7    add ecx, dword ptr ss:[ebp-0x30]
0062A0EA    add dword ptr ss:[ebp-0x04], eax
0062A0ED    jmp 0x00629B16
0062A0F2    pop edi
0062A0F3    pop esi
0062A0F4    pop ebx
0062A0F5    mov esp, ebp
0062A0F7    pop ebp
0062A0F8    ret
