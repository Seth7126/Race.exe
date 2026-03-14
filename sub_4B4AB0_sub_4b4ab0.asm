004B4AB0    push ebp
004B4AB1    mov ebp, esp
004B4AB3    and esp, 0xFFFFFFF8
004B4AB6    push 0xFFFFFFFF
004B4AB8    push 0x69053B
004B4ABD    mov eax, dword ptr fs:[0x00000000]
004B4AC3    push eax
004B4AC4    sub esp, 0x30
004B4AC7    push ebx
004B4AC8    push esi
004B4AC9    push edi
004B4ACA    mov eax, dword ptr ds:[0x008B84A0]
004B4ACF    xor eax, esp
004B4AD1    push eax
004B4AD2    lea eax, ss:[esp+0x40]
004B4AD6    mov dword ptr fs:[0x00000000], eax
004B4ADC    cmp dword ptr ds:[0x026A44B0], 0x00
004B4AE3    mov dword ptr ss:[esp+0x24], 0x00
004B4AEB    jle 0x004B4E6A
004B4AF1    mov ebx, dword ptr ss:[ebp+0x08]
004B4AF4    add ebx, 0x10
004B4AF7    mov dword ptr ss:[esp+0x28], ebx
004B4AFB    jmp 0x004B4B00
004B4B00    mov esi, dword ptr ds:[ebx]
004B4B02    test esi, esi
004B4B04    jz 0x004B4E48
004B4B0A    mov ecx, 0xBE1CB8
004B4B0F    call 0x004FC3D0
004B4B14    mov edi, eax
004B4B16    mov esi, dword ptr ds:[edi+0x04]
004B4B19    mov dword ptr ss:[esp+0x38], edi
004B4B1D    call 0x004F4890
004B4B22    xor ecx, ecx
004B4B24    mov dword ptr ss:[esp+0x20], eax
004B4B28    mov dword ptr ss:[esp+0x1C], ecx
004B4B2C    cmp dword ptr ds:[eax+0x04], ecx
004B4B2F    jle 0x004B4E2A
004B4B35    lea ebx, ds:[edi+0x30]
004B4B38    mov dword ptr ss:[esp+0x18], ecx
004B4B3C    mov dword ptr ss:[esp+0x14], ebx
004B4B40    jmp 0x004B4B4E
004B4B42    mov ecx, dword ptr ss:[esp+0x18]
004B4B46    mov ebx, dword ptr ss:[esp+0x14]
004B4B4A    mov eax, dword ptr ss:[esp+0x20]
004B4B4E    mov esi, dword ptr ds:[eax]
004B4B50    mov edi, dword ptr ds:[esi+ecx*1+0x08]
004B4B54    add esi, ecx
004B4B56    cmp ecx, 0x11800
004B4B5C    jnl 0x004B4E97
004B4B62    mov edx, dword ptr ds:[ebx]
004B4B64    test edx, edx
004B4B66    jnz 0x004B4B80
004B4B68    call 0x004FC0D0
004B4B6D    mov dword ptr ds:[eax+0x04], edi
004B4B70    mov ecx, dword ptr ds:[eax+0x1BC]
004B4B76    mov edi, eax
004B4B78    mov dword ptr ds:[ebx], ecx
004B4B7A    mov dword ptr ss:[esp+0x10], edi
004B4B7E    jmp 0x004B4B8B
004B4B80    call 0x004FC1E0
004B4B85    mov dword ptr ss:[esp+0x10], eax
004B4B89    mov edi, eax
004B4B8B    mov esi, dword ptr ds:[esi+0x04]
004B4B8E    sub esi, 0x02
004B4B91    jz 0x004B4BCB
004B4B93    sub esi, 0x05
004B4B96    jz 0x004B4BB3
004B4B98    dec esi
004B4B99    jnz 0x004B4BE7
004B4B9B    mov edx, dword ptr ds:[edi+0xA0]
004B4BA1    call 0x004EB5A0
004B4BA6    test eax, eax
004B4BA8    jz 0x004B4BE7
004B4BAA    mov ebx, eax
004B4BAC    call 0x004EB650
004B4BB1    jmp 0x004B4BE7
004B4BB3    mov edx, dword ptr ds:[edi+0x9C]
004B4BB9    call 0x004E7B40
004B4BBE    test eax, eax
004B4BC0    jz 0x004B4BE7
004B4BC2    mov ebx, eax
004B4BC4    call 0x004E7BB0
004B4BC9    jmp 0x004B4BE7
004B4BCB    lea esi, ds:[edi+0xA4]
004B4BD1    mov ebx, 0x1E
004B4BD6    mov edx, dword ptr ds:[esi]
004B4BD8    push edx
004B4BD9    call 0x004F7100
004B4BDE    add esp, 0x04
004B4BE1    add esi, 0x04
004B4BE4    dec ebx
004B4BE5    jnz 0x004B4BD6
004B4BE7    mov dword ptr ss:[esp+0x48], 0x00
004B4BEF    mov esi, dword ptr ds:[edi+0x160]
004B4BF5    test esi, esi
004B4BF7    jz 0x004B4CDC
004B4BFD    cmp byte ptr ds:[esi], 0x00
004B4C00    jz 0x004B4CDC
004B4C06    add esi, 0xFFFFFFF0
004B4C09    cmp dword ptr ds:[esi], 0xFAFAFAFA
004B4C0F    jnz 0x004B4EC9
004B4C15    dec dword ptr ds:[esi+0x04]
004B4C18    jnz 0x004B4CDC
004B4C1E    mov ebx, dword ptr ds:[esi+0x0C]
004B4C21    mov edi, dword ptr ds:[0x026A44E4]
004B4C27    add ebx, 0x10
004B4C2A    test edi, edi
004B4C2C    jnz 0x004B4C39
004B4C2E    call 0x004F4250
004B4C33    mov edi, dword ptr ds:[0x026A44E4]
004B4C39    xor edx, edx
004B4C3B    jmp 0x004B4C40
004B4C40    lea ecx, ds:[edx+0x04]
004B4C43    mov eax, 0x01
004B4C48    shl eax, cl
004B4C4A    cmp ebx, eax
004B4C4C    jle 0x004B4C78
004B4C4E    inc edx
004B4C4F    cmp edx, 0x07
004B4C52    jl 0x004B4C40
004B4C54    add edi, 0x8C
004B4C5A    or eax, 0xFFFFFFFF
004B4C5D    add dword ptr ds:[edi+0x0C], eax
004B4C60    cmp ebx, 0x400
004B4C66    jle 0x004B4C80
004B4C68    cmp dword ptr ds:[edi+0x10], eax
004B4C6B    jnz 0x004B4C80
004B4C6D    push esi
004B4C6E    call 0x005A9776
004B4C73    add esp, 0x04
004B4C76    jmp 0x004B4CD8
004B4C78    lea eax, ds:[edx+edx*4]
004B4C7B    lea edi, ds:[edi+eax*4]
004B4C7E    jmp 0x004B4C5A
004B4C80    mov eax, dword ptr ds:[edi+0x10]
004B4C83    mov edx, dword ptr ds:[edi+0x08]
004B4C86    mov ebx, dword ptr ds:[edi+0x04]
004B4C89    imul edx, eax
004B4C8C    mov dword ptr ss:[esp+0x2C], eax
004B4C90    mov dword ptr ss:[esp+0x34], edx
004B4C94    test ebx, ebx
004B4C96    jz 0x004B4EF8
004B4C9C    lea esp, ss:[esp]
004B4CA0    mov eax, dword ptr ds:[ebx]
004B4CA2    lea ecx, ds:[ebx+0x04]
004B4CA5    mov dword ptr ss:[esp+0x30], eax
004B4CA9    mov ebx, eax
004B4CAB    cmp esi, ecx
004B4CAD    jb 0x004B4CC4
004B4CAF    add edx, ecx
004B4CB1    cmp esi, edx
004B4CB3    jnb 0x004B4CC4
004B4CB5    mov eax, esi
004B4CB7    sub eax, ecx
004B4CB9    cdq
004B4CBA    idiv dword ptr ss:[esp+0x2C]
004B4CBE    test edx, edx
004B4CC0    jz 0x004B4CD2
004B4CC2    mov eax, ebx
004B4CC4    test eax, eax
004B4CC6    jz 0x004B4EF8
004B4CCC    mov edx, dword ptr ss:[esp+0x34]
004B4CD0    jmp 0x004B4CA0
004B4CD2    mov eax, dword ptr ds:[edi]
004B4CD4    mov dword ptr ds:[esi], eax
004B4CD6    mov dword ptr ds:[edi], esi
004B4CD8    mov edi, dword ptr ss:[esp+0x10]
004B4CDC    or eax, 0xFFFFFFFF
004B4CDF    mov dword ptr ss:[esp+0x48], eax
004B4CE3    mov ebx, dword ptr ds:[edi+0x68]
004B4CE6    test ebx, ebx
004B4CE8    jz 0x004B4DE1
004B4CEE    cmp byte ptr ds:[ebx], 0x00
004B4CF1    jz 0x004B4DE1
004B4CF7    add ebx, 0xFFFFFFF0
004B4CFA    cmp dword ptr ds:[ebx], 0xFAFAFAFA
004B4D00    jnz 0x004B4F2A
004B4D06    add dword ptr ds:[ebx+0x04], eax
004B4D09    jnz 0x004B4DE1
004B4D0F    mov edi, dword ptr ds:[ebx+0x0C]
004B4D12    mov esi, dword ptr ds:[0x026A44E4]
004B4D18    add edi, 0x10
004B4D1B    test esi, esi
004B4D1D    jnz 0x004B4D2A
004B4D1F    call 0x004F4250
004B4D24    mov esi, dword ptr ds:[0x026A44E4]
004B4D2A    xor eax, eax
004B4D2C    lea esp, ss:[esp]
004B4D30    lea ecx, ds:[eax+0x04]
004B4D33    mov edx, 0x01
004B4D38    shl edx, cl
004B4D3A    cmp edi, edx
004B4D3C    jle 0x004B4D68
004B4D3E    inc eax
004B4D3F    cmp eax, 0x07
004B4D42    jl 0x004B4D30
004B4D44    add esi, 0x8C
004B4D4A    or eax, 0xFFFFFFFF
004B4D4D    add dword ptr ds:[esi+0x0C], eax
004B4D50    cmp edi, 0x400
004B4D56    jle 0x004B4D70
004B4D58    cmp dword ptr ds:[esi+0x10], eax
004B4D5B    jnz 0x004B4D70
004B4D5D    push ebx
004B4D5E    call 0x005A9776
004B4D63    add esp, 0x04
004B4D66    jmp 0x004B4DDD
004B4D68    lea eax, ds:[eax+eax*4]
004B4D6B    lea esi, ds:[esi+eax*4]
004B4D6E    jmp 0x004B4D4A
004B4D70    mov eax, dword ptr ds:[esi+0x10]
004B4D73    mov edi, dword ptr ds:[esi+0x08]
004B4D76    mov ecx, dword ptr ds:[esi+0x04]
004B4D79    imul edi, eax
004B4D7C    mov dword ptr ss:[esp+0x34], eax
004B4D80    test ecx, ecx
004B4D82    jz 0x004B4DA5
004B4D84    lea edx, ds:[ecx+0x04]
004B4D87    mov ecx, dword ptr ds:[ecx]
004B4D89    cmp ebx, edx
004B4D8B    jb 0x004B4DA1
004B4D8D    lea eax, ds:[edx+edi*1]
004B4D90    cmp ebx, eax
004B4D92    jnb 0x004B4DA1
004B4D94    mov eax, ebx
004B4D96    sub eax, edx
004B4D98    cdq
004B4D99    idiv dword ptr ss:[esp+0x34]
004B4D9D    test edx, edx
004B4D9F    jz 0x004B4DD7
004B4DA1    test ecx, ecx
004B4DA3    jnz 0x004B4D84
004B4DA5    push 0x87F790
004B4DAA    push 0x81
004B4DAF    push 0x87F7A4
004B4DB4    push 0x83F3D3
004B4DB9    push 0x87F7C0
004B4DBE    call 0x004C5870
004B4DC3    add esp, 0x14
004B4DC6    call dword ptr ds:[0x006AE1D0]
004B4DCC    cmp eax, 0x01
004B4DCF    jnz 0x004B4DD2
004B4DD1    int3
004B4DD2    call 0x004C5A30
004B4DD7    mov ecx, dword ptr ds:[esi]
004B4DD9    mov dword ptr ds:[ebx], ecx
004B4DDB    mov dword ptr ds:[esi], ebx
004B4DDD    mov edi, dword ptr ss:[esp+0x10]
004B4DE1    movzx edx, word ptr ds:[edi+0x1BC]
004B4DE8    mov eax, dword ptr ds:[0x00BE1CA8]
004B4DED    mov ecx, dword ptr ss:[esp+0x20]
004B4DF1    add dword ptr ss:[esp+0x14], 0x04
004B4DF6    add dword ptr ss:[esp+0x18], 0x118
004B4DFE    mov dword ptr ds:[0x00BE1CA8], edx
004B4E04    mov dword ptr ds:[edi+0x1BC], eax
004B4E0A    mov eax, dword ptr ss:[esp+0x1C]
004B4E0E    dec dword ptr ds:[0x00BE1CAC]
004B4E14    inc eax
004B4E15    mov dword ptr ss:[esp+0x1C], eax
004B4E19    cmp eax, dword ptr ds:[ecx+0x04]
004B4E1C    jl 0x004B4B42
004B4E22    mov ebx, dword ptr ss:[esp+0x28]
004B4E26    mov edi, dword ptr ss:[esp+0x38]
004B4E2A    movzx edx, word ptr ds:[edi+0x434]
004B4E31    mov eax, dword ptr ds:[0x00BE1CC4]
004B4E36    mov dword ptr ds:[0x00BE1CC4], edx
004B4E3C    mov dword ptr ds:[edi+0x434], eax
004B4E42    dec dword ptr ds:[0x00BE1CC8]
004B4E48    mov eax, dword ptr ss:[esp+0x24]
004B4E4C    inc eax
004B4E4D    mov dword ptr ds:[ebx], 0x00
004B4E53    add ebx, 0x04
004B4E56    mov dword ptr ss:[esp+0x24], eax
004B4E5A    mov dword ptr ss:[esp+0x28], ebx
004B4E5E    cmp eax, dword ptr ds:[0x026A44B0]
004B4E64    jl 0x004B4B00
004B4E6A    mov esi, dword ptr ss:[ebp+0x08]
004B4E6D    mov eax, dword ptr ds:[esi+0x50]
004B4E70    test eax, eax
004B4E72    jz 0x004B4E7D
004B4E74    push eax
004B4E75    call 0x004F7100
004B4E7A    add esp, 0x04
004B4E7D    mov dword ptr ds:[esi+0x50], 0x00
004B4E84    mov ecx, dword ptr ss:[esp+0x40]
004B4E88    mov dword ptr fs:[0x00000000], ecx
004B4E8F    pop ecx
004B4E90    pop edi
004B4E91    pop esi
004B4E92    pop ebx
004B4E93    mov esp, ebp
004B4E95    pop ebp
004B4E96    ret
004B4E97    push 0x87FD88
004B4E9C    push 0x518
004B4EA1    push 0x87F8EC
004B4EA6    push 0x83F3D3
004B4EAB    push 0x87FD9C
004B4EB0    call 0x004C5870
004B4EB5    add esp, 0x14
004B4EB8    call dword ptr ds:[0x006AE1D0]
004B4EBE    cmp eax, 0x01
004B4EC1    jnz 0x004B4EC4
004B4EC3    int3
004B4EC4    call 0x004C5A30
004B4EC9    push 0x879E0C
004B4ECE    push 0x20
004B4ED0    push 0x879E30
004B4ED5    push 0x83F3D3
004B4EDA    push 0x879E4C
004B4EDF    call 0x004C5870
004B4EE4    add esp, 0x14
004B4EE7    call dword ptr ds:[0x006AE1D0]
004B4EED    cmp eax, 0x01
004B4EF0    jnz 0x004B4EF3
004B4EF2    int3
004B4EF3    call 0x004C5A30
004B4EF8    push 0x87F790
004B4EFD    push 0x81
004B4F02    push 0x87F7A4
004B4F07    push 0x83F3D3
004B4F0C    push 0x87F7C0
004B4F11    call 0x004C5870
004B4F16    add esp, 0x14
004B4F19    call dword ptr ds:[0x006AE1D0]
004B4F1F    cmp eax, 0x01
004B4F22    jnz 0x004B4F25
004B4F24    int3
004B4F25    call 0x004C5A30
004B4F2A    push 0x879E0C
004B4F2F    push 0x20
004B4F31    push 0x879E30
004B4F36    push 0x83F3D3
004B4F3B    push 0x879E4C
004B4F40    call 0x004C5870
004B4F45    add esp, 0x14
004B4F48    call dword ptr ds:[0x006AE1D0]
004B4F4E    cmp eax, 0x01
004B4F51    jnz 0x004B4F54
004B4F53    int3
004B4F54    call 0x004C5A30
