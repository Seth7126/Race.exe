005F8850    push ebp
005F8851    mov ebp, esp
005F8853    sub esp, 0x88
005F8859    mov ecx, dword ptr ss:[ebp+0x08]
005F885C    mov eax, dword ptr ds:[ecx+0x18]
005F885F    lea edx, ds:[eax*4]
005F8866    push ebx
005F8867    mov dword ptr ss:[ebp-0x88], edx
005F886D    push esi
005F886E    mov esi, dword ptr ds:[ecx+0x10]
005F8871    lea ecx, ds:[esi+edx*1-0x80]
005F8875    mov edx, dword ptr ds:[esi+eax*1-0x04]
005F8879    push edi
005F887A    mov edi, edx
005F887C    mov dword ptr ss:[ebp-0x84], esi
005F8882    lea esi, ds:[esi+eax*1-0x20]
005F8886    mov eax, edx
005F8888    and eax, 0xFF0000
005F888D    shr edi, 0x10
005F8890    or eax, edi
005F8892    shr eax, 0x08
005F8895    mov edi, edx
005F8897    and edx, 0xFF00
005F889D    shl edi, 0x10
005F88A0    or edi, edx
005F88A2    shl edi, 0x08
005F88A5    or eax, edi
005F88A7    cdq
005F88A8    mov edi, eax
005F88AA    mov dword ptr ss:[ebp-0x74], edx
005F88AD    mov edx, dword ptr ds:[esi+0x18]
005F88B0    mov eax, edx
005F88B2    and eax, 0xFF0000
005F88B7    mov ebx, edx
005F88B9    shr ebx, 0x10
005F88BC    or eax, ebx
005F88BE    shr eax, 0x08
005F88C1    mov ebx, edx
005F88C3    shl ebx, 0x10
005F88C6    and edx, 0xFF00
005F88CC    or ebx, edx
005F88CE    shl ebx, 0x08
005F88D1    or eax, ebx
005F88D3    cdq
005F88D4    mov dword ptr ss:[ebp-0x30], eax
005F88D7    mov dword ptr ss:[ebp-0x2C], edx
005F88DA    mov edx, dword ptr ds:[esi+0x14]
005F88DD    mov eax, edx
005F88DF    and eax, 0xFF0000
005F88E4    mov ebx, edx
005F88E6    shr ebx, 0x10
005F88E9    or eax, ebx
005F88EB    mov ebx, edx
005F88ED    shl ebx, 0x10
005F88F0    shr eax, 0x08
005F88F3    and edx, 0xFF00
005F88F9    or ebx, edx
005F88FB    shl ebx, 0x08
005F88FE    or eax, ebx
005F8900    cdq
005F8901    mov dword ptr ss:[ebp-0x68], eax
005F8904    mov dword ptr ss:[ebp-0x64], edx
005F8907    mov edx, dword ptr ds:[esi+0x10]
005F890A    mov eax, edx
005F890C    and eax, 0xFF0000
005F8911    mov ebx, edx
005F8913    shr ebx, 0x10
005F8916    or eax, ebx
005F8918    mov ebx, edx
005F891A    shl ebx, 0x10
005F891D    and edx, 0xFF00
005F8923    or ebx, edx
005F8925    shr eax, 0x08
005F8928    shl ebx, 0x08
005F892B    or eax, ebx
005F892D    cdq
005F892E    mov dword ptr ss:[ebp-0x34], edx
005F8931    mov edx, dword ptr ds:[esi+0x0C]
005F8934    mov dword ptr ss:[ebp-0x38], eax
005F8937    mov eax, edx
005F8939    mov ebx, edx
005F893B    and eax, 0xFF0000
005F8940    mov dword ptr ss:[ebp-0x78], edi
005F8943    shr ebx, 0x10
005F8946    or eax, ebx
005F8948    shr eax, 0x08
005F894B    mov ebx, edx
005F894D    shl ebx, 0x10
005F8950    and edx, 0xFF00
005F8956    or ebx, edx
005F8958    shl ebx, 0x08
005F895B    or eax, ebx
005F895D    cdq
005F895E    mov dword ptr ss:[ebp-0x40], eax
005F8961    mov dword ptr ss:[ebp-0x3C], edx
005F8964    mov edx, dword ptr ds:[esi+0x08]
005F8967    mov eax, edx
005F8969    and eax, 0xFF0000
005F896E    mov ebx, edx
005F8970    shr ebx, 0x10
005F8973    or eax, ebx
005F8975    shr eax, 0x08
005F8978    mov ebx, edx
005F897A    shl ebx, 0x10
005F897D    and edx, 0xFF00
005F8983    or ebx, edx
005F8985    shl ebx, 0x08
005F8988    or eax, ebx
005F898A    cdq
005F898B    mov dword ptr ss:[ebp-0x50], eax
005F898E    mov dword ptr ss:[ebp-0x4C], edx
005F8991    mov edx, dword ptr ds:[esi+0x04]
005F8994    mov eax, edx
005F8996    and eax, 0xFF0000
005F899B    mov ebx, edx
005F899D    shr ebx, 0x10
005F89A0    or eax, ebx
005F89A2    mov ebx, edx
005F89A4    shl ebx, 0x10
005F89A7    and edx, 0xFF00
005F89AD    or ebx, edx
005F89AF    shr eax, 0x08
005F89B2    shl ebx, 0x08
005F89B5    or eax, ebx
005F89B7    cdq
005F89B8    mov dword ptr ss:[ebp-0x60], eax
005F89BB    mov dword ptr ss:[ebp-0x5C], edx
005F89BE    mov edx, dword ptr ds:[esi]
005F89C0    mov eax, edx
005F89C2    and eax, 0xFF0000
005F89C7    mov ebx, edx
005F89C9    shr ebx, 0x10
005F89CC    or eax, ebx
005F89CE    mov ebx, edx
005F89D0    shl ebx, 0x10
005F89D3    and edx, 0xFF00
005F89D9    or ebx, edx
005F89DB    shr eax, 0x08
005F89DE    shl ebx, 0x08
005F89E1    or eax, ebx
005F89E3    cdq
005F89E4    mov dword ptr ss:[ebp-0x70], eax
005F89E7    mov dword ptr ss:[ebp-0x6C], edx
005F89EA    cmp ecx, dword ptr ss:[ebp-0x84]
005F89F0    jb 0x005F8ED8
005F89F6    mov edx, dword ptr ds:[esi+0x1C]
005F89F9    mov eax, edx
005F89FB    and eax, 0xFF0000
005F8A00    mov ebx, edx
005F8A02    shr ebx, 0x10
005F8A05    or eax, ebx
005F8A07    shr eax, 0x08
005F8A0A    mov ebx, edx
005F8A0C    shl ebx, 0x10
005F8A0F    and edx, 0xFF00
005F8A15    or ebx, edx
005F8A17    shl ebx, 0x08
005F8A1A    or eax, ebx
005F8A1C    cdq
005F8A1D    mov dword ptr ss:[ebp-0x80], eax
005F8A20    mov dword ptr ss:[ebp-0x7C], edx
005F8A23    mov edx, dword ptr ds:[esi+0x18]
005F8A26    mov eax, edx
005F8A28    and eax, 0xFF0000
005F8A2D    mov ebx, edx
005F8A2F    shr ebx, 0x10
005F8A32    or eax, ebx
005F8A34    shr eax, 0x08
005F8A37    mov ebx, edx
005F8A39    shl ebx, 0x10
005F8A3C    and edx, 0xFF00
005F8A42    or ebx, edx
005F8A44    shl ebx, 0x08
005F8A47    or eax, ebx
005F8A49    cdq
005F8A4A    mov dword ptr ss:[ebp-0x48], eax
005F8A4D    mov dword ptr ss:[ebp-0x44], edx
005F8A50    mov edx, dword ptr ds:[esi+0x14]
005F8A53    mov eax, edx
005F8A55    and eax, 0xFF0000
005F8A5A    mov ebx, edx
005F8A5C    shr ebx, 0x10
005F8A5F    or eax, ebx
005F8A61    mov ebx, edx
005F8A63    shl ebx, 0x10
005F8A66    shr eax, 0x08
005F8A69    and edx, 0xFF00
005F8A6F    or ebx, edx
005F8A71    shl ebx, 0x08
005F8A74    or eax, ebx
005F8A76    cdq
005F8A77    mov dword ptr ss:[ebp-0x58], eax
005F8A7A    mov dword ptr ss:[ebp-0x54], edx
005F8A7D    mov edx, dword ptr ds:[esi+0x10]
005F8A80    mov eax, edx
005F8A82    and eax, 0xFF0000
005F8A87    mov ebx, edx
005F8A89    shr ebx, 0x10
005F8A8C    or eax, ebx
005F8A8E    mov ebx, edx
005F8A90    shl ebx, 0x10
005F8A93    and edx, 0xFF00
005F8A99    or ebx, edx
005F8A9B    shr eax, 0x08
005F8A9E    shl ebx, 0x08
005F8AA1    or eax, ebx
005F8AA3    cdq
005F8AA4    mov dword ptr ss:[ebp-0x20], eax
005F8AA7    mov dword ptr ss:[ebp-0x1C], edx
005F8AAA    mov edx, dword ptr ds:[esi+0x0C]
005F8AAD    mov eax, edx
005F8AAF    mov ebx, edx
005F8AB1    shr ebx, 0x10
005F8AB4    and eax, 0xFF0000
005F8AB9    or eax, ebx
005F8ABB    mov ebx, edx
005F8ABD    and edx, 0xFF00
005F8AC3    shl ebx, 0x10
005F8AC6    or ebx, edx
005F8AC8    shr eax, 0x08
005F8ACB    shl ebx, 0x08
005F8ACE    or eax, ebx
005F8AD0    cdq
005F8AD1    mov dword ptr ss:[ebp-0x04], edx
005F8AD4    mov edx, dword ptr ds:[esi+0x08]
005F8AD7    mov dword ptr ss:[ebp-0x08], eax
005F8ADA    mov eax, edx
005F8ADC    and eax, 0xFF0000
005F8AE1    mov ebx, edx
005F8AE3    shr ebx, 0x10
005F8AE6    or eax, ebx
005F8AE8    shr eax, 0x08
005F8AEB    mov ebx, edx
005F8AED    shl ebx, 0x10
005F8AF0    and edx, 0xFF00
005F8AF6    or ebx, edx
005F8AF8    shl ebx, 0x08
005F8AFB    or eax, ebx
005F8AFD    cdq
005F8AFE    mov dword ptr ss:[ebp-0x18], eax
005F8B01    mov dword ptr ss:[ebp-0x14], edx
005F8B04    mov edx, dword ptr ds:[esi+0x04]
005F8B07    mov eax, edx
005F8B09    and eax, 0xFF0000
005F8B0E    mov ebx, edx
005F8B10    shr ebx, 0x10
005F8B13    or eax, ebx
005F8B15    shr eax, 0x08
005F8B18    mov ebx, edx
005F8B1A    shl ebx, 0x10
005F8B1D    and edx, 0xFF00
005F8B23    or ebx, edx
005F8B25    shl ebx, 0x08
005F8B28    or eax, ebx
005F8B2A    cdq
005F8B2B    mov dword ptr ss:[ebp-0x28], eax
005F8B2E    mov dword ptr ss:[ebp-0x24], edx
005F8B31    mov edx, dword ptr ds:[esi]
005F8B33    mov eax, edx
005F8B35    and eax, 0xFF0000
005F8B3A    mov ebx, edx
005F8B3C    shr ebx, 0x10
005F8B3F    or eax, ebx
005F8B41    mov ebx, edx
005F8B43    shl ebx, 0x10
005F8B46    and edx, 0xFF00
005F8B4C    or ebx, edx
005F8B4E    shl ebx, 0x08
005F8B51    shr eax, 0x08
005F8B54    or eax, ebx
005F8B56    cdq
005F8B57    mov dword ptr ss:[ebp-0x0C], edx
005F8B5A    mov edx, dword ptr ss:[ebp-0x74]
005F8B5D    mov dword ptr ss:[ebp-0x10], eax
005F8B60    mov eax, edi
005F8B62    mov ebx, edx
005F8B64    shld edx, eax, 0x01
005F8B68    add eax, eax
005F8B6A    sub esi, 0x20
005F8B6D    add edi, eax
005F8B6F    mov eax, dword ptr ss:[ebp-0x30]
005F8B72    adc ebx, edx
005F8B74    add edi, dword ptr ss:[ebp-0x80]
005F8B77    mov edx, dword ptr ss:[ebp-0x2C]
005F8B7A    adc ebx, dword ptr ss:[ebp-0x7C]
005F8B7D    shrd edi, ebx, 0x02
005F8B81    sar ebx, 0x02
005F8B84    mov dword ptr ds:[ecx+0x7C], edi
005F8B87    mov ebx, edx
005F8B89    shld edx, eax, 0x01
005F8B8D    mov edi, eax
005F8B8F    add eax, eax
005F8B91    add edi, eax
005F8B93    mov eax, dword ptr ss:[ebp-0x68]
005F8B96    adc ebx, edx
005F8B98    add edi, dword ptr ss:[ebp-0x48]
005F8B9B    mov edx, dword ptr ss:[ebp-0x64]
005F8B9E    adc ebx, dword ptr ss:[ebp-0x44]
005F8BA1    shrd edi, ebx, 0x02
005F8BA5    sar ebx, 0x02
005F8BA8    mov dword ptr ds:[ecx+0x78], edi
005F8BAB    mov ebx, edx
005F8BAD    shld edx, eax, 0x01
005F8BB1    mov edi, eax
005F8BB3    add eax, eax
005F8BB5    add edi, eax
005F8BB7    adc ebx, edx
005F8BB9    add edi, dword ptr ss:[ebp-0x58]
005F8BBC    mov eax, dword ptr ss:[ebp-0x38]
005F8BBF    adc ebx, dword ptr ss:[ebp-0x54]
005F8BC2    mov edx, dword ptr ss:[ebp-0x34]
005F8BC5    shrd edi, ebx, 0x02
005F8BC9    sar ebx, 0x02
005F8BCC    mov dword ptr ds:[ecx+0x74], edi
005F8BCF    mov ebx, edx
005F8BD1    shld edx, eax, 0x01
005F8BD5    mov edi, eax
005F8BD7    add eax, eax
005F8BD9    add edi, eax
005F8BDB    adc ebx, edx
005F8BDD    add edi, dword ptr ss:[ebp-0x20]
005F8BE0    mov eax, dword ptr ss:[ebp-0x40]
005F8BE3    adc ebx, dword ptr ss:[ebp-0x1C]
005F8BE6    mov edx, dword ptr ss:[ebp-0x3C]
005F8BE9    shrd edi, ebx, 0x02
005F8BED    sar ebx, 0x02
005F8BF0    mov dword ptr ds:[ecx+0x70], edi
005F8BF3    mov ebx, edx
005F8BF5    shld edx, eax, 0x01
005F8BF9    mov edi, eax
005F8BFB    add eax, eax
005F8BFD    add edi, eax
005F8BFF    adc ebx, edx
005F8C01    add edi, dword ptr ss:[ebp-0x08]
005F8C04    mov eax, dword ptr ss:[ebp-0x50]
005F8C07    adc ebx, dword ptr ss:[ebp-0x04]
005F8C0A    mov edx, dword ptr ss:[ebp-0x4C]
005F8C0D    shrd edi, ebx, 0x02
005F8C11    sar ebx, 0x02
005F8C14    mov dword ptr ds:[ecx+0x6C], edi
005F8C17    mov ebx, edx
005F8C19    shld edx, eax, 0x01
005F8C1D    mov edi, eax
005F8C1F    add eax, eax
005F8C21    add edi, eax
005F8C23    adc ebx, edx
005F8C25    add edi, dword ptr ss:[ebp-0x18]
005F8C28    mov eax, dword ptr ss:[ebp-0x60]
005F8C2B    adc ebx, dword ptr ss:[ebp-0x14]
005F8C2E    mov edx, dword ptr ss:[ebp-0x5C]
005F8C31    shrd edi, ebx, 0x02
005F8C35    sar ebx, 0x02
005F8C38    mov dword ptr ds:[ecx+0x68], edi
005F8C3B    mov ebx, edx
005F8C3D    shld edx, eax, 0x01
005F8C41    mov edi, eax
005F8C43    add eax, eax
005F8C45    add edi, eax
005F8C47    mov eax, dword ptr ss:[ebp-0x70]
005F8C4A    adc ebx, edx
005F8C4C    add edi, dword ptr ss:[ebp-0x28]
005F8C4F    mov edx, dword ptr ss:[ebp-0x6C]
005F8C52    adc ebx, dword ptr ss:[ebp-0x24]
005F8C55    shrd edi, ebx, 0x02
005F8C59    sar ebx, 0x02
005F8C5C    mov dword ptr ds:[ecx+0x64], edi
005F8C5F    mov ebx, edx
005F8C61    shld edx, eax, 0x01
005F8C65    mov edi, eax
005F8C67    add eax, eax
005F8C69    add edi, eax
005F8C6B    mov eax, dword ptr ss:[ebp-0x80]
005F8C6E    adc ebx, edx
005F8C70    add edi, dword ptr ss:[ebp-0x10]
005F8C73    mov edx, dword ptr ss:[ebp-0x7C]
005F8C76    adc ebx, dword ptr ss:[ebp-0x0C]
005F8C79    shrd edi, ebx, 0x02
005F8C7D    mov dword ptr ds:[ecx+0x60], edi
005F8C80    sar ebx, 0x02
005F8C83    mov edi, eax
005F8C85    add edi, dword ptr ss:[ebp-0x78]
005F8C88    mov ebx, edx
005F8C8A    adc ebx, dword ptr ss:[ebp-0x74]
005F8C8D    shrd edi, ebx, 0x01
005F8C91    mov dword ptr ds:[ecx+0x5C], edi
005F8C94    mov edi, dword ptr ss:[ebp-0x48]
005F8C97    sar ebx, 0x01
005F8C99    add edi, dword ptr ss:[ebp-0x30]
005F8C9C    mov ebx, dword ptr ss:[ebp-0x44]
005F8C9F    adc ebx, dword ptr ss:[ebp-0x2C]
005F8CA2    shrd edi, ebx, 0x01
005F8CA6    sar ebx, 0x01
005F8CA8    mov dword ptr ds:[ecx+0x58], edi
005F8CAB    mov edi, dword ptr ss:[ebp-0x58]
005F8CAE    add edi, dword ptr ss:[ebp-0x68]
005F8CB1    mov ebx, dword ptr ss:[ebp-0x54]
005F8CB4    adc ebx, dword ptr ss:[ebp-0x64]
005F8CB7    shrd edi, ebx, 0x01
005F8CBB    sar ebx, 0x01
005F8CBD    mov ebx, dword ptr ss:[ebp-0x1C]
005F8CC0    mov dword ptr ds:[ecx+0x54], edi
005F8CC3    mov edi, dword ptr ss:[ebp-0x20]
005F8CC6    add edi, dword ptr ss:[ebp-0x38]
005F8CC9    adc ebx, dword ptr ss:[ebp-0x34]
005F8CCC    shrd edi, ebx, 0x01
005F8CD0    sar ebx, 0x01
005F8CD2    mov ebx, dword ptr ss:[ebp-0x04]
005F8CD5    mov dword ptr ds:[ecx+0x50], edi
005F8CD8    mov edi, dword ptr ss:[ebp-0x08]
005F8CDB    add edi, dword ptr ss:[ebp-0x40]
005F8CDE    adc ebx, dword ptr ss:[ebp-0x3C]
005F8CE1    shrd edi, ebx, 0x01
005F8CE5    sar ebx, 0x01
005F8CE7    mov ebx, dword ptr ss:[ebp-0x14]
005F8CEA    mov dword ptr ds:[ecx+0x4C], edi
005F8CED    mov edi, dword ptr ss:[ebp-0x18]
005F8CF0    add edi, dword ptr ss:[ebp-0x50]
005F8CF3    adc ebx, dword ptr ss:[ebp-0x4C]
005F8CF6    shrd edi, ebx, 0x01
005F8CFA    sar ebx, 0x01
005F8CFC    mov ebx, dword ptr ss:[ebp-0x24]
005F8CFF    mov dword ptr ds:[ecx+0x48], edi
005F8D02    mov edi, dword ptr ss:[ebp-0x28]
005F8D05    add edi, dword ptr ss:[ebp-0x60]
005F8D08    adc ebx, dword ptr ss:[ebp-0x5C]
005F8D0B    shrd edi, ebx, 0x01
005F8D0F    sar ebx, 0x01
005F8D11    mov ebx, dword ptr ss:[ebp-0x0C]
005F8D14    mov dword ptr ds:[ecx+0x44], edi
005F8D17    mov edi, dword ptr ss:[ebp-0x10]
005F8D1A    add edi, dword ptr ss:[ebp-0x70]
005F8D1D    adc ebx, dword ptr ss:[ebp-0x6C]
005F8D20    shrd edi, ebx, 0x01
005F8D24    sar ebx, 0x01
005F8D26    mov dword ptr ds:[ecx+0x40], edi
005F8D29    mov ebx, edx
005F8D2B    shld edx, eax, 0x01
005F8D2F    mov edi, eax
005F8D31    add eax, eax
005F8D33    add edi, eax
005F8D35    mov eax, dword ptr ss:[ebp-0x48]
005F8D38    adc ebx, edx
005F8D3A    add edi, dword ptr ss:[ebp-0x78]
005F8D3D    mov edx, dword ptr ss:[ebp-0x44]
005F8D40    adc ebx, dword ptr ss:[ebp-0x74]
005F8D43    shrd edi, ebx, 0x02
005F8D47    sar ebx, 0x02
005F8D4A    mov dword ptr ds:[ecx+0x3C], edi
005F8D4D    mov ebx, edx
005F8D4F    shld edx, eax, 0x01
005F8D53    mov edi, eax
005F8D55    add eax, eax
005F8D57    add edi, eax
005F8D59    mov eax, dword ptr ss:[ebp-0x58]
005F8D5C    adc ebx, edx
005F8D5E    add edi, dword ptr ss:[ebp-0x30]
005F8D61    mov edx, dword ptr ss:[ebp-0x54]
005F8D64    adc ebx, dword ptr ss:[ebp-0x2C]
005F8D67    shrd edi, ebx, 0x02
005F8D6B    sar ebx, 0x02
005F8D6E    mov dword ptr ds:[ecx+0x38], edi
005F8D71    mov ebx, edx
005F8D73    shld edx, eax, 0x01
005F8D77    mov edi, eax
005F8D79    add eax, eax
005F8D7B    add edi, eax
005F8D7D    adc ebx, edx
005F8D7F    add edi, dword ptr ss:[ebp-0x68]
005F8D82    adc ebx, dword ptr ss:[ebp-0x64]
005F8D85    shrd edi, ebx, 0x02
005F8D89    sar ebx, 0x02
005F8D8C    mov eax, dword ptr ss:[ebp-0x20]
005F8D8F    mov edx, dword ptr ss:[ebp-0x1C]
005F8D92    mov dword ptr ds:[ecx+0x34], edi
005F8D95    mov ebx, edx
005F8D97    shld edx, eax, 0x01
005F8D9B    mov edi, eax
005F8D9D    add eax, eax
005F8D9F    add edi, eax
005F8DA1    adc ebx, edx
005F8DA3    add edi, dword ptr ss:[ebp-0x38]
005F8DA6    mov eax, dword ptr ss:[ebp-0x08]
005F8DA9    adc ebx, dword ptr ss:[ebp-0x34]
005F8DAC    mov edx, dword ptr ss:[ebp-0x04]
005F8DAF    shrd edi, ebx, 0x02
005F8DB3    sar ebx, 0x02
005F8DB6    mov dword ptr ds:[ecx+0x30], edi
005F8DB9    mov ebx, edx
005F8DBB    shld edx, eax, 0x01
005F8DBF    mov edi, eax
005F8DC1    add eax, eax
005F8DC3    add edi, eax
005F8DC5    adc ebx, edx
005F8DC7    add edi, dword ptr ss:[ebp-0x40]
005F8DCA    mov eax, dword ptr ss:[ebp-0x18]
005F8DCD    adc ebx, dword ptr ss:[ebp-0x3C]
005F8DD0    mov edx, dword ptr ss:[ebp-0x14]
005F8DD3    shrd edi, ebx, 0x02
005F8DD7    sar ebx, 0x02
005F8DDA    mov dword ptr ds:[ecx+0x2C], edi
005F8DDD    mov ebx, edx
005F8DDF    shld edx, eax, 0x01
005F8DE3    mov edi, eax
005F8DE5    add eax, eax
005F8DE7    add edi, eax
005F8DE9    adc ebx, edx
005F8DEB    add edi, dword ptr ss:[ebp-0x50]
005F8DEE    mov eax, dword ptr ss:[ebp-0x28]
005F8DF1    adc ebx, dword ptr ss:[ebp-0x4C]
005F8DF4    mov edx, dword ptr ss:[ebp-0x24]
005F8DF7    shrd edi, ebx, 0x02
005F8DFB    sar ebx, 0x02
005F8DFE    mov dword ptr ds:[ecx+0x28], edi
005F8E01    mov ebx, edx
005F8E03    shld edx, eax, 0x01
005F8E07    mov edi, eax
005F8E09    add eax, eax
005F8E0B    add edi, eax
005F8E0D    mov eax, dword ptr ss:[ebp-0x10]
005F8E10    adc ebx, edx
005F8E12    add edi, dword ptr ss:[ebp-0x60]
005F8E15    mov edx, dword ptr ss:[ebp-0x0C]
005F8E18    adc ebx, dword ptr ss:[ebp-0x5C]
005F8E1B    shrd edi, ebx, 0x02
005F8E1F    sar ebx, 0x02
005F8E22    mov dword ptr ds:[ecx+0x24], edi
005F8E25    mov ebx, edx
005F8E27    shld edx, eax, 0x01
005F8E2B    mov edi, eax
005F8E2D    add eax, eax
005F8E2F    add edi, eax
005F8E31    mov eax, dword ptr ss:[ebp-0x48]
005F8E34    adc ebx, edx
005F8E36    add edi, dword ptr ss:[ebp-0x70]
005F8E39    mov edx, dword ptr ss:[ebp-0x58]
005F8E3C    adc ebx, dword ptr ss:[ebp-0x6C]
005F8E3F    mov dword ptr ds:[ecx+0x18], eax
005F8E42    shrd edi, ebx, 0x02
005F8E46    sar ebx, 0x02
005F8E49    mov ebx, dword ptr ss:[ebp-0x20]
005F8E4C    mov dword ptr ds:[ecx+0x10], ebx
005F8E4F    mov ebx, dword ptr ss:[ebp-0x08]
005F8E52    mov dword ptr ds:[ecx+0x0C], ebx
005F8E55    mov ebx, dword ptr ss:[ebp-0x18]
005F8E58    mov dword ptr ds:[ecx+0x20], edi
005F8E5B    mov edi, dword ptr ss:[ebp-0x80]
005F8E5E    mov dword ptr ds:[ecx+0x08], ebx
005F8E61    mov ebx, dword ptr ss:[ebp-0x28]
005F8E64    mov dword ptr ds:[ecx+0x1C], edi
005F8E67    mov dword ptr ds:[ecx+0x14], edx
005F8E6A    mov dword ptr ss:[ebp-0x30], eax
005F8E6D    mov eax, dword ptr ss:[ebp-0x44]
005F8E70    mov dword ptr ss:[ebp-0x68], edx
005F8E73    mov edx, dword ptr ss:[ebp-0x54]
005F8E76    mov dword ptr ss:[ebp-0x2C], eax
005F8E79    mov eax, dword ptr ss:[ebp-0x20]
005F8E7C    mov dword ptr ss:[ebp-0x64], edx
005F8E7F    mov edx, dword ptr ss:[ebp-0x1C]
005F8E82    mov dword ptr ss:[ebp-0x38], eax
005F8E85    mov eax, dword ptr ss:[ebp-0x08]
005F8E88    mov dword ptr ss:[ebp-0x34], edx
005F8E8B    mov edx, dword ptr ss:[ebp-0x04]
005F8E8E    mov dword ptr ss:[ebp-0x40], eax
005F8E91    mov eax, dword ptr ss:[ebp-0x18]
005F8E94    mov dword ptr ss:[ebp-0x3C], edx
005F8E97    mov edx, dword ptr ss:[ebp-0x14]
005F8E9A    mov dword ptr ds:[ecx+0x04], ebx
005F8E9D    mov ebx, dword ptr ss:[ebp-0x10]
005F8EA0    mov dword ptr ss:[ebp-0x50], eax
005F8EA3    mov eax, dword ptr ss:[ebp-0x28]
005F8EA6    mov dword ptr ss:[ebp-0x4C], edx
005F8EA9    mov edx, dword ptr ss:[ebp-0x24]
005F8EAC    mov dword ptr ds:[ecx], ebx
005F8EAE    mov ebx, dword ptr ss:[ebp-0x7C]
005F8EB1    mov dword ptr ss:[ebp-0x60], eax
005F8EB4    mov eax, dword ptr ss:[ebp-0x10]
005F8EB7    mov dword ptr ss:[ebp-0x5C], edx
005F8EBA    mov edx, dword ptr ss:[ebp-0x0C]
005F8EBD    add ecx, 0xFFFFFF80
005F8EC0    mov dword ptr ss:[ebp-0x78], edi
005F8EC3    mov dword ptr ss:[ebp-0x74], ebx
005F8EC6    mov dword ptr ss:[ebp-0x70], eax
005F8EC9    mov dword ptr ss:[ebp-0x6C], edx
005F8ECC    cmp ecx, dword ptr ss:[ebp-0x84]
005F8ED2    jnb 0x005F89F6
005F8ED8    mov eax, dword ptr ss:[ebp+0x08]
005F8EDB    mov ecx, dword ptr ss:[ebp-0x88]
005F8EE1    inc dword ptr ds:[eax+0x50]
005F8EE4    mov dword ptr ds:[eax+0x18], ecx
005F8EE7    mov ecx, dword ptr ds:[eax+0x50]
005F8EEA    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F8EEF    pop edi
005F8EF0    pop esi
005F8EF1    pop ebx
005F8EF2    jz 0x005F8F02
005F8EF4    mov edx, dword ptr ss:[ebp+0x0C]
005F8EF7    push edx
005F8EF8    push eax
005F8EF9    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F8EFD    call eax
005F8EFF    add esp, 0x08
005F8F02    mov esp, ebp
005F8F04    pop ebp
005F8F05    ret
