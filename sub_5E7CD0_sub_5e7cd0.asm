005E7CD0    push ebp
005E7CD1    mov ebp, esp
005E7CD3    sub esp, 0x30
005E7CD6    push ebx
005E7CD7    push esi
005E7CD8    mov esi, dword ptr ss:[ebp+0x08]
005E7CDB    push edi
005E7CDC    mov edi, dword ptr ds:[esi+0x18]
005E7CDF    mov dword ptr ss:[ebp-0x28], edi
005E7CE2    fild dword ptr ss:[ebp-0x28]
005E7CE5    lea eax, ds:[edi-0x200]
005E7CEB    mov dword ptr ss:[ebp-0x2C], eax
005E7CEE    fmul qword ptr ds:[esi+0x08]
005E7CF1    call 0x00685F40
005E7CF6    mov ecx, dword ptr ds:[esi+0x10]
005E7CF9    lea edx, ds:[ecx+eax*1-0x20]
005E7CFD    mov dword ptr ss:[ebp-0x24], eax
005E7D00    mov dword ptr ss:[ebp-0x04], edx
005E7D03    mov edx, dword ptr ds:[ecx+edi*1-0x04]
005E7D07    mov esi, edx
005E7D09    mov eax, edx
005E7D0B    shr eax, 0x10
005E7D0E    mov dword ptr ss:[ebp-0x28], ecx
005E7D11    lea ecx, ds:[ecx+edi*1-0x20]
005E7D15    and esi, 0xFF0000
005E7D1B    or esi, eax
005E7D1D    mov eax, edx
005E7D1F    shl eax, 0x10
005E7D22    and edx, 0xFF00
005E7D28    or eax, edx
005E7D2A    mov edx, dword ptr ds:[ecx+0x18]
005E7D2D    shl eax, 0x08
005E7D30    mov edi, edx
005E7D32    shr esi, 0x08
005E7D35    or esi, eax
005E7D37    mov eax, edx
005E7D39    shr eax, 0x10
005E7D3C    and edi, 0xFF0000
005E7D42    or edi, eax
005E7D44    mov eax, edx
005E7D46    and edx, 0xFF00
005E7D4C    shl eax, 0x10
005E7D4F    or eax, edx
005E7D51    mov edx, dword ptr ds:[ecx+0x14]
005E7D54    shl eax, 0x08
005E7D57    mov ebx, edx
005E7D59    shr ebx, 0x10
005E7D5C    shr edi, 0x08
005E7D5F    or edi, eax
005E7D61    mov eax, edx
005E7D63    and eax, 0xFF0000
005E7D68    or eax, ebx
005E7D6A    mov ebx, edx
005E7D6C    shl ebx, 0x10
005E7D6F    and edx, 0xFF00
005E7D75    or ebx, edx
005E7D77    shl ebx, 0x08
005E7D7A    shr eax, 0x08
005E7D7D    or eax, ebx
005E7D7F    mov dword ptr ss:[ebp-0x0C], eax
005E7D82    mov eax, dword ptr ds:[ecx+0x10]
005E7D85    mov edx, eax
005E7D87    and edx, 0xFF0000
005E7D8D    mov ebx, eax
005E7D8F    shr ebx, 0x10
005E7D92    or edx, ebx
005E7D94    mov ebx, eax
005E7D96    shl ebx, 0x10
005E7D99    and eax, 0xFF00
005E7D9E    or ebx, eax
005E7DA0    mov eax, dword ptr ds:[ecx+0x0C]
005E7DA3    shr edx, 0x08
005E7DA6    shl ebx, 0x08
005E7DA9    or edx, ebx
005E7DAB    mov dword ptr ss:[ebp-0x10], edx
005E7DAE    mov edx, eax
005E7DB0    and edx, 0xFF0000
005E7DB6    mov ebx, eax
005E7DB8    shr ebx, 0x10
005E7DBB    or edx, ebx
005E7DBD    mov ebx, eax
005E7DBF    shr edx, 0x08
005E7DC2    mov dword ptr ss:[ebp-0x08], 0x00
005E7DC9    shl ebx, 0x10
005E7DCC    and eax, 0xFF00
005E7DD1    or ebx, eax
005E7DD3    mov eax, dword ptr ds:[ecx+0x08]
005E7DD6    shl ebx, 0x08
005E7DD9    or edx, ebx
005E7DDB    mov dword ptr ss:[ebp-0x14], edx
005E7DDE    mov edx, eax
005E7DE0    and edx, 0xFF0000
005E7DE6    mov ebx, eax
005E7DE8    shr ebx, 0x10
005E7DEB    or edx, ebx
005E7DED    shr edx, 0x08
005E7DF0    mov ebx, eax
005E7DF2    shl ebx, 0x10
005E7DF5    and eax, 0xFF00
005E7DFA    or ebx, eax
005E7DFC    mov eax, dword ptr ds:[ecx+0x04]
005E7DFF    shl ebx, 0x08
005E7E02    or edx, ebx
005E7E04    mov dword ptr ss:[ebp-0x18], edx
005E7E07    mov edx, eax
005E7E09    and edx, 0xFF0000
005E7E0F    mov ebx, eax
005E7E11    shr ebx, 0x10
005E7E14    or edx, ebx
005E7E16    mov ebx, eax
005E7E18    shl ebx, 0x10
005E7E1B    shr edx, 0x08
005E7E1E    and eax, 0xFF00
005E7E23    or ebx, eax
005E7E25    mov eax, dword ptr ds:[ecx]
005E7E27    shl ebx, 0x08
005E7E2A    or edx, ebx
005E7E2C    mov dword ptr ss:[ebp-0x1C], edx
005E7E2F    mov edx, eax
005E7E31    and edx, 0xFF0000
005E7E37    mov ebx, eax
005E7E39    shr ebx, 0x10
005E7E3C    or edx, ebx
005E7E3E    mov ebx, eax
005E7E40    shl ebx, 0x10
005E7E43    and eax, 0xFF00
005E7E48    or ebx, eax
005E7E4A    shr edx, 0x08
005E7E4D    shl ebx, 0x08
005E7E50    or edx, ebx
005E7E52    mov dword ptr ss:[ebp-0x20], edx
005E7E55    mov edx, dword ptr ss:[ebp-0x28]
005E7E58    cmp dword ptr ss:[ebp-0x04], edx
005E7E5B    jb 0x005E81DD
005E7E61    mov eax, esi
005E7E63    and eax, 0xFF0000
005E7E68    mov edx, esi
005E7E6A    shr edx, 0x10
005E7E6D    or eax, edx
005E7E6F    shr eax, 0x08
005E7E72    mov edx, esi
005E7E74    and edx, 0xFF00
005E7E7A    mov ebx, esi
005E7E7C    shl ebx, 0x10
005E7E7F    or edx, ebx
005E7E81    shl edx, 0x08
005E7E84    or eax, edx
005E7E86    mov edx, dword ptr ss:[ebp-0x04]
005E7E89    mov dword ptr ds:[edx+0x1C], eax
005E7E8C    mov eax, edi
005E7E8E    and eax, 0xFF0000
005E7E93    mov edx, edi
005E7E95    shr edx, 0x10
005E7E98    or eax, edx
005E7E9A    shr eax, 0x08
005E7E9D    mov edx, edi
005E7E9F    and edx, 0xFF00
005E7EA5    mov ebx, edi
005E7EA7    shl ebx, 0x10
005E7EAA    or edx, ebx
005E7EAC    shl edx, 0x08
005E7EAF    or eax, edx
005E7EB1    mov edx, dword ptr ss:[ebp-0x04]
005E7EB4    mov dword ptr ds:[edx+0x18], eax
005E7EB7    mov eax, dword ptr ss:[ebp-0x0C]
005E7EBA    mov edx, eax
005E7EBC    and edx, 0xFF0000
005E7EC2    mov ebx, eax
005E7EC4    shr ebx, 0x10
005E7EC7    or edx, ebx
005E7EC9    mov ebx, eax
005E7ECB    and ebx, 0xFF00
005E7ED1    shr edx, 0x08
005E7ED4    shl eax, 0x10
005E7ED7    or ebx, eax
005E7ED9    mov eax, dword ptr ss:[ebp-0x04]
005E7EDC    shl ebx, 0x08
005E7EDF    or edx, ebx
005E7EE1    mov dword ptr ds:[eax+0x14], edx
005E7EE4    mov eax, dword ptr ss:[ebp-0x10]
005E7EE7    mov edx, eax
005E7EE9    and edx, 0xFF0000
005E7EEF    mov ebx, eax
005E7EF1    shr ebx, 0x10
005E7EF4    or edx, ebx
005E7EF6    mov ebx, eax
005E7EF8    and ebx, 0xFF00
005E7EFE    shl eax, 0x10
005E7F01    or ebx, eax
005E7F03    mov eax, dword ptr ss:[ebp-0x04]
005E7F06    shl ebx, 0x08
005E7F09    shr edx, 0x08
005E7F0C    or edx, ebx
005E7F0E    mov dword ptr ds:[eax+0x10], edx
005E7F11    mov eax, dword ptr ss:[ebp-0x14]
005E7F14    mov edx, eax
005E7F16    and edx, 0xFF0000
005E7F1C    mov ebx, eax
005E7F1E    shr ebx, 0x10
005E7F21    or edx, ebx
005E7F23    mov ebx, eax
005E7F25    and ebx, 0xFF00
005E7F2B    shl eax, 0x10
005E7F2E    or ebx, eax
005E7F30    mov eax, dword ptr ss:[ebp-0x04]
005E7F33    shr edx, 0x08
005E7F36    shl ebx, 0x08
005E7F39    or edx, ebx
005E7F3B    mov dword ptr ds:[eax+0x0C], edx
005E7F3E    mov eax, dword ptr ss:[ebp-0x18]
005E7F41    mov edx, eax
005E7F43    mov ebx, eax
005E7F45    and edx, 0xFF0000
005E7F4B    shr ebx, 0x10
005E7F4E    or edx, ebx
005E7F50    mov ebx, eax
005E7F52    and ebx, 0xFF00
005E7F58    shl eax, 0x10
005E7F5B    or ebx, eax
005E7F5D    mov eax, dword ptr ss:[ebp-0x04]
005E7F60    shl ebx, 0x08
005E7F63    shr edx, 0x08
005E7F66    or edx, ebx
005E7F68    mov dword ptr ds:[eax+0x08], edx
005E7F6B    mov eax, dword ptr ss:[ebp-0x1C]
005E7F6E    mov edx, eax
005E7F70    mov ebx, eax
005E7F72    shr ebx, 0x10
005E7F75    and edx, 0xFF0000
005E7F7B    or edx, ebx
005E7F7D    mov ebx, eax
005E7F7F    and eax, 0xFF00
005E7F84    shl ebx, 0x10
005E7F87    or ebx, eax
005E7F89    mov eax, dword ptr ss:[ebp-0x04]
005E7F8C    shl ebx, 0x08
005E7F8F    shr edx, 0x08
005E7F92    or edx, ebx
005E7F94    mov dword ptr ds:[eax+0x04], edx
005E7F97    mov eax, dword ptr ss:[ebp-0x20]
005E7F9A    mov edx, eax
005E7F9C    mov ebx, eax
005E7F9E    shr ebx, 0x10
005E7FA1    and edx, 0xFF0000
005E7FA7    or edx, ebx
005E7FA9    mov ebx, eax
005E7FAB    and eax, 0xFF00
005E7FB0    shl ebx, 0x10
005E7FB3    or ebx, eax
005E7FB5    mov eax, dword ptr ss:[ebp-0x04]
005E7FB8    shr edx, 0x08
005E7FBB    shl ebx, 0x08
005E7FBE    or edx, ebx
005E7FC0    mov dword ptr ds:[eax], edx
005E7FC2    sub eax, 0x20
005E7FC5    mov dword ptr ss:[ebp-0x04], eax
005E7FC8    mov eax, dword ptr ss:[ebp-0x08]
005E7FCB    add eax, dword ptr ss:[ebp-0x2C]
005E7FCE    mov dword ptr ss:[ebp-0x08], eax
005E7FD1    add eax, eax
005E7FD3    cmp eax, dword ptr ss:[ebp-0x24]
005E7FD6    jl 0x005E81CC
005E7FDC    mov edx, dword ptr ds:[ecx-0x04]
005E7FDF    mov eax, edx
005E7FE1    and eax, 0xFF0000
005E7FE6    mov ebx, edx
005E7FE8    shr ebx, 0x10
005E7FEB    or eax, ebx
005E7FED    shr eax, 0x08
005E7FF0    sub ecx, 0x20
005E7FF3    mov ebx, edx
005E7FF5    shl ebx, 0x10
005E7FF8    and edx, 0xFF00
005E7FFE    or ebx, edx
005E8000    shl ebx, 0x08
005E8003    or eax, ebx
005E8005    cdq
005E8006    mov ebx, eax
005E8008    mov dword ptr ss:[ebp-0x30], edx
005E800B    mov eax, esi
005E800D    cdq
005E800E    add ebx, eax
005E8010    mov eax, dword ptr ss:[ebp-0x30]
005E8013    adc eax, edx
005E8015    mov edx, dword ptr ds:[ecx+0x18]
005E8018    mov esi, ebx
005E801A    shrd esi, eax, 0x01
005E801E    sar eax, 0x01
005E8020    mov eax, edx
005E8022    and eax, 0xFF0000
005E8027    mov ebx, edx
005E8029    shr ebx, 0x10
005E802C    or eax, ebx
005E802E    shr eax, 0x08
005E8031    mov ebx, edx
005E8033    shl ebx, 0x10
005E8036    and edx, 0xFF00
005E803C    or ebx, edx
005E803E    shl ebx, 0x08
005E8041    or eax, ebx
005E8043    cdq
005E8044    mov ebx, eax
005E8046    mov eax, edi
005E8048    mov dword ptr ss:[ebp-0x30], edx
005E804B    cdq
005E804C    add ebx, eax
005E804E    mov eax, dword ptr ss:[ebp-0x30]
005E8051    adc eax, edx
005E8053    mov edx, dword ptr ds:[ecx+0x14]
005E8056    shrd ebx, eax, 0x01
005E805A    sar eax, 0x01
005E805C    mov eax, edx
005E805E    and eax, 0xFF0000
005E8063    mov edi, edx
005E8065    shr edi, 0x10
005E8068    or eax, edi
005E806A    mov edi, edx
005E806C    shl edi, 0x10
005E806F    shr eax, 0x08
005E8072    and edx, 0xFF00
005E8078    or edi, edx
005E807A    shl edi, 0x08
005E807D    or eax, edi
005E807F    cdq
005E8080    mov edi, eax
005E8082    mov eax, dword ptr ss:[ebp-0x0C]
005E8085    mov dword ptr ss:[ebp-0x30], ebx
005E8088    mov ebx, edx
005E808A    cdq
005E808B    add edi, eax
005E808D    adc ebx, edx
005E808F    mov edx, dword ptr ds:[ecx+0x10]
005E8092    shrd edi, ebx, 0x01
005E8096    mov dword ptr ss:[ebp-0x0C], edi
005E8099    mov eax, edx
005E809B    and eax, 0xFF0000
005E80A0    mov edi, edx
005E80A2    shr edi, 0x10
005E80A5    or eax, edi
005E80A7    mov edi, edx
005E80A9    sar ebx, 0x01
005E80AB    shr eax, 0x08
005E80AE    shl edi, 0x10
005E80B1    and edx, 0xFF00
005E80B7    or edi, edx
005E80B9    shl edi, 0x08
005E80BC    or eax, edi
005E80BE    cdq
005E80BF    mov edi, eax
005E80C1    mov eax, dword ptr ss:[ebp-0x10]
005E80C4    mov ebx, edx
005E80C6    cdq
005E80C7    add edi, eax
005E80C9    adc ebx, edx
005E80CB    shrd edi, ebx, 0x01
005E80CF    mov edx, dword ptr ds:[ecx+0x0C]
005E80D2    mov dword ptr ss:[ebp-0x10], edi
005E80D5    mov eax, edx
005E80D7    and eax, 0xFF0000
005E80DC    mov edi, edx
005E80DE    shr edi, 0x10
005E80E1    or eax, edi
005E80E3    shr eax, 0x08
005E80E6    mov edi, edx
005E80E8    shl edi, 0x10
005E80EB    and edx, 0xFF00
005E80F1    or edi, edx
005E80F3    shl edi, 0x08
005E80F6    or eax, edi
005E80F8    cdq
005E80F9    mov edi, eax
005E80FB    mov eax, dword ptr ss:[ebp-0x14]
005E80FE    sar ebx, 0x01
005E8100    mov ebx, edx
005E8102    cdq
005E8103    add edi, eax
005E8105    adc ebx, edx
005E8107    mov edx, dword ptr ds:[ecx+0x08]
005E810A    shrd edi, ebx, 0x01
005E810E    mov dword ptr ss:[ebp-0x14], edi
005E8111    mov eax, edx
005E8113    and eax, 0xFF0000
005E8118    mov edi, edx
005E811A    shr edi, 0x10
005E811D    or eax, edi
005E811F    shr eax, 0x08
005E8122    mov edi, edx
005E8124    shl edi, 0x10
005E8127    and edx, 0xFF00
005E812D    or edi, edx
005E812F    shl edi, 0x08
005E8132    or eax, edi
005E8134    cdq
005E8135    mov edi, eax
005E8137    mov eax, dword ptr ss:[ebp-0x18]
005E813A    sar ebx, 0x01
005E813C    mov ebx, edx
005E813E    cdq
005E813F    add edi, eax
005E8141    adc ebx, edx
005E8143    mov edx, dword ptr ds:[ecx+0x04]
005E8146    shrd edi, ebx, 0x01
005E814A    mov dword ptr ss:[ebp-0x18], edi
005E814D    mov eax, edx
005E814F    and eax, 0xFF0000
005E8154    mov edi, edx
005E8156    shr edi, 0x10
005E8159    or eax, edi
005E815B    mov edi, edx
005E815D    shl edi, 0x10
005E8160    and edx, 0xFF00
005E8166    or edi, edx
005E8168    shr eax, 0x08
005E816B    shl edi, 0x08
005E816E    or eax, edi
005E8170    cdq
005E8171    sar ebx, 0x01
005E8173    mov edi, eax
005E8175    mov eax, dword ptr ss:[ebp-0x1C]
005E8178    mov ebx, edx
005E817A    cdq
005E817B    add edi, eax
005E817D    adc ebx, edx
005E817F    shrd edi, ebx, 0x01
005E8183    mov edx, dword ptr ds:[ecx]
005E8185    mov dword ptr ss:[ebp-0x1C], edi
005E8188    mov eax, edx
005E818A    and eax, 0xFF0000
005E818F    mov edi, edx
005E8191    shr edi, 0x10
005E8194    or eax, edi
005E8196    mov edi, edx
005E8198    shl edi, 0x10
005E819B    and edx, 0xFF00
005E81A1    or edi, edx
005E81A3    shr eax, 0x08
005E81A6    shl edi, 0x08
005E81A9    or eax, edi
005E81AB    cdq
005E81AC    sar ebx, 0x01
005E81AE    mov edi, eax
005E81B0    mov eax, dword ptr ss:[ebp-0x20]
005E81B3    mov ebx, edx
005E81B5    cdq
005E81B6    add edi, eax
005E81B8    adc ebx, edx
005E81BA    mov edx, dword ptr ss:[ebp-0x24]
005E81BD    shrd edi, ebx, 0x01
005E81C1    sar ebx, 0x01
005E81C3    sub dword ptr ss:[ebp-0x08], edx
005E81C6    mov dword ptr ss:[ebp-0x20], edi
005E81C9    mov edi, dword ptr ss:[ebp-0x30]
005E81CC    mov edx, dword ptr ss:[ebp-0x04]
005E81CF    mov eax, dword ptr ss:[ebp+0x08]
005E81D2    cmp edx, dword ptr ss:[ebp-0x28]
005E81D5    jnb 0x005E7E61
005E81DB    jmp 0x005E81E0
005E81DD    mov eax, dword ptr ss:[ebp+0x08]
005E81E0    mov ecx, dword ptr ss:[ebp-0x24]
005E81E3    inc dword ptr ds:[eax+0x50]
005E81E6    mov dword ptr ds:[eax+0x18], ecx
005E81E9    mov ecx, dword ptr ds:[eax+0x50]
005E81EC    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E81F1    pop edi
005E81F2    pop esi
005E81F3    pop ebx
005E81F4    jz 0x005E8204
005E81F6    mov edx, dword ptr ss:[ebp+0x0C]
005E81F9    push edx
005E81FA    push eax
005E81FB    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E81FF    call eax
005E8201    add esp, 0x08
005E8204    mov esp, ebp
005E8206    pop ebp
005E8207    ret
