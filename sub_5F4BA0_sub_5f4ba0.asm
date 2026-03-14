005F4BA0    push ebp
005F4BA1    mov ebp, esp
005F4BA3    sub esp, 0x68
005F4BA6    mov ecx, dword ptr ss:[ebp+0x08]
005F4BA9    mov eax, dword ptr ds:[ecx+0x18]
005F4BAC    lea edx, ds:[eax*4]
005F4BB3    push ebx
005F4BB4    push esi
005F4BB5    mov esi, dword ptr ds:[ecx+0x10]
005F4BB8    lea ecx, ds:[esi+edx*1-0x60]
005F4BBC    mov dword ptr ss:[ebp-0x08], edx
005F4BBF    mov dword ptr ss:[ebp-0x04], esi
005F4BC2    lea esi, ds:[esi+eax*1-0x18]
005F4BC6    mov eax, dword ptr ds:[esi+0x14]
005F4BC9    cdq
005F4BCA    mov ebx, edx
005F4BCC    push edi
005F4BCD    mov edi, eax
005F4BCF    mov eax, dword ptr ds:[esi+0x10]
005F4BD2    cdq
005F4BD3    mov dword ptr ss:[ebp-0x30], eax
005F4BD6    mov eax, dword ptr ds:[esi+0x0C]
005F4BD9    mov dword ptr ss:[ebp-0x2C], edx
005F4BDC    cdq
005F4BDD    mov dword ptr ss:[ebp-0x40], eax
005F4BE0    mov eax, dword ptr ds:[esi+0x08]
005F4BE3    mov dword ptr ss:[ebp-0x3C], edx
005F4BE6    cdq
005F4BE7    mov dword ptr ss:[ebp-0x48], eax
005F4BEA    mov eax, dword ptr ds:[esi+0x04]
005F4BED    mov dword ptr ss:[ebp-0x44], edx
005F4BF0    cdq
005F4BF1    mov dword ptr ss:[ebp-0x50], eax
005F4BF4    mov eax, dword ptr ds:[esi]
005F4BF6    mov dword ptr ss:[ebp-0x4C], edx
005F4BF9    cdq
005F4BFA    mov dword ptr ss:[ebp-0x68], edi
005F4BFD    mov dword ptr ss:[ebp-0x64], ebx
005F4C00    mov dword ptr ss:[ebp-0x58], eax
005F4C03    mov dword ptr ss:[ebp-0x54], edx
005F4C06    cmp ecx, dword ptr ss:[ebp-0x04]
005F4C09    jb 0x005F4EE2
005F4C0F    nop
005F4C10    mov eax, dword ptr ds:[esi+0x14]
005F4C13    cdq
005F4C14    mov dword ptr ss:[ebp-0x60], eax
005F4C17    mov eax, dword ptr ds:[esi+0x10]
005F4C1A    mov dword ptr ss:[ebp-0x5C], edx
005F4C1D    cdq
005F4C1E    mov dword ptr ss:[ebp-0x28], eax
005F4C21    mov eax, dword ptr ds:[esi+0x0C]
005F4C24    mov dword ptr ss:[ebp-0x24], edx
005F4C27    cdq
005F4C28    mov dword ptr ss:[ebp-0x38], eax
005F4C2B    mov eax, dword ptr ds:[esi+0x08]
005F4C2E    mov dword ptr ss:[ebp-0x34], edx
005F4C31    cdq
005F4C32    mov dword ptr ss:[ebp-0x10], eax
005F4C35    mov eax, dword ptr ds:[esi+0x04]
005F4C38    mov dword ptr ss:[ebp-0x0C], edx
005F4C3B    cdq
005F4C3C    mov dword ptr ss:[ebp-0x18], eax
005F4C3F    mov eax, dword ptr ds:[esi]
005F4C41    mov dword ptr ss:[ebp-0x14], edx
005F4C44    cdq
005F4C45    mov dword ptr ss:[ebp-0x20], eax
005F4C48    mov eax, edi
005F4C4A    mov dword ptr ss:[ebp-0x1C], edx
005F4C4D    mov edx, ebx
005F4C4F    shld edx, eax, 0x01
005F4C53    add eax, eax
005F4C55    sub esi, 0x18
005F4C58    add edi, eax
005F4C5A    adc ebx, edx
005F4C5C    add edi, dword ptr ss:[ebp-0x60]
005F4C5F    mov eax, dword ptr ss:[ebp-0x30]
005F4C62    adc ebx, dword ptr ss:[ebp-0x5C]
005F4C65    mov edx, dword ptr ss:[ebp-0x2C]
005F4C68    shrd edi, ebx, 0x02
005F4C6C    sar ebx, 0x02
005F4C6F    mov dword ptr ds:[ecx+0x5C], edi
005F4C72    mov ebx, edx
005F4C74    shld edx, eax, 0x01
005F4C78    mov edi, eax
005F4C7A    add eax, eax
005F4C7C    add edi, eax
005F4C7E    adc ebx, edx
005F4C80    add edi, dword ptr ss:[ebp-0x28]
005F4C83    mov eax, dword ptr ss:[ebp-0x40]
005F4C86    adc ebx, dword ptr ss:[ebp-0x24]
005F4C89    mov edx, dword ptr ss:[ebp-0x3C]
005F4C8C    shrd edi, ebx, 0x02
005F4C90    sar ebx, 0x02
005F4C93    mov dword ptr ds:[ecx+0x58], edi
005F4C96    mov ebx, edx
005F4C98    shld edx, eax, 0x01
005F4C9C    mov edi, eax
005F4C9E    add eax, eax
005F4CA0    add edi, eax
005F4CA2    mov eax, dword ptr ss:[ebp-0x48]
005F4CA5    adc ebx, edx
005F4CA7    add edi, dword ptr ss:[ebp-0x38]
005F4CAA    mov edx, dword ptr ss:[ebp-0x44]
005F4CAD    adc ebx, dword ptr ss:[ebp-0x34]
005F4CB0    shrd edi, ebx, 0x02
005F4CB4    sar ebx, 0x02
005F4CB7    mov dword ptr ds:[ecx+0x54], edi
005F4CBA    mov ebx, edx
005F4CBC    shld edx, eax, 0x01
005F4CC0    mov edi, eax
005F4CC2    add eax, eax
005F4CC4    add edi, eax
005F4CC6    mov eax, dword ptr ss:[ebp-0x50]
005F4CC9    adc ebx, edx
005F4CCB    add edi, dword ptr ss:[ebp-0x10]
005F4CCE    mov edx, dword ptr ss:[ebp-0x4C]
005F4CD1    adc ebx, dword ptr ss:[ebp-0x0C]
005F4CD4    shrd edi, ebx, 0x02
005F4CD8    sar ebx, 0x02
005F4CDB    mov dword ptr ds:[ecx+0x50], edi
005F4CDE    mov ebx, edx
005F4CE0    mov edi, eax
005F4CE2    shld edx, eax, 0x01
005F4CE6    add eax, eax
005F4CE8    add edi, eax
005F4CEA    adc ebx, edx
005F4CEC    add edi, dword ptr ss:[ebp-0x18]
005F4CEF    mov eax, dword ptr ss:[ebp-0x58]
005F4CF2    adc ebx, dword ptr ss:[ebp-0x14]
005F4CF5    mov edx, dword ptr ss:[ebp-0x54]
005F4CF8    shrd edi, ebx, 0x02
005F4CFC    sar ebx, 0x02
005F4CFF    mov dword ptr ds:[ecx+0x4C], edi
005F4D02    mov ebx, edx
005F4D04    shld edx, eax, 0x01
005F4D08    mov edi, eax
005F4D0A    add eax, eax
005F4D0C    add edi, eax
005F4D0E    adc ebx, edx
005F4D10    add edi, dword ptr ss:[ebp-0x20]
005F4D13    mov eax, dword ptr ss:[ebp-0x60]
005F4D16    adc ebx, dword ptr ss:[ebp-0x1C]
005F4D19    mov edx, dword ptr ss:[ebp-0x5C]
005F4D1C    shrd edi, ebx, 0x02
005F4D20    sar ebx, 0x02
005F4D23    mov dword ptr ds:[ecx+0x48], edi
005F4D26    mov edi, eax
005F4D28    add edi, dword ptr ss:[ebp-0x68]
005F4D2B    mov ebx, edx
005F4D2D    adc ebx, dword ptr ss:[ebp-0x64]
005F4D30    shrd edi, ebx, 0x01
005F4D34    sar ebx, 0x01
005F4D36    mov ebx, dword ptr ss:[ebp-0x24]
005F4D39    mov dword ptr ds:[ecx+0x44], edi
005F4D3C    mov edi, dword ptr ss:[ebp-0x28]
005F4D3F    add edi, dword ptr ss:[ebp-0x30]
005F4D42    adc ebx, dword ptr ss:[ebp-0x2C]
005F4D45    shrd edi, ebx, 0x01
005F4D49    sar ebx, 0x01
005F4D4B    mov ebx, dword ptr ss:[ebp-0x34]
005F4D4E    mov dword ptr ds:[ecx+0x40], edi
005F4D51    mov edi, dword ptr ss:[ebp-0x38]
005F4D54    add edi, dword ptr ss:[ebp-0x40]
005F4D57    adc ebx, dword ptr ss:[ebp-0x3C]
005F4D5A    shrd edi, ebx, 0x01
005F4D5E    sar ebx, 0x01
005F4D60    mov ebx, dword ptr ss:[ebp-0x0C]
005F4D63    mov dword ptr ds:[ecx+0x3C], edi
005F4D66    mov edi, dword ptr ss:[ebp-0x10]
005F4D69    add edi, dword ptr ss:[ebp-0x48]
005F4D6C    adc ebx, dword ptr ss:[ebp-0x44]
005F4D6F    shrd edi, ebx, 0x01
005F4D73    sar ebx, 0x01
005F4D75    mov ebx, dword ptr ss:[ebp-0x14]
005F4D78    mov dword ptr ds:[ecx+0x38], edi
005F4D7B    mov edi, dword ptr ss:[ebp-0x18]
005F4D7E    add edi, dword ptr ss:[ebp-0x50]
005F4D81    adc ebx, dword ptr ss:[ebp-0x4C]
005F4D84    shrd edi, ebx, 0x01
005F4D88    sar ebx, 0x01
005F4D8A    mov ebx, dword ptr ss:[ebp-0x1C]
005F4D8D    mov dword ptr ds:[ecx+0x34], edi
005F4D90    mov edi, dword ptr ss:[ebp-0x20]
005F4D93    add edi, dword ptr ss:[ebp-0x58]
005F4D96    adc ebx, dword ptr ss:[ebp-0x54]
005F4D99    shrd edi, ebx, 0x01
005F4D9D    sar ebx, 0x01
005F4D9F    mov dword ptr ds:[ecx+0x30], edi
005F4DA2    mov ebx, edx
005F4DA4    shld edx, eax, 0x01
005F4DA8    mov edi, eax
005F4DAA    add eax, eax
005F4DAC    add edi, eax
005F4DAE    mov eax, dword ptr ss:[ebp-0x28]
005F4DB1    adc ebx, edx
005F4DB3    add edi, dword ptr ss:[ebp-0x68]
005F4DB6    mov edx, dword ptr ss:[ebp-0x24]
005F4DB9    adc ebx, dword ptr ss:[ebp-0x64]
005F4DBC    shrd edi, ebx, 0x02
005F4DC0    sar ebx, 0x02
005F4DC3    mov dword ptr ds:[ecx+0x2C], edi
005F4DC6    mov ebx, edx
005F4DC8    mov edi, eax
005F4DCA    shld edx, eax, 0x01
005F4DCE    add eax, eax
005F4DD0    add edi, eax
005F4DD2    adc ebx, edx
005F4DD4    add edi, dword ptr ss:[ebp-0x30]
005F4DD7    mov eax, dword ptr ss:[ebp-0x38]
005F4DDA    adc ebx, dword ptr ss:[ebp-0x2C]
005F4DDD    mov edx, dword ptr ss:[ebp-0x34]
005F4DE0    shrd edi, ebx, 0x02
005F4DE4    sar ebx, 0x02
005F4DE7    mov dword ptr ds:[ecx+0x28], edi
005F4DEA    mov edi, eax
005F4DEC    mov ebx, edx
005F4DEE    shld edx, eax, 0x01
005F4DF2    add eax, eax
005F4DF4    add edi, eax
005F4DF6    adc ebx, edx
005F4DF8    add edi, dword ptr ss:[ebp-0x40]
005F4DFB    mov eax, dword ptr ss:[ebp-0x10]
005F4DFE    adc ebx, dword ptr ss:[ebp-0x3C]
005F4E01    mov edx, dword ptr ss:[ebp-0x0C]
005F4E04    shrd edi, ebx, 0x02
005F4E08    sar ebx, 0x02
005F4E0B    mov dword ptr ds:[ecx+0x24], edi
005F4E0E    mov edi, eax
005F4E10    mov ebx, edx
005F4E12    shld edx, eax, 0x01
005F4E16    add eax, eax
005F4E18    add edi, eax
005F4E1A    adc ebx, edx
005F4E1C    add edi, dword ptr ss:[ebp-0x48]
005F4E1F    mov eax, dword ptr ss:[ebp-0x18]
005F4E22    adc ebx, dword ptr ss:[ebp-0x44]
005F4E25    mov edx, dword ptr ss:[ebp-0x14]
005F4E28    shrd edi, ebx, 0x02
005F4E2C    sar ebx, 0x02
005F4E2F    mov dword ptr ds:[ecx+0x20], edi
005F4E32    mov edi, eax
005F4E34    mov ebx, edx
005F4E36    shld edx, eax, 0x01
005F4E3A    add eax, eax
005F4E3C    add edi, eax
005F4E3E    mov eax, dword ptr ss:[ebp-0x20]
005F4E41    adc ebx, edx
005F4E43    add edi, dword ptr ss:[ebp-0x50]
005F4E46    mov edx, dword ptr ss:[ebp-0x1C]
005F4E49    adc ebx, dword ptr ss:[ebp-0x4C]
005F4E4C    shrd edi, ebx, 0x02
005F4E50    sar ebx, 0x02
005F4E53    mov dword ptr ds:[ecx+0x1C], edi
005F4E56    mov edi, eax
005F4E58    mov ebx, edx
005F4E5A    shld edx, eax, 0x01
005F4E5E    add eax, eax
005F4E60    add edi, eax
005F4E62    mov eax, dword ptr ss:[ebp-0x28]
005F4E65    adc ebx, edx
005F4E67    add edi, dword ptr ss:[ebp-0x58]
005F4E6A    mov edx, dword ptr ss:[ebp-0x38]
005F4E6D    adc ebx, dword ptr ss:[ebp-0x54]
005F4E70    mov dword ptr ds:[ecx+0x10], eax
005F4E73    shrd edi, ebx, 0x02
005F4E77    sar ebx, 0x02
005F4E7A    mov ebx, dword ptr ss:[ebp-0x10]
005F4E7D    mov dword ptr ds:[ecx+0x08], ebx
005F4E80    mov ebx, dword ptr ss:[ebp-0x18]
005F4E83    mov dword ptr ds:[ecx+0x04], ebx
005F4E86    mov ebx, dword ptr ss:[ebp-0x20]
005F4E89    mov dword ptr ss:[ebp-0x30], eax
005F4E8C    mov eax, dword ptr ss:[ebp-0x24]
005F4E8F    mov dword ptr ds:[ecx+0x18], edi
005F4E92    mov edi, dword ptr ss:[ebp-0x60]
005F4E95    mov dword ptr ds:[ecx+0x0C], edx
005F4E98    mov dword ptr ds:[ecx], ebx
005F4E9A    mov ebx, dword ptr ss:[ebp-0x5C]
005F4E9D    mov dword ptr ss:[ebp-0x40], edx
005F4EA0    mov edx, dword ptr ss:[ebp-0x34]
005F4EA3    mov dword ptr ss:[ebp-0x2C], eax
005F4EA6    mov eax, dword ptr ss:[ebp-0x10]
005F4EA9    mov dword ptr ds:[ecx+0x14], edi
005F4EAC    mov dword ptr ss:[ebp-0x68], edi
005F4EAF    mov dword ptr ss:[ebp-0x64], ebx
005F4EB2    mov dword ptr ss:[ebp-0x3C], edx
005F4EB5    mov edx, dword ptr ss:[ebp-0x0C]
005F4EB8    mov dword ptr ss:[ebp-0x48], eax
005F4EBB    mov eax, dword ptr ss:[ebp-0x18]
005F4EBE    mov dword ptr ss:[ebp-0x44], edx
005F4EC1    mov edx, dword ptr ss:[ebp-0x14]
005F4EC4    mov dword ptr ss:[ebp-0x50], eax
005F4EC7    mov eax, dword ptr ss:[ebp-0x20]
005F4ECA    mov dword ptr ss:[ebp-0x4C], edx
005F4ECD    mov edx, dword ptr ss:[ebp-0x1C]
005F4ED0    sub ecx, 0x60
005F4ED3    mov dword ptr ss:[ebp-0x58], eax
005F4ED6    mov dword ptr ss:[ebp-0x54], edx
005F4ED9    cmp ecx, dword ptr ss:[ebp-0x04]
005F4EDC    jnb 0x005F4C10
005F4EE2    mov eax, dword ptr ss:[ebp+0x08]
005F4EE5    mov ecx, dword ptr ss:[ebp-0x08]
005F4EE8    inc dword ptr ds:[eax+0x50]
005F4EEB    mov dword ptr ds:[eax+0x18], ecx
005F4EEE    mov ecx, dword ptr ds:[eax+0x50]
005F4EF1    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F4EF6    pop edi
005F4EF7    pop esi
005F4EF8    pop ebx
005F4EF9    jz 0x005F4F09
005F4EFB    mov edx, dword ptr ss:[ebp+0x0C]
005F4EFE    push edx
005F4EFF    push eax
005F4F00    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F4F04    call eax
005F4F06    add esp, 0x08
005F4F09    mov esp, ebp
005F4F0B    pop ebp
005F4F0C    ret
