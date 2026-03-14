005F7C30    push ebp
005F7C31    mov ebp, esp
005F7C33    sub esp, 0x68
005F7C36    mov ecx, dword ptr ss:[ebp+0x08]
005F7C39    mov eax, dword ptr ds:[ecx+0x18]
005F7C3C    cdq
005F7C3D    and edx, 0x03
005F7C40    push ebx
005F7C41    push esi
005F7C42    lea esi, ds:[edx+eax*1]
005F7C45    push edi
005F7C46    mov edi, dword ptr ds:[ecx+0x10]
005F7C49    mov ecx, dword ptr ds:[edi]
005F7C4B    mov eax, ecx
005F7C4D    and eax, 0xFF0000
005F7C52    mov edx, ecx
005F7C54    shr edx, 0x10
005F7C57    or eax, edx
005F7C59    mov edx, ecx
005F7C5B    shr eax, 0x08
005F7C5E    shl edx, 0x10
005F7C61    and ecx, 0xFF00
005F7C67    or edx, ecx
005F7C69    mov ecx, dword ptr ds:[edi+0x04]
005F7C6C    shl edx, 0x08
005F7C6F    or eax, edx
005F7C71    cdq
005F7C72    mov dword ptr ss:[ebp-0x10], eax
005F7C75    mov eax, ecx
005F7C77    and eax, 0xFF0000
005F7C7C    mov dword ptr ss:[ebp-0x0C], edx
005F7C7F    mov edx, ecx
005F7C81    shr edx, 0x10
005F7C84    or eax, edx
005F7C86    mov edx, ecx
005F7C88    and ecx, 0xFF00
005F7C8E    shr eax, 0x08
005F7C91    shl edx, 0x10
005F7C94    or edx, ecx
005F7C96    shl edx, 0x08
005F7C99    or eax, edx
005F7C9B    cdq
005F7C9C    mov dword ptr ss:[ebp-0x20], eax
005F7C9F    mov dword ptr ss:[ebp-0x1C], edx
005F7CA2    mov edx, dword ptr ds:[edi+0x08]
005F7CA5    mov eax, edx
005F7CA7    and eax, 0xFF0000
005F7CAC    mov ecx, edx
005F7CAE    shr ecx, 0x10
005F7CB1    or eax, ecx
005F7CB3    mov ecx, edx
005F7CB5    shl ecx, 0x10
005F7CB8    shr eax, 0x08
005F7CBB    and edx, 0xFF00
005F7CC1    or ecx, edx
005F7CC3    shl ecx, 0x08
005F7CC6    or eax, ecx
005F7CC8    cdq
005F7CC9    mov dword ptr ss:[ebp-0x30], eax
005F7CCC    mov dword ptr ss:[ebp-0x2C], edx
005F7CCF    mov edx, dword ptr ds:[edi+0x0C]
005F7CD2    mov eax, edx
005F7CD4    and eax, 0xFF0000
005F7CD9    mov ecx, edx
005F7CDB    shr ecx, 0x10
005F7CDE    or eax, ecx
005F7CE0    mov ecx, edx
005F7CE2    shl ecx, 0x10
005F7CE5    and edx, 0xFF00
005F7CEB    or ecx, edx
005F7CED    shr eax, 0x08
005F7CF0    shl ecx, 0x08
005F7CF3    or eax, ecx
005F7CF5    cdq
005F7CF6    mov dword ptr ss:[ebp-0x3C], edx
005F7CF9    mov edx, dword ptr ds:[edi+0x10]
005F7CFC    mov dword ptr ss:[ebp-0x40], eax
005F7CFF    sar esi, 0x02
005F7D02    mov eax, edx
005F7D04    mov ecx, edx
005F7D06    and eax, 0xFF0000
005F7D0B    mov dword ptr ss:[ebp-0x08], esi
005F7D0E    lea ebx, ds:[edi+esi*1]
005F7D11    shr ecx, 0x10
005F7D14    or eax, ecx
005F7D16    mov ecx, edx
005F7D18    shl ecx, 0x10
005F7D1B    and edx, 0xFF00
005F7D21    or ecx, edx
005F7D23    shr eax, 0x08
005F7D26    shl ecx, 0x08
005F7D29    or eax, ecx
005F7D2B    cdq
005F7D2C    mov dword ptr ss:[ebp-0x50], eax
005F7D2F    mov dword ptr ss:[ebp-0x4C], edx
005F7D32    mov edx, dword ptr ds:[edi+0x14]
005F7D35    mov eax, edx
005F7D37    and eax, 0xFF0000
005F7D3C    mov ecx, edx
005F7D3E    shr ecx, 0x10
005F7D41    or eax, ecx
005F7D43    mov ecx, edx
005F7D45    shl ecx, 0x10
005F7D48    and edx, 0xFF00
005F7D4E    or ecx, edx
005F7D50    shr eax, 0x08
005F7D53    shl ecx, 0x08
005F7D56    or eax, ecx
005F7D58    cdq
005F7D59    mov dword ptr ss:[ebp-0x60], eax
005F7D5C    mov dword ptr ss:[ebp-0x5C], edx
005F7D5F    cmp edi, ebx
005F7D61    jnb 0x005F7F5F
005F7D67    sub ebx, edi
005F7D69    dec ebx
005F7D6A    mov eax, 0xAAAAAAAB
005F7D6F    mul ebx
005F7D71    shr edx, 0x04
005F7D74    inc edx
005F7D75    lea esi, ds:[edi+0x08]
005F7D78    lea ecx, ds:[edi+0x08]
005F7D7B    mov dword ptr ss:[ebp-0x04], edx
005F7D7E    mov edi, edi
005F7D80    mov edx, dword ptr ds:[ecx-0x08]
005F7D83    mov eax, edx
005F7D85    and eax, 0xFF0000
005F7D8A    mov edi, edx
005F7D8C    shr edi, 0x10
005F7D8F    or eax, edi
005F7D91    shr eax, 0x08
005F7D94    mov edi, edx
005F7D96    and edx, 0xFF00
005F7D9C    shl edi, 0x10
005F7D9F    or edi, edx
005F7DA1    shl edi, 0x08
005F7DA4    or eax, edi
005F7DA6    cdq
005F7DA7    mov edi, eax
005F7DA9    mov dword ptr ss:[ebp-0x64], edx
005F7DAC    mov edx, dword ptr ds:[ecx-0x04]
005F7DAF    mov eax, edx
005F7DB1    and eax, 0xFF0000
005F7DB6    mov ebx, edx
005F7DB8    shr ebx, 0x10
005F7DBB    or eax, ebx
005F7DBD    shr eax, 0x08
005F7DC0    mov ebx, edx
005F7DC2    shl ebx, 0x10
005F7DC5    and edx, 0xFF00
005F7DCB    or ebx, edx
005F7DCD    shl ebx, 0x08
005F7DD0    or eax, ebx
005F7DD2    cdq
005F7DD3    mov dword ptr ss:[ebp-0x18], eax
005F7DD6    mov dword ptr ss:[ebp-0x14], edx
005F7DD9    mov edx, dword ptr ds:[ecx]
005F7DDB    mov eax, edx
005F7DDD    and eax, 0xFF0000
005F7DE2    mov ebx, edx
005F7DE4    shr ebx, 0x10
005F7DE7    or eax, ebx
005F7DE9    mov ebx, edx
005F7DEB    shl ebx, 0x10
005F7DEE    shr eax, 0x08
005F7DF1    and edx, 0xFF00
005F7DF7    or ebx, edx
005F7DF9    shl ebx, 0x08
005F7DFC    or eax, ebx
005F7DFE    cdq
005F7DFF    mov dword ptr ss:[ebp-0x28], eax
005F7E02    mov dword ptr ss:[ebp-0x24], edx
005F7E05    mov edx, dword ptr ds:[ecx+0x04]
005F7E08    mov eax, edx
005F7E0A    and eax, 0xFF0000
005F7E0F    mov ebx, edx
005F7E11    shr ebx, 0x10
005F7E14    or eax, ebx
005F7E16    mov ebx, edx
005F7E18    shl ebx, 0x10
005F7E1B    and edx, 0xFF00
005F7E21    or ebx, edx
005F7E23    shr eax, 0x08
005F7E26    shl ebx, 0x08
005F7E29    or eax, ebx
005F7E2B    cdq
005F7E2C    mov dword ptr ss:[ebp-0x38], eax
005F7E2F    mov dword ptr ss:[ebp-0x34], edx
005F7E32    mov edx, dword ptr ds:[ecx+0x08]
005F7E35    mov eax, edx
005F7E37    mov ebx, edx
005F7E39    shr ebx, 0x10
005F7E3C    and eax, 0xFF0000
005F7E41    or eax, ebx
005F7E43    mov ebx, edx
005F7E45    and edx, 0xFF00
005F7E4B    shl ebx, 0x10
005F7E4E    or ebx, edx
005F7E50    shr eax, 0x08
005F7E53    shl ebx, 0x08
005F7E56    or eax, ebx
005F7E58    cdq
005F7E59    mov dword ptr ss:[ebp-0x44], edx
005F7E5C    mov edx, dword ptr ds:[ecx+0x0C]
005F7E5F    mov dword ptr ss:[ebp-0x48], eax
005F7E62    mov eax, edx
005F7E64    and eax, 0xFF0000
005F7E69    mov ebx, edx
005F7E6B    shr ebx, 0x10
005F7E6E    or eax, ebx
005F7E70    shr eax, 0x08
005F7E73    mov ebx, edx
005F7E75    and edx, 0xFF00
005F7E7B    shl ebx, 0x10
005F7E7E    or ebx, edx
005F7E80    shl ebx, 0x08
005F7E83    or eax, ebx
005F7E85    cdq
005F7E86    mov dword ptr ss:[ebp-0x58], eax
005F7E89    mov eax, dword ptr ss:[ebp-0x64]
005F7E8C    mov dword ptr ss:[ebp-0x54], edx
005F7E8F    add ecx, 0x60
005F7E92    mov edx, edi
005F7E94    add edx, dword ptr ss:[ebp-0x10]
005F7E97    mov dword ptr ss:[ebp-0x10], edi
005F7E9A    adc eax, dword ptr ss:[ebp-0x0C]
005F7E9D    shrd edx, eax, 0x01
005F7EA1    sar eax, 0x01
005F7EA3    mov eax, dword ptr ss:[ebp-0x14]
005F7EA6    mov dword ptr ds:[esi-0x08], edx
005F7EA9    mov edx, dword ptr ss:[ebp-0x18]
005F7EAC    add edx, dword ptr ss:[ebp-0x20]
005F7EAF    adc eax, dword ptr ss:[ebp-0x1C]
005F7EB2    shrd edx, eax, 0x01
005F7EB6    sar eax, 0x01
005F7EB8    mov eax, dword ptr ss:[ebp-0x24]
005F7EBB    mov dword ptr ds:[esi-0x04], edx
005F7EBE    mov edx, dword ptr ss:[ebp-0x28]
005F7EC1    add edx, dword ptr ss:[ebp-0x30]
005F7EC4    adc eax, dword ptr ss:[ebp-0x2C]
005F7EC7    shrd edx, eax, 0x01
005F7ECB    sar eax, 0x01
005F7ECD    mov eax, dword ptr ss:[ebp-0x34]
005F7ED0    mov dword ptr ds:[esi], edx
005F7ED2    mov edx, dword ptr ss:[ebp-0x38]
005F7ED5    add edx, dword ptr ss:[ebp-0x40]
005F7ED8    adc eax, dword ptr ss:[ebp-0x3C]
005F7EDB    shrd edx, eax, 0x01
005F7EDF    sar eax, 0x01
005F7EE1    mov eax, dword ptr ss:[ebp-0x44]
005F7EE4    mov dword ptr ds:[esi+0x04], edx
005F7EE7    mov edx, dword ptr ss:[ebp-0x48]
005F7EEA    add edx, dword ptr ss:[ebp-0x50]
005F7EED    adc eax, dword ptr ss:[ebp-0x4C]
005F7EF0    shrd edx, eax, 0x01
005F7EF4    mov dword ptr ds:[esi+0x08], edx
005F7EF7    mov edx, dword ptr ss:[ebp-0x58]
005F7EFA    sar eax, 0x01
005F7EFC    add edx, dword ptr ss:[ebp-0x60]
005F7EFF    mov eax, dword ptr ss:[ebp-0x54]
005F7F02    adc eax, dword ptr ss:[ebp-0x5C]
005F7F05    shrd edx, eax, 0x01
005F7F09    mov dword ptr ds:[esi+0x0C], edx
005F7F0C    mov edx, dword ptr ss:[ebp-0x64]
005F7F0F    sar eax, 0x01
005F7F11    mov eax, dword ptr ss:[ebp-0x18]
005F7F14    mov dword ptr ss:[ebp-0x0C], edx
005F7F17    mov edx, dword ptr ss:[ebp-0x14]
005F7F1A    mov dword ptr ss:[ebp-0x20], eax
005F7F1D    mov eax, dword ptr ss:[ebp-0x28]
005F7F20    mov dword ptr ss:[ebp-0x1C], edx
005F7F23    mov edx, dword ptr ss:[ebp-0x24]
005F7F26    mov dword ptr ss:[ebp-0x30], eax
005F7F29    mov eax, dword ptr ss:[ebp-0x38]
005F7F2C    mov dword ptr ss:[ebp-0x2C], edx
005F7F2F    mov edx, dword ptr ss:[ebp-0x34]
005F7F32    mov dword ptr ss:[ebp-0x40], eax
005F7F35    mov eax, dword ptr ss:[ebp-0x48]
005F7F38    mov dword ptr ss:[ebp-0x3C], edx
005F7F3B    mov edx, dword ptr ss:[ebp-0x44]
005F7F3E    mov dword ptr ss:[ebp-0x50], eax
005F7F41    mov eax, dword ptr ss:[ebp-0x58]
005F7F44    mov dword ptr ss:[ebp-0x4C], edx
005F7F47    mov edx, dword ptr ss:[ebp-0x54]
005F7F4A    mov dword ptr ss:[ebp-0x60], eax
005F7F4D    mov dword ptr ss:[ebp-0x5C], edx
005F7F50    add esi, 0x18
005F7F53    dec dword ptr ss:[ebp-0x04]
005F7F56    jnz 0x005F7D80
005F7F5C    mov esi, dword ptr ss:[ebp-0x08]
005F7F5F    mov eax, dword ptr ss:[ebp+0x08]
005F7F62    inc dword ptr ds:[eax+0x50]
005F7F65    mov ecx, dword ptr ds:[eax+0x50]
005F7F68    pop edi
005F7F69    mov dword ptr ds:[eax+0x18], esi
005F7F6C    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F7F71    pop esi
005F7F72    pop ebx
005F7F73    jz 0x005F7F83
005F7F75    mov edx, dword ptr ss:[ebp+0x0C]
005F7F78    push edx
005F7F79    push eax
005F7F7A    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F7F7E    call eax
005F7F80    add esp, 0x08
005F7F83    mov esp, ebp
005F7F85    pop ebp
005F7F86    ret
