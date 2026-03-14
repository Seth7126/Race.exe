006256A0    push ebp
006256A1    mov ebp, esp
006256A3    sub esp, 0x34
006256A6    mov eax, dword ptr ss:[ebp+0x08]
006256A9    mov edx, dword ptr ds:[eax+0x1C]
006256AC    mov ecx, dword ptr ds:[eax+0x18]
006256AF    mov dword ptr ss:[ebp-0x1C], edx
006256B2    mov edx, dword ptr ds:[eax+0x10]
006256B5    mov dword ptr ss:[ebp-0x30], edx
006256B8    mov edx, dword ptr ds:[eax+0x24]
006256BB    push ebx
006256BC    mov ebx, dword ptr ds:[eax+0x14]
006256BF    push esi
006256C0    mov esi, dword ptr ds:[eax+0x2C]
006256C3    cmp dword ptr ds:[esi+0x18], 0x00
006256C7    mov dword ptr ss:[ebp-0x34], edx
006256CA    mov edx, dword ptr ds:[eax+0x38]
006256CD    push edi
006256CE    mov edi, dword ptr ds:[eax+0x28]
006256D1    mov dword ptr ss:[ebp-0x10], edx
006256D4    movzx edx, byte ptr ds:[edi+0x09]
006256D8    mov dword ptr ss:[ebp-0x0C], edx
006256DB    movzx edx, byte ptr ds:[esi+0x09]
006256DF    mov dword ptr ss:[ebp-0x20], ecx
006256E2    mov ecx, dword ptr ds:[eax]
006256E4    mov dword ptr ss:[ebp+0x08], ecx
006256E7    mov dword ptr ss:[ebp-0x08], edx
006256EA    jz 0x006256F5
006256EC    movzx eax, byte ptr ds:[eax+0x3F]
006256F0    mov dword ptr ss:[ebp-0x04], eax
006256F3    jmp 0x006256FC
006256F5    mov dword ptr ss:[ebp-0x04], 0x00
006256FC    mov eax, dword ptr ds:[edi+0x18]
006256FF    not eax
00625701    and dword ptr ss:[ebp-0x10], eax
00625704    mov dword ptr ss:[ebp-0x14], eax
00625707    mov eax, dword ptr ss:[ebp-0x1C]
0062570A    mov edx, eax
0062570C    dec eax
0062570D    mov dword ptr ss:[ebp-0x1C], eax
00625710    test edx, edx
00625712    jz 0x0062653C
00625718    mov eax, dword ptr ss:[ebp-0x20]
0062571B    add eax, 0x07
0062571E    cdq
0062571F    and edx, 0x07
00625722    add eax, edx
00625724    sar eax, 0x03
00625727    mov dword ptr ss:[ebp-0x24], eax
0062572A    mov eax, dword ptr ss:[ebp-0x20]
0062572D    and eax, 0x07
00625730    cmp eax, 0x07
00625733    jnbe 0x0062652E
00625739    jmp dword ptr ds:[eax*4+0x626544]
00625740    mov eax, dword ptr ss:[ebp-0x0C]
00625743    dec eax
00625744    cmp eax, 0x03
00625747    jnbe 0x00625775
00625749    jmp dword ptr ds:[eax*4+0x626564]
00625750    movzx eax, byte ptr ds:[ecx]
00625753    jmp 0x00625777
00625755    movzx eax, word ptr ds:[ecx]
00625758    jmp 0x00625777
0062575A    movzx eax, byte ptr ds:[ecx+0x02]
0062575E    movzx edx, byte ptr ds:[ecx+0x01]
00625762    movzx ecx, byte ptr ds:[ecx]
00625765    shl eax, 0x08
00625768    add eax, edx
0062576A    shl eax, 0x08
0062576D    add eax, ecx
0062576F    jmp 0x00625777
00625771    mov eax, dword ptr ds:[ecx]
00625773    jmp 0x00625777
00625775    xor eax, eax
00625777    mov edx, eax
00625779    and edx, dword ptr ss:[ebp-0x14]
0062577C    cmp edx, dword ptr ss:[ebp-0x10]
0062577F    jz 0x006258EA
00625785    movzx ecx, byte ptr ds:[edi+0x20]
00625789    mov edx, dword ptr ds:[edi+0x0C]
0062578C    and edx, eax
0062578E    shr edx, cl
00625790    movzx ecx, byte ptr ds:[edi+0x1C]
00625794    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062579B    movzx edx, byte ptr ds:[edx+ecx*1]
0062579F    movzx ecx, byte ptr ds:[edi+0x21]
006257A3    mov dword ptr ss:[ebp-0x18], edx
006257A6    mov edx, dword ptr ds:[edi+0x10]
006257A9    and edx, eax
006257AB    shr edx, cl
006257AD    movzx ecx, byte ptr ds:[edi+0x1D]
006257B1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006257B8    movzx edx, byte ptr ds:[edx+ecx*1]
006257BC    mov ecx, dword ptr ds:[edi+0x14]
006257BF    and ecx, eax
006257C1    mov eax, ecx
006257C3    movzx ecx, byte ptr ds:[edi+0x22]
006257C7    shr eax, cl
006257C9    movzx ecx, byte ptr ds:[edi+0x1E]
006257CD    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006257D4    movzx eax, byte ptr ds:[eax+ecx*1]
006257D8    mov ecx, dword ptr ss:[ebp-0x08]
006257DB    dec ecx
006257DC    mov dword ptr ss:[ebp-0x2C], edx
006257DF    cmp ecx, 0x03
006257E2    jnbe 0x006258EA
006257E8    jmp dword ptr ds:[ecx*4+0x626574]
006257EF    movzx ecx, byte ptr ds:[esi+0x1E]
006257F3    shr eax, cl
006257F5    movzx ecx, byte ptr ds:[esi+0x22]
006257F9    shl al, cl
006257FB    movzx ecx, byte ptr ds:[esi+0x1D]
006257FF    shr edx, cl
00625801    movzx ecx, byte ptr ds:[esi+0x21]
00625805    shl dl, cl
00625807    movzx ecx, byte ptr ds:[esi+0x1C]
0062580B    or al, dl
0062580D    mov edx, dword ptr ss:[ebp-0x18]
00625810    shr edx, cl
00625812    movzx ecx, byte ptr ds:[esi+0x20]
00625816    shl dl, cl
00625818    movzx ecx, byte ptr ds:[esi+0x1F]
0062581C    or al, dl
0062581E    mov edx, dword ptr ss:[ebp-0x04]
00625821    shr edx, cl
00625823    movzx ecx, byte ptr ds:[esi+0x23]
00625827    shl dl, cl
00625829    or al, dl
0062582B    mov byte ptr ds:[ebx], al
0062582D    jmp 0x006258EA
00625832    movzx ecx, byte ptr ds:[esi+0x1E]
00625836    shr eax, cl
00625838    movzx ecx, byte ptr ds:[esi+0x22]
0062583C    shl ax, cl
0062583F    movzx ecx, byte ptr ds:[esi+0x1D]
00625843    shr edx, cl
00625845    movzx ecx, byte ptr ds:[esi+0x21]
00625849    shl dx, cl
0062584C    movzx ecx, byte ptr ds:[esi+0x1C]
00625850    or ax, dx
00625853    mov edx, dword ptr ss:[ebp-0x18]
00625856    shr edx, cl
00625858    movzx ecx, byte ptr ds:[esi+0x20]
0062585C    mov dword ptr ss:[ebp-0x18], edx
0062585F    shl word ptr ss:[ebp-0x18], cl
00625863    movzx ecx, byte ptr ds:[esi+0x1F]
00625867    mov edx, dword ptr ss:[ebp-0x04]
0062586A    or ax, word ptr ss:[ebp-0x18]
0062586E    shr edx, cl
00625870    movzx ecx, byte ptr ds:[esi+0x23]
00625874    shl dx, cl
00625877    or ax, dx
0062587A    mov word ptr ds:[ebx], ax
0062587D    jmp 0x006258EA
0062587F    movzx ecx, byte ptr ds:[esi+0x20]
00625883    movzx edx, byte ptr ss:[ebp-0x18]
00625887    shr ecx, 0x03
0062588A    mov byte ptr ds:[ecx+ebx*1], dl
0062588D    movzx ecx, byte ptr ds:[esi+0x21]
00625891    movzx edx, byte ptr ss:[ebp-0x2C]
00625895    shr ecx, 0x03
00625898    mov byte ptr ds:[ecx+ebx*1], dl
0062589B    movzx ecx, byte ptr ds:[esi+0x22]
0062589F    shr ecx, 0x03
006258A2    mov byte ptr ds:[ecx+ebx*1], al
006258A5    jmp 0x006258EA
006258A7    movzx ecx, byte ptr ds:[esi+0x1E]
006258AB    shr eax, cl
006258AD    movzx ecx, byte ptr ds:[esi+0x22]
006258B1    shl eax, cl
006258B3    movzx ecx, byte ptr ds:[esi+0x1D]
006258B7    shr edx, cl
006258B9    movzx ecx, byte ptr ds:[esi+0x21]
006258BD    shl edx, cl
006258BF    movzx ecx, byte ptr ds:[esi+0x1C]
006258C3    or eax, edx
006258C5    mov edx, dword ptr ss:[ebp-0x18]
006258C8    shr edx, cl
006258CA    movzx ecx, byte ptr ds:[esi+0x20]
006258CE    mov dword ptr ss:[ebp-0x18], edx
006258D1    shl dword ptr ss:[ebp-0x18], cl
006258D4    movzx ecx, byte ptr ds:[esi+0x1F]
006258D8    mov edx, dword ptr ss:[ebp-0x04]
006258DB    or eax, dword ptr ss:[ebp-0x18]
006258DE    shr edx, cl
006258E0    movzx ecx, byte ptr ds:[esi+0x23]
006258E4    shl edx, cl
006258E6    or eax, edx
006258E8    mov dword ptr ds:[ebx], eax
006258EA    mov eax, dword ptr ss:[ebp-0x0C]
006258ED    add dword ptr ss:[ebp+0x08], eax
006258F0    mov eax, dword ptr ss:[ebp-0x24]
006258F3    add ebx, dword ptr ss:[ebp-0x08]
006258F6    mov ecx, dword ptr ss:[ebp+0x08]
006258F9    dec eax
006258FA    mov dword ptr ss:[ebp-0x24], eax
006258FD    test eax, eax
006258FF    jle 0x0062652E
00625905    mov eax, dword ptr ss:[ebp-0x0C]
00625908    dec eax
00625909    cmp eax, 0x03
0062590C    jnbe 0x0062593A
0062590E    jmp dword ptr ds:[eax*4+0x626584]
00625915    movzx eax, byte ptr ds:[ecx]
00625918    jmp 0x0062593C
0062591A    movzx eax, word ptr ds:[ecx]
0062591D    jmp 0x0062593C
0062591F    movzx eax, byte ptr ds:[ecx+0x02]
00625923    movzx edx, byte ptr ds:[ecx+0x01]
00625927    movzx ecx, byte ptr ds:[ecx]
0062592A    shl eax, 0x08
0062592D    add eax, edx
0062592F    shl eax, 0x08
00625932    add eax, ecx
00625934    jmp 0x0062593C
00625936    mov eax, dword ptr ds:[ecx]
00625938    jmp 0x0062593C
0062593A    xor eax, eax
0062593C    mov edx, eax
0062593E    and edx, dword ptr ss:[ebp-0x14]
00625941    cmp edx, dword ptr ss:[ebp-0x10]
00625944    jz 0x00625AAF
0062594A    movzx ecx, byte ptr ds:[edi+0x20]
0062594E    mov edx, dword ptr ds:[edi+0x0C]
00625951    and edx, eax
00625953    shr edx, cl
00625955    movzx ecx, byte ptr ds:[edi+0x1C]
00625959    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00625960    movzx edx, byte ptr ds:[edx+ecx*1]
00625964    movzx ecx, byte ptr ds:[edi+0x21]
00625968    mov dword ptr ss:[ebp-0x18], edx
0062596B    mov edx, dword ptr ds:[edi+0x10]
0062596E    and edx, eax
00625970    shr edx, cl
00625972    movzx ecx, byte ptr ds:[edi+0x1D]
00625976    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062597D    movzx edx, byte ptr ds:[edx+ecx*1]
00625981    mov ecx, dword ptr ds:[edi+0x14]
00625984    and ecx, eax
00625986    mov eax, ecx
00625988    movzx ecx, byte ptr ds:[edi+0x22]
0062598C    shr eax, cl
0062598E    movzx ecx, byte ptr ds:[edi+0x1E]
00625992    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00625999    movzx eax, byte ptr ds:[eax+ecx*1]
0062599D    mov ecx, dword ptr ss:[ebp-0x08]
006259A0    dec ecx
006259A1    mov dword ptr ss:[ebp-0x28], edx
006259A4    cmp ecx, 0x03
006259A7    jnbe 0x00625AAF
006259AD    jmp dword ptr ds:[ecx*4+0x626594]
006259B4    movzx ecx, byte ptr ds:[esi+0x1E]
006259B8    shr eax, cl
006259BA    movzx ecx, byte ptr ds:[esi+0x22]
006259BE    shl al, cl
006259C0    movzx ecx, byte ptr ds:[esi+0x1D]
006259C4    shr edx, cl
006259C6    movzx ecx, byte ptr ds:[esi+0x21]
006259CA    shl dl, cl
006259CC    movzx ecx, byte ptr ds:[esi+0x1C]
006259D0    or al, dl
006259D2    mov edx, dword ptr ss:[ebp-0x18]
006259D5    shr edx, cl
006259D7    movzx ecx, byte ptr ds:[esi+0x20]
006259DB    shl dl, cl
006259DD    movzx ecx, byte ptr ds:[esi+0x1F]
006259E1    or al, dl
006259E3    mov edx, dword ptr ss:[ebp-0x04]
006259E6    shr edx, cl
006259E8    movzx ecx, byte ptr ds:[esi+0x23]
006259EC    shl dl, cl
006259EE    or al, dl
006259F0    mov byte ptr ds:[ebx], al
006259F2    jmp 0x00625AAF
006259F7    movzx ecx, byte ptr ds:[esi+0x1E]
006259FB    shr eax, cl
006259FD    movzx ecx, byte ptr ds:[esi+0x22]
00625A01    shl ax, cl
00625A04    movzx ecx, byte ptr ds:[esi+0x1D]
00625A08    shr edx, cl
00625A0A    movzx ecx, byte ptr ds:[esi+0x21]
00625A0E    shl dx, cl
00625A11    movzx ecx, byte ptr ds:[esi+0x1C]
00625A15    or ax, dx
00625A18    mov edx, dword ptr ss:[ebp-0x18]
00625A1B    shr edx, cl
00625A1D    movzx ecx, byte ptr ds:[esi+0x20]
00625A21    mov dword ptr ss:[ebp-0x18], edx
00625A24    shl word ptr ss:[ebp-0x18], cl
00625A28    movzx ecx, byte ptr ds:[esi+0x1F]
00625A2C    mov edx, dword ptr ss:[ebp-0x04]
00625A2F    or ax, word ptr ss:[ebp-0x18]
00625A33    shr edx, cl
00625A35    movzx ecx, byte ptr ds:[esi+0x23]
00625A39    shl dx, cl
00625A3C    or ax, dx
00625A3F    mov word ptr ds:[ebx], ax
00625A42    jmp 0x00625AAF
00625A44    movzx ecx, byte ptr ds:[esi+0x20]
00625A48    movzx edx, byte ptr ss:[ebp-0x18]
00625A4C    shr ecx, 0x03
00625A4F    mov byte ptr ds:[ecx+ebx*1], dl
00625A52    movzx ecx, byte ptr ds:[esi+0x21]
00625A56    movzx edx, byte ptr ss:[ebp-0x28]
00625A5A    shr ecx, 0x03
00625A5D    mov byte ptr ds:[ecx+ebx*1], dl
00625A60    movzx ecx, byte ptr ds:[esi+0x22]
00625A64    shr ecx, 0x03
00625A67    mov byte ptr ds:[ecx+ebx*1], al
00625A6A    jmp 0x00625AAF
00625A6C    movzx ecx, byte ptr ds:[esi+0x1E]
00625A70    shr eax, cl
00625A72    movzx ecx, byte ptr ds:[esi+0x22]
00625A76    shl eax, cl
00625A78    movzx ecx, byte ptr ds:[esi+0x1D]
00625A7C    shr edx, cl
00625A7E    movzx ecx, byte ptr ds:[esi+0x21]
00625A82    shl edx, cl
00625A84    movzx ecx, byte ptr ds:[esi+0x1C]
00625A88    or eax, edx
00625A8A    mov edx, dword ptr ss:[ebp-0x18]
00625A8D    shr edx, cl
00625A8F    movzx ecx, byte ptr ds:[esi+0x20]
00625A93    mov dword ptr ss:[ebp-0x18], edx
00625A96    shl dword ptr ss:[ebp-0x18], cl
00625A99    movzx ecx, byte ptr ds:[esi+0x1F]
00625A9D    mov edx, dword ptr ss:[ebp-0x04]
00625AA0    or eax, dword ptr ss:[ebp-0x18]
00625AA3    shr edx, cl
00625AA5    movzx ecx, byte ptr ds:[esi+0x23]
00625AA9    shl edx, cl
00625AAB    or eax, edx
00625AAD    mov dword ptr ds:[ebx], eax
00625AAF    mov eax, dword ptr ss:[ebp-0x0C]
00625AB2    add ebx, dword ptr ss:[ebp-0x08]
00625AB5    add dword ptr ss:[ebp+0x08], eax
00625AB8    mov ecx, dword ptr ss:[ebp+0x08]
00625ABB    mov eax, dword ptr ss:[ebp-0x0C]
00625ABE    dec eax
00625ABF    cmp eax, 0x03
00625AC2    jnbe 0x00625AF0
00625AC4    jmp dword ptr ds:[eax*4+0x6265A4]
00625ACB    movzx eax, byte ptr ds:[ecx]
00625ACE    jmp 0x00625AF2
00625AD0    movzx eax, word ptr ds:[ecx]
00625AD3    jmp 0x00625AF2
00625AD5    movzx eax, byte ptr ds:[ecx+0x02]
00625AD9    movzx edx, byte ptr ds:[ecx+0x01]
00625ADD    movzx ecx, byte ptr ds:[ecx]
00625AE0    shl eax, 0x08
00625AE3    add eax, edx
00625AE5    shl eax, 0x08
00625AE8    add eax, ecx
00625AEA    jmp 0x00625AF2
00625AEC    mov eax, dword ptr ds:[ecx]
00625AEE    jmp 0x00625AF2
00625AF0    xor eax, eax
00625AF2    mov edx, eax
00625AF4    and edx, dword ptr ss:[ebp-0x14]
00625AF7    cmp edx, dword ptr ss:[ebp-0x10]
00625AFA    jz 0x00625C65
00625B00    movzx ecx, byte ptr ds:[edi+0x20]
00625B04    mov edx, dword ptr ds:[edi+0x0C]
00625B07    and edx, eax
00625B09    shr edx, cl
00625B0B    movzx ecx, byte ptr ds:[edi+0x1C]
00625B0F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00625B16    movzx edx, byte ptr ds:[edx+ecx*1]
00625B1A    movzx ecx, byte ptr ds:[edi+0x21]
00625B1E    mov dword ptr ss:[ebp-0x18], edx
00625B21    mov edx, dword ptr ds:[edi+0x10]
00625B24    and edx, eax
00625B26    shr edx, cl
00625B28    movzx ecx, byte ptr ds:[edi+0x1D]
00625B2C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00625B33    movzx edx, byte ptr ds:[edx+ecx*1]
00625B37    mov ecx, dword ptr ds:[edi+0x14]
00625B3A    and ecx, eax
00625B3C    mov eax, ecx
00625B3E    movzx ecx, byte ptr ds:[edi+0x22]
00625B42    shr eax, cl
00625B44    movzx ecx, byte ptr ds:[edi+0x1E]
00625B48    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00625B4F    movzx eax, byte ptr ds:[eax+ecx*1]
00625B53    mov ecx, dword ptr ss:[ebp-0x08]
00625B56    dec ecx
00625B57    mov dword ptr ss:[ebp-0x28], edx
00625B5A    cmp ecx, 0x03
00625B5D    jnbe 0x00625C65
00625B63    jmp dword ptr ds:[ecx*4+0x6265B4]
00625B6A    movzx ecx, byte ptr ds:[esi+0x1E]
00625B6E    shr eax, cl
00625B70    movzx ecx, byte ptr ds:[esi+0x22]
00625B74    shl al, cl
00625B76    movzx ecx, byte ptr ds:[esi+0x1D]
00625B7A    shr edx, cl
00625B7C    movzx ecx, byte ptr ds:[esi+0x21]
00625B80    shl dl, cl
00625B82    movzx ecx, byte ptr ds:[esi+0x1C]
00625B86    or al, dl
00625B88    mov edx, dword ptr ss:[ebp-0x18]
00625B8B    shr edx, cl
00625B8D    movzx ecx, byte ptr ds:[esi+0x20]
00625B91    shl dl, cl
00625B93    movzx ecx, byte ptr ds:[esi+0x1F]
00625B97    or al, dl
00625B99    mov edx, dword ptr ss:[ebp-0x04]
00625B9C    shr edx, cl
00625B9E    movzx ecx, byte ptr ds:[esi+0x23]
00625BA2    shl dl, cl
00625BA4    or al, dl
00625BA6    mov byte ptr ds:[ebx], al
00625BA8    jmp 0x00625C65
00625BAD    movzx ecx, byte ptr ds:[esi+0x1E]
00625BB1    shr eax, cl
00625BB3    movzx ecx, byte ptr ds:[esi+0x22]
00625BB7    shl ax, cl
00625BBA    movzx ecx, byte ptr ds:[esi+0x1D]
00625BBE    shr edx, cl
00625BC0    movzx ecx, byte ptr ds:[esi+0x21]
00625BC4    shl dx, cl
00625BC7    movzx ecx, byte ptr ds:[esi+0x1C]
00625BCB    or ax, dx
00625BCE    mov edx, dword ptr ss:[ebp-0x18]
00625BD1    shr edx, cl
00625BD3    movzx ecx, byte ptr ds:[esi+0x20]
00625BD7    mov dword ptr ss:[ebp-0x18], edx
00625BDA    shl word ptr ss:[ebp-0x18], cl
00625BDE    movzx ecx, byte ptr ds:[esi+0x1F]
00625BE2    mov edx, dword ptr ss:[ebp-0x04]
00625BE5    or ax, word ptr ss:[ebp-0x18]
00625BE9    shr edx, cl
00625BEB    movzx ecx, byte ptr ds:[esi+0x23]
00625BEF    shl dx, cl
00625BF2    or ax, dx
00625BF5    mov word ptr ds:[ebx], ax
00625BF8    jmp 0x00625C65
00625BFA    movzx ecx, byte ptr ds:[esi+0x20]
00625BFE    movzx edx, byte ptr ss:[ebp-0x18]
00625C02    shr ecx, 0x03
00625C05    mov byte ptr ds:[ecx+ebx*1], dl
00625C08    movzx ecx, byte ptr ds:[esi+0x21]
00625C0C    movzx edx, byte ptr ss:[ebp-0x28]
00625C10    shr ecx, 0x03
00625C13    mov byte ptr ds:[ecx+ebx*1], dl
00625C16    movzx ecx, byte ptr ds:[esi+0x22]
00625C1A    shr ecx, 0x03
00625C1D    mov byte ptr ds:[ecx+ebx*1], al
00625C20    jmp 0x00625C65
00625C22    movzx ecx, byte ptr ds:[esi+0x1E]
00625C26    shr eax, cl
00625C28    movzx ecx, byte ptr ds:[esi+0x22]
00625C2C    shl eax, cl
00625C2E    movzx ecx, byte ptr ds:[esi+0x1D]
00625C32    shr edx, cl
00625C34    movzx ecx, byte ptr ds:[esi+0x21]
00625C38    shl edx, cl
00625C3A    movzx ecx, byte ptr ds:[esi+0x1C]
00625C3E    or eax, edx
00625C40    mov edx, dword ptr ss:[ebp-0x18]
00625C43    shr edx, cl
00625C45    movzx ecx, byte ptr ds:[esi+0x20]
00625C49    mov dword ptr ss:[ebp-0x18], edx
00625C4C    shl dword ptr ss:[ebp-0x18], cl
00625C4F    movzx ecx, byte ptr ds:[esi+0x1F]
00625C53    mov edx, dword ptr ss:[ebp-0x04]
00625C56    or eax, dword ptr ss:[ebp-0x18]
00625C59    shr edx, cl
00625C5B    movzx ecx, byte ptr ds:[esi+0x23]
00625C5F    shl edx, cl
00625C61    or eax, edx
00625C63    mov dword ptr ds:[ebx], eax
00625C65    mov eax, dword ptr ss:[ebp-0x0C]
00625C68    add ebx, dword ptr ss:[ebp-0x08]
00625C6B    add dword ptr ss:[ebp+0x08], eax
00625C6E    mov ecx, dword ptr ss:[ebp+0x08]
00625C71    mov eax, dword ptr ss:[ebp-0x0C]
00625C74    dec eax
00625C75    cmp eax, 0x03
00625C78    jnbe 0x00625CA6
00625C7A    jmp dword ptr ds:[eax*4+0x6265C4]
00625C81    movzx eax, byte ptr ds:[ecx]
00625C84    jmp 0x00625CA8
00625C86    dword EB01B70F
00625C8A    sbb eax, 0x241B60F
00625C8F    movzx edx, byte ptr ds:[ecx+0x01]
00625C93    movzx ecx, byte ptr ds:[ecx]
00625C96    shl eax, 0x08
00625C99    add eax, edx
00625C9B    shl eax, 0x08
00625C9E    add eax, ecx
00625CA0    jmp 0x00625CA8
00625CA2    mov eax, dword ptr ds:[ecx]
00625CA4    jmp 0x00625CA8
00625CA6    xor eax, eax
00625CA8    mov edx, eax
00625CAA    and edx, dword ptr ss:[ebp-0x14]
00625CAD    cmp edx, dword ptr ss:[ebp-0x10]
00625CB0    jz 0x00625E1B
00625CB6    movzx ecx, byte ptr ds:[edi+0x20]
00625CBA    mov edx, dword ptr ds:[edi+0x0C]
00625CBD    and edx, eax
00625CBF    shr edx, cl
00625CC1    movzx ecx, byte ptr ds:[edi+0x1C]
00625CC5    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00625CCC    movzx edx, byte ptr ds:[edx+ecx*1]
00625CD0    movzx ecx, byte ptr ds:[edi+0x21]
00625CD4    mov dword ptr ss:[ebp-0x18], edx
00625CD7    mov edx, dword ptr ds:[edi+0x10]
00625CDA    and edx, eax
00625CDC    shr edx, cl
00625CDE    movzx ecx, byte ptr ds:[edi+0x1D]
00625CE2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00625CE9    movzx edx, byte ptr ds:[edx+ecx*1]
00625CED    mov ecx, dword ptr ds:[edi+0x14]
00625CF0    and ecx, eax
00625CF2    mov eax, ecx
00625CF4    movzx ecx, byte ptr ds:[edi+0x22]
00625CF8    shr eax, cl
00625CFA    movzx ecx, byte ptr ds:[edi+0x1E]
00625CFE    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00625D05    movzx eax, byte ptr ds:[eax+ecx*1]
00625D09    mov ecx, dword ptr ss:[ebp-0x08]
00625D0C    dec ecx
00625D0D    mov dword ptr ss:[ebp-0x28], edx
00625D10    cmp ecx, 0x03
00625D13    jnbe 0x00625E1B
00625D19    jmp dword ptr ds:[ecx*4+0x6265D4]
00625D20    movzx ecx, byte ptr ds:[esi+0x1E]
00625D24    shr eax, cl
00625D26    movzx ecx, byte ptr ds:[esi+0x22]
00625D2A    shl al, cl
00625D2C    movzx ecx, byte ptr ds:[esi+0x1D]
00625D30    shr edx, cl
00625D32    movzx ecx, byte ptr ds:[esi+0x21]
00625D36    shl dl, cl
00625D38    movzx ecx, byte ptr ds:[esi+0x1C]
00625D3C    or al, dl
00625D3E    mov edx, dword ptr ss:[ebp-0x18]
00625D41    shr edx, cl
00625D43    movzx ecx, byte ptr ds:[esi+0x20]
00625D47    shl dl, cl
00625D49    movzx ecx, byte ptr ds:[esi+0x1F]
00625D4D    or al, dl
00625D4F    mov edx, dword ptr ss:[ebp-0x04]
00625D52    shr edx, cl
00625D54    movzx ecx, byte ptr ds:[esi+0x23]
00625D58    shl dl, cl
00625D5A    or al, dl
00625D5C    mov byte ptr ds:[ebx], al
00625D5E    jmp 0x00625E1B
00625D63    movzx ecx, byte ptr ds:[esi+0x1E]
00625D67    shr eax, cl
00625D69    movzx ecx, byte ptr ds:[esi+0x22]
00625D6D    shl ax, cl
00625D70    movzx ecx, byte ptr ds:[esi+0x1D]
00625D74    shr edx, cl
00625D76    movzx ecx, byte ptr ds:[esi+0x21]
00625D7A    shl dx, cl
00625D7D    movzx ecx, byte ptr ds:[esi+0x1C]
00625D81    or ax, dx
00625D84    mov edx, dword ptr ss:[ebp-0x18]
00625D87    shr edx, cl
00625D89    movzx ecx, byte ptr ds:[esi+0x20]
00625D8D    mov dword ptr ss:[ebp-0x18], edx
00625D90    shl word ptr ss:[ebp-0x18], cl
00625D94    movzx ecx, byte ptr ds:[esi+0x1F]
00625D98    mov edx, dword ptr ss:[ebp-0x04]
00625D9B    or ax, word ptr ss:[ebp-0x18]
00625D9F    shr edx, cl
00625DA1    movzx ecx, byte ptr ds:[esi+0x23]
00625DA5    shl dx, cl
00625DA8    or ax, dx
00625DAB    mov word ptr ds:[ebx], ax
00625DAE    jmp 0x00625E1B
00625DB0    movzx ecx, byte ptr ds:[esi+0x20]
00625DB4    movzx edx, byte ptr ss:[ebp-0x18]
00625DB8    shr ecx, 0x03
00625DBB    mov byte ptr ds:[ecx+ebx*1], dl
00625DBE    movzx ecx, byte ptr ds:[esi+0x21]
00625DC2    movzx edx, byte ptr ss:[ebp-0x28]
00625DC6    shr ecx, 0x03
00625DC9    mov byte ptr ds:[ecx+ebx*1], dl
00625DCC    movzx ecx, byte ptr ds:[esi+0x22]
00625DD0    shr ecx, 0x03
00625DD3    mov byte ptr ds:[ecx+ebx*1], al
00625DD6    jmp 0x00625E1B
00625DD8    movzx ecx, byte ptr ds:[esi+0x1E]
00625DDC    shr eax, cl
00625DDE    movzx ecx, byte ptr ds:[esi+0x22]
00625DE2    shl eax, cl
00625DE4    movzx ecx, byte ptr ds:[esi+0x1D]
00625DE8    shr edx, cl
00625DEA    movzx ecx, byte ptr ds:[esi+0x21]
00625DEE    shl edx, cl
00625DF0    movzx ecx, byte ptr ds:[esi+0x1C]
00625DF4    or eax, edx
00625DF6    mov edx, dword ptr ss:[ebp-0x18]
00625DF9    shr edx, cl
00625DFB    movzx ecx, byte ptr ds:[esi+0x20]
00625DFF    mov dword ptr ss:[ebp-0x18], edx
00625E02    shl dword ptr ss:[ebp-0x18], cl
00625E05    movzx ecx, byte ptr ds:[esi+0x1F]
00625E09    mov edx, dword ptr ss:[ebp-0x04]
00625E0C    or eax, dword ptr ss:[ebp-0x18]
00625E0F    shr edx, cl
00625E11    movzx ecx, byte ptr ds:[esi+0x23]
00625E15    shl edx, cl
00625E17    or eax, edx
00625E19    mov dword ptr ds:[ebx], eax
00625E1B    mov eax, dword ptr ss:[ebp-0x0C]
00625E1E    add ebx, dword ptr ss:[ebp-0x08]
00625E21    add dword ptr ss:[ebp+0x08], eax
00625E24    mov ecx, dword ptr ss:[ebp+0x08]
00625E27    mov eax, dword ptr ss:[ebp-0x0C]
00625E2A    dec eax
00625E2B    cmp eax, 0x03
00625E2E    jnbe 0x00625E5C
00625E30    jmp dword ptr ds:[eax*4+0x6265E4]
00625E37    movzx eax, byte ptr ds:[ecx]
00625E3A    jmp 0x00625E5E
00625E3C    movzx eax, word ptr ds:[ecx]
00625E3F    jmp 0x00625E5E
00625E41    movzx eax, byte ptr ds:[ecx+0x02]
00625E45    movzx edx, byte ptr ds:[ecx+0x01]
00625E49    movzx ecx, byte ptr ds:[ecx]
00625E4C    shl eax, 0x08
00625E4F    add eax, edx
00625E51    shl eax, 0x08
00625E54    add eax, ecx
00625E56    jmp 0x00625E5E
00625E58    mov eax, dword ptr ds:[ecx]
00625E5A    jmp 0x00625E5E
00625E5C    xor eax, eax
00625E5E    mov edx, eax
00625E60    and edx, dword ptr ss:[ebp-0x14]
00625E63    cmp edx, dword ptr ss:[ebp-0x10]
00625E66    jz 0x00625FD1
00625E6C    movzx ecx, byte ptr ds:[edi+0x20]
00625E70    mov edx, dword ptr ds:[edi+0x0C]
00625E73    and edx, eax
00625E75    shr edx, cl
00625E77    movzx ecx, byte ptr ds:[edi+0x1C]
00625E7B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00625E82    movzx edx, byte ptr ds:[edx+ecx*1]
00625E86    movzx ecx, byte ptr ds:[edi+0x21]
00625E8A    mov dword ptr ss:[ebp-0x18], edx
00625E8D    mov edx, dword ptr ds:[edi+0x10]
00625E90    and edx, eax
00625E92    shr edx, cl
00625E94    movzx ecx, byte ptr ds:[edi+0x1D]
00625E98    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00625E9F    movzx edx, byte ptr ds:[edx+ecx*1]
00625EA3    mov ecx, dword ptr ds:[edi+0x14]
00625EA6    and ecx, eax
00625EA8    mov eax, ecx
00625EAA    movzx ecx, byte ptr ds:[edi+0x22]
00625EAE    shr eax, cl
00625EB0    movzx ecx, byte ptr ds:[edi+0x1E]
00625EB4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00625EBB    movzx eax, byte ptr ds:[eax+ecx*1]
00625EBF    mov ecx, dword ptr ss:[ebp-0x08]
00625EC2    dec ecx
00625EC3    mov dword ptr ss:[ebp-0x28], edx
00625EC6    cmp ecx, 0x03
00625EC9    jnbe 0x00625FD1
00625ECF    jmp dword ptr ds:[ecx*4+0x6265F4]
00625ED6    movzx ecx, byte ptr ds:[esi+0x1E]
00625EDA    shr eax, cl
00625EDC    movzx ecx, byte ptr ds:[esi+0x22]
00625EE0    shl al, cl
00625EE2    movzx ecx, byte ptr ds:[esi+0x1D]
00625EE6    shr edx, cl
00625EE8    movzx ecx, byte ptr ds:[esi+0x21]
00625EEC    shl dl, cl
00625EEE    movzx ecx, byte ptr ds:[esi+0x1C]
00625EF2    or al, dl
00625EF4    mov edx, dword ptr ss:[ebp-0x18]
00625EF7    shr edx, cl
00625EF9    movzx ecx, byte ptr ds:[esi+0x20]
00625EFD    shl dl, cl
00625EFF    movzx ecx, byte ptr ds:[esi+0x1F]
00625F03    or al, dl
00625F05    mov edx, dword ptr ss:[ebp-0x04]
00625F08    shr edx, cl
00625F0A    movzx ecx, byte ptr ds:[esi+0x23]
00625F0E    shl dl, cl
00625F10    or al, dl
00625F12    mov byte ptr ds:[ebx], al
00625F14    jmp 0x00625FD1
00625F19    movzx ecx, byte ptr ds:[esi+0x1E]
00625F1D    shr eax, cl
00625F1F    movzx ecx, byte ptr ds:[esi+0x22]
00625F23    shl ax, cl
00625F26    movzx ecx, byte ptr ds:[esi+0x1D]
00625F2A    shr edx, cl
00625F2C    movzx ecx, byte ptr ds:[esi+0x21]
00625F30    shl dx, cl
00625F33    movzx ecx, byte ptr ds:[esi+0x1C]
00625F37    or ax, dx
00625F3A    mov edx, dword ptr ss:[ebp-0x18]
00625F3D    shr edx, cl
00625F3F    movzx ecx, byte ptr ds:[esi+0x20]
00625F43    mov dword ptr ss:[ebp-0x18], edx
00625F46    shl word ptr ss:[ebp-0x18], cl
00625F4A    movzx ecx, byte ptr ds:[esi+0x1F]
00625F4E    mov edx, dword ptr ss:[ebp-0x04]
00625F51    or ax, word ptr ss:[ebp-0x18]
00625F55    shr edx, cl
00625F57    movzx ecx, byte ptr ds:[esi+0x23]
00625F5B    shl dx, cl
00625F5E    or ax, dx
00625F61    mov word ptr ds:[ebx], ax
00625F64    jmp 0x00625FD1
00625F66    movzx ecx, byte ptr ds:[esi+0x20]
00625F6A    movzx edx, byte ptr ss:[ebp-0x18]
00625F6E    shr ecx, 0x03
00625F71    mov byte ptr ds:[ecx+ebx*1], dl
00625F74    movzx ecx, byte ptr ds:[esi+0x21]
00625F78    movzx edx, byte ptr ss:[ebp-0x28]
00625F7C    shr ecx, 0x03
00625F7F    mov byte ptr ds:[ecx+ebx*1], dl
00625F82    movzx ecx, byte ptr ds:[esi+0x22]
00625F86    shr ecx, 0x03
00625F89    mov byte ptr ds:[ecx+ebx*1], al
00625F8C    jmp 0x00625FD1
00625F8E    movzx ecx, byte ptr ds:[esi+0x1E]
00625F92    shr eax, cl
00625F94    movzx ecx, byte ptr ds:[esi+0x22]
00625F98    shl eax, cl
00625F9A    movzx ecx, byte ptr ds:[esi+0x1D]
00625F9E    shr edx, cl
00625FA0    movzx ecx, byte ptr ds:[esi+0x21]
00625FA4    shl edx, cl
00625FA6    movzx ecx, byte ptr ds:[esi+0x1C]
00625FAA    or eax, edx
00625FAC    mov edx, dword ptr ss:[ebp-0x18]
00625FAF    shr edx, cl
00625FB1    movzx ecx, byte ptr ds:[esi+0x20]
00625FB5    mov dword ptr ss:[ebp-0x18], edx
00625FB8    shl dword ptr ss:[ebp-0x18], cl
00625FBB    movzx ecx, byte ptr ds:[esi+0x1F]
00625FBF    mov edx, dword ptr ss:[ebp-0x04]
00625FC2    or eax, dword ptr ss:[ebp-0x18]
00625FC5    shr edx, cl
00625FC7    movzx ecx, byte ptr ds:[esi+0x23]
00625FCB    shl edx, cl
00625FCD    or eax, edx
00625FCF    mov dword ptr ds:[ebx], eax
00625FD1    mov eax, dword ptr ss:[ebp-0x0C]
00625FD4    add ebx, dword ptr ss:[ebp-0x08]
00625FD7    add dword ptr ss:[ebp+0x08], eax
00625FDA    mov ecx, dword ptr ss:[ebp+0x08]
00625FDD    mov eax, dword ptr ss:[ebp-0x0C]
00625FE0    dec eax
00625FE1    cmp eax, 0x03
00625FE4    jnbe 0x00626012
00625FE6    jmp dword ptr ds:[eax*4+0x626604]
00625FED    movzx eax, byte ptr ds:[ecx]
00625FF0    jmp 0x00626014
00625FF2    movzx eax, word ptr ds:[ecx]
00625FF5    jmp 0x00626014
00625FF7    movzx eax, byte ptr ds:[ecx+0x02]
00625FFB    movzx edx, byte ptr ds:[ecx+0x01]
00625FFF    movzx ecx, byte ptr ds:[ecx]
00626002    shl eax, 0x08
00626005    add eax, edx
00626007    shl eax, 0x08
0062600A    add eax, ecx
0062600C    jmp 0x00626014
0062600E    mov eax, dword ptr ds:[ecx]
00626010    jmp 0x00626014
00626012    xor eax, eax
00626014    mov edx, eax
00626016    and edx, dword ptr ss:[ebp-0x14]
00626019    cmp edx, dword ptr ss:[ebp-0x10]
0062601C    jz 0x00626187
00626022    movzx ecx, byte ptr ds:[edi+0x20]
00626026    mov edx, dword ptr ds:[edi+0x0C]
00626029    and edx, eax
0062602B    shr edx, cl
0062602D    movzx ecx, byte ptr ds:[edi+0x1C]
00626031    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626038    movzx edx, byte ptr ds:[edx+ecx*1]
0062603C    movzx ecx, byte ptr ds:[edi+0x21]
00626040    mov dword ptr ss:[ebp-0x18], edx
00626043    mov edx, dword ptr ds:[edi+0x10]
00626046    and edx, eax
00626048    shr edx, cl
0062604A    movzx ecx, byte ptr ds:[edi+0x1D]
0062604E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626055    movzx edx, byte ptr ds:[edx+ecx*1]
00626059    mov ecx, dword ptr ds:[edi+0x14]
0062605C    and ecx, eax
0062605E    mov eax, ecx
00626060    movzx ecx, byte ptr ds:[edi+0x22]
00626064    shr eax, cl
00626066    movzx ecx, byte ptr ds:[edi+0x1E]
0062606A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626071    movzx eax, byte ptr ds:[eax+ecx*1]
00626075    mov ecx, dword ptr ss:[ebp-0x08]
00626078    dec ecx
00626079    mov dword ptr ss:[ebp-0x28], edx
0062607C    cmp ecx, 0x03
0062607F    jnbe 0x00626187
00626085    jmp dword ptr ds:[ecx*4+0x626614]
0062608C    movzx ecx, byte ptr ds:[esi+0x1E]
00626090    shr eax, cl
00626092    movzx ecx, byte ptr ds:[esi+0x22]
00626096    shl al, cl
00626098    movzx ecx, byte ptr ds:[esi+0x1D]
0062609C    shr edx, cl
0062609E    movzx ecx, byte ptr ds:[esi+0x21]
006260A2    shl dl, cl
006260A4    movzx ecx, byte ptr ds:[esi+0x1C]
006260A8    or al, dl
006260AA    mov edx, dword ptr ss:[ebp-0x18]
006260AD    shr edx, cl
006260AF    movzx ecx, byte ptr ds:[esi+0x20]
006260B3    shl dl, cl
006260B5    movzx ecx, byte ptr ds:[esi+0x1F]
006260B9    or al, dl
006260BB    mov edx, dword ptr ss:[ebp-0x04]
006260BE    shr edx, cl
006260C0    movzx ecx, byte ptr ds:[esi+0x23]
006260C4    shl dl, cl
006260C6    or al, dl
006260C8    mov byte ptr ds:[ebx], al
006260CA    jmp 0x00626187
006260CF    movzx ecx, byte ptr ds:[esi+0x1E]
006260D3    shr eax, cl
006260D5    movzx ecx, byte ptr ds:[esi+0x22]
006260D9    shl ax, cl
006260DC    movzx ecx, byte ptr ds:[esi+0x1D]
006260E0    shr edx, cl
006260E2    movzx ecx, byte ptr ds:[esi+0x21]
006260E6    shl dx, cl
006260E9    movzx ecx, byte ptr ds:[esi+0x1C]
006260ED    or ax, dx
006260F0    mov edx, dword ptr ss:[ebp-0x18]
006260F3    shr edx, cl
006260F5    movzx ecx, byte ptr ds:[esi+0x20]
006260F9    mov dword ptr ss:[ebp-0x18], edx
006260FC    shl word ptr ss:[ebp-0x18], cl
00626100    movzx ecx, byte ptr ds:[esi+0x1F]
00626104    mov edx, dword ptr ss:[ebp-0x04]
00626107    or ax, word ptr ss:[ebp-0x18]
0062610B    shr edx, cl
0062610D    movzx ecx, byte ptr ds:[esi+0x23]
00626111    shl dx, cl
00626114    or ax, dx
00626117    mov word ptr ds:[ebx], ax
0062611A    jmp 0x00626187
0062611C    movzx ecx, byte ptr ds:[esi+0x20]
00626120    movzx edx, byte ptr ss:[ebp-0x18]
00626124    shr ecx, 0x03
00626127    mov byte ptr ds:[ecx+ebx*1], dl
0062612A    movzx ecx, byte ptr ds:[esi+0x21]
0062612E    movzx edx, byte ptr ss:[ebp-0x28]
00626132    shr ecx, 0x03
00626135    mov byte ptr ds:[ecx+ebx*1], dl
00626138    movzx ecx, byte ptr ds:[esi+0x22]
0062613C    shr ecx, 0x03
0062613F    mov byte ptr ds:[ecx+ebx*1], al
00626142    jmp 0x00626187
00626144    movzx ecx, byte ptr ds:[esi+0x1E]
00626148    shr eax, cl
0062614A    movzx ecx, byte ptr ds:[esi+0x22]
0062614E    shl eax, cl
00626150    movzx ecx, byte ptr ds:[esi+0x1D]
00626154    shr edx, cl
00626156    movzx ecx, byte ptr ds:[esi+0x21]
0062615A    shl edx, cl
0062615C    movzx ecx, byte ptr ds:[esi+0x1C]
00626160    or eax, edx
00626162    mov edx, dword ptr ss:[ebp-0x18]
00626165    shr edx, cl
00626167    movzx ecx, byte ptr ds:[esi+0x20]
0062616B    mov dword ptr ss:[ebp-0x18], edx
0062616E    shl dword ptr ss:[ebp-0x18], cl
00626171    movzx ecx, byte ptr ds:[esi+0x1F]
00626175    mov edx, dword ptr ss:[ebp-0x04]
00626178    or eax, dword ptr ss:[ebp-0x18]
0062617B    shr edx, cl
0062617D    movzx ecx, byte ptr ds:[esi+0x23]
00626181    shl edx, cl
00626183    or eax, edx
00626185    mov dword ptr ds:[ebx], eax
00626187    mov eax, dword ptr ss:[ebp-0x0C]
0062618A    add ebx, dword ptr ss:[ebp-0x08]
0062618D    add dword ptr ss:[ebp+0x08], eax
00626190    mov ecx, dword ptr ss:[ebp+0x08]
00626193    mov eax, dword ptr ss:[ebp-0x0C]
00626196    dec eax
00626197    cmp eax, 0x03
0062619A    jnbe 0x006261C8
0062619C    jmp dword ptr ds:[eax*4+0x626624]
006261A3    movzx eax, byte ptr ds:[ecx]
006261A6    jmp 0x006261CA
006261A8    movzx eax, word ptr ds:[ecx]
006261AB    jmp 0x006261CA
006261AD    movzx eax, byte ptr ds:[ecx+0x02]
006261B1    movzx edx, byte ptr ds:[ecx+0x01]
006261B5    movzx ecx, byte ptr ds:[ecx]
006261B8    shl eax, 0x08
006261BB    add eax, edx
006261BD    shl eax, 0x08
006261C0    add eax, ecx
006261C2    jmp 0x006261CA
006261C4    mov eax, dword ptr ds:[ecx]
006261C6    jmp 0x006261CA
006261C8    xor eax, eax
006261CA    mov edx, eax
006261CC    and edx, dword ptr ss:[ebp-0x14]
006261CF    cmp edx, dword ptr ss:[ebp-0x10]
006261D2    jz 0x0062633D
006261D8    movzx ecx, byte ptr ds:[edi+0x20]
006261DC    mov edx, dword ptr ds:[edi+0x0C]
006261DF    and edx, eax
006261E1    shr edx, cl
006261E3    movzx ecx, byte ptr ds:[edi+0x1C]
006261E7    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006261EE    movzx edx, byte ptr ds:[edx+ecx*1]
006261F2    movzx ecx, byte ptr ds:[edi+0x21]
006261F6    mov dword ptr ss:[ebp-0x18], edx
006261F9    mov edx, dword ptr ds:[edi+0x10]
006261FC    and edx, eax
006261FE    shr edx, cl
00626200    movzx ecx, byte ptr ds:[edi+0x1D]
00626204    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062620B    movzx edx, byte ptr ds:[edx+ecx*1]
0062620F    mov ecx, dword ptr ds:[edi+0x14]
00626212    and ecx, eax
00626214    mov eax, ecx
00626216    movzx ecx, byte ptr ds:[edi+0x22]
0062621A    shr eax, cl
0062621C    movzx ecx, byte ptr ds:[edi+0x1E]
00626220    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626227    movzx eax, byte ptr ds:[eax+ecx*1]
0062622B    mov ecx, dword ptr ss:[ebp-0x08]
0062622E    dec ecx
0062622F    mov dword ptr ss:[ebp-0x28], edx
00626232    cmp ecx, 0x03
00626235    jnbe 0x0062633D
0062623B    jmp dword ptr ds:[ecx*4+0x626634]
00626242    movzx ecx, byte ptr ds:[esi+0x1E]
00626246    shr eax, cl
00626248    movzx ecx, byte ptr ds:[esi+0x22]
0062624C    shl al, cl
0062624E    movzx ecx, byte ptr ds:[esi+0x1D]
00626252    shr edx, cl
00626254    movzx ecx, byte ptr ds:[esi+0x21]
00626258    shl dl, cl
0062625A    movzx ecx, byte ptr ds:[esi+0x1C]
0062625E    or al, dl
00626260    mov edx, dword ptr ss:[ebp-0x18]
00626263    shr edx, cl
00626265    movzx ecx, byte ptr ds:[esi+0x20]
00626269    shl dl, cl
0062626B    movzx ecx, byte ptr ds:[esi+0x1F]
0062626F    or al, dl
00626271    mov edx, dword ptr ss:[ebp-0x04]
00626274    shr edx, cl
00626276    movzx ecx, byte ptr ds:[esi+0x23]
0062627A    shl dl, cl
0062627C    or al, dl
0062627E    mov byte ptr ds:[ebx], al
00626280    jmp 0x0062633D
00626285    movzx ecx, byte ptr ds:[esi+0x1E]
00626289    shr eax, cl
0062628B    movzx ecx, byte ptr ds:[esi+0x22]
0062628F    shl ax, cl
00626292    movzx ecx, byte ptr ds:[esi+0x1D]
00626296    shr edx, cl
00626298    movzx ecx, byte ptr ds:[esi+0x21]
0062629C    shl dx, cl
0062629F    movzx ecx, byte ptr ds:[esi+0x1C]
006262A3    or ax, dx
006262A6    mov edx, dword ptr ss:[ebp-0x18]
006262A9    shr edx, cl
006262AB    movzx ecx, byte ptr ds:[esi+0x20]
006262AF    mov dword ptr ss:[ebp-0x18], edx
006262B2    shl word ptr ss:[ebp-0x18], cl
006262B6    movzx ecx, byte ptr ds:[esi+0x1F]
006262BA    mov edx, dword ptr ss:[ebp-0x04]
006262BD    or ax, word ptr ss:[ebp-0x18]
006262C1    shr edx, cl
006262C3    movzx ecx, byte ptr ds:[esi+0x23]
006262C7    shl dx, cl
006262CA    or ax, dx
006262CD    mov word ptr ds:[ebx], ax
006262D0    jmp 0x0062633D
006262D2    movzx ecx, byte ptr ds:[esi+0x20]
006262D6    movzx edx, byte ptr ss:[ebp-0x18]
006262DA    shr ecx, 0x03
006262DD    mov byte ptr ds:[ecx+ebx*1], dl
006262E0    movzx ecx, byte ptr ds:[esi+0x21]
006262E4    movzx edx, byte ptr ss:[ebp-0x28]
006262E8    shr ecx, 0x03
006262EB    mov byte ptr ds:[ecx+ebx*1], dl
006262EE    movzx ecx, byte ptr ds:[esi+0x22]
006262F2    shr ecx, 0x03
006262F5    mov byte ptr ds:[ecx+ebx*1], al
006262F8    jmp 0x0062633D
006262FA    movzx ecx, byte ptr ds:[esi+0x1E]
006262FE    shr eax, cl
00626300    movzx ecx, byte ptr ds:[esi+0x22]
00626304    shl eax, cl
00626306    movzx ecx, byte ptr ds:[esi+0x1D]
0062630A    shr edx, cl
0062630C    movzx ecx, byte ptr ds:[esi+0x21]
00626310    shl edx, cl
00626312    movzx ecx, byte ptr ds:[esi+0x1C]
00626316    or eax, edx
00626318    mov edx, dword ptr ss:[ebp-0x18]
0062631B    shr edx, cl
0062631D    movzx ecx, byte ptr ds:[esi+0x20]
00626321    mov dword ptr ss:[ebp-0x18], edx
00626324    shl dword ptr ss:[ebp-0x18], cl
00626327    movzx ecx, byte ptr ds:[esi+0x1F]
0062632B    mov edx, dword ptr ss:[ebp-0x04]
0062632E    or eax, dword ptr ss:[ebp-0x18]
00626331    shr edx, cl
00626333    movzx ecx, byte ptr ds:[esi+0x23]
00626337    shl edx, cl
00626339    or eax, edx
0062633B    mov dword ptr ds:[ebx], eax
0062633D    mov eax, dword ptr ss:[ebp-0x0C]
00626340    add ebx, dword ptr ss:[ebp-0x08]
00626343    add dword ptr ss:[ebp+0x08], eax
00626346    mov ecx, dword ptr ss:[ebp+0x08]
00626349    mov eax, dword ptr ss:[ebp-0x0C]
0062634C    dec eax
0062634D    cmp eax, 0x03
00626350    jnbe 0x0062637E
00626352    jmp dword ptr ds:[eax*4+0x626644]
00626359    movzx edx, byte ptr ds:[ecx]
0062635C    jmp 0x00626380
0062635E    movzx edx, word ptr ds:[ecx]
00626361    jmp 0x00626380
00626363    movzx edx, byte ptr ds:[ecx+0x02]
00626367    movzx eax, byte ptr ds:[ecx+0x01]
0062636B    movzx ecx, byte ptr ds:[ecx]
0062636E    shl edx, 0x08
00626371    add edx, eax
00626373    shl edx, 0x08
00626376    add edx, ecx
00626378    jmp 0x00626380
0062637A    mov edx, dword ptr ds:[ecx]
0062637C    jmp 0x00626380
0062637E    xor edx, edx
00626380    mov eax, edx
00626382    and eax, dword ptr ss:[ebp-0x14]
00626385    cmp eax, dword ptr ss:[ebp-0x10]
00626388    jz 0x0062651D
0062638E    movzx ecx, byte ptr ds:[edi+0x20]
00626392    mov eax, dword ptr ds:[edi+0x0C]
00626395    and eax, edx
00626397    shr eax, cl
00626399    movzx ecx, byte ptr ds:[edi+0x1C]
0062639D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006263A4    movzx eax, byte ptr ds:[eax+ecx*1]
006263A8    movzx ecx, byte ptr ds:[edi+0x21]
006263AC    mov dword ptr ss:[ebp-0x18], eax
006263AF    mov eax, dword ptr ds:[edi+0x10]
006263B2    and eax, edx
006263B4    shr eax, cl
006263B6    movzx ecx, byte ptr ds:[edi+0x1D]
006263BA    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006263C1    movzx eax, byte ptr ds:[eax+ecx*1]
006263C5    mov ecx, dword ptr ds:[edi+0x14]
006263C8    and ecx, edx
006263CA    mov edx, ecx
006263CC    movzx ecx, byte ptr ds:[edi+0x22]
006263D0    shr edx, cl
006263D2    movzx ecx, byte ptr ds:[edi+0x1E]
006263D6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006263DD    movzx edx, byte ptr ds:[edx+ecx*1]
006263E1    mov ecx, dword ptr ss:[ebp-0x08]
006263E4    dec ecx
006263E5    mov dword ptr ss:[ebp-0x28], eax
006263E8    cmp ecx, 0x03
006263EB    jnbe 0x0062651D
006263F1    jmp dword ptr ds:[ecx*4+0x626654]
006263F8    movzx ecx, byte ptr ds:[esi+0x1E]
006263FC    shr edx, cl
006263FE    movzx ecx, byte ptr ds:[esi+0x22]
00626402    shl dl, cl
00626404    movzx ecx, byte ptr ds:[esi+0x1D]
00626408    shr eax, cl
0062640A    movzx ecx, byte ptr ds:[esi+0x21]
0062640E    shl al, cl
00626410    movzx ecx, byte ptr ds:[esi+0x1C]
00626414    or dl, al
00626416    mov eax, dword ptr ss:[ebp-0x18]
00626419    shr eax, cl
0062641B    movzx ecx, byte ptr ds:[esi+0x20]
0062641F    shl al, cl
00626421    movzx ecx, byte ptr ds:[esi+0x1F]
00626425    or dl, al
00626427    mov eax, dword ptr ss:[ebp-0x04]
0062642A    shr eax, cl
0062642C    movzx ecx, byte ptr ds:[esi+0x23]
00626430    shl al, cl
00626432    mov ecx, dword ptr ss:[ebp-0x0C]
00626435    or dl, al
00626437    mov byte ptr ds:[ebx], dl
00626439    add ebx, dword ptr ss:[ebp-0x08]
0062643C    add dword ptr ss:[ebp+0x08], ecx
0062643F    mov ecx, dword ptr ss:[ebp+0x08]
00626442    jmp 0x00625740
00626447    movzx ecx, byte ptr ds:[esi+0x1E]
0062644B    shr edx, cl
0062644D    movzx ecx, byte ptr ds:[esi+0x22]
00626451    shl dx, cl
00626454    movzx ecx, byte ptr ds:[esi+0x1D]
00626458    shr eax, cl
0062645A    movzx ecx, byte ptr ds:[esi+0x21]
0062645E    shl ax, cl
00626461    movzx ecx, byte ptr ds:[esi+0x1C]
00626465    or dx, ax
00626468    mov eax, dword ptr ss:[ebp-0x18]
0062646B    shr eax, cl
0062646D    movzx ecx, byte ptr ds:[esi+0x20]
00626471    mov dword ptr ss:[ebp-0x18], eax
00626474    shl word ptr ss:[ebp-0x18], cl
00626478    movzx ecx, byte ptr ds:[esi+0x1F]
0062647C    mov eax, dword ptr ss:[ebp-0x04]
0062647F    or dx, word ptr ss:[ebp-0x18]
00626483    shr eax, cl
00626485    movzx ecx, byte ptr ds:[esi+0x23]
00626489    shl ax, cl
0062648C    mov ecx, dword ptr ss:[ebp-0x0C]
0062648F    or dx, ax
00626492    mov word ptr ds:[ebx], dx
00626495    add ebx, dword ptr ss:[ebp-0x08]
00626498    add dword ptr ss:[ebp+0x08], ecx
0062649B    mov ecx, dword ptr ss:[ebp+0x08]
0062649E    jmp 0x00625740
006264A3    movzx ecx, byte ptr ds:[esi+0x20]
006264A7    movzx eax, byte ptr ss:[ebp-0x18]
006264AB    shr ecx, 0x03
006264AE    mov byte ptr ds:[ecx+ebx*1], al
006264B1    movzx ecx, byte ptr ds:[esi+0x21]
006264B5    movzx eax, byte ptr ss:[ebp-0x28]
006264B9    shr ecx, 0x03
006264BC    mov byte ptr ds:[ecx+ebx*1], al
006264BF    movzx ecx, byte ptr ds:[esi+0x22]
006264C3    shr ecx, 0x03
006264C6    mov byte ptr ds:[ecx+ebx*1], dl
006264C9    mov ecx, dword ptr ss:[ebp-0x0C]
006264CC    add ebx, dword ptr ss:[ebp-0x08]
006264CF    add dword ptr ss:[ebp+0x08], ecx
006264D2    mov ecx, dword ptr ss:[ebp+0x08]
006264D5    jmp 0x00625740
006264DA    movzx ecx, byte ptr ds:[esi+0x1E]
006264DE    shr edx, cl
006264E0    movzx ecx, byte ptr ds:[esi+0x22]
006264E4    shl edx, cl
006264E6    movzx ecx, byte ptr ds:[esi+0x1D]
006264EA    shr eax, cl
006264EC    movzx ecx, byte ptr ds:[esi+0x21]
006264F0    shl eax, cl
006264F2    movzx ecx, byte ptr ds:[esi+0x1C]
006264F6    or edx, eax
006264F8    mov eax, dword ptr ss:[ebp-0x18]
006264FB    shr eax, cl
006264FD    movzx ecx, byte ptr ds:[esi+0x20]
00626501    mov dword ptr ss:[ebp-0x18], eax
00626504    shl dword ptr ss:[ebp-0x18], cl
00626507    movzx ecx, byte ptr ds:[esi+0x1F]
0062650B    mov eax, dword ptr ss:[ebp-0x04]
0062650E    or edx, dword ptr ss:[ebp-0x18]
00626511    shr eax, cl
00626513    movzx ecx, byte ptr ds:[esi+0x23]
00626517    shl eax, cl
00626519    or edx, eax
0062651B    mov dword ptr ds:[ebx], edx
0062651D    mov ecx, dword ptr ss:[ebp-0x0C]
00626520    add ebx, dword ptr ss:[ebp-0x08]
00626523    add dword ptr ss:[ebp+0x08], ecx
00626526    mov ecx, dword ptr ss:[ebp+0x08]
00626529    jmp 0x00625740
0062652E    add ecx, dword ptr ss:[ebp-0x30]
00626531    add ebx, dword ptr ss:[ebp-0x34]
00626534    mov dword ptr ss:[ebp+0x08], ecx
00626537    jmp 0x00625707
0062653C    pop edi
0062653D    pop esi
0062653E    pop ebx
0062653F    mov esp, ebp
00626541    pop ebp
00626542    ret
