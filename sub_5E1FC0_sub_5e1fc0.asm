005E1FC0    push ebp
005E1FC1    mov ebp, esp
005E1FC3    sub esp, 0x18
005E1FC6    push ebx
005E1FC7    mov ebx, dword ptr ss:[ebp+0x08]
005E1FCA    mov eax, dword ptr ds:[ebx+0x18]
005E1FCD    mov dword ptr ss:[ebp-0x10], eax
005E1FD0    fild dword ptr ss:[ebp-0x10]
005E1FD3    push esi
005E1FD4    add eax, 0xFFFFFF80
005E1FD7    push edi
005E1FD8    fmul qword ptr ds:[ebx+0x08]
005E1FDB    mov dword ptr ss:[ebp-0x18], eax
005E1FDE    call 0x00685F40
005E1FE3    mov ecx, dword ptr ds:[ebx+0x10]
005E1FE6    lea esi, ds:[ecx+eax*1-0x08]
005E1FEA    mov dword ptr ss:[ebp-0x0C], eax
005E1FED    mov eax, dword ptr ss:[ebp-0x10]
005E1FF0    mov dword ptr ss:[ebp-0x14], ecx
005E1FF3    lea ecx, ds:[ecx+eax*1-0x08]
005E1FF7    movzx eax, byte ptr ds:[ecx+0x06]
005E1FFB    mov byte ptr ss:[ebp-0x01], al
005E1FFE    movzx eax, byte ptr ds:[ecx+0x05]
005E2002    mov dl, byte ptr ds:[ecx+0x07]
005E2005    mov byte ptr ss:[ebp-0x02], al
005E2008    movzx eax, byte ptr ds:[ecx+0x04]
005E200C    mov byte ptr ss:[ebp-0x03], al
005E200F    movzx eax, byte ptr ds:[ecx+0x03]
005E2013    mov byte ptr ss:[ebp-0x04], al
005E2016    movzx eax, byte ptr ds:[ecx+0x02]
005E201A    mov byte ptr ss:[ebp-0x05], al
005E201D    movzx eax, byte ptr ds:[ecx+0x01]
005E2021    mov byte ptr ss:[ebp-0x06], al
005E2024    movzx eax, byte ptr ds:[ecx]
005E2027    xor edi, edi
005E2029    mov byte ptr ss:[ebp-0x07], al
005E202C    mov eax, dword ptr ss:[ebp-0x0C]
005E202F    cmp esi, dword ptr ss:[ebp-0x14]
005E2032    jb 0x005E2107
005E2038    jmp 0x005E2040
005E2040    movzx ebx, byte ptr ss:[ebp-0x01]
005E2044    mov byte ptr ds:[esi+0x06], bl
005E2047    movzx ebx, byte ptr ss:[ebp-0x02]
005E204B    add edi, dword ptr ss:[ebp-0x18]
005E204E    mov byte ptr ds:[esi+0x05], bl
005E2051    movzx ebx, byte ptr ss:[ebp-0x03]
005E2055    mov byte ptr ds:[esi+0x04], bl
005E2058    movzx ebx, byte ptr ss:[ebp-0x04]
005E205C    mov byte ptr ds:[esi+0x03], bl
005E205F    movzx ebx, byte ptr ss:[ebp-0x05]
005E2063    mov byte ptr ds:[esi+0x02], bl
005E2066    movzx ebx, byte ptr ss:[ebp-0x06]
005E206A    mov byte ptr ds:[esi+0x01], bl
005E206D    movzx ebx, byte ptr ss:[ebp-0x07]
005E2071    mov byte ptr ds:[esi], bl
005E2073    mov byte ptr ds:[esi+0x07], dl
005E2076    lea ebx, ds:[edi+edi*1]
005E2079    sub esi, 0x08
005E207C    cmp ebx, eax
005E207E    jl 0x005E20FB
005E2080    movzx eax, byte ptr ds:[ecx-0x01]
005E2084    movzx ebx, byte ptr ss:[ebp-0x01]
005E2088    sub ecx, 0x08
005E208B    movzx edx, dl
005E208E    add edx, eax
005E2090    movzx eax, byte ptr ds:[ecx+0x06]
005E2094    add eax, ebx
005E2096    movzx ebx, byte ptr ss:[ebp-0x02]
005E209A    sar eax, 0x01
005E209C    mov byte ptr ss:[ebp-0x01], al
005E209F    movzx eax, byte ptr ds:[ecx+0x05]
005E20A3    add eax, ebx
005E20A5    movzx ebx, byte ptr ss:[ebp-0x03]
005E20A9    sar eax, 0x01
005E20AB    mov byte ptr ss:[ebp-0x02], al
005E20AE    movzx eax, byte ptr ds:[ecx+0x04]
005E20B2    add eax, ebx
005E20B4    movzx ebx, byte ptr ss:[ebp-0x04]
005E20B8    sar eax, 0x01
005E20BA    mov byte ptr ss:[ebp-0x03], al
005E20BD    movzx eax, byte ptr ds:[ecx+0x03]
005E20C1    add eax, ebx
005E20C3    movzx ebx, byte ptr ss:[ebp-0x05]
005E20C7    sar eax, 0x01
005E20C9    mov byte ptr ss:[ebp-0x04], al
005E20CC    movzx eax, byte ptr ds:[ecx+0x02]
005E20D0    add eax, ebx
005E20D2    movzx ebx, byte ptr ss:[ebp-0x06]
005E20D6    sar eax, 0x01
005E20D8    mov byte ptr ss:[ebp-0x05], al
005E20DB    movzx eax, byte ptr ds:[ecx+0x01]
005E20DF    add eax, ebx
005E20E1    movzx ebx, byte ptr ss:[ebp-0x07]
005E20E5    sar eax, 0x01
005E20E7    mov byte ptr ss:[ebp-0x06], al
005E20EA    movzx eax, byte ptr ds:[ecx]
005E20ED    add eax, ebx
005E20EF    sar eax, 0x01
005E20F1    mov byte ptr ss:[ebp-0x07], al
005E20F4    mov eax, dword ptr ss:[ebp-0x0C]
005E20F7    sar edx, 0x01
005E20F9    sub edi, eax
005E20FB    cmp esi, dword ptr ss:[ebp-0x14]
005E20FE    jnb 0x005E2040
005E2104    mov ebx, dword ptr ss:[ebp+0x08]
005E2107    inc dword ptr ds:[ebx+0x50]
005E210A    mov dword ptr ds:[ebx+0x18], eax
005E210D    mov eax, dword ptr ds:[ebx+0x50]
005E2110    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E2115    jz 0x005E2125
005E2117    mov ecx, dword ptr ss:[ebp+0x0C]
005E211A    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E211E    push ecx
005E211F    push ebx
005E2120    call edx
005E2122    add esp, 0x08
005E2125    pop edi
005E2126    pop esi
005E2127    pop ebx
005E2128    mov esp, ebp
005E212A    pop ebp
005E212B    ret
