005F6A70    push ebp
005F6A71    mov ebp, esp
005F6A73    sub esp, 0x48
005F6A76    mov ecx, dword ptr ss:[ebp+0x08]
005F6A79    mov eax, dword ptr ds:[ecx+0x18]
005F6A7C    lea edx, ds:[eax*4]
005F6A83    push ebx
005F6A84    mov dword ptr ss:[ebp-0x08], edx
005F6A87    push esi
005F6A88    mov esi, dword ptr ds:[ecx+0x10]
005F6A8B    lea ecx, ds:[esi+edx*1-0x40]
005F6A8F    mov edx, dword ptr ds:[esi+eax*1-0x04]
005F6A93    push edi
005F6A94    mov edi, edx
005F6A96    mov dword ptr ss:[ebp-0x04], esi
005F6A99    lea esi, ds:[esi+eax*1-0x10]
005F6A9D    mov eax, edx
005F6A9F    and eax, 0xFF0000
005F6AA4    shr edi, 0x10
005F6AA7    or eax, edi
005F6AA9    shr eax, 0x08
005F6AAC    mov edi, edx
005F6AAE    and edx, 0xFF00
005F6AB4    shl edi, 0x10
005F6AB7    or edi, edx
005F6AB9    shl edi, 0x08
005F6ABC    or eax, edi
005F6ABE    cdq
005F6ABF    mov edi, eax
005F6AC1    mov dword ptr ss:[ebp-0x3C], edx
005F6AC4    mov edx, dword ptr ds:[esi+0x08]
005F6AC7    mov eax, edx
005F6AC9    and eax, 0xFF0000
005F6ACE    mov ebx, edx
005F6AD0    shr ebx, 0x10
005F6AD3    or eax, ebx
005F6AD5    shr eax, 0x08
005F6AD8    mov ebx, edx
005F6ADA    shl ebx, 0x10
005F6ADD    and edx, 0xFF00
005F6AE3    or ebx, edx
005F6AE5    shl ebx, 0x08
005F6AE8    or eax, ebx
005F6AEA    cdq
005F6AEB    mov dword ptr ss:[ebp-0x20], eax
005F6AEE    mov dword ptr ss:[ebp-0x1C], edx
005F6AF1    mov edx, dword ptr ds:[esi+0x04]
005F6AF4    mov eax, edx
005F6AF6    and eax, 0xFF0000
005F6AFB    mov ebx, edx
005F6AFD    shr ebx, 0x10
005F6B00    or eax, ebx
005F6B02    mov ebx, edx
005F6B04    shl ebx, 0x10
005F6B07    and edx, 0xFF00
005F6B0D    or ebx, edx
005F6B0F    shr eax, 0x08
005F6B12    shl ebx, 0x08
005F6B15    or eax, ebx
005F6B17    cdq
005F6B18    mov dword ptr ss:[ebp-0x30], eax
005F6B1B    mov dword ptr ss:[ebp-0x2C], edx
005F6B1E    mov edx, dword ptr ds:[esi]
005F6B20    mov eax, edx
005F6B22    and eax, 0xFF0000
005F6B27    mov ebx, edx
005F6B29    shr ebx, 0x10
005F6B2C    or eax, ebx
005F6B2E    mov ebx, edx
005F6B30    shl ebx, 0x10
005F6B33    and edx, 0xFF00
005F6B39    or ebx, edx
005F6B3B    shr eax, 0x08
005F6B3E    shl ebx, 0x08
005F6B41    or eax, ebx
005F6B43    cdq
005F6B44    mov dword ptr ss:[ebp-0x40], edi
005F6B47    mov dword ptr ss:[ebp-0x38], eax
005F6B4A    mov dword ptr ss:[ebp-0x34], edx
005F6B4D    cmp ecx, dword ptr ss:[ebp-0x04]
005F6B50    jb 0x005F6DC5
005F6B56    mov edx, dword ptr ds:[esi+0x0C]
005F6B59    mov eax, edx
005F6B5B    and eax, 0xFF0000
005F6B60    mov ebx, edx
005F6B62    shr ebx, 0x10
005F6B65    or eax, ebx
005F6B67    shr eax, 0x08
005F6B6A    mov ebx, edx
005F6B6C    shl ebx, 0x10
005F6B6F    and edx, 0xFF00
005F6B75    or ebx, edx
005F6B77    shl ebx, 0x08
005F6B7A    or eax, ebx
005F6B7C    cdq
005F6B7D    mov dword ptr ss:[ebp-0x48], eax
005F6B80    mov dword ptr ss:[ebp-0x44], edx
005F6B83    mov edx, dword ptr ds:[esi+0x08]
005F6B86    mov eax, edx
005F6B88    and eax, 0xFF0000
005F6B8D    mov ebx, edx
005F6B8F    shr ebx, 0x10
005F6B92    or eax, ebx
005F6B94    shr eax, 0x08
005F6B97    mov ebx, edx
005F6B99    shl ebx, 0x10
005F6B9C    and edx, 0xFF00
005F6BA2    or ebx, edx
005F6BA4    shl ebx, 0x08
005F6BA7    or eax, ebx
005F6BA9    cdq
005F6BAA    mov dword ptr ss:[ebp-0x18], eax
005F6BAD    mov dword ptr ss:[ebp-0x14], edx
005F6BB0    mov edx, dword ptr ds:[esi+0x04]
005F6BB3    mov eax, edx
005F6BB5    and eax, 0xFF0000
005F6BBA    mov ebx, edx
005F6BBC    shr ebx, 0x10
005F6BBF    or eax, ebx
005F6BC1    mov ebx, edx
005F6BC3    shl ebx, 0x10
005F6BC6    and edx, 0xFF00
005F6BCC    or ebx, edx
005F6BCE    shl ebx, 0x08
005F6BD1    shr eax, 0x08
005F6BD4    or eax, ebx
005F6BD6    cdq
005F6BD7    mov dword ptr ss:[ebp-0x28], eax
005F6BDA    mov dword ptr ss:[ebp-0x24], edx
005F6BDD    mov edx, dword ptr ds:[esi]
005F6BDF    mov eax, edx
005F6BE1    and eax, 0xFF0000
005F6BE6    mov ebx, edx
005F6BE8    shr ebx, 0x10
005F6BEB    or eax, ebx
005F6BED    mov ebx, edx
005F6BEF    shl ebx, 0x10
005F6BF2    and edx, 0xFF00
005F6BF8    or ebx, edx
005F6BFA    shl ebx, 0x08
005F6BFD    shr eax, 0x08
005F6C00    or eax, ebx
005F6C02    cdq
005F6C03    mov dword ptr ss:[ebp-0x0C], edx
005F6C06    mov edx, dword ptr ss:[ebp-0x3C]
005F6C09    mov dword ptr ss:[ebp-0x10], eax
005F6C0C    mov eax, edi
005F6C0E    mov ebx, edx
005F6C10    shld edx, eax, 0x01
005F6C14    add eax, eax
005F6C16    sub esi, 0x10
005F6C19    add edi, eax
005F6C1B    mov eax, dword ptr ss:[ebp-0x20]
005F6C1E    adc ebx, edx
005F6C20    add edi, dword ptr ss:[ebp-0x48]
005F6C23    mov edx, dword ptr ss:[ebp-0x1C]
005F6C26    adc ebx, dword ptr ss:[ebp-0x44]
005F6C29    shrd edi, ebx, 0x02
005F6C2D    sar ebx, 0x02
005F6C30    mov dword ptr ds:[ecx+0x3C], edi
005F6C33    mov edi, eax
005F6C35    mov ebx, edx
005F6C37    shld edx, eax, 0x01
005F6C3B    add eax, eax
005F6C3D    add edi, eax
005F6C3F    adc ebx, edx
005F6C41    add edi, dword ptr ss:[ebp-0x18]
005F6C44    mov eax, dword ptr ss:[ebp-0x30]
005F6C47    adc ebx, dword ptr ss:[ebp-0x14]
005F6C4A    mov edx, dword ptr ss:[ebp-0x2C]
005F6C4D    shrd edi, ebx, 0x02
005F6C51    sar ebx, 0x02
005F6C54    mov dword ptr ds:[ecx+0x38], edi
005F6C57    mov ebx, edx
005F6C59    shld edx, eax, 0x01
005F6C5D    mov edi, eax
005F6C5F    add eax, eax
005F6C61    add edi, eax
005F6C63    adc ebx, edx
005F6C65    add edi, dword ptr ss:[ebp-0x28]
005F6C68    mov eax, dword ptr ss:[ebp-0x38]
005F6C6B    adc ebx, dword ptr ss:[ebp-0x24]
005F6C6E    mov edx, dword ptr ss:[ebp-0x34]
005F6C71    shrd edi, ebx, 0x02
005F6C75    sar ebx, 0x02
005F6C78    mov dword ptr ds:[ecx+0x34], edi
005F6C7B    mov ebx, edx
005F6C7D    shld edx, eax, 0x01
005F6C81    mov edi, eax
005F6C83    add eax, eax
005F6C85    add edi, eax
005F6C87    adc ebx, edx
005F6C89    add edi, dword ptr ss:[ebp-0x10]
005F6C8C    mov eax, dword ptr ss:[ebp-0x48]
005F6C8F    adc ebx, dword ptr ss:[ebp-0x0C]
005F6C92    mov edx, dword ptr ss:[ebp-0x44]
005F6C95    shrd edi, ebx, 0x02
005F6C99    sar ebx, 0x02
005F6C9C    mov dword ptr ds:[ecx+0x30], edi
005F6C9F    mov edi, eax
005F6CA1    add edi, dword ptr ss:[ebp-0x40]
005F6CA4    mov ebx, edx
005F6CA6    adc ebx, dword ptr ss:[ebp-0x3C]
005F6CA9    shrd edi, ebx, 0x01
005F6CAD    sar ebx, 0x01
005F6CAF    mov ebx, dword ptr ss:[ebp-0x14]
005F6CB2    mov dword ptr ds:[ecx+0x2C], edi
005F6CB5    mov edi, dword ptr ss:[ebp-0x18]
005F6CB8    add edi, dword ptr ss:[ebp-0x20]
005F6CBB    adc ebx, dword ptr ss:[ebp-0x1C]
005F6CBE    shrd edi, ebx, 0x01
005F6CC2    sar ebx, 0x01
005F6CC4    mov ebx, dword ptr ss:[ebp-0x24]
005F6CC7    mov dword ptr ds:[ecx+0x28], edi
005F6CCA    mov edi, dword ptr ss:[ebp-0x28]
005F6CCD    add edi, dword ptr ss:[ebp-0x30]
005F6CD0    adc ebx, dword ptr ss:[ebp-0x2C]
005F6CD3    shrd edi, ebx, 0x01
005F6CD7    sar ebx, 0x01
005F6CD9    mov ebx, dword ptr ss:[ebp-0x0C]
005F6CDC    mov dword ptr ds:[ecx+0x24], edi
005F6CDF    mov edi, dword ptr ss:[ebp-0x10]
005F6CE2    add edi, dword ptr ss:[ebp-0x38]
005F6CE5    adc ebx, dword ptr ss:[ebp-0x34]
005F6CE8    shrd edi, ebx, 0x01
005F6CEC    sar ebx, 0x01
005F6CEE    mov dword ptr ds:[ecx+0x20], edi
005F6CF1    mov ebx, edx
005F6CF3    shld edx, eax, 0x01
005F6CF7    mov edi, eax
005F6CF9    add eax, eax
005F6CFB    add edi, eax
005F6CFD    mov eax, dword ptr ss:[ebp-0x18]
005F6D00    adc ebx, edx
005F6D02    add edi, dword ptr ss:[ebp-0x40]
005F6D05    mov edx, dword ptr ss:[ebp-0x14]
005F6D08    adc ebx, dword ptr ss:[ebp-0x3C]
005F6D0B    shrd edi, ebx, 0x02
005F6D0F    sar ebx, 0x02
005F6D12    mov dword ptr ds:[ecx+0x1C], edi
005F6D15    mov ebx, edx
005F6D17    mov edi, eax
005F6D19    shld edx, eax, 0x01
005F6D1D    add eax, eax
005F6D1F    add edi, eax
005F6D21    adc ebx, edx
005F6D23    add edi, dword ptr ss:[ebp-0x20]
005F6D26    mov eax, dword ptr ss:[ebp-0x28]
005F6D29    adc ebx, dword ptr ss:[ebp-0x1C]
005F6D2C    mov edx, dword ptr ss:[ebp-0x24]
005F6D2F    shrd edi, ebx, 0x02
005F6D33    sar ebx, 0x02
005F6D36    mov dword ptr ds:[ecx+0x18], edi
005F6D39    mov ebx, edx
005F6D3B    shld edx, eax, 0x01
005F6D3F    mov edi, eax
005F6D41    add eax, eax
005F6D43    add edi, eax
005F6D45    mov eax, dword ptr ss:[ebp-0x10]
005F6D48    adc ebx, edx
005F6D4A    add edi, dword ptr ss:[ebp-0x30]
005F6D4D    mov edx, dword ptr ss:[ebp-0x0C]
005F6D50    adc ebx, dword ptr ss:[ebp-0x2C]
005F6D53    shrd edi, ebx, 0x02
005F6D57    sar ebx, 0x02
005F6D5A    mov dword ptr ds:[ecx+0x14], edi
005F6D5D    mov ebx, edx
005F6D5F    shld edx, eax, 0x01
005F6D63    mov edi, eax
005F6D65    add eax, eax
005F6D67    add edi, eax
005F6D69    mov eax, dword ptr ss:[ebp-0x18]
005F6D6C    adc ebx, edx
005F6D6E    add edi, dword ptr ss:[ebp-0x38]
005F6D71    mov edx, dword ptr ss:[ebp-0x28]
005F6D74    adc ebx, dword ptr ss:[ebp-0x34]
005F6D77    mov dword ptr ds:[ecx+0x08], eax
005F6D7A    shrd edi, ebx, 0x02
005F6D7E    sar ebx, 0x02
005F6D81    mov ebx, dword ptr ss:[ebp-0x10]
005F6D84    mov dword ptr ds:[ecx+0x10], edi
005F6D87    mov edi, dword ptr ss:[ebp-0x48]
005F6D8A    mov dword ptr ds:[ecx+0x04], edx
005F6D8D    mov dword ptr ss:[ebp-0x20], eax
005F6D90    mov eax, dword ptr ss:[ebp-0x14]
005F6D93    mov dword ptr ss:[ebp-0x30], edx
005F6D96    mov edx, dword ptr ss:[ebp-0x24]
005F6D99    mov dword ptr ds:[ecx], ebx
005F6D9B    mov ebx, dword ptr ss:[ebp-0x44]
005F6D9E    mov dword ptr ds:[ecx+0x0C], edi
005F6DA1    mov dword ptr ss:[ebp-0x1C], eax
005F6DA4    mov eax, dword ptr ss:[ebp-0x10]
005F6DA7    mov dword ptr ss:[ebp-0x2C], edx
005F6DAA    mov edx, dword ptr ss:[ebp-0x0C]
005F6DAD    sub ecx, 0x40
005F6DB0    mov dword ptr ss:[ebp-0x40], edi
005F6DB3    mov dword ptr ss:[ebp-0x3C], ebx
005F6DB6    mov dword ptr ss:[ebp-0x38], eax
005F6DB9    mov dword ptr ss:[ebp-0x34], edx
005F6DBC    cmp ecx, dword ptr ss:[ebp-0x04]
005F6DBF    jnb 0x005F6B56
005F6DC5    mov eax, dword ptr ss:[ebp+0x08]
005F6DC8    mov ecx, dword ptr ss:[ebp-0x08]
005F6DCB    inc dword ptr ds:[eax+0x50]
005F6DCE    mov dword ptr ds:[eax+0x18], ecx
005F6DD1    mov ecx, dword ptr ds:[eax+0x50]
005F6DD4    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F6DD9    pop edi
005F6DDA    pop esi
005F6DDB    pop ebx
005F6DDC    jz 0x005F6DEC
005F6DDE    mov edx, dword ptr ss:[ebp+0x0C]
005F6DE1    push edx
005F6DE2    push eax
005F6DE3    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F6DE7    call eax
005F6DE9    add esp, 0x08
005F6DEC    mov esp, ebp
005F6DEE    pop ebp
005F6DEF    ret
