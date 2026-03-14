005E6C80    push ebp
005E6C81    mov ebp, esp
005E6C83    sub esp, 0x18
005E6C86    push ebx
005E6C87    push esi
005E6C88    mov esi, dword ptr ss:[ebp+0x08]
005E6C8B    mov eax, dword ptr ds:[esi+0x18]
005E6C8E    mov dword ptr ss:[ebp-0x10], eax
005E6C91    fild dword ptr ss:[ebp-0x10]
005E6C94    add eax, 0xFFFFFF80
005E6C97    push edi
005E6C98    mov dword ptr ss:[ebp-0x08], eax
005E6C9B    fmul qword ptr ds:[esi+0x08]
005E6C9E    call 0x00685F40
005E6CA3    mov edi, dword ptr ds:[esi+0x10]
005E6CA6    mov ecx, eax
005E6CA8    mov dword ptr ss:[ebp-0x10], ecx
005E6CAB    add ecx, edi
005E6CAD    mov esi, edi
005E6CAF    mov edx, dword ptr ds:[esi]
005E6CB1    mov dword ptr ss:[ebp-0x0C], ecx
005E6CB4    mov ecx, edx
005E6CB6    mov ebx, edx
005E6CB8    shr ebx, 0x10
005E6CBB    and ecx, 0xFF0000
005E6CC1    or ecx, ebx
005E6CC3    mov ebx, edx
005E6CC5    and ebx, 0xFF00
005E6CCB    shl edx, 0x10
005E6CCE    or ebx, edx
005E6CD0    mov edx, dword ptr ds:[esi+0x04]
005E6CD3    shl ebx, 0x08
005E6CD6    mov dword ptr ss:[ebp-0x04], esi
005E6CD9    shr ecx, 0x08
005E6CDC    or ecx, ebx
005E6CDE    mov esi, edx
005E6CE0    and esi, 0xFF0000
005E6CE6    mov ebx, edx
005E6CE8    shr ebx, 0x10
005E6CEB    or esi, ebx
005E6CED    mov ebx, edx
005E6CEF    and ebx, 0xFF00
005E6CF5    shl edx, 0x10
005E6CF8    or ebx, edx
005E6CFA    shr esi, 0x08
005E6CFD    shl ebx, 0x08
005E6D00    xor eax, eax
005E6D02    or esi, ebx
005E6D04    cmp edi, dword ptr ss:[ebp-0x0C]
005E6D07    jnb 0x005E6E0E
005E6D0D    mov edx, dword ptr ss:[ebp-0x08]
005E6D10    add eax, dword ptr ss:[ebp-0x10]
005E6D13    add dword ptr ss:[ebp-0x04], 0x08
005E6D17    lea ebx, ds:[eax+eax*1]
005E6D1A    mov dword ptr ss:[ebp-0x18], eax
005E6D1D    cmp ebx, edx
005E6D1F    jl 0x005E6E00
005E6D25    mov edx, ecx
005E6D27    and edx, 0xFF0000
005E6D2D    mov eax, ecx
005E6D2F    shr eax, 0x10
005E6D32    or edx, eax
005E6D34    shr edx, 0x08
005E6D37    mov eax, ecx
005E6D39    and eax, 0xFF00
005E6D3E    mov ebx, ecx
005E6D40    shl ebx, 0x10
005E6D43    or eax, ebx
005E6D45    shl eax, 0x08
005E6D48    or edx, eax
005E6D4A    mov dword ptr ds:[edi], edx
005E6D4C    mov edx, esi
005E6D4E    and edx, 0xFF0000
005E6D54    mov eax, esi
005E6D56    shr eax, 0x10
005E6D59    or edx, eax
005E6D5B    shr edx, 0x08
005E6D5E    mov eax, esi
005E6D60    and eax, 0xFF00
005E6D65    mov ebx, esi
005E6D67    shl ebx, 0x10
005E6D6A    or eax, ebx
005E6D6C    shl eax, 0x08
005E6D6F    or edx, eax
005E6D71    mov dword ptr ds:[edi+0x04], edx
005E6D74    mov edx, dword ptr ss:[ebp-0x04]
005E6D77    mov edx, dword ptr ds:[edx]
005E6D79    mov eax, edx
005E6D7B    and eax, 0xFF0000
005E6D80    mov ebx, edx
005E6D82    shr ebx, 0x10
005E6D85    or eax, ebx
005E6D87    shr eax, 0x08
005E6D8A    mov ebx, edx
005E6D8C    shl ebx, 0x10
005E6D8F    and edx, 0xFF00
005E6D95    or ebx, edx
005E6D97    shl ebx, 0x08
005E6D9A    or eax, ebx
005E6D9C    cdq
005E6D9D    mov ebx, eax
005E6D9F    mov dword ptr ss:[ebp-0x14], edx
005E6DA2    mov eax, ecx
005E6DA4    cdq
005E6DA5    add edi, 0x08
005E6DA8    add ebx, eax
005E6DAA    mov eax, dword ptr ss:[ebp-0x14]
005E6DAD    adc eax, edx
005E6DAF    mov ecx, ebx
005E6DB1    shrd ecx, eax, 0x01
005E6DB5    sar eax, 0x01
005E6DB7    mov eax, dword ptr ss:[ebp-0x04]
005E6DBA    mov edx, dword ptr ds:[eax+0x04]
005E6DBD    mov eax, edx
005E6DBF    and eax, 0xFF0000
005E6DC4    mov ebx, edx
005E6DC6    shr ebx, 0x10
005E6DC9    or eax, ebx
005E6DCB    mov ebx, edx
005E6DCD    shr eax, 0x08
005E6DD0    and edx, 0xFF00
005E6DD6    shl ebx, 0x10
005E6DD9    or ebx, edx
005E6DDB    shl ebx, 0x08
005E6DDE    or eax, ebx
005E6DE0    cdq
005E6DE1    mov ebx, eax
005E6DE3    mov eax, esi
005E6DE5    mov dword ptr ss:[ebp-0x14], edx
005E6DE8    cdq
005E6DE9    add ebx, eax
005E6DEB    mov eax, dword ptr ss:[ebp-0x14]
005E6DEE    adc eax, edx
005E6DF0    mov edx, dword ptr ss:[ebp-0x08]
005E6DF3    mov esi, ebx
005E6DF5    shrd esi, eax, 0x01
005E6DF9    sar eax, 0x01
005E6DFB    mov eax, dword ptr ss:[ebp-0x18]
005E6DFE    sub eax, edx
005E6E00    mov ebx, dword ptr ss:[ebp+0x08]
005E6E03    cmp edi, dword ptr ss:[ebp-0x0C]
005E6E06    jb 0x005E6D10
005E6E0C    jmp 0x005E6E11
005E6E0E    mov ebx, dword ptr ss:[ebp+0x08]
005E6E11    inc dword ptr ds:[ebx+0x50]
005E6E14    mov ecx, dword ptr ss:[ebp-0x10]
005E6E17    mov eax, dword ptr ds:[ebx+0x50]
005E6E1A    mov dword ptr ds:[ebx+0x18], ecx
005E6E1D    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E6E22    jz 0x005E6E32
005E6E24    mov edx, dword ptr ss:[ebp+0x0C]
005E6E27    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E6E2B    push edx
005E6E2C    push ebx
005E6E2D    call eax
005E6E2F    add esp, 0x08
005E6E32    pop edi
005E6E33    pop esi
005E6E34    pop ebx
005E6E35    mov esp, ebp
005E6E37    pop ebp
005E6E38    ret
