005E6E40    push ebp
005E6E41    mov ebp, esp
005E6E43    sub esp, 0x20
005E6E46    push ebx
005E6E47    push esi
005E6E48    push edi
005E6E49    mov edi, dword ptr ss:[ebp+0x08]
005E6E4C    mov esi, dword ptr ds:[edi+0x18]
005E6E4F    mov dword ptr ss:[ebp-0x18], esi
005E6E52    fild dword ptr ss:[ebp-0x18]
005E6E55    lea eax, ds:[esi-0x100]
005E6E5B    mov dword ptr ss:[ebp-0x1C], eax
005E6E5E    fmul qword ptr ds:[edi+0x08]
005E6E61    call 0x00685F40
005E6E66    mov edi, dword ptr ds:[edi+0x10]
005E6E69    mov edx, dword ptr ds:[edi+esi*1-0x04]
005E6E6D    lea ecx, ds:[edi+eax*1-0x10]
005E6E71    mov dword ptr ss:[ebp-0x14], eax
005E6E74    lea eax, ds:[edi+esi*1-0x10]
005E6E78    mov esi, edx
005E6E7A    shr esi, 0x10
005E6E7D    mov dword ptr ss:[ebp-0x04], ecx
005E6E80    mov ecx, edx
005E6E82    and ecx, 0xFF0000
005E6E88    or ecx, esi
005E6E8A    mov esi, edx
005E6E8C    and edx, 0xFF00
005E6E92    shl esi, 0x10
005E6E95    or esi, edx
005E6E97    mov edx, dword ptr ds:[eax+0x08]
005E6E9A    mov dword ptr ss:[ebp-0x18], edi
005E6E9D    shl esi, 0x08
005E6EA0    mov edi, edx
005E6EA2    shr edi, 0x10
005E6EA5    shr ecx, 0x08
005E6EA8    or ecx, esi
005E6EAA    mov esi, edx
005E6EAC    and esi, 0xFF0000
005E6EB2    or esi, edi
005E6EB4    mov edi, edx
005E6EB6    shl edi, 0x10
005E6EB9    and edx, 0xFF00
005E6EBF    or edi, edx
005E6EC1    mov edx, dword ptr ds:[eax+0x04]
005E6EC4    shl edi, 0x08
005E6EC7    shr esi, 0x08
005E6ECA    or esi, edi
005E6ECC    mov edi, edx
005E6ECE    mov ebx, edx
005E6ED0    shr ebx, 0x10
005E6ED3    and edi, 0xFF0000
005E6ED9    or edi, ebx
005E6EDB    mov ebx, edx
005E6EDD    shl ebx, 0x10
005E6EE0    and edx, 0xFF00
005E6EE6    or ebx, edx
005E6EE8    mov edx, dword ptr ds:[eax]
005E6EEA    shl ebx, 0x08
005E6EED    mov dword ptr ss:[ebp-0x08], eax
005E6EF0    shr edi, 0x08
005E6EF3    or edi, ebx
005E6EF5    mov eax, edx
005E6EF7    mov ebx, edx
005E6EF9    shr ebx, 0x10
005E6EFC    and eax, 0xFF0000
005E6F01    or eax, ebx
005E6F03    mov ebx, edx
005E6F05    shl ebx, 0x10
005E6F08    and edx, 0xFF00
005E6F0E    or ebx, edx
005E6F10    mov edx, dword ptr ss:[ebp-0x18]
005E6F13    shr eax, 0x08
005E6F16    shl ebx, 0x08
005E6F19    or eax, ebx
005E6F1B    mov dword ptr ss:[ebp-0x0C], 0x00
005E6F22    mov dword ptr ss:[ebp-0x10], eax
005E6F25    cmp dword ptr ss:[ebp-0x04], edx
005E6F28    jb 0x005E7119
005E6F2E    mov edi, edi
005E6F30    mov eax, ecx
005E6F32    and eax, 0xFF0000
005E6F37    mov edx, ecx
005E6F39    shr edx, 0x10
005E6F3C    or eax, edx
005E6F3E    shr eax, 0x08
005E6F41    mov edx, ecx
005E6F43    and edx, 0xFF00
005E6F49    mov ebx, ecx
005E6F4B    shl ebx, 0x10
005E6F4E    or edx, ebx
005E6F50    shl edx, 0x08
005E6F53    or eax, edx
005E6F55    mov edx, dword ptr ss:[ebp-0x04]
005E6F58    mov dword ptr ds:[edx+0x0C], eax
005E6F5B    mov eax, esi
005E6F5D    and eax, 0xFF0000
005E6F62    mov edx, esi
005E6F64    shr edx, 0x10
005E6F67    or eax, edx
005E6F69    shr eax, 0x08
005E6F6C    mov edx, esi
005E6F6E    and edx, 0xFF00
005E6F74    mov ebx, esi
005E6F76    shl ebx, 0x10
005E6F79    or edx, ebx
005E6F7B    shl edx, 0x08
005E6F7E    or eax, edx
005E6F80    mov edx, dword ptr ss:[ebp-0x04]
005E6F83    mov dword ptr ds:[edx+0x08], eax
005E6F86    mov eax, edi
005E6F88    and eax, 0xFF0000
005E6F8D    mov edx, edi
005E6F8F    shr edx, 0x10
005E6F92    or eax, edx
005E6F94    shr eax, 0x08
005E6F97    mov edx, edi
005E6F99    and edx, 0xFF00
005E6F9F    mov ebx, edi
005E6FA1    shl ebx, 0x10
005E6FA4    or edx, ebx
005E6FA6    shl edx, 0x08
005E6FA9    or eax, edx
005E6FAB    mov edx, dword ptr ss:[ebp-0x04]
005E6FAE    mov dword ptr ds:[edx+0x04], eax
005E6FB1    mov eax, dword ptr ss:[ebp-0x10]
005E6FB4    mov edx, eax
005E6FB6    mov ebx, eax
005E6FB8    shr ebx, 0x10
005E6FBB    and edx, 0xFF0000
005E6FC1    or edx, ebx
005E6FC3    mov ebx, eax
005E6FC5    shl eax, 0x10
005E6FC8    and ebx, 0xFF00
005E6FCE    or ebx, eax
005E6FD0    mov eax, dword ptr ss:[ebp-0x04]
005E6FD3    shr edx, 0x08
005E6FD6    shl ebx, 0x08
005E6FD9    or edx, ebx
005E6FDB    mov dword ptr ds:[eax], edx
005E6FDD    sub eax, 0x10
005E6FE0    mov dword ptr ss:[ebp-0x04], eax
005E6FE3    mov eax, dword ptr ss:[ebp-0x0C]
005E6FE6    add eax, dword ptr ss:[ebp-0x1C]
005E6FE9    mov dword ptr ss:[ebp-0x0C], eax
005E6FEC    add eax, eax
005E6FEE    cmp eax, dword ptr ss:[ebp-0x14]
005E6FF1    jl 0x005E7108
005E6FF7    mov eax, dword ptr ss:[ebp-0x08]
005E6FFA    mov edx, dword ptr ds:[eax-0x04]
005E6FFD    sub eax, 0x10
005E7000    mov dword ptr ss:[ebp-0x08], eax
005E7003    mov eax, edx
005E7005    and eax, 0xFF0000
005E700A    mov ebx, edx
005E700C    shr ebx, 0x10
005E700F    or eax, ebx
005E7011    shr eax, 0x08
005E7014    mov ebx, edx
005E7016    shl ebx, 0x10
005E7019    and edx, 0xFF00
005E701F    or ebx, edx
005E7021    shl ebx, 0x08
005E7024    or eax, ebx
005E7026    cdq
005E7027    mov ebx, eax
005E7029    mov dword ptr ss:[ebp-0x20], edx
005E702C    mov eax, ecx
005E702E    cdq
005E702F    add ebx, eax
005E7031    mov eax, dword ptr ss:[ebp-0x20]
005E7034    adc eax, edx
005E7036    mov edx, dword ptr ss:[ebp-0x08]
005E7039    mov edx, dword ptr ds:[edx+0x08]
005E703C    mov ecx, ebx
005E703E    shrd ecx, eax, 0x01
005E7042    sar eax, 0x01
005E7044    mov eax, edx
005E7046    and eax, 0xFF0000
005E704B    mov ebx, edx
005E704D    shr ebx, 0x10
005E7050    or eax, ebx
005E7052    shr eax, 0x08
005E7055    mov ebx, edx
005E7057    shl ebx, 0x10
005E705A    and edx, 0xFF00
005E7060    or ebx, edx
005E7062    shl ebx, 0x08
005E7065    or eax, ebx
005E7067    cdq
005E7068    mov ebx, eax
005E706A    mov dword ptr ss:[ebp-0x20], edx
005E706D    mov eax, esi
005E706F    cdq
005E7070    add ebx, eax
005E7072    mov eax, dword ptr ss:[ebp-0x20]
005E7075    adc eax, edx
005E7077    mov esi, ebx
005E7079    shrd esi, eax, 0x01
005E707D    sar eax, 0x01
005E707F    mov eax, dword ptr ss:[ebp-0x08]
005E7082    mov edx, dword ptr ds:[eax+0x04]
005E7085    mov eax, edx
005E7087    and eax, 0xFF0000
005E708C    mov ebx, edx
005E708E    shr ebx, 0x10
005E7091    or eax, ebx
005E7093    mov ebx, edx
005E7095    shr eax, 0x08
005E7098    and edx, 0xFF00
005E709E    shl ebx, 0x10
005E70A1    or ebx, edx
005E70A3    shl ebx, 0x08
005E70A6    or eax, ebx
005E70A8    cdq
005E70A9    mov ebx, eax
005E70AB    mov dword ptr ss:[ebp-0x20], edx
005E70AE    mov eax, edi
005E70B0    cdq
005E70B1    add ebx, eax
005E70B3    mov eax, dword ptr ss:[ebp-0x20]
005E70B6    adc eax, edx
005E70B8    mov edx, dword ptr ss:[ebp-0x08]
005E70BB    mov edx, dword ptr ds:[edx]
005E70BD    shrd ebx, eax, 0x01
005E70C1    sar eax, 0x01
005E70C3    mov eax, edx
005E70C5    mov dword ptr ss:[ebp-0x20], ebx
005E70C8    and eax, 0xFF0000
005E70CD    mov edi, edx
005E70CF    shr edi, 0x10
005E70D2    or eax, edi
005E70D4    mov edi, edx
005E70D6    shl edi, 0x10
005E70D9    and edx, 0xFF00
005E70DF    or edi, edx
005E70E1    shr eax, 0x08
005E70E4    shl edi, 0x08
005E70E7    or eax, edi
005E70E9    cdq
005E70EA    mov edi, eax
005E70EC    mov eax, dword ptr ss:[ebp-0x10]
005E70EF    mov ebx, edx
005E70F1    cdq
005E70F2    add edi, eax
005E70F4    mov eax, dword ptr ss:[ebp-0x14]
005E70F7    adc ebx, edx
005E70F9    shrd edi, ebx, 0x01
005E70FD    sar ebx, 0x01
005E70FF    sub dword ptr ss:[ebp-0x0C], eax
005E7102    mov dword ptr ss:[ebp-0x10], edi
005E7105    mov edi, dword ptr ss:[ebp-0x20]
005E7108    mov edx, dword ptr ss:[ebp-0x04]
005E710B    mov eax, dword ptr ss:[ebp+0x08]
005E710E    cmp edx, dword ptr ss:[ebp-0x18]
005E7111    jnb 0x005E6F30
005E7117    jmp 0x005E711C
005E7119    mov eax, dword ptr ss:[ebp+0x08]
005E711C    mov ecx, dword ptr ss:[ebp-0x14]
005E711F    inc dword ptr ds:[eax+0x50]
005E7122    mov dword ptr ds:[eax+0x18], ecx
005E7125    mov ecx, dword ptr ds:[eax+0x50]
005E7128    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E712D    pop edi
005E712E    pop esi
005E712F    pop ebx
005E7130    jz 0x005E7140
005E7132    mov edx, dword ptr ss:[ebp+0x0C]
005E7135    push edx
005E7136    push eax
005E7137    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E713B    call eax
005E713D    add esp, 0x08
005E7140    mov esp, ebp
005E7142    pop ebp
005E7143    ret
