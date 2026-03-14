006417A0    push ebp
006417A1    mov ebp, esp
006417A3    movzx eax, byte ptr ss:[ebp+0x20]
006417A7    mov ecx, dword ptr ss:[ebp+0x08]
006417AA    sub esp, 0x0C
006417AD    push ebx
006417AE    push esi
006417AF    mov esi, dword ptr ds:[ecx+0x04]
006417B2    push edi
006417B3    mov edi, 0xFF
006417B8    sub edi, eax
006417BA    movzx eax, byte ptr ds:[esi+0x09]
006417BE    sub eax, 0x02
006417C1    jz 0x00642405
006417C7    sub eax, 0x02
006417CA    jz 0x006417DD
006417CC    push 0x04
006417CE    call 0x005CD050
006417D3    add esp, 0x04
006417D6    pop edi
006417D7    pop esi
006417D8    pop ebx
006417D9    mov esp, ebp
006417DB    pop ebp
006417DC    ret
006417DD    mov eax, dword ptr ss:[ebp+0x10]
006417E0    dec eax
006417E1    movzx ebx, byte ptr ds:[esi+0x09]
006417E5    jz 0x00642066
006417EB    dec eax
006417EC    mov edi, dword ptr ss:[ebp+0x0C]
006417EF    jz 0x00641CEF
006417F5    mov edx, dword ptr ds:[edi+0x08]
006417F8    sub eax, 0x02
006417FB    mov eax, dword ptr ds:[edi+0x0C]
006417FE    mov dword ptr ss:[ebp+0x20], eax
00641801    mov eax, dword ptr ds:[ecx+0x10]
00641804    mov dword ptr ss:[ebp+0x08], edx
00641807    cdq
00641808    jz 0x00641977
0064180E    idiv ebx
00641810    mov bl, byte ptr ss:[ebp+0x1C]
00641813    mov edx, eax
00641815    sub edx, dword ptr ss:[ebp+0x08]
00641818    mov dword ptr ss:[ebp-0x08], edx
0064181B    mov edx, dword ptr ds:[edi+0x04]
0064181E    imul edx, eax
00641821    add edx, dword ptr ds:[edi]
00641823    mov eax, dword ptr ds:[ecx+0x14]
00641826    lea edi, ds:[eax+edx*4]
00641829    lea esp, ss:[esp]
00641830    mov eax, dword ptr ss:[ebp+0x20]
00641833    mov ecx, eax
00641835    dec eax
00641836    mov dword ptr ss:[ebp+0x20], eax
00641839    test ecx, ecx
0064183B    jz 0x00643101
00641841    mov ecx, dword ptr ss:[ebp+0x08]
00641844    lea eax, ds:[ecx+0x03]
00641847    cdq
00641848    and edx, 0x03
0064184B    add eax, edx
0064184D    sar eax, 0x02
00641850    mov dword ptr ss:[ebp-0x04], eax
00641853    mov eax, ecx
00641855    and eax, 0x03
00641858    cmp eax, 0x03
0064185B    jnbe 0x0064196C
00641861    jmp dword ptr ds:[eax*4+0x64310C]
00641868    movzx ecx, byte ptr ds:[esi+0x1C]
0064186C    movzx edx, byte ptr ss:[ebp+0x14]
00641870    movzx eax, byte ptr ss:[ebp+0x18]
00641874    shr edx, cl
00641876    movzx ecx, byte ptr ds:[esi+0x20]
0064187A    shl edx, cl
0064187C    movzx ecx, byte ptr ds:[esi+0x1D]
00641880    shr eax, cl
00641882    movzx ecx, byte ptr ds:[esi+0x21]
00641886    shl eax, cl
00641888    movzx ecx, byte ptr ds:[esi+0x1E]
0064188C    or edx, eax
0064188E    movzx eax, bl
00641891    shr eax, cl
00641893    movzx ecx, byte ptr ds:[esi+0x22]
00641897    shl eax, cl
00641899    add edi, 0x04
0064189C    or edx, eax
0064189E    or edx, dword ptr ds:[esi+0x18]
006418A1    mov eax, dword ptr ss:[ebp-0x04]
006418A4    dec eax
006418A5    mov dword ptr ds:[edi-0x04], edx
006418A8    mov dword ptr ss:[ebp-0x04], eax
006418AB    test eax, eax
006418AD    jle 0x0064196C
006418B3    movzx ecx, byte ptr ds:[esi+0x1C]
006418B7    movzx edx, byte ptr ss:[ebp+0x14]
006418BB    movzx eax, byte ptr ss:[ebp+0x18]
006418BF    shr edx, cl
006418C1    movzx ecx, byte ptr ds:[esi+0x20]
006418C5    shl edx, cl
006418C7    movzx ecx, byte ptr ds:[esi+0x1D]
006418CB    shr eax, cl
006418CD    movzx ecx, byte ptr ds:[esi+0x21]
006418D1    shl eax, cl
006418D3    movzx ecx, byte ptr ds:[esi+0x1E]
006418D7    or edx, eax
006418D9    movzx eax, bl
006418DC    shr eax, cl
006418DE    movzx ecx, byte ptr ds:[esi+0x22]
006418E2    shl eax, cl
006418E4    or edx, eax
006418E6    or edx, dword ptr ds:[esi+0x18]
006418E9    add edi, 0x04
006418EC    mov dword ptr ds:[edi-0x04], edx
006418EF    movzx ecx, byte ptr ds:[esi+0x1C]
006418F3    movzx edx, byte ptr ss:[ebp+0x14]
006418F7    movzx eax, byte ptr ss:[ebp+0x18]
006418FB    shr edx, cl
006418FD    movzx ecx, byte ptr ds:[esi+0x20]
00641901    shl edx, cl
00641903    movzx ecx, byte ptr ds:[esi+0x1D]
00641907    shr eax, cl
00641909    movzx ecx, byte ptr ds:[esi+0x21]
0064190D    shl eax, cl
0064190F    movzx ecx, byte ptr ds:[esi+0x1E]
00641913    or edx, eax
00641915    movzx eax, bl
00641918    shr eax, cl
0064191A    movzx ecx, byte ptr ds:[esi+0x22]
0064191E    shl eax, cl
00641920    or edx, eax
00641922    or edx, dword ptr ds:[esi+0x18]
00641925    add edi, 0x04
00641928    mov dword ptr ds:[edi-0x04], edx
0064192B    movzx ecx, byte ptr ds:[esi+0x1C]
0064192F    movzx edx, byte ptr ss:[ebp+0x14]
00641933    movzx eax, byte ptr ss:[ebp+0x18]
00641937    shr edx, cl
00641939    movzx ecx, byte ptr ds:[esi+0x20]
0064193D    shl edx, cl
0064193F    movzx ecx, byte ptr ds:[esi+0x1D]
00641943    shr eax, cl
00641945    movzx ecx, byte ptr ds:[esi+0x21]
00641949    shl eax, cl
0064194B    movzx ecx, byte ptr ds:[esi+0x1E]
0064194F    or edx, eax
00641951    movzx eax, bl
00641954    shr eax, cl
00641956    movzx ecx, byte ptr ds:[esi+0x22]
0064195A    shl eax, cl
0064195C    or edx, eax
0064195E    or edx, dword ptr ds:[esi+0x18]
00641961    add edi, 0x04
00641964    mov dword ptr ds:[edi-0x04], edx
00641967    jmp 0x00641868
0064196C    mov ecx, dword ptr ss:[ebp-0x08]
0064196F    lea edi, ds:[edi+ecx*4]
00641972    jmp 0x00641830
00641977    idiv ebx
00641979    mov edx, dword ptr ds:[edi+0x04]
0064197C    imul edx, eax
0064197F    mov ebx, eax
00641981    sub ebx, dword ptr ss:[ebp+0x08]
00641984    add edx, dword ptr ds:[edi]
00641986    mov eax, dword ptr ds:[ecx+0x14]
00641989    mov dword ptr ss:[ebp-0x0C], ebx
0064198C    lea edi, ds:[eax+edx*4]
0064198F    nop
00641990    mov eax, dword ptr ss:[ebp+0x20]
00641993    mov ecx, eax
00641995    dec eax
00641996    mov dword ptr ss:[ebp+0x20], eax
00641999    test ecx, ecx
0064199B    jz 0x00643101
006419A1    mov ecx, dword ptr ss:[ebp+0x08]
006419A4    lea eax, ds:[ecx+0x03]
006419A7    cdq
006419A8    and edx, 0x03
006419AB    add eax, edx
006419AD    sar eax, 0x02
006419B0    mov dword ptr ss:[ebp-0x04], eax
006419B3    mov eax, ecx
006419B5    and eax, 0x03
006419B8    cmp eax, 0x03
006419BB    jnbe 0x00641CE7
006419C1    jmp dword ptr ds:[eax*4+0x64311C]
006419C8    mov ebx, dword ptr ds:[edi]
006419CA    movzx ecx, byte ptr ds:[esi+0x20]
006419CE    mov edx, dword ptr ds:[esi+0x0C]
006419D1    movzx eax, byte ptr ds:[esi+0x1C]
006419D5    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006419DC    and edx, ebx
006419DE    shr edx, cl
006419E0    add edi, 0x04
006419E3    movzx ecx, byte ptr ds:[edx+eax*1]
006419E7    movzx edx, byte ptr ss:[ebp+0x14]
006419EB    imul ecx, edx
006419EE    mov eax, 0x80808081
006419F3    mul ecx
006419F5    movzx ecx, byte ptr ds:[esi+0x1C]
006419F9    shr edx, 0x07
006419FC    mov eax, edx
006419FE    shr eax, cl
00641A00    movzx ecx, byte ptr ds:[esi+0x20]
00641A04    mov edx, dword ptr ds:[esi+0x14]
00641A07    shl eax, cl
00641A09    movzx ecx, byte ptr ds:[esi+0x22]
00641A0D    and edx, ebx
00641A0F    shr edx, cl
00641A11    mov dword ptr ss:[ebp-0x08], eax
00641A14    movzx eax, byte ptr ds:[esi+0x1E]
00641A18    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00641A1F    movzx ecx, byte ptr ds:[edx+eax*1]
00641A23    movzx edx, byte ptr ss:[ebp+0x1C]
00641A27    imul ecx, edx
00641A2A    mov eax, 0x80808081
00641A2F    mul ecx
00641A31    movzx ecx, byte ptr ds:[esi+0x1E]
00641A35    mov eax, dword ptr ss:[ebp-0x08]
00641A38    shr edx, 0x07
00641A3B    shr edx, cl
00641A3D    movzx ecx, byte ptr ds:[esi+0x22]
00641A41    shl edx, cl
00641A43    or eax, edx
00641A45    mov edx, dword ptr ds:[esi+0x10]
00641A48    and edx, ebx
00641A4A    movzx ebx, byte ptr ds:[esi+0x21]
00641A4E    mov dword ptr ss:[ebp-0x08], eax
00641A51    movzx eax, byte ptr ds:[esi+0x1D]
00641A55    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00641A5C    mov ecx, ebx
00641A5E    shr edx, cl
00641A60    movzx ecx, byte ptr ds:[edx+eax*1]
00641A64    movzx edx, byte ptr ss:[ebp+0x18]
00641A68    imul ecx, edx
00641A6B    mov eax, 0x80808081
00641A70    mul ecx
00641A72    movzx ecx, byte ptr ds:[esi+0x1D]
00641A76    mov eax, dword ptr ss:[ebp-0x08]
00641A79    shr edx, 0x07
00641A7C    shr edx, cl
00641A7E    mov ecx, ebx
00641A80    shl edx, cl
00641A82    or eax, edx
00641A84    or eax, dword ptr ds:[esi+0x18]
00641A87    mov dword ptr ds:[edi-0x04], eax
00641A8A    mov eax, dword ptr ss:[ebp-0x04]
00641A8D    dec eax
00641A8E    mov dword ptr ss:[ebp-0x04], eax
00641A91    test eax, eax
00641A93    jle 0x00641CE4
00641A99    mov ebx, dword ptr ds:[edi]
00641A9B    movzx ecx, byte ptr ds:[esi+0x22]
00641A9F    mov edx, dword ptr ds:[esi+0x14]
00641AA2    movzx eax, byte ptr ds:[esi+0x1E]
00641AA6    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00641AAD    and edx, ebx
00641AAF    shr edx, cl
00641AB1    movzx ecx, byte ptr ds:[edx+eax*1]
00641AB5    movzx edx, byte ptr ss:[ebp+0x1C]
00641AB9    imul ecx, edx
00641ABC    mov eax, 0x80808081
00641AC1    mul ecx
00641AC3    movzx ecx, byte ptr ds:[esi+0x1E]
00641AC7    shr edx, 0x07
00641ACA    mov eax, edx
00641ACC    shr eax, cl
00641ACE    movzx ecx, byte ptr ds:[esi+0x22]
00641AD2    mov edx, dword ptr ds:[esi+0x10]
00641AD5    shl eax, cl
00641AD7    movzx ecx, byte ptr ds:[esi+0x21]
00641ADB    and edx, ebx
00641ADD    shr edx, cl
00641ADF    mov dword ptr ss:[ebp-0x08], eax
00641AE2    movzx eax, byte ptr ds:[esi+0x1D]
00641AE6    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00641AED    movzx ecx, byte ptr ds:[edx+eax*1]
00641AF1    movzx edx, byte ptr ss:[ebp+0x18]
00641AF5    imul ecx, edx
00641AF8    mov eax, 0x80808081
00641AFD    mul ecx
00641AFF    movzx ecx, byte ptr ds:[esi+0x1D]
00641B03    mov eax, dword ptr ss:[ebp-0x08]
00641B06    shr edx, 0x07
00641B09    shr edx, cl
00641B0B    movzx ecx, byte ptr ds:[esi+0x21]
00641B0F    shl edx, cl
00641B11    or eax, edx
00641B13    mov edx, dword ptr ds:[esi+0x0C]
00641B16    and edx, ebx
00641B18    movzx ebx, byte ptr ds:[esi+0x20]
00641B1C    mov dword ptr ss:[ebp-0x08], eax
00641B1F    movzx eax, byte ptr ds:[esi+0x1C]
00641B23    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00641B2A    mov ecx, ebx
00641B2C    shr edx, cl
00641B2E    movzx ecx, byte ptr ds:[edx+eax*1]
00641B32    movzx edx, byte ptr ss:[ebp+0x14]
00641B36    imul ecx, edx
00641B39    mov eax, 0x80808081
00641B3E    mul ecx
00641B40    movzx ecx, byte ptr ds:[esi+0x1C]
00641B44    mov eax, dword ptr ss:[ebp-0x08]
00641B47    shr edx, 0x07
00641B4A    shr edx, cl
00641B4C    mov ecx, ebx
00641B4E    shl edx, cl
00641B50    or eax, edx
00641B52    or eax, dword ptr ds:[esi+0x18]
00641B55    add edi, 0x04
00641B58    mov dword ptr ds:[edi-0x04], eax
00641B5B    mov ebx, dword ptr ds:[edi]
00641B5D    movzx ecx, byte ptr ds:[esi+0x22]
00641B61    mov edx, dword ptr ds:[esi+0x14]
00641B64    movzx eax, byte ptr ds:[esi+0x1E]
00641B68    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00641B6F    and edx, ebx
00641B71    shr edx, cl
00641B73    movzx ecx, byte ptr ds:[edx+eax*1]
00641B77    movzx edx, byte ptr ss:[ebp+0x1C]
00641B7B    imul ecx, edx
00641B7E    mov eax, 0x80808081
00641B83    mul ecx
00641B85    movzx ecx, byte ptr ds:[esi+0x1E]
00641B89    shr edx, 0x07
00641B8C    mov eax, edx
00641B8E    shr eax, cl
00641B90    movzx ecx, byte ptr ds:[esi+0x22]
00641B94    mov edx, dword ptr ds:[esi+0x10]
00641B97    shl eax, cl
00641B99    movzx ecx, byte ptr ds:[esi+0x21]
00641B9D    and edx, ebx
00641B9F    shr edx, cl
00641BA1    mov dword ptr ss:[ebp-0x08], eax
00641BA4    movzx eax, byte ptr ds:[esi+0x1D]
00641BA8    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00641BAF    movzx ecx, byte ptr ds:[edx+eax*1]
00641BB3    movzx edx, byte ptr ss:[ebp+0x18]
00641BB7    imul ecx, edx
00641BBA    mov eax, 0x80808081
00641BBF    mul ecx
00641BC1    movzx ecx, byte ptr ds:[esi+0x1D]
00641BC5    mov eax, dword ptr ss:[ebp-0x08]
00641BC8    shr edx, 0x07
00641BCB    shr edx, cl
00641BCD    movzx ecx, byte ptr ds:[esi+0x21]
00641BD1    shl edx, cl
00641BD3    or eax, edx
00641BD5    mov edx, dword ptr ds:[esi+0x0C]
00641BD8    and edx, ebx
00641BDA    movzx ebx, byte ptr ds:[esi+0x20]
00641BDE    mov dword ptr ss:[ebp-0x08], eax
00641BE1    movzx eax, byte ptr ds:[esi+0x1C]
00641BE5    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00641BEC    mov ecx, ebx
00641BEE    shr edx, cl
00641BF0    movzx ecx, byte ptr ds:[edx+eax*1]
00641BF4    movzx edx, byte ptr ss:[ebp+0x14]
00641BF8    imul ecx, edx
00641BFB    mov eax, 0x80808081
00641C00    mul ecx
00641C02    movzx ecx, byte ptr ds:[esi+0x1C]
00641C06    mov eax, dword ptr ss:[ebp-0x08]
00641C09    shr edx, 0x07
00641C0C    shr edx, cl
00641C0E    mov ecx, ebx
00641C10    shl edx, cl
00641C12    or eax, edx
00641C14    or eax, dword ptr ds:[esi+0x18]
00641C17    add edi, 0x04
00641C1A    mov dword ptr ds:[edi-0x04], eax
00641C1D    mov ebx, dword ptr ds:[edi]
00641C1F    movzx ecx, byte ptr ds:[esi+0x20]
00641C23    mov edx, dword ptr ds:[esi+0x0C]
00641C26    movzx eax, byte ptr ds:[esi+0x1C]
00641C2A    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00641C31    and edx, ebx
00641C33    shr edx, cl
00641C35    movzx ecx, byte ptr ds:[edx+eax*1]
00641C39    movzx edx, byte ptr ss:[ebp+0x14]
00641C3D    imul ecx, edx
00641C40    mov eax, 0x80808081
00641C45    mul ecx
00641C47    movzx ecx, byte ptr ds:[esi+0x1C]
00641C4B    shr edx, 0x07
00641C4E    mov eax, edx
00641C50    shr eax, cl
00641C52    movzx ecx, byte ptr ds:[esi+0x20]
00641C56    mov edx, dword ptr ds:[esi+0x14]
00641C59    shl eax, cl
00641C5B    movzx ecx, byte ptr ds:[esi+0x22]
00641C5F    and edx, ebx
00641C61    shr edx, cl
00641C63    mov dword ptr ss:[ebp-0x08], eax
00641C66    movzx eax, byte ptr ds:[esi+0x1E]
00641C6A    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00641C71    movzx ecx, byte ptr ds:[edx+eax*1]
00641C75    movzx edx, byte ptr ss:[ebp+0x1C]
00641C79    imul ecx, edx
00641C7C    mov eax, 0x80808081
00641C81    mul ecx
00641C83    movzx ecx, byte ptr ds:[esi+0x1E]
00641C87    mov eax, dword ptr ss:[ebp-0x08]
00641C8A    shr edx, 0x07
00641C8D    shr edx, cl
00641C8F    movzx ecx, byte ptr ds:[esi+0x22]
00641C93    shl edx, cl
00641C95    or eax, edx
00641C97    mov edx, dword ptr ds:[esi+0x10]
00641C9A    and edx, ebx
00641C9C    movzx ebx, byte ptr ds:[esi+0x21]
00641CA0    mov dword ptr ss:[ebp-0x08], eax
00641CA3    movzx eax, byte ptr ds:[esi+0x1D]
00641CA7    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00641CAE    mov ecx, ebx
00641CB0    shr edx, cl
00641CB2    movzx ecx, byte ptr ds:[edx+eax*1]
00641CB6    movzx edx, byte ptr ss:[ebp+0x18]
00641CBA    imul ecx, edx
00641CBD    mov eax, 0x80808081
00641CC2    mul ecx
00641CC4    movzx ecx, byte ptr ds:[esi+0x1D]
00641CC8    mov eax, dword ptr ss:[ebp-0x08]
00641CCB    shr edx, 0x07
00641CCE    shr edx, cl
00641CD0    mov ecx, ebx
00641CD2    shl edx, cl
00641CD4    or eax, edx
00641CD6    or eax, dword ptr ds:[esi+0x18]
00641CD9    add edi, 0x04
00641CDC    mov dword ptr ds:[edi-0x04], eax
00641CDF    jmp 0x006419C8
00641CE4    mov ebx, dword ptr ss:[ebp-0x0C]
00641CE7    lea edi, ds:[edi+ebx*4]
00641CEA    jmp 0x00641990
00641CEF    mov eax, dword ptr ds:[edi+0x08]
00641CF2    mov edx, dword ptr ds:[edi+0x0C]
00641CF5    mov dword ptr ss:[ebp+0x08], eax
00641CF8    mov eax, dword ptr ds:[ecx+0x10]
00641CFB    mov dword ptr ss:[ebp+0x20], edx
00641CFE    cdq
00641CFF    idiv ebx
00641D01    mov edx, dword ptr ds:[edi+0x04]
00641D04    imul edx, eax
00641D07    mov ebx, eax
00641D09    sub ebx, dword ptr ss:[ebp+0x08]
00641D0C    add edx, dword ptr ds:[edi]
00641D0E    mov eax, dword ptr ds:[ecx+0x14]
00641D11    mov dword ptr ss:[ebp-0x08], ebx
00641D14    lea edi, ds:[eax+edx*4]
00641D17    mov eax, dword ptr ss:[ebp+0x20]
00641D1A    mov ecx, eax
00641D1C    dec eax
00641D1D    mov dword ptr ss:[ebp+0x20], eax
00641D20    test ecx, ecx
00641D22    jz 0x00643101
00641D28    mov ecx, dword ptr ss:[ebp+0x08]
00641D2B    lea eax, ds:[ecx+0x03]
00641D2E    cdq
00641D2F    and edx, 0x03
00641D32    add eax, edx
00641D34    sar eax, 0x02
00641D37    mov dword ptr ss:[ebp-0x04], eax
00641D3A    mov eax, ecx
00641D3C    and eax, 0x03
00641D3F    cmp eax, 0x03
00641D42    jnbe 0x0064205E
00641D48    jmp dword ptr ds:[eax*4+0x64312C]
00641D4F    mov eax, dword ptr ds:[edi]
00641D51    movzx ecx, byte ptr ds:[esi+0x21]
00641D55    mov ebx, dword ptr ds:[esi+0x10]
00641D58    movzx edx, byte ptr ds:[esi+0x1D]
00641D5C    mov edx, dword ptr ds:[edx*4+0x8BAC68]
00641D63    and ebx, eax
00641D65    shr ebx, cl
00641D67    movzx ecx, byte ptr ds:[esi+0x22]
00641D6B    movzx ebx, byte ptr ds:[ebx+edx*1]
00641D6F    mov edx, dword ptr ds:[esi+0x14]
00641D72    and edx, eax
00641D74    shr edx, cl
00641D76    movzx ecx, byte ptr ds:[esi+0x1E]
00641D7A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00641D81    movzx edx, byte ptr ds:[edx+ecx*1]
00641D85    mov ecx, dword ptr ds:[esi+0x0C]
00641D88    and ecx, eax
00641D8A    mov eax, ecx
00641D8C    movzx ecx, byte ptr ds:[esi+0x20]
00641D90    shr eax, cl
00641D92    mov ecx, eax
00641D94    movzx eax, byte ptr ds:[esi+0x1C]
00641D98    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00641D9F    movzx eax, byte ptr ds:[ecx+eax*1]
00641DA3    movzx ecx, byte ptr ss:[ebp+0x14]
00641DA7    add eax, ecx
00641DA9    cmp eax, 0xFF
00641DAE    jbe 0x00641DB5
00641DB0    mov eax, 0xFF
00641DB5    movzx ecx, byte ptr ss:[ebp+0x18]
00641DB9    add ebx, ecx
00641DBB    cmp ebx, 0xFF
00641DC1    jbe 0x00641DC8
00641DC3    mov ebx, 0xFF
00641DC8    movzx ecx, byte ptr ss:[ebp+0x1C]
00641DCC    add edx, ecx
00641DCE    cmp edx, 0xFF
00641DD4    jbe 0x00641DDB
00641DD6    mov edx, 0xFF
00641DDB    movzx ecx, byte ptr ds:[esi+0x1E]
00641DDF    shr edx, cl
00641DE1    movzx ecx, byte ptr ds:[esi+0x22]
00641DE5    shl edx, cl
00641DE7    movzx ecx, byte ptr ds:[esi+0x1D]
00641DEB    shr ebx, cl
00641DED    movzx ecx, byte ptr ds:[esi+0x21]
00641DF1    shl ebx, cl
00641DF3    movzx ecx, byte ptr ds:[esi+0x1C]
00641DF7    shr eax, cl
00641DF9    movzx ecx, byte ptr ds:[esi+0x20]
00641DFD    shl eax, cl
00641DFF    or edx, ebx
00641E01    add edi, 0x04
00641E04    or edx, eax
00641E06    or edx, dword ptr ds:[esi+0x18]
00641E09    mov eax, dword ptr ss:[ebp-0x04]
00641E0C    dec eax
00641E0D    mov dword ptr ds:[edi-0x04], edx
00641E10    mov dword ptr ss:[ebp-0x04], eax
00641E13    test eax, eax
00641E15    jle 0x0064205B
00641E1B    mov edx, dword ptr ds:[edi]
00641E1D    movzx ecx, byte ptr ds:[esi+0x21]
00641E21    mov ebx, dword ptr ds:[esi+0x10]
00641E24    movzx eax, byte ptr ds:[esi+0x1D]
00641E28    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00641E2F    and ebx, edx
00641E31    shr ebx, cl
00641E33    movzx ecx, byte ptr ds:[esi+0x22]
00641E37    movzx ebx, byte ptr ds:[ebx+eax*1]
00641E3B    mov eax, dword ptr ds:[esi+0x14]
00641E3E    and eax, edx
00641E40    shr eax, cl
00641E42    mov dword ptr ss:[ebp-0x0C], eax
00641E45    movzx eax, byte ptr ds:[esi+0x1E]
00641E49    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00641E50    mov eax, dword ptr ss:[ebp-0x0C]
00641E53    movzx eax, byte ptr ds:[eax+ecx*1]
00641E57    mov ecx, dword ptr ds:[esi+0x0C]
00641E5A    and ecx, edx
00641E5C    mov edx, ecx
00641E5E    movzx ecx, byte ptr ds:[esi+0x20]
00641E62    shr edx, cl
00641E64    movzx ecx, byte ptr ds:[esi+0x1C]
00641E68    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00641E6F    movzx edx, byte ptr ds:[edx+ecx*1]
00641E73    movzx ecx, byte ptr ss:[ebp+0x14]
00641E77    add edx, ecx
00641E79    cmp edx, 0xFF
00641E7F    jbe 0x00641E86
00641E81    mov edx, 0xFF
00641E86    movzx ecx, byte ptr ss:[ebp+0x18]
00641E8A    add ebx, ecx
00641E8C    cmp ebx, 0xFF
00641E92    jbe 0x00641E99
00641E94    mov ebx, 0xFF
00641E99    movzx ecx, byte ptr ss:[ebp+0x1C]
00641E9D    add eax, ecx
00641E9F    cmp eax, 0xFF
00641EA4    jbe 0x00641EAB
00641EA6    mov eax, 0xFF
00641EAB    movzx ecx, byte ptr ds:[esi+0x1C]
00641EAF    shr edx, cl
00641EB1    movzx ecx, byte ptr ds:[esi+0x20]
00641EB5    shl edx, cl
00641EB7    movzx ecx, byte ptr ds:[esi+0x1E]
00641EBB    shr eax, cl
00641EBD    movzx ecx, byte ptr ds:[esi+0x22]
00641EC1    shl eax, cl
00641EC3    movzx ecx, byte ptr ds:[esi+0x1D]
00641EC7    shr ebx, cl
00641EC9    movzx ecx, byte ptr ds:[esi+0x21]
00641ECD    shl ebx, cl
00641ECF    or edx, eax
00641ED1    or edx, ebx
00641ED3    or edx, dword ptr ds:[esi+0x18]
00641ED6    add edi, 0x04
00641ED9    mov dword ptr ds:[edi-0x04], edx
00641EDC    mov eax, dword ptr ds:[edi]
00641EDE    movzx ecx, byte ptr ds:[esi+0x21]
00641EE2    mov ebx, dword ptr ds:[esi+0x10]
00641EE5    movzx edx, byte ptr ds:[esi+0x1D]
00641EE9    mov edx, dword ptr ds:[edx*4+0x8BAC68]
00641EF0    and ebx, eax
00641EF2    shr ebx, cl
00641EF4    movzx ecx, byte ptr ds:[esi+0x22]
00641EF8    movzx ebx, byte ptr ds:[ebx+edx*1]
00641EFC    mov edx, dword ptr ds:[esi+0x14]
00641EFF    and edx, eax
00641F01    shr edx, cl
00641F03    movzx ecx, byte ptr ds:[esi+0x1E]
00641F07    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00641F0E    movzx edx, byte ptr ds:[edx+ecx*1]
00641F12    mov ecx, dword ptr ds:[esi+0x0C]
00641F15    and ecx, eax
00641F17    mov eax, ecx
00641F19    movzx ecx, byte ptr ds:[esi+0x20]
00641F1D    shr eax, cl
00641F1F    mov ecx, eax
00641F21    movzx eax, byte ptr ds:[esi+0x1C]
00641F25    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00641F2C    movzx eax, byte ptr ds:[ecx+eax*1]
00641F30    movzx ecx, byte ptr ss:[ebp+0x14]
00641F34    add eax, ecx
00641F36    cmp eax, 0xFF
00641F3B    jbe 0x00641F42
00641F3D    mov eax, 0xFF
00641F42    movzx ecx, byte ptr ss:[ebp+0x18]
00641F46    add ebx, ecx
00641F48    cmp ebx, 0xFF
00641F4E    jbe 0x00641F55
00641F50    mov ebx, 0xFF
00641F55    movzx ecx, byte ptr ss:[ebp+0x1C]
00641F59    add edx, ecx
00641F5B    cmp edx, 0xFF
00641F61    jbe 0x00641F68
00641F63    mov edx, 0xFF
00641F68    movzx ecx, byte ptr ds:[esi+0x1E]
00641F6C    shr edx, cl
00641F6E    movzx ecx, byte ptr ds:[esi+0x22]
00641F72    shl edx, cl
00641F74    movzx ecx, byte ptr ds:[esi+0x1D]
00641F78    shr ebx, cl
00641F7A    movzx ecx, byte ptr ds:[esi+0x21]
00641F7E    shl ebx, cl
00641F80    movzx ecx, byte ptr ds:[esi+0x1C]
00641F84    shr eax, cl
00641F86    movzx ecx, byte ptr ds:[esi+0x20]
00641F8A    shl eax, cl
00641F8C    or edx, ebx
00641F8E    or edx, eax
00641F90    or edx, dword ptr ds:[esi+0x18]
00641F93    add edi, 0x04
00641F96    mov dword ptr ds:[edi-0x04], edx
00641F99    mov eax, dword ptr ds:[edi]
00641F9B    movzx ecx, byte ptr ds:[esi+0x21]
00641F9F    mov ebx, dword ptr ds:[esi+0x10]
00641FA2    movzx edx, byte ptr ds:[esi+0x1D]
00641FA6    mov edx, dword ptr ds:[edx*4+0x8BAC68]
00641FAD    and ebx, eax
00641FAF    shr ebx, cl
00641FB1    movzx ecx, byte ptr ds:[esi+0x22]
00641FB5    movzx ebx, byte ptr ds:[ebx+edx*1]
00641FB9    mov edx, dword ptr ds:[esi+0x14]
00641FBC    and edx, eax
00641FBE    shr edx, cl
00641FC0    movzx ecx, byte ptr ds:[esi+0x1E]
00641FC4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00641FCB    movzx edx, byte ptr ds:[edx+ecx*1]
00641FCF    mov ecx, dword ptr ds:[esi+0x0C]
00641FD2    and ecx, eax
00641FD4    mov eax, ecx
00641FD6    movzx ecx, byte ptr ds:[esi+0x20]
00641FDA    shr eax, cl
00641FDC    mov ecx, eax
00641FDE    movzx eax, byte ptr ds:[esi+0x1C]
00641FE2    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00641FE9    movzx eax, byte ptr ds:[ecx+eax*1]
00641FED    movzx ecx, byte ptr ss:[ebp+0x14]
00641FF1    add eax, ecx
00641FF3    cmp eax, 0xFF
00641FF8    jbe 0x00641FFF
00641FFA    mov eax, 0xFF
00641FFF    movzx ecx, byte ptr ss:[ebp+0x18]
00642003    add ebx, ecx
00642005    cmp ebx, 0xFF
0064200B    jbe 0x00642012
0064200D    mov ebx, 0xFF
00642012    movzx ecx, byte ptr ss:[ebp+0x1C]
00642016    add edx, ecx
00642018    cmp edx, 0xFF
0064201E    jbe 0x00642025
00642020    mov edx, 0xFF
00642025    movzx ecx, byte ptr ds:[esi+0x1E]
00642029    shr edx, cl
0064202B    movzx ecx, byte ptr ds:[esi+0x22]
0064202F    shl edx, cl
00642031    movzx ecx, byte ptr ds:[esi+0x1D]
00642035    shr ebx, cl
00642037    movzx ecx, byte ptr ds:[esi+0x21]
0064203B    shl ebx, cl
0064203D    movzx ecx, byte ptr ds:[esi+0x1C]
00642041    shr eax, cl
00642043    movzx ecx, byte ptr ds:[esi+0x20]
00642047    shl eax, cl
00642049    or edx, ebx
0064204B    or edx, eax
0064204D    or edx, dword ptr ds:[esi+0x18]
00642050    add edi, 0x04
00642053    mov dword ptr ds:[edi-0x04], edx
00642056    jmp 0x00641D4F
0064205B    mov ebx, dword ptr ss:[ebp-0x08]
0064205E    lea edi, ds:[edi+ebx*4]
00642061    jmp 0x00641D17
00642066    mov eax, dword ptr ss:[ebp+0x0C]
00642069    mov edx, dword ptr ds:[eax+0x08]
0064206C    mov eax, dword ptr ds:[eax+0x0C]
0064206F    mov dword ptr ss:[ebp+0x08], edx
00642072    mov dword ptr ss:[ebp+0x20], eax
00642075    mov eax, dword ptr ds:[ecx+0x10]
00642078    cdq
00642079    idiv ebx
0064207B    mov ecx, dword ptr ds:[ecx+0x14]
0064207E    mov edx, eax
00642080    sub edx, dword ptr ss:[ebp+0x08]
00642083    mov dword ptr ss:[ebp-0x08], edx
00642086    mov edx, dword ptr ss:[ebp+0x0C]
00642089    mov ebx, dword ptr ds:[edx+0x04]
0064208C    imul ebx, eax
0064208F    add ebx, dword ptr ds:[edx]
00642091    lea ebx, ds:[ecx+ebx*4]
00642094    mov eax, dword ptr ss:[ebp+0x20]
00642097    mov edx, eax
00642099    dec eax
0064209A    mov dword ptr ss:[ebp+0x20], eax
0064209D    test edx, edx
0064209F    jz 0x00643101
006420A5    mov ecx, dword ptr ss:[ebp+0x08]
006420A8    lea eax, ds:[ecx+0x03]
006420AB    cdq
006420AC    and edx, 0x03
006420AF    add eax, edx
006420B1    sar eax, 0x02
006420B4    mov dword ptr ss:[ebp-0x04], eax
006420B7    mov eax, ecx
006420B9    and eax, 0x03
006420BC    cmp eax, 0x03
006420BF    jnbe 0x006423FA
006420C5    jmp dword ptr ds:[eax*4+0x64313C]
006420CC    movzx ecx, byte ptr ds:[esi+0x22]
006420D0    mov edx, dword ptr ds:[esi+0x14]
006420D3    and edx, dword ptr ds:[ebx]
006420D5    movzx eax, byte ptr ds:[esi+0x1E]
006420D9    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006420E0    shr edx, cl
006420E2    add ebx, 0x04
006420E5    movzx ecx, byte ptr ds:[edx+eax*1]
006420E9    imul ecx, edi
006420EC    mov eax, 0x80808081
006420F1    mul ecx
006420F3    movzx ecx, byte ptr ds:[esi+0x1E]
006420F7    mov eax, edx
006420F9    movzx edx, byte ptr ss:[ebp+0x1C]
006420FD    shr eax, 0x07
00642100    add eax, edx
00642102    shr eax, cl
00642104    movzx ecx, byte ptr ds:[esi+0x22]
00642108    mov edx, dword ptr ds:[esi+0x10]
0064210B    and edx, dword ptr ds:[ebx-0x04]
0064210E    shl eax, cl
00642110    movzx ecx, byte ptr ds:[esi+0x21]
00642114    shr edx, cl
00642116    mov dword ptr ss:[ebp-0x0C], eax
00642119    movzx eax, byte ptr ds:[esi+0x1D]
0064211D    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642124    movzx ecx, byte ptr ds:[edx+eax*1]
00642128    imul ecx, edi
0064212B    mov eax, 0x80808081
00642130    mul ecx
00642132    movzx eax, byte ptr ss:[ebp+0x18]
00642136    movzx ecx, byte ptr ds:[esi+0x1D]
0064213A    shr edx, 0x07
0064213D    add edx, eax
0064213F    mov eax, dword ptr ss:[ebp-0x0C]
00642142    shr edx, cl
00642144    movzx ecx, byte ptr ds:[esi+0x21]
00642148    shl edx, cl
0064214A    movzx ecx, byte ptr ds:[esi+0x20]
0064214E    or eax, edx
00642150    mov edx, dword ptr ds:[esi+0x0C]
00642153    and edx, dword ptr ds:[ebx-0x04]
00642156    mov dword ptr ss:[ebp-0x0C], eax
00642159    movzx eax, byte ptr ds:[esi+0x1C]
0064215D    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642164    shr edx, cl
00642166    movzx ecx, byte ptr ds:[edx+eax*1]
0064216A    imul ecx, edi
0064216D    mov eax, 0x80808081
00642172    mul ecx
00642174    movzx eax, byte ptr ss:[ebp+0x14]
00642178    movzx ecx, byte ptr ds:[esi+0x1C]
0064217C    shr edx, 0x07
0064217F    add edx, eax
00642181    mov eax, dword ptr ss:[ebp-0x0C]
00642184    shr edx, cl
00642186    movzx ecx, byte ptr ds:[esi+0x20]
0064218A    shl edx, cl
0064218C    or eax, edx
0064218E    or eax, dword ptr ds:[esi+0x18]
00642191    mov dword ptr ds:[ebx-0x04], eax
00642194    mov eax, dword ptr ss:[ebp-0x04]
00642197    dec eax
00642198    mov dword ptr ss:[ebp-0x04], eax
0064219B    test eax, eax
0064219D    jle 0x006423FA
006421A3    movzx ecx, byte ptr ds:[esi+0x22]
006421A7    mov edx, dword ptr ds:[esi+0x14]
006421AA    and edx, dword ptr ds:[ebx]
006421AC    movzx eax, byte ptr ds:[esi+0x1E]
006421B0    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006421B7    shr edx, cl
006421B9    movzx ecx, byte ptr ds:[edx+eax*1]
006421BD    imul ecx, edi
006421C0    mov eax, 0x80808081
006421C5    mul ecx
006421C7    movzx ecx, byte ptr ds:[esi+0x1E]
006421CB    mov eax, edx
006421CD    movzx edx, byte ptr ss:[ebp+0x1C]
006421D1    shr eax, 0x07
006421D4    add eax, edx
006421D6    shr eax, cl
006421D8    movzx ecx, byte ptr ds:[esi+0x22]
006421DC    mov edx, dword ptr ds:[esi+0x10]
006421DF    and edx, dword ptr ds:[ebx]
006421E1    shl eax, cl
006421E3    movzx ecx, byte ptr ds:[esi+0x21]
006421E7    shr edx, cl
006421E9    mov dword ptr ss:[ebp-0x0C], eax
006421EC    movzx eax, byte ptr ds:[esi+0x1D]
006421F0    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006421F7    movzx ecx, byte ptr ds:[edx+eax*1]
006421FB    imul ecx, edi
006421FE    mov eax, 0x80808081
00642203    mul ecx
00642205    movzx eax, byte ptr ss:[ebp+0x18]
00642209    movzx ecx, byte ptr ds:[esi+0x1D]
0064220D    shr edx, 0x07
00642210    add edx, eax
00642212    mov eax, dword ptr ss:[ebp-0x0C]
00642215    shr edx, cl
00642217    movzx ecx, byte ptr ds:[esi+0x21]
0064221B    shl edx, cl
0064221D    movzx ecx, byte ptr ds:[esi+0x20]
00642221    or eax, edx
00642223    mov edx, dword ptr ds:[esi+0x0C]
00642226    and edx, dword ptr ds:[ebx]
00642228    mov dword ptr ss:[ebp-0x0C], eax
0064222B    movzx eax, byte ptr ds:[esi+0x1C]
0064222F    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642236    shr edx, cl
00642238    movzx ecx, byte ptr ds:[edx+eax*1]
0064223C    imul ecx, edi
0064223F    mov eax, 0x80808081
00642244    mul ecx
00642246    movzx eax, byte ptr ss:[ebp+0x14]
0064224A    movzx ecx, byte ptr ds:[esi+0x1C]
0064224E    shr edx, 0x07
00642251    add edx, eax
00642253    mov eax, dword ptr ss:[ebp-0x0C]
00642256    shr edx, cl
00642258    movzx ecx, byte ptr ds:[esi+0x20]
0064225C    shl edx, cl
0064225E    or eax, edx
00642260    or eax, dword ptr ds:[esi+0x18]
00642263    add ebx, 0x04
00642266    mov dword ptr ds:[ebx-0x04], eax
00642269    movzx ecx, byte ptr ds:[esi+0x21]
0064226D    mov edx, dword ptr ds:[esi+0x10]
00642270    and edx, dword ptr ds:[ebx]
00642272    movzx eax, byte ptr ds:[esi+0x1D]
00642276    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0064227D    shr edx, cl
0064227F    movzx ecx, byte ptr ds:[edx+eax*1]
00642283    imul ecx, edi
00642286    mov eax, 0x80808081
0064228B    mul ecx
0064228D    movzx ecx, byte ptr ds:[esi+0x1D]
00642291    mov eax, edx
00642293    movzx edx, byte ptr ss:[ebp+0x18]
00642297    shr eax, 0x07
0064229A    add eax, edx
0064229C    shr eax, cl
0064229E    movzx ecx, byte ptr ds:[esi+0x21]
006422A2    mov edx, dword ptr ds:[esi+0x0C]
006422A5    and edx, dword ptr ds:[ebx]
006422A7    shl eax, cl
006422A9    movzx ecx, byte ptr ds:[esi+0x20]
006422AD    shr edx, cl
006422AF    mov dword ptr ss:[ebp-0x0C], eax
006422B2    movzx eax, byte ptr ds:[esi+0x1C]
006422B6    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006422BD    movzx ecx, byte ptr ds:[edx+eax*1]
006422C1    imul ecx, edi
006422C4    mov eax, 0x80808081
006422C9    mul ecx
006422CB    movzx eax, byte ptr ss:[ebp+0x14]
006422CF    movzx ecx, byte ptr ds:[esi+0x1C]
006422D3    shr edx, 0x07
006422D6    add edx, eax
006422D8    mov eax, dword ptr ss:[ebp-0x0C]
006422DB    shr edx, cl
006422DD    movzx ecx, byte ptr ds:[esi+0x20]
006422E1    shl edx, cl
006422E3    movzx ecx, byte ptr ds:[esi+0x22]
006422E7    or eax, edx
006422E9    mov edx, dword ptr ds:[esi+0x14]
006422EC    and edx, dword ptr ds:[ebx]
006422EE    mov dword ptr ss:[ebp-0x0C], eax
006422F1    movzx eax, byte ptr ds:[esi+0x1E]
006422F5    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006422FC    shr edx, cl
006422FE    movzx ecx, byte ptr ds:[edx+eax*1]
00642302    imul ecx, edi
00642305    mov eax, 0x80808081
0064230A    mul ecx
0064230C    movzx eax, byte ptr ss:[ebp+0x1C]
00642310    movzx ecx, byte ptr ds:[esi+0x1E]
00642314    shr edx, 0x07
00642317    add edx, eax
00642319    mov eax, dword ptr ss:[ebp-0x0C]
0064231C    shr edx, cl
0064231E    movzx ecx, byte ptr ds:[esi+0x22]
00642322    shl edx, cl
00642324    or eax, edx
00642326    or eax, dword ptr ds:[esi+0x18]
00642329    add ebx, 0x04
0064232C    mov dword ptr ds:[ebx-0x04], eax
0064232F    movzx ecx, byte ptr ds:[esi+0x22]
00642333    mov edx, dword ptr ds:[esi+0x14]
00642336    and edx, dword ptr ds:[ebx]
00642338    movzx eax, byte ptr ds:[esi+0x1E]
0064233C    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642343    shr edx, cl
00642345    movzx ecx, byte ptr ds:[edx+eax*1]
00642349    imul ecx, edi
0064234C    mov eax, 0x80808081
00642351    mul ecx
00642353    movzx ecx, byte ptr ds:[esi+0x1E]
00642357    mov eax, edx
00642359    movzx edx, byte ptr ss:[ebp+0x1C]
0064235D    shr eax, 0x07
00642360    add eax, edx
00642362    shr eax, cl
00642364    movzx ecx, byte ptr ds:[esi+0x22]
00642368    mov edx, dword ptr ds:[esi+0x10]
0064236B    and edx, dword ptr ds:[ebx]
0064236D    shl eax, cl
0064236F    movzx ecx, byte ptr ds:[esi+0x21]
00642373    shr edx, cl
00642375    mov dword ptr ss:[ebp-0x0C], eax
00642378    movzx eax, byte ptr ds:[esi+0x1D]
0064237C    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642383    movzx ecx, byte ptr ds:[edx+eax*1]
00642387    imul ecx, edi
0064238A    mov eax, 0x80808081
0064238F    mul ecx
00642391    movzx eax, byte ptr ss:[ebp+0x18]
00642395    movzx ecx, byte ptr ds:[esi+0x1D]
00642399    shr edx, 0x07
0064239C    add edx, eax
0064239E    mov eax, dword ptr ss:[ebp-0x0C]
006423A1    shr edx, cl
006423A3    movzx ecx, byte ptr ds:[esi+0x21]
006423A7    shl edx, cl
006423A9    movzx ecx, byte ptr ds:[esi+0x20]
006423AD    or eax, edx
006423AF    mov edx, dword ptr ds:[esi+0x0C]
006423B2    and edx, dword ptr ds:[ebx]
006423B4    mov dword ptr ss:[ebp-0x0C], eax
006423B7    movzx eax, byte ptr ds:[esi+0x1C]
006423BB    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006423C2    shr edx, cl
006423C4    movzx ecx, byte ptr ds:[edx+eax*1]
006423C8    imul ecx, edi
006423CB    mov eax, 0x80808081
006423D0    mul ecx
006423D2    movzx eax, byte ptr ss:[ebp+0x14]
006423D6    movzx ecx, byte ptr ds:[esi+0x1C]
006423DA    shr edx, 0x07
006423DD    add edx, eax
006423DF    mov eax, dword ptr ss:[ebp-0x0C]
006423E2    shr edx, cl
006423E4    movzx ecx, byte ptr ds:[esi+0x20]
006423E8    shl edx, cl
006423EA    or eax, edx
006423EC    or eax, dword ptr ds:[esi+0x18]
006423EF    add ebx, 0x04
006423F2    mov dword ptr ds:[ebx-0x04], eax
006423F5    jmp 0x006420CC
006423FA    mov ecx, dword ptr ss:[ebp-0x08]
006423FD    lea ebx, ds:[ebx+ecx*4]
00642400    jmp 0x00642094
00642405    mov eax, dword ptr ss:[ebp+0x10]
00642408    dec eax
00642409    movzx ebx, byte ptr ds:[esi+0x09]
0064240D    jz 0x00642D12
00642413    dec eax
00642414    mov edi, dword ptr ss:[ebp+0x0C]
00642417    jz 0x0064297F
0064241D    mov edx, dword ptr ds:[edi+0x08]
00642420    sub eax, 0x02
00642423    mov eax, dword ptr ds:[edi+0x0C]
00642426    jz 0x006425CC
0064242C    mov dword ptr ss:[ebp+0x08], edx
0064242F    mov dword ptr ss:[ebp+0x20], eax
00642432    mov eax, dword ptr ds:[ecx+0x10]
00642435    cdq
00642436    idiv ebx
00642438    mov bl, byte ptr ss:[ebp+0x1C]
0064243B    mov edx, eax
0064243D    sub edx, dword ptr ss:[ebp+0x08]
00642440    mov dword ptr ss:[ebp-0x0C], edx
00642443    mov edx, dword ptr ds:[edi+0x04]
00642446    imul edx, eax
00642449    add edx, dword ptr ds:[edi]
0064244B    mov eax, dword ptr ds:[ecx+0x14]
0064244E    lea edi, ds:[eax+edx*2]
00642451    mov eax, dword ptr ss:[ebp+0x20]
00642454    mov ecx, eax
00642456    dec eax
00642457    mov dword ptr ss:[ebp+0x20], eax
0064245A    test ecx, ecx
0064245C    jz 0x00643101
00642462    mov ecx, dword ptr ss:[ebp+0x08]
00642465    lea eax, ds:[ecx+0x03]
00642468    cdq
00642469    and edx, 0x03
0064246C    add eax, edx
0064246E    sar eax, 0x02
00642471    mov dword ptr ss:[ebp-0x04], eax
00642474    mov eax, ecx
00642476    and eax, 0x03
00642479    cmp eax, 0x03
0064247C    jnbe 0x006425C1
00642482    jmp dword ptr ds:[eax*4+0x64314C]
00642489    movzx ecx, byte ptr ds:[esi+0x1C]
0064248D    mov dl, byte ptr ss:[ebp+0x14]
00642490    shr dl, cl
00642492    movzx ecx, byte ptr ds:[esi+0x20]
00642496    movzx eax, dl
00642499    mov dl, byte ptr ss:[ebp+0x18]
0064249C    shl ax, cl
0064249F    movzx ecx, byte ptr ds:[esi+0x1D]
006424A3    shr dl, cl
006424A5    movzx ecx, byte ptr ds:[esi+0x21]
006424A9    movzx edx, dl
006424AC    shl dx, cl
006424AF    movzx ecx, byte ptr ds:[esi+0x1E]
006424B3    or ax, dx
006424B6    mov dl, bl
006424B8    shr dl, cl
006424BA    movzx ecx, byte ptr ds:[esi+0x22]
006424BE    movzx edx, dl
006424C1    shl dx, cl
006424C4    add edi, 0x02
006424C7    or ax, dx
006424CA    or ax, word ptr ds:[esi+0x18]
006424CE    mov word ptr ds:[edi-0x02], ax
006424D2    mov eax, dword ptr ss:[ebp-0x04]
006424D5    dec eax
006424D6    mov dword ptr ss:[ebp-0x04], eax
006424D9    test eax, eax
006424DB    jle 0x006425C1
006424E1    movzx ecx, byte ptr ds:[esi+0x1C]
006424E5    mov al, byte ptr ss:[ebp+0x14]
006424E8    shr al, cl
006424EA    movzx ecx, byte ptr ds:[esi+0x20]
006424EE    movzx edx, al
006424F1    mov al, byte ptr ss:[ebp+0x18]
006424F4    shl dx, cl
006424F7    movzx ecx, byte ptr ds:[esi+0x1D]
006424FB    shr al, cl
006424FD    movzx ecx, byte ptr ds:[esi+0x21]
00642501    movzx eax, al
00642504    shl ax, cl
00642507    movzx ecx, byte ptr ds:[esi+0x1E]
0064250B    or dx, ax
0064250E    mov al, bl
00642510    shr al, cl
00642512    movzx ecx, byte ptr ds:[esi+0x22]
00642516    movzx eax, al
00642519    shl ax, cl
0064251C    or dx, ax
0064251F    or dx, word ptr ds:[esi+0x18]
00642523    add edi, 0x02
00642526    mov word ptr ds:[edi-0x02], dx
0064252A    movzx ecx, byte ptr ds:[esi+0x1C]
0064252E    mov dl, byte ptr ss:[ebp+0x14]
00642531    shr dl, cl
00642533    movzx ecx, byte ptr ds:[esi+0x20]
00642537    movzx eax, dl
0064253A    mov dl, byte ptr ss:[ebp+0x18]
0064253D    shl ax, cl
00642540    movzx ecx, byte ptr ds:[esi+0x1D]
00642544    shr dl, cl
00642546    movzx ecx, byte ptr ds:[esi+0x21]
0064254A    movzx edx, dl
0064254D    shl dx, cl
00642550    movzx ecx, byte ptr ds:[esi+0x1E]
00642554    or ax, dx
00642557    mov dl, bl
00642559    shr dl, cl
0064255B    movzx ecx, byte ptr ds:[esi+0x22]
0064255F    movzx edx, dl
00642562    shl dx, cl
00642565    or ax, dx
00642568    or ax, word ptr ds:[esi+0x18]
0064256C    add edi, 0x02
0064256F    mov word ptr ds:[edi-0x02], ax
00642573    movzx ecx, byte ptr ds:[esi+0x1C]
00642577    mov al, byte ptr ss:[ebp+0x14]
0064257A    shr al, cl
0064257C    movzx ecx, byte ptr ds:[esi+0x20]
00642580    movzx edx, al
00642583    mov al, byte ptr ss:[ebp+0x18]
00642586    shl dx, cl
00642589    movzx ecx, byte ptr ds:[esi+0x1D]
0064258D    shr al, cl
0064258F    movzx ecx, byte ptr ds:[esi+0x21]
00642593    movzx eax, al
00642596    shl ax, cl
00642599    movzx ecx, byte ptr ds:[esi+0x1E]
0064259D    or dx, ax
006425A0    mov al, bl
006425A2    shr al, cl
006425A4    movzx ecx, byte ptr ds:[esi+0x22]
006425A8    movzx eax, al
006425AB    shl ax, cl
006425AE    or dx, ax
006425B1    or dx, word ptr ds:[esi+0x18]
006425B5    add edi, 0x02
006425B8    mov word ptr ds:[edi-0x02], dx
006425BC    jmp 0x00642489
006425C1    mov ecx, dword ptr ss:[ebp-0x0C]
006425C4    lea edi, ds:[edi+ecx*2]
006425C7    jmp 0x00642451
006425CC    mov dword ptr ss:[ebp-0x04], edx
006425CF    mov dword ptr ss:[ebp+0x08], eax
006425D2    mov eax, dword ptr ds:[ecx+0x10]
006425D5    cdq
006425D6    idiv ebx
006425D8    mov edx, dword ptr ds:[edi+0x04]
006425DB    imul edx, eax
006425DE    mov ebx, eax
006425E0    sub ebx, dword ptr ss:[ebp-0x04]
006425E3    add edx, dword ptr ds:[edi]
006425E5    mov eax, dword ptr ds:[ecx+0x14]
006425E8    mov dword ptr ss:[ebp-0x0C], ebx
006425EB    lea edi, ds:[eax+edx*2]
006425EE    mov edi, edi
006425F0    mov eax, dword ptr ss:[ebp+0x08]
006425F3    mov ecx, eax
006425F5    dec eax
006425F6    mov dword ptr ss:[ebp+0x08], eax
006425F9    test ecx, ecx
006425FB    jz 0x00643101
00642601    mov ecx, dword ptr ss:[ebp-0x04]
00642604    lea eax, ds:[ecx+0x03]
00642607    cdq
00642608    and edx, 0x03
0064260B    add eax, edx
0064260D    sar eax, 0x02
00642610    mov dword ptr ss:[ebp-0x08], eax
00642613    mov eax, ecx
00642615    and eax, 0x03
00642618    cmp eax, 0x03
0064261B    jnbe 0x00642977
00642621    jmp dword ptr ds:[eax*4+0x64315C]
00642628    movzx ebx, word ptr ds:[edi]
0064262B    movzx ecx, byte ptr ds:[esi+0x22]
0064262F    mov edx, dword ptr ds:[esi+0x14]
00642632    movzx eax, byte ptr ds:[esi+0x1E]
00642636    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0064263D    and edx, ebx
0064263F    shr edx, cl
00642641    add edi, 0x02
00642644    movzx ecx, byte ptr ds:[edx+eax*1]
00642648    movzx edx, byte ptr ss:[ebp+0x1C]
0064264C    imul ecx, edx
0064264F    mov eax, 0x80808081
00642654    mul ecx
00642656    movzx ecx, byte ptr ds:[esi+0x1E]
0064265A    shr edx, 0x07
0064265D    mov eax, edx
0064265F    shr eax, cl
00642661    movzx ecx, byte ptr ds:[esi+0x22]
00642665    mov edx, dword ptr ds:[esi+0x10]
00642668    shl ax, cl
0064266B    movzx ecx, byte ptr ds:[esi+0x21]
0064266F    and edx, ebx
00642671    shr edx, cl
00642673    mov word ptr ss:[ebp+0x22], ax
00642677    movzx eax, byte ptr ds:[esi+0x1D]
0064267B    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642682    movzx ecx, byte ptr ds:[edx+eax*1]
00642686    movzx edx, byte ptr ss:[ebp+0x18]
0064268A    imul ecx, edx
0064268D    mov eax, 0x80808081
00642692    mul ecx
00642694    movzx ecx, byte ptr ds:[esi+0x1D]
00642698    movzx eax, word ptr ss:[ebp+0x22]
0064269C    shr edx, 0x07
0064269F    shr edx, cl
006426A1    movzx ecx, byte ptr ds:[esi+0x21]
006426A5    shl dx, cl
006426A8    or ax, dx
006426AB    mov edx, dword ptr ds:[esi+0x0C]
006426AE    and edx, ebx
006426B0    movzx ebx, byte ptr ds:[esi+0x20]
006426B4    mov word ptr ss:[ebp+0x22], ax
006426B8    movzx eax, byte ptr ds:[esi+0x1C]
006426BC    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006426C3    mov ecx, ebx
006426C5    shr edx, cl
006426C7    movzx ecx, byte ptr ds:[edx+eax*1]
006426CB    movzx edx, byte ptr ss:[ebp+0x14]
006426CF    imul ecx, edx
006426D2    mov eax, 0x80808081
006426D7    mul ecx
006426D9    movzx ecx, byte ptr ds:[esi+0x1C]
006426DD    movzx eax, word ptr ss:[ebp+0x22]
006426E1    shr edx, 0x07
006426E4    shr edx, cl
006426E6    mov ecx, ebx
006426E8    shl dx, cl
006426EB    or ax, dx
006426EE    or ax, word ptr ds:[esi+0x18]
006426F2    mov word ptr ds:[edi-0x02], ax
006426F6    mov eax, dword ptr ss:[ebp-0x08]
006426F9    dec eax
006426FA    mov dword ptr ss:[ebp-0x08], eax
006426FD    test eax, eax
006426FF    jle 0x00642974
00642705    movzx ebx, word ptr ds:[edi]
00642708    movzx ecx, byte ptr ds:[esi+0x22]
0064270C    mov edx, dword ptr ds:[esi+0x14]
0064270F    movzx eax, byte ptr ds:[esi+0x1E]
00642713    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0064271A    and edx, ebx
0064271C    shr edx, cl
0064271E    movzx ecx, byte ptr ds:[edx+eax*1]
00642722    movzx edx, byte ptr ss:[ebp+0x1C]
00642726    imul ecx, edx
00642729    mov eax, 0x80808081
0064272E    mul ecx
00642730    movzx ecx, byte ptr ds:[esi+0x1E]
00642734    shr edx, 0x07
00642737    mov eax, edx
00642739    shr eax, cl
0064273B    movzx ecx, byte ptr ds:[esi+0x22]
0064273F    mov edx, dword ptr ds:[esi+0x10]
00642742    shl ax, cl
00642745    movzx ecx, byte ptr ds:[esi+0x21]
00642749    and edx, ebx
0064274B    shr edx, cl
0064274D    mov word ptr ss:[ebp+0x22], ax
00642751    movzx eax, byte ptr ds:[esi+0x1D]
00642755    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0064275C    movzx ecx, byte ptr ds:[edx+eax*1]
00642760    movzx edx, byte ptr ss:[ebp+0x18]
00642764    imul ecx, edx
00642767    mov eax, 0x80808081
0064276C    mul ecx
0064276E    movzx ecx, byte ptr ds:[esi+0x1D]
00642772    movzx eax, word ptr ss:[ebp+0x22]
00642776    shr edx, 0x07
00642779    shr edx, cl
0064277B    movzx ecx, byte ptr ds:[esi+0x21]
0064277F    shl dx, cl
00642782    or ax, dx
00642785    mov edx, dword ptr ds:[esi+0x0C]
00642788    and edx, ebx
0064278A    movzx ebx, byte ptr ds:[esi+0x20]
0064278E    mov word ptr ss:[ebp+0x22], ax
00642792    movzx eax, byte ptr ds:[esi+0x1C]
00642796    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0064279D    mov ecx, ebx
0064279F    shr edx, cl
006427A1    movzx ecx, byte ptr ds:[edx+eax*1]
006427A5    movzx edx, byte ptr ss:[ebp+0x14]
006427A9    imul ecx, edx
006427AC    mov eax, 0x80808081
006427B1    mul ecx
006427B3    movzx ecx, byte ptr ds:[esi+0x1C]
006427B7    movzx eax, word ptr ss:[ebp+0x22]
006427BB    shr edx, 0x07
006427BE    shr edx, cl
006427C0    mov ecx, ebx
006427C2    shl dx, cl
006427C5    or ax, dx
006427C8    or ax, word ptr ds:[esi+0x18]
006427CC    add edi, 0x02
006427CF    mov word ptr ds:[edi-0x02], ax
006427D3    movzx ebx, word ptr ds:[edi]
006427D6    movzx ecx, byte ptr ds:[esi+0x21]
006427DA    mov edx, dword ptr ds:[esi+0x10]
006427DD    movzx eax, byte ptr ds:[esi+0x1D]
006427E1    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006427E8    and edx, ebx
006427EA    shr edx, cl
006427EC    movzx ecx, byte ptr ds:[edx+eax*1]
006427F0    movzx edx, byte ptr ss:[ebp+0x18]
006427F4    imul ecx, edx
006427F7    mov eax, 0x80808081
006427FC    mul ecx
006427FE    movzx ecx, byte ptr ds:[esi+0x1D]
00642802    shr edx, 0x07
00642805    mov eax, edx
00642807    shr eax, cl
00642809    movzx ecx, byte ptr ds:[esi+0x21]
0064280D    mov edx, dword ptr ds:[esi+0x0C]
00642810    shl ax, cl
00642813    movzx ecx, byte ptr ds:[esi+0x20]
00642817    and edx, ebx
00642819    shr edx, cl
0064281B    mov word ptr ss:[ebp+0x22], ax
0064281F    movzx eax, byte ptr ds:[esi+0x1C]
00642823    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0064282A    movzx ecx, byte ptr ds:[edx+eax*1]
0064282E    movzx edx, byte ptr ss:[ebp+0x14]
00642832    imul ecx, edx
00642835    mov eax, 0x80808081
0064283A    mul ecx
0064283C    movzx ecx, byte ptr ds:[esi+0x1C]
00642840    movzx eax, word ptr ss:[ebp+0x22]
00642844    shr edx, 0x07
00642847    shr edx, cl
00642849    movzx ecx, byte ptr ds:[esi+0x20]
0064284D    shl dx, cl
00642850    or ax, dx
00642853    mov edx, dword ptr ds:[esi+0x14]
00642856    and edx, ebx
00642858    movzx ebx, byte ptr ds:[esi+0x22]
0064285C    mov word ptr ss:[ebp+0x22], ax
00642860    movzx eax, byte ptr ds:[esi+0x1E]
00642864    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0064286B    mov ecx, ebx
0064286D    shr edx, cl
0064286F    movzx ecx, byte ptr ds:[edx+eax*1]
00642873    movzx edx, byte ptr ss:[ebp+0x1C]
00642877    imul ecx, edx
0064287A    mov eax, 0x80808081
0064287F    mul ecx
00642881    movzx ecx, byte ptr ds:[esi+0x1E]
00642885    movzx eax, word ptr ss:[ebp+0x22]
00642889    shr edx, 0x07
0064288C    shr edx, cl
0064288E    mov ecx, ebx
00642890    shl dx, cl
00642893    or ax, dx
00642896    or ax, word ptr ds:[esi+0x18]
0064289A    add edi, 0x02
0064289D    mov word ptr ds:[edi-0x02], ax
006428A1    movzx ebx, word ptr ds:[edi]
006428A4    movzx ecx, byte ptr ds:[esi+0x22]
006428A8    mov edx, dword ptr ds:[esi+0x14]
006428AB    movzx eax, byte ptr ds:[esi+0x1E]
006428AF    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006428B6    and edx, ebx
006428B8    shr edx, cl
006428BA    movzx ecx, byte ptr ds:[edx+eax*1]
006428BE    movzx edx, byte ptr ss:[ebp+0x1C]
006428C2    imul ecx, edx
006428C5    mov eax, 0x80808081
006428CA    mul ecx
006428CC    movzx ecx, byte ptr ds:[esi+0x1E]
006428D0    shr edx, 0x07
006428D3    mov eax, edx
006428D5    shr eax, cl
006428D7    movzx ecx, byte ptr ds:[esi+0x22]
006428DB    mov edx, dword ptr ds:[esi+0x10]
006428DE    shl ax, cl
006428E1    movzx ecx, byte ptr ds:[esi+0x21]
006428E5    and edx, ebx
006428E7    shr edx, cl
006428E9    mov word ptr ss:[ebp+0x22], ax
006428ED    movzx eax, byte ptr ds:[esi+0x1D]
006428F1    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006428F8    movzx ecx, byte ptr ds:[edx+eax*1]
006428FC    movzx edx, byte ptr ss:[ebp+0x18]
00642900    imul ecx, edx
00642903    mov eax, 0x80808081
00642908    mul ecx
0064290A    movzx ecx, byte ptr ds:[esi+0x1D]
0064290E    movzx eax, word ptr ss:[ebp+0x22]
00642912    shr edx, 0x07
00642915    shr edx, cl
00642917    movzx ecx, byte ptr ds:[esi+0x21]
0064291B    shl dx, cl
0064291E    or ax, dx
00642921    mov edx, dword ptr ds:[esi+0x0C]
00642924    and edx, ebx
00642926    movzx ebx, byte ptr ds:[esi+0x20]
0064292A    mov word ptr ss:[ebp+0x22], ax
0064292E    movzx eax, byte ptr ds:[esi+0x1C]
00642932    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642939    mov ecx, ebx
0064293B    shr edx, cl
0064293D    movzx ecx, byte ptr ds:[edx+eax*1]
00642941    movzx edx, byte ptr ss:[ebp+0x14]
00642945    imul ecx, edx
00642948    mov eax, 0x80808081
0064294D    mul ecx
0064294F    movzx ecx, byte ptr ds:[esi+0x1C]
00642953    movzx eax, word ptr ss:[ebp+0x22]
00642957    shr edx, 0x07
0064295A    shr edx, cl
0064295C    mov ecx, ebx
0064295E    shl dx, cl
00642961    or ax, dx
00642964    or ax, word ptr ds:[esi+0x18]
00642968    add edi, 0x02
0064296B    mov word ptr ds:[edi-0x02], ax
0064296F    jmp 0x00642628
00642974    mov ebx, dword ptr ss:[ebp-0x0C]
00642977    lea edi, ds:[edi+ebx*2]
0064297A    jmp 0x006425F0
0064297F    mov eax, dword ptr ds:[edi+0x08]
00642982    mov edx, dword ptr ds:[edi+0x0C]
00642985    mov dword ptr ss:[ebp+0x08], eax
00642988    mov eax, dword ptr ds:[ecx+0x10]
0064298B    mov dword ptr ss:[ebp+0x20], edx
0064298E    cdq
0064298F    idiv ebx
00642991    mov edx, dword ptr ds:[edi+0x04]
00642994    imul edx, eax
00642997    mov ebx, eax
00642999    sub ebx, dword ptr ss:[ebp+0x08]
0064299C    add edx, dword ptr ds:[edi]
0064299E    mov eax, dword ptr ds:[ecx+0x14]
006429A1    mov dword ptr ss:[ebp-0x04], ebx
006429A4    lea edi, ds:[eax+edx*2]
006429A7    mov eax, dword ptr ss:[ebp+0x20]
006429AA    mov ecx, eax
006429AC    dec eax
006429AD    mov dword ptr ss:[ebp+0x20], eax
006429B0    test ecx, ecx
006429B2    jz 0x00643101
006429B8    mov ecx, dword ptr ss:[ebp+0x08]
006429BB    lea eax, ds:[ecx+0x03]
006429BE    cdq
006429BF    and edx, 0x03
006429C2    add eax, edx
006429C4    sar eax, 0x02
006429C7    mov dword ptr ss:[ebp-0x08], eax
006429CA    mov eax, ecx
006429CC    and eax, 0x03
006429CF    cmp eax, 0x03
006429D2    jnbe 0x00642D0A
006429D8    jmp dword ptr ds:[eax*4+0x64316C]
006429DF    movzx eax, word ptr ds:[edi]
006429E2    movzx ecx, byte ptr ds:[esi+0x21]
006429E6    mov ebx, dword ptr ds:[esi+0x10]
006429E9    movzx edx, byte ptr ds:[esi+0x1D]
006429ED    mov edx, dword ptr ds:[edx*4+0x8BAC68]
006429F4    and ebx, eax
006429F6    shr ebx, cl
006429F8    movzx ecx, byte ptr ds:[esi+0x22]
006429FC    movzx ebx, byte ptr ds:[ebx+edx*1]
00642A00    mov edx, dword ptr ds:[esi+0x14]
00642A03    and edx, eax
00642A05    shr edx, cl
00642A07    movzx ecx, byte ptr ds:[esi+0x1E]
00642A0B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00642A12    movzx edx, byte ptr ds:[edx+ecx*1]
00642A16    mov ecx, dword ptr ds:[esi+0x0C]
00642A19    and ecx, eax
00642A1B    mov eax, ecx
00642A1D    movzx ecx, byte ptr ds:[esi+0x20]
00642A21    shr eax, cl
00642A23    mov ecx, eax
00642A25    movzx eax, byte ptr ds:[esi+0x1C]
00642A29    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642A30    movzx eax, byte ptr ds:[ecx+eax*1]
00642A34    movzx ecx, byte ptr ss:[ebp+0x14]
00642A38    add eax, ecx
00642A3A    cmp eax, 0xFF
00642A3F    jbe 0x00642A46
00642A41    mov eax, 0xFF
00642A46    movzx ecx, byte ptr ss:[ebp+0x18]
00642A4A    add ebx, ecx
00642A4C    cmp ebx, 0xFF
00642A52    jbe 0x00642A59
00642A54    mov ebx, 0xFF
00642A59    movzx ecx, byte ptr ss:[ebp+0x1C]
00642A5D    add edx, ecx
00642A5F    cmp edx, 0xFF
00642A65    jbe 0x00642A6C
00642A67    mov edx, 0xFF
00642A6C    movzx ecx, byte ptr ds:[esi+0x1E]
00642A70    shr edx, cl
00642A72    movzx ecx, byte ptr ds:[esi+0x22]
00642A76    shl dx, cl
00642A79    movzx ecx, byte ptr ds:[esi+0x1D]
00642A7D    shr ebx, cl
00642A7F    movzx ecx, byte ptr ds:[esi+0x21]
00642A83    shl bx, cl
00642A86    movzx ecx, byte ptr ds:[esi+0x1C]
00642A8A    shr eax, cl
00642A8C    movzx ecx, byte ptr ds:[esi+0x20]
00642A90    shl ax, cl
00642A93    or dx, bx
00642A96    add edi, 0x02
00642A99    or dx, ax
00642A9C    or dx, word ptr ds:[esi+0x18]
00642AA0    mov eax, dword ptr ss:[ebp-0x08]
00642AA3    dec eax
00642AA4    mov word ptr ds:[edi-0x02], dx
00642AA8    mov dword ptr ss:[ebp-0x08], eax
00642AAB    test eax, eax
00642AAD    jle 0x00642D07
00642AB3    movzx eax, word ptr ds:[edi]
00642AB6    movzx ecx, byte ptr ds:[esi+0x21]
00642ABA    mov ebx, dword ptr ds:[esi+0x10]
00642ABD    movzx edx, byte ptr ds:[esi+0x1D]
00642AC1    mov edx, dword ptr ds:[edx*4+0x8BAC68]
00642AC8    and ebx, eax
00642ACA    shr ebx, cl
00642ACC    movzx ecx, byte ptr ds:[esi+0x22]
00642AD0    movzx ebx, byte ptr ds:[ebx+edx*1]
00642AD4    mov edx, dword ptr ds:[esi+0x14]
00642AD7    and edx, eax
00642AD9    shr edx, cl
00642ADB    movzx ecx, byte ptr ds:[esi+0x1E]
00642ADF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00642AE6    movzx edx, byte ptr ds:[edx+ecx*1]
00642AEA    mov ecx, dword ptr ds:[esi+0x0C]
00642AED    and ecx, eax
00642AEF    mov eax, ecx
00642AF1    movzx ecx, byte ptr ds:[esi+0x20]
00642AF5    shr eax, cl
00642AF7    mov ecx, eax
00642AF9    movzx eax, byte ptr ds:[esi+0x1C]
00642AFD    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642B04    movzx eax, byte ptr ds:[ecx+eax*1]
00642B08    movzx ecx, byte ptr ss:[ebp+0x14]
00642B0C    add eax, ecx
00642B0E    cmp eax, 0xFF
00642B13    jbe 0x00642B1A
00642B15    mov eax, 0xFF
00642B1A    movzx ecx, byte ptr ss:[ebp+0x18]
00642B1E    add ebx, ecx
00642B20    cmp ebx, 0xFF
00642B26    jbe 0x00642B2D
00642B28    mov ebx, 0xFF
00642B2D    movzx ecx, byte ptr ss:[ebp+0x1C]
00642B31    add edx, ecx
00642B33    cmp edx, 0xFF
00642B39    jbe 0x00642B40
00642B3B    mov edx, 0xFF
00642B40    movzx ecx, byte ptr ds:[esi+0x1E]
00642B44    shr edx, cl
00642B46    movzx ecx, byte ptr ds:[esi+0x22]
00642B4A    shl dx, cl
00642B4D    movzx ecx, byte ptr ds:[esi+0x1D]
00642B51    shr ebx, cl
00642B53    movzx ecx, byte ptr ds:[esi+0x21]
00642B57    shl bx, cl
00642B5A    movzx ecx, byte ptr ds:[esi+0x1C]
00642B5E    shr eax, cl
00642B60    movzx ecx, byte ptr ds:[esi+0x20]
00642B64    shl ax, cl
00642B67    or dx, bx
00642B6A    or dx, ax
00642B6D    or dx, word ptr ds:[esi+0x18]
00642B71    add edi, 0x02
00642B74    mov word ptr ds:[edi-0x02], dx
00642B78    movzx eax, word ptr ds:[edi]
00642B7B    movzx ecx, byte ptr ds:[esi+0x21]
00642B7F    mov ebx, dword ptr ds:[esi+0x10]
00642B82    movzx edx, byte ptr ds:[esi+0x1D]
00642B86    mov edx, dword ptr ds:[edx*4+0x8BAC68]
00642B8D    and ebx, eax
00642B8F    shr ebx, cl
00642B91    movzx ecx, byte ptr ds:[esi+0x22]
00642B95    movzx ebx, byte ptr ds:[ebx+edx*1]
00642B99    mov edx, dword ptr ds:[esi+0x14]
00642B9C    and edx, eax
00642B9E    shr edx, cl
00642BA0    movzx ecx, byte ptr ds:[esi+0x1E]
00642BA4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00642BAB    movzx edx, byte ptr ds:[edx+ecx*1]
00642BAF    mov ecx, dword ptr ds:[esi+0x0C]
00642BB2    and ecx, eax
00642BB4    mov eax, ecx
00642BB6    movzx ecx, byte ptr ds:[esi+0x20]
00642BBA    shr eax, cl
00642BBC    mov ecx, eax
00642BBE    movzx eax, byte ptr ds:[esi+0x1C]
00642BC2    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642BC9    movzx eax, byte ptr ds:[ecx+eax*1]
00642BCD    movzx ecx, byte ptr ss:[ebp+0x14]
00642BD1    add eax, ecx
00642BD3    cmp eax, 0xFF
00642BD8    jbe 0x00642BDF
00642BDA    mov eax, 0xFF
00642BDF    movzx ecx, byte ptr ss:[ebp+0x18]
00642BE3    add ebx, ecx
00642BE5    cmp ebx, 0xFF
00642BEB    jbe 0x00642BF2
00642BED    mov ebx, 0xFF
00642BF2    movzx ecx, byte ptr ss:[ebp+0x1C]
00642BF6    add edx, ecx
00642BF8    cmp edx, 0xFF
00642BFE    jbe 0x00642C05
00642C00    mov edx, 0xFF
00642C05    movzx ecx, byte ptr ds:[esi+0x1E]
00642C09    shr edx, cl
00642C0B    movzx ecx, byte ptr ds:[esi+0x22]
00642C0F    shl dx, cl
00642C12    movzx ecx, byte ptr ds:[esi+0x1D]
00642C16    shr ebx, cl
00642C18    movzx ecx, byte ptr ds:[esi+0x21]
00642C1C    shl bx, cl
00642C1F    movzx ecx, byte ptr ds:[esi+0x1C]
00642C23    shr eax, cl
00642C25    movzx ecx, byte ptr ds:[esi+0x20]
00642C29    shl ax, cl
00642C2C    or dx, bx
00642C2F    or dx, ax
00642C32    or dx, word ptr ds:[esi+0x18]
00642C36    add edi, 0x02
00642C39    mov word ptr ds:[edi-0x02], dx
00642C3D    movzx eax, word ptr ds:[edi]
00642C40    movzx ecx, byte ptr ds:[esi+0x21]
00642C44    mov ebx, dword ptr ds:[esi+0x10]
00642C47    movzx edx, byte ptr ds:[esi+0x1D]
00642C4B    mov edx, dword ptr ds:[edx*4+0x8BAC68]
00642C52    and ebx, eax
00642C54    shr ebx, cl
00642C56    movzx ecx, byte ptr ds:[esi+0x22]
00642C5A    movzx ebx, byte ptr ds:[ebx+edx*1]
00642C5E    mov edx, dword ptr ds:[esi+0x14]
00642C61    and edx, eax
00642C63    shr edx, cl
00642C65    movzx ecx, byte ptr ds:[esi+0x1E]
00642C69    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00642C70    movzx edx, byte ptr ds:[edx+ecx*1]
00642C74    mov ecx, dword ptr ds:[esi+0x0C]
00642C77    and ecx, eax
00642C79    mov eax, ecx
00642C7B    movzx ecx, byte ptr ds:[esi+0x20]
00642C7F    shr eax, cl
00642C81    mov ecx, eax
00642C83    movzx eax, byte ptr ds:[esi+0x1C]
00642C87    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642C8E    movzx eax, byte ptr ds:[ecx+eax*1]
00642C92    movzx ecx, byte ptr ss:[ebp+0x14]
00642C96    add eax, ecx
00642C98    cmp eax, 0xFF
00642C9D    jbe 0x00642CA4
00642C9F    mov eax, 0xFF
00642CA4    movzx ecx, byte ptr ss:[ebp+0x18]
00642CA8    add ebx, ecx
00642CAA    cmp ebx, 0xFF
00642CB0    jbe 0x00642CB7
00642CB2    mov ebx, 0xFF
00642CB7    movzx ecx, byte ptr ss:[ebp+0x1C]
00642CBB    add edx, ecx
00642CBD    cmp edx, 0xFF
00642CC3    jbe 0x00642CCA
00642CC5    mov edx, 0xFF
00642CCA    movzx ecx, byte ptr ds:[esi+0x1E]
00642CCE    shr edx, cl
00642CD0    movzx ecx, byte ptr ds:[esi+0x22]
00642CD4    shl dx, cl
00642CD7    movzx ecx, byte ptr ds:[esi+0x1D]
00642CDB    shr ebx, cl
00642CDD    movzx ecx, byte ptr ds:[esi+0x21]
00642CE1    shl bx, cl
00642CE4    movzx ecx, byte ptr ds:[esi+0x1C]
00642CE8    shr eax, cl
00642CEA    movzx ecx, byte ptr ds:[esi+0x20]
00642CEE    shl ax, cl
00642CF1    or dx, bx
00642CF4    or dx, ax
00642CF7    or dx, word ptr ds:[esi+0x18]
00642CFB    add edi, 0x02
00642CFE    mov word ptr ds:[edi-0x02], dx
00642D02    jmp 0x006429DF
00642D07    mov ebx, dword ptr ss:[ebp-0x04]
00642D0A    lea edi, ds:[edi+ebx*2]
00642D0D    jmp 0x006429A7
00642D12    mov eax, dword ptr ss:[ebp+0x0C]
00642D15    mov edx, dword ptr ds:[eax+0x08]
00642D18    mov eax, dword ptr ds:[eax+0x0C]
00642D1B    mov dword ptr ss:[ebp-0x08], edx
00642D1E    mov dword ptr ss:[ebp+0x08], eax
00642D21    mov eax, dword ptr ds:[ecx+0x10]
00642D24    cdq
00642D25    idiv ebx
00642D27    mov ecx, dword ptr ds:[ecx+0x14]
00642D2A    mov edx, eax
00642D2C    sub edx, dword ptr ss:[ebp-0x08]
00642D2F    mov dword ptr ss:[ebp-0x0C], edx
00642D32    mov edx, dword ptr ss:[ebp+0x0C]
00642D35    mov ebx, dword ptr ds:[edx+0x04]
00642D38    imul ebx, eax
00642D3B    add ebx, dword ptr ds:[edx]
00642D3D    lea ebx, ds:[ecx+ebx*2]
00642D40    mov eax, dword ptr ss:[ebp+0x08]
00642D43    mov edx, eax
00642D45    dec eax
00642D46    mov dword ptr ss:[ebp+0x08], eax
00642D49    test edx, edx
00642D4B    jz 0x00643101
00642D51    mov ecx, dword ptr ss:[ebp-0x08]
00642D54    lea eax, ds:[ecx+0x03]
00642D57    cdq
00642D58    and edx, 0x03
00642D5B    add eax, edx
00642D5D    sar eax, 0x02
00642D60    mov dword ptr ss:[ebp-0x04], eax
00642D63    mov eax, ecx
00642D65    and eax, 0x03
00642D68    cmp eax, 0x03
00642D6B    jnbe 0x006430F6
00642D71    jmp dword ptr ds:[eax*4+0x64317C]
00642D78    movzx eax, word ptr ds:[ebx]
00642D7B    movzx ecx, byte ptr ds:[esi+0x21]
00642D7F    mov edx, dword ptr ds:[esi+0x10]
00642D82    and edx, eax
00642D84    movzx eax, byte ptr ds:[esi+0x1D]
00642D88    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642D8F    shr edx, cl
00642D91    add ebx, 0x02
00642D94    movzx ecx, byte ptr ds:[edx+eax*1]
00642D98    imul ecx, edi
00642D9B    mov eax, 0x80808081
00642DA0    mul ecx
00642DA2    movzx ecx, byte ptr ds:[esi+0x1D]
00642DA6    mov eax, edx
00642DA8    movzx edx, byte ptr ss:[ebp+0x18]
00642DAC    shr eax, 0x07
00642DAF    add eax, edx
00642DB1    shr eax, cl
00642DB3    movzx ecx, byte ptr ds:[esi+0x21]
00642DB7    shl ax, cl
00642DBA    movzx ecx, byte ptr ds:[esi+0x20]
00642DBE    mov edx, dword ptr ds:[esi+0x0C]
00642DC1    mov word ptr ss:[ebp+0x22], ax
00642DC5    movzx eax, word ptr ds:[ebx-0x02]
00642DC9    and edx, eax
00642DCB    movzx eax, byte ptr ds:[esi+0x1C]
00642DCF    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642DD6    shr edx, cl
00642DD8    movzx ecx, byte ptr ds:[edx+eax*1]
00642DDC    imul ecx, edi
00642DDF    mov eax, 0x80808081
00642DE4    mul ecx
00642DE6    movzx eax, byte ptr ss:[ebp+0x14]
00642DEA    movzx ecx, byte ptr ds:[esi+0x1C]
00642DEE    shr edx, 0x07
00642DF1    add edx, eax
00642DF3    movzx eax, word ptr ss:[ebp+0x22]
00642DF7    shr edx, cl
00642DF9    movzx ecx, byte ptr ds:[esi+0x20]
00642DFD    shl dx, cl
00642E00    movzx ecx, byte ptr ds:[esi+0x22]
00642E04    or ax, dx
00642E07    mov edx, dword ptr ds:[esi+0x14]
00642E0A    mov word ptr ss:[ebp+0x22], ax
00642E0E    movzx eax, word ptr ds:[ebx-0x02]
00642E12    and edx, eax
00642E14    movzx eax, byte ptr ds:[esi+0x1E]
00642E18    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642E1F    shr edx, cl
00642E21    movzx ecx, byte ptr ds:[edx+eax*1]
00642E25    imul ecx, edi
00642E28    mov eax, 0x80808081
00642E2D    mul ecx
00642E2F    movzx eax, byte ptr ss:[ebp+0x1C]
00642E33    movzx ecx, byte ptr ds:[esi+0x1E]
00642E37    shr edx, 0x07
00642E3A    add edx, eax
00642E3C    movzx eax, word ptr ss:[ebp+0x22]
00642E40    shr edx, cl
00642E42    movzx ecx, byte ptr ds:[esi+0x22]
00642E46    shl dx, cl
00642E49    or ax, dx
00642E4C    or ax, word ptr ds:[esi+0x18]
00642E50    mov word ptr ds:[ebx-0x02], ax
00642E54    mov eax, dword ptr ss:[ebp-0x04]
00642E57    dec eax
00642E58    mov dword ptr ss:[ebp-0x04], eax
00642E5B    test eax, eax
00642E5D    jle 0x006430F6
00642E63    movzx eax, word ptr ds:[ebx]
00642E66    movzx ecx, byte ptr ds:[esi+0x22]
00642E6A    mov edx, dword ptr ds:[esi+0x14]
00642E6D    and edx, eax
00642E6F    movzx eax, byte ptr ds:[esi+0x1E]
00642E73    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642E7A    shr edx, cl
00642E7C    movzx ecx, byte ptr ds:[edx+eax*1]
00642E80    imul ecx, edi
00642E83    mov eax, 0x80808081
00642E88    mul ecx
00642E8A    movzx ecx, byte ptr ds:[esi+0x1E]
00642E8E    mov eax, edx
00642E90    movzx edx, byte ptr ss:[ebp+0x1C]
00642E94    shr eax, 0x07
00642E97    add eax, edx
00642E99    shr eax, cl
00642E9B    movzx ecx, byte ptr ds:[esi+0x22]
00642E9F    shl ax, cl
00642EA2    movzx ecx, byte ptr ds:[esi+0x21]
00642EA6    mov edx, dword ptr ds:[esi+0x10]
00642EA9    mov word ptr ss:[ebp+0x22], ax
00642EAD    movzx eax, word ptr ds:[ebx]
00642EB0    and edx, eax
00642EB2    movzx eax, byte ptr ds:[esi+0x1D]
00642EB6    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642EBD    shr edx, cl
00642EBF    movzx ecx, byte ptr ds:[edx+eax*1]
00642EC3    imul ecx, edi
00642EC6    mov eax, 0x80808081
00642ECB    mul ecx
00642ECD    movzx eax, byte ptr ss:[ebp+0x18]
00642ED1    movzx ecx, byte ptr ds:[esi+0x1D]
00642ED5    shr edx, 0x07
00642ED8    add edx, eax
00642EDA    movzx eax, word ptr ss:[ebp+0x22]
00642EDE    shr edx, cl
00642EE0    movzx ecx, byte ptr ds:[esi+0x21]
00642EE4    shl dx, cl
00642EE7    movzx ecx, byte ptr ds:[esi+0x20]
00642EEB    or ax, dx
00642EEE    mov edx, dword ptr ds:[esi+0x0C]
00642EF1    mov word ptr ss:[ebp+0x22], ax
00642EF5    movzx eax, word ptr ds:[ebx]
00642EF8    and edx, eax
00642EFA    movzx eax, byte ptr ds:[esi+0x1C]
00642EFE    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642F05    shr edx, cl
00642F07    movzx ecx, byte ptr ds:[edx+eax*1]
00642F0B    imul ecx, edi
00642F0E    mov eax, 0x80808081
00642F13    mul ecx
00642F15    movzx eax, byte ptr ss:[ebp+0x14]
00642F19    movzx ecx, byte ptr ds:[esi+0x1C]
00642F1D    shr edx, 0x07
00642F20    add edx, eax
00642F22    movzx eax, word ptr ss:[ebp+0x22]
00642F26    shr edx, cl
00642F28    movzx ecx, byte ptr ds:[esi+0x20]
00642F2C    shl dx, cl
00642F2F    or ax, dx
00642F32    or ax, word ptr ds:[esi+0x18]
00642F36    add ebx, 0x02
00642F39    mov word ptr ds:[ebx-0x02], ax
00642F3D    movzx eax, word ptr ds:[ebx]
00642F40    movzx ecx, byte ptr ds:[esi+0x22]
00642F44    mov edx, dword ptr ds:[esi+0x14]
00642F47    and edx, eax
00642F49    movzx eax, byte ptr ds:[esi+0x1E]
00642F4D    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642F54    shr edx, cl
00642F56    movzx ecx, byte ptr ds:[edx+eax*1]
00642F5A    imul ecx, edi
00642F5D    mov eax, 0x80808081
00642F62    mul ecx
00642F64    movzx ecx, byte ptr ds:[esi+0x1E]
00642F68    mov eax, edx
00642F6A    movzx edx, byte ptr ss:[ebp+0x1C]
00642F6E    shr eax, 0x07
00642F71    add eax, edx
00642F73    shr eax, cl
00642F75    movzx ecx, byte ptr ds:[esi+0x22]
00642F79    shl ax, cl
00642F7C    movzx ecx, byte ptr ds:[esi+0x21]
00642F80    mov edx, dword ptr ds:[esi+0x10]
00642F83    mov word ptr ss:[ebp+0x22], ax
00642F87    movzx eax, word ptr ds:[ebx]
00642F8A    and edx, eax
00642F8C    movzx eax, byte ptr ds:[esi+0x1D]
00642F90    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642F97    shr edx, cl
00642F99    movzx ecx, byte ptr ds:[edx+eax*1]
00642F9D    imul ecx, edi
00642FA0    mov eax, 0x80808081
00642FA5    mul ecx
00642FA7    movzx eax, byte ptr ss:[ebp+0x18]
00642FAB    movzx ecx, byte ptr ds:[esi+0x1D]
00642FAF    shr edx, 0x07
00642FB2    add edx, eax
00642FB4    movzx eax, word ptr ss:[ebp+0x22]
00642FB8    shr edx, cl
00642FBA    movzx ecx, byte ptr ds:[esi+0x21]
00642FBE    shl dx, cl
00642FC1    movzx ecx, byte ptr ds:[esi+0x20]
00642FC5    or ax, dx
00642FC8    mov edx, dword ptr ds:[esi+0x0C]
00642FCB    mov word ptr ss:[ebp+0x22], ax
00642FCF    movzx eax, word ptr ds:[ebx]
00642FD2    and edx, eax
00642FD4    movzx eax, byte ptr ds:[esi+0x1C]
00642FD8    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00642FDF    shr edx, cl
00642FE1    movzx ecx, byte ptr ds:[edx+eax*1]
00642FE5    imul ecx, edi
00642FE8    mov eax, 0x80808081
00642FED    mul ecx
00642FEF    movzx eax, byte ptr ss:[ebp+0x14]
00642FF3    movzx ecx, byte ptr ds:[esi+0x1C]
00642FF7    shr edx, 0x07
00642FFA    add edx, eax
00642FFC    movzx eax, word ptr ss:[ebp+0x22]
00643000    shr edx, cl
00643002    movzx ecx, byte ptr ds:[esi+0x20]
00643006    shl dx, cl
00643009    or ax, dx
0064300C    or ax, word ptr ds:[esi+0x18]
00643010    add ebx, 0x02
00643013    mov word ptr ds:[ebx-0x02], ax
00643017    movzx eax, word ptr ds:[ebx]
0064301A    movzx ecx, byte ptr ds:[esi+0x21]
0064301E    mov edx, dword ptr ds:[esi+0x10]
00643021    and edx, eax
00643023    movzx eax, byte ptr ds:[esi+0x1D]
00643027    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0064302E    shr edx, cl
00643030    movzx ecx, byte ptr ds:[edx+eax*1]
00643034    imul ecx, edi
00643037    mov eax, 0x80808081
0064303C    mul ecx
0064303E    movzx ecx, byte ptr ds:[esi+0x1D]
00643042    mov eax, edx
00643044    movzx edx, byte ptr ss:[ebp+0x18]
00643048    shr eax, 0x07
0064304B    add eax, edx
0064304D    shr eax, cl
0064304F    movzx ecx, byte ptr ds:[esi+0x21]
00643053    shl ax, cl
00643056    movzx ecx, byte ptr ds:[esi+0x20]
0064305A    mov edx, dword ptr ds:[esi+0x0C]
0064305D    mov word ptr ss:[ebp+0x22], ax
00643061    movzx eax, word ptr ds:[ebx]
00643064    and edx, eax
00643066    movzx eax, byte ptr ds:[esi+0x1C]
0064306A    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643071    shr edx, cl
00643073    movzx ecx, byte ptr ds:[edx+eax*1]
00643077    imul ecx, edi
0064307A    mov eax, 0x80808081
0064307F    mul ecx
00643081    movzx eax, byte ptr ss:[ebp+0x14]
00643085    movzx ecx, byte ptr ds:[esi+0x1C]
00643089    shr edx, 0x07
0064308C    add edx, eax
0064308E    movzx eax, word ptr ss:[ebp+0x22]
00643092    shr edx, cl
00643094    movzx ecx, byte ptr ds:[esi+0x20]
00643098    shl dx, cl
0064309B    movzx ecx, byte ptr ds:[esi+0x22]
0064309F    or ax, dx
006430A2    mov edx, dword ptr ds:[esi+0x14]
006430A5    mov word ptr ss:[ebp+0x22], ax
006430A9    movzx eax, word ptr ds:[ebx]
006430AC    and edx, eax
006430AE    movzx eax, byte ptr ds:[esi+0x1E]
006430B2    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006430B9    shr edx, cl
006430BB    movzx ecx, byte ptr ds:[edx+eax*1]
006430BF    imul ecx, edi
006430C2    mov eax, 0x80808081
006430C7    mul ecx
006430C9    movzx eax, byte ptr ss:[ebp+0x1C]
006430CD    movzx ecx, byte ptr ds:[esi+0x1E]
006430D1    shr edx, 0x07
006430D4    add edx, eax
006430D6    movzx eax, word ptr ss:[ebp+0x22]
006430DA    shr edx, cl
006430DC    movzx ecx, byte ptr ds:[esi+0x22]
006430E0    shl dx, cl
006430E3    or ax, dx
006430E6    or ax, word ptr ds:[esi+0x18]
006430EA    add ebx, 0x02
006430ED    mov word ptr ds:[ebx-0x02], ax
006430F1    jmp 0x00642D78
006430F6    mov ecx, dword ptr ss:[ebp-0x0C]
006430F9    lea ebx, ds:[ebx+ecx*2]
006430FC    jmp 0x00642D40
00643101    pop edi
00643102    pop esi
00643103    xor eax, eax
00643105    pop ebx
00643106    mov esp, ebp
00643108    pop ebp
00643109    ret
