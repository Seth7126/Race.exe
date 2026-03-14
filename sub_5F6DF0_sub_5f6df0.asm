005F6DF0    push ebp
005F6DF1    mov ebp, esp
005F6DF3    sub esp, 0x48
005F6DF6    mov ecx, dword ptr ss:[ebp+0x08]
005F6DF9    mov eax, dword ptr ds:[ecx+0x18]
005F6DFC    mov ecx, dword ptr ds:[ecx+0x10]
005F6DFF    cdq
005F6E00    and edx, 0x03
005F6E03    push ebx
005F6E04    push esi
005F6E05    push edi
005F6E06    lea edi, ds:[edx+eax*1]
005F6E09    mov edx, dword ptr ds:[ecx]
005F6E0B    mov eax, edx
005F6E0D    and eax, 0xFF0000
005F6E12    mov esi, edx
005F6E14    shr esi, 0x10
005F6E17    or eax, esi
005F6E19    shr eax, 0x08
005F6E1C    mov esi, edx
005F6E1E    shl esi, 0x10
005F6E21    and edx, 0xFF00
005F6E27    or esi, edx
005F6E29    shl esi, 0x08
005F6E2C    or eax, esi
005F6E2E    cdq
005F6E2F    mov dword ptr ss:[ebp-0x10], eax
005F6E32    mov dword ptr ss:[ebp-0x0C], edx
005F6E35    mov edx, dword ptr ds:[ecx+0x04]
005F6E38    mov eax, edx
005F6E3A    and eax, 0xFF0000
005F6E3F    mov esi, edx
005F6E41    shr esi, 0x10
005F6E44    or eax, esi
005F6E46    shr eax, 0x08
005F6E49    mov esi, edx
005F6E4B    shl esi, 0x10
005F6E4E    and edx, 0xFF00
005F6E54    or esi, edx
005F6E56    shl esi, 0x08
005F6E59    or eax, esi
005F6E5B    cdq
005F6E5C    mov dword ptr ss:[ebp-0x20], eax
005F6E5F    mov dword ptr ss:[ebp-0x1C], edx
005F6E62    mov edx, dword ptr ds:[ecx+0x08]
005F6E65    mov eax, edx
005F6E67    and eax, 0xFF0000
005F6E6C    mov esi, edx
005F6E6E    shr esi, 0x10
005F6E71    or eax, esi
005F6E73    mov esi, edx
005F6E75    shl esi, 0x10
005F6E78    and edx, 0xFF00
005F6E7E    or esi, edx
005F6E80    shr eax, 0x08
005F6E83    shl esi, 0x08
005F6E86    or eax, esi
005F6E88    cdq
005F6E89    mov dword ptr ss:[ebp-0x30], eax
005F6E8C    mov dword ptr ss:[ebp-0x2C], edx
005F6E8F    mov edx, dword ptr ds:[ecx+0x0C]
005F6E92    mov eax, edx
005F6E94    and eax, 0xFF0000
005F6E99    mov esi, edx
005F6E9B    shr esi, 0x10
005F6E9E    or eax, esi
005F6EA0    mov esi, edx
005F6EA2    shl esi, 0x10
005F6EA5    and edx, 0xFF00
005F6EAB    or esi, edx
005F6EAD    shr eax, 0x08
005F6EB0    shl esi, 0x08
005F6EB3    sar edi, 0x02
005F6EB6    or eax, esi
005F6EB8    cdq
005F6EB9    lea ebx, ds:[ecx+edi*1]
005F6EBC    mov dword ptr ss:[ebp-0x08], edi
005F6EBF    mov dword ptr ss:[ebp-0x40], eax
005F6EC2    mov dword ptr ss:[ebp-0x3C], edx
005F6EC5    cmp ecx, ebx
005F6EC7    jnb 0x005F7023
005F6ECD    sub ebx, ecx
005F6ECF    dec ebx
005F6ED0    shr ebx, 0x04
005F6ED3    inc ebx
005F6ED4    lea edi, ds:[ecx+0x08]
005F6ED7    lea esi, ds:[ecx+0x08]
005F6EDA    mov dword ptr ss:[ebp-0x04], ebx
005F6EDD    lea ecx, ds:[ecx]
005F6EE0    mov ecx, dword ptr ds:[esi-0x08]
005F6EE3    mov eax, ecx
005F6EE5    and eax, 0xFF0000
005F6EEA    mov edx, ecx
005F6EEC    shr edx, 0x10
005F6EEF    or eax, edx
005F6EF1    shr eax, 0x08
005F6EF4    mov edx, ecx
005F6EF6    shl edx, 0x10
005F6EF9    and ecx, 0xFF00
005F6EFF    or edx, ecx
005F6F01    mov ecx, dword ptr ds:[esi-0x04]
005F6F04    shl edx, 0x08
005F6F07    or eax, edx
005F6F09    cdq
005F6F0A    mov ebx, eax
005F6F0C    mov dword ptr ss:[ebp-0x44], edx
005F6F0F    mov eax, ecx
005F6F11    and eax, 0xFF0000
005F6F16    mov edx, ecx
005F6F18    shr edx, 0x10
005F6F1B    or eax, edx
005F6F1D    shr eax, 0x08
005F6F20    mov edx, ecx
005F6F22    shl edx, 0x10
005F6F25    and ecx, 0xFF00
005F6F2B    or edx, ecx
005F6F2D    mov ecx, dword ptr ds:[esi]
005F6F2F    shl edx, 0x08
005F6F32    or eax, edx
005F6F34    cdq
005F6F35    mov dword ptr ss:[ebp-0x18], eax
005F6F38    mov dword ptr ss:[ebp-0x14], edx
005F6F3B    mov eax, ecx
005F6F3D    and eax, 0xFF0000
005F6F42    mov edx, ecx
005F6F44    shr edx, 0x10
005F6F47    or eax, edx
005F6F49    shr eax, 0x08
005F6F4C    mov edx, ecx
005F6F4E    shl edx, 0x10
005F6F51    and ecx, 0xFF00
005F6F57    or edx, ecx
005F6F59    mov ecx, dword ptr ds:[esi+0x04]
005F6F5C    shl edx, 0x08
005F6F5F    or eax, edx
005F6F61    cdq
005F6F62    mov dword ptr ss:[ebp-0x28], eax
005F6F65    mov dword ptr ss:[ebp-0x24], edx
005F6F68    mov eax, ecx
005F6F6A    and eax, 0xFF0000
005F6F6F    mov edx, ecx
005F6F71    shr edx, 0x10
005F6F74    or eax, edx
005F6F76    mov edx, ecx
005F6F78    and ecx, 0xFF00
005F6F7E    shl edx, 0x10
005F6F81    or edx, ecx
005F6F83    mov ecx, dword ptr ss:[ebp-0x44]
005F6F86    shr eax, 0x08
005F6F89    shl edx, 0x08
005F6F8C    or eax, edx
005F6F8E    cdq
005F6F8F    mov dword ptr ss:[ebp-0x38], eax
005F6F92    add esi, 0x40
005F6F95    mov eax, ebx
005F6F97    add eax, dword ptr ss:[ebp-0x10]
005F6F9A    mov dword ptr ss:[ebp-0x34], edx
005F6F9D    adc ecx, dword ptr ss:[ebp-0x0C]
005F6FA0    mov edx, dword ptr ss:[ebp-0x18]
005F6FA3    shrd eax, ecx, 0x01
005F6FA7    sar ecx, 0x01
005F6FA9    add edx, dword ptr ss:[ebp-0x20]
005F6FAC    mov ecx, dword ptr ss:[ebp-0x28]
005F6FAF    mov dword ptr ds:[edi-0x08], eax
005F6FB2    mov eax, dword ptr ss:[ebp-0x14]
005F6FB5    adc eax, dword ptr ss:[ebp-0x1C]
005F6FB8    shrd edx, eax, 0x01
005F6FBC    sar eax, 0x01
005F6FBE    add ecx, dword ptr ss:[ebp-0x30]
005F6FC1    mov dword ptr ds:[edi-0x04], edx
005F6FC4    mov edx, dword ptr ss:[ebp-0x24]
005F6FC7    adc edx, dword ptr ss:[ebp-0x2C]
005F6FCA    mov eax, dword ptr ss:[ebp-0x38]
005F6FCD    shrd ecx, edx, 0x01
005F6FD1    mov dword ptr ds:[edi], ecx
005F6FD3    mov ecx, dword ptr ss:[ebp-0x34]
005F6FD6    sar edx, 0x01
005F6FD8    add eax, dword ptr ss:[ebp-0x40]
005F6FDB    mov edx, dword ptr ss:[ebp-0x44]
005F6FDE    adc ecx, dword ptr ss:[ebp-0x3C]
005F6FE1    mov dword ptr ss:[ebp-0x0C], edx
005F6FE4    mov edx, dword ptr ss:[ebp-0x28]
005F6FE7    shrd eax, ecx, 0x01
005F6FEB    sar ecx, 0x01
005F6FED    mov ecx, dword ptr ss:[ebp-0x14]
005F6FF0    mov dword ptr ds:[edi+0x04], eax
005F6FF3    mov eax, dword ptr ss:[ebp-0x18]
005F6FF6    mov dword ptr ss:[ebp-0x20], eax
005F6FF9    mov eax, dword ptr ss:[ebp-0x24]
005F6FFC    mov dword ptr ss:[ebp-0x1C], ecx
005F6FFF    mov ecx, dword ptr ss:[ebp-0x38]
005F7002    mov dword ptr ss:[ebp-0x30], edx
005F7005    mov edx, dword ptr ss:[ebp-0x34]
005F7008    add edi, 0x10
005F700B    dec dword ptr ss:[ebp-0x04]
005F700E    mov dword ptr ss:[ebp-0x10], ebx
005F7011    mov dword ptr ss:[ebp-0x2C], eax
005F7014    mov dword ptr ss:[ebp-0x40], ecx
005F7017    mov dword ptr ss:[ebp-0x3C], edx
005F701A    jnz 0x005F6EE0
005F7020    mov edi, dword ptr ss:[ebp-0x08]
005F7023    mov eax, dword ptr ss:[ebp+0x08]
005F7026    inc dword ptr ds:[eax+0x50]
005F7029    mov ecx, dword ptr ds:[eax+0x50]
005F702C    mov dword ptr ds:[eax+0x18], edi
005F702F    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F7034    pop edi
005F7035    pop esi
005F7036    pop ebx
005F7037    jz 0x005F7047
005F7039    mov edx, dword ptr ss:[ebp+0x0C]
005F703C    push edx
005F703D    push eax
005F703E    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F7042    call eax
005F7044    add esp, 0x08
005F7047    mov esp, ebp
005F7049    pop ebp
005F704A    ret
