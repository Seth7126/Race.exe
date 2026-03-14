005E1D60    push ebp
005E1D61    mov ebp, esp
005E1D63    sub esp, 0x18
005E1D66    push ebx
005E1D67    mov ebx, dword ptr ss:[ebp+0x08]
005E1D6A    mov eax, dword ptr ds:[ebx+0x18]
005E1D6D    mov dword ptr ss:[ebp-0x10], eax
005E1D70    fild dword ptr ss:[ebp-0x10]
005E1D73    push esi
005E1D74    add eax, 0xFFFFFFA0
005E1D77    push edi
005E1D78    fmul qword ptr ds:[ebx+0x08]
005E1D7B    mov dword ptr ss:[ebp-0x18], eax
005E1D7E    call 0x00685F40
005E1D83    mov ecx, dword ptr ds:[ebx+0x10]
005E1D86    lea esi, ds:[ecx+eax*1-0x06]
005E1D8A    mov dword ptr ss:[ebp-0x0C], eax
005E1D8D    mov eax, dword ptr ss:[ebp-0x10]
005E1D90    mov dl, byte ptr ds:[ecx+eax*1-0x01]
005E1D94    mov dword ptr ss:[ebp-0x14], ecx
005E1D97    lea ecx, ds:[ecx+eax*1-0x06]
005E1D9B    movzx eax, byte ptr ds:[ecx+0x04]
005E1D9F    mov byte ptr ss:[ebp-0x01], al
005E1DA2    movzx eax, byte ptr ds:[ecx+0x03]
005E1DA6    mov byte ptr ss:[ebp-0x02], al
005E1DA9    movzx eax, byte ptr ds:[ecx+0x02]
005E1DAD    mov byte ptr ss:[ebp-0x03], al
005E1DB0    movzx eax, byte ptr ds:[ecx+0x01]
005E1DB4    mov byte ptr ss:[ebp-0x04], al
005E1DB7    movzx eax, byte ptr ds:[ecx]
005E1DBA    xor edi, edi
005E1DBC    mov byte ptr ss:[ebp-0x05], al
005E1DBF    mov eax, dword ptr ss:[ebp-0x0C]
005E1DC2    cmp esi, dword ptr ss:[ebp-0x14]
005E1DC5    jb 0x005E1E6B
005E1DCB    jmp 0x005E1DD0
005E1DD0    movzx ebx, byte ptr ss:[ebp-0x01]
005E1DD4    add edi, dword ptr ss:[ebp-0x18]
005E1DD7    mov byte ptr ds:[esi+0x04], bl
005E1DDA    movzx ebx, byte ptr ss:[ebp-0x02]
005E1DDE    mov byte ptr ds:[esi+0x03], bl
005E1DE1    movzx ebx, byte ptr ss:[ebp-0x03]
005E1DE5    mov byte ptr ds:[esi+0x02], bl
005E1DE8    movzx ebx, byte ptr ss:[ebp-0x04]
005E1DEC    mov byte ptr ds:[esi+0x01], bl
005E1DEF    movzx ebx, byte ptr ss:[ebp-0x05]
005E1DF3    mov byte ptr ds:[esi], bl
005E1DF5    mov byte ptr ds:[esi+0x05], dl
005E1DF8    lea ebx, ds:[edi+edi*1]
005E1DFB    sub esi, 0x06
005E1DFE    cmp ebx, eax
005E1E00    jl 0x005E1E5F
005E1E02    movzx eax, byte ptr ds:[ecx-0x01]
005E1E06    movzx ebx, byte ptr ss:[ebp-0x01]
005E1E0A    sub ecx, 0x06
005E1E0D    movzx edx, dl
005E1E10    add edx, eax
005E1E12    movzx eax, byte ptr ds:[ecx+0x04]
005E1E16    add eax, ebx
005E1E18    movzx ebx, byte ptr ss:[ebp-0x02]
005E1E1C    sar eax, 0x01
005E1E1E    mov byte ptr ss:[ebp-0x01], al
005E1E21    movzx eax, byte ptr ds:[ecx+0x03]
005E1E25    add eax, ebx
005E1E27    movzx ebx, byte ptr ss:[ebp-0x03]
005E1E2B    sar eax, 0x01
005E1E2D    mov byte ptr ss:[ebp-0x02], al
005E1E30    movzx eax, byte ptr ds:[ecx+0x02]
005E1E34    add eax, ebx
005E1E36    movzx ebx, byte ptr ss:[ebp-0x04]
005E1E3A    sar eax, 0x01
005E1E3C    mov byte ptr ss:[ebp-0x03], al
005E1E3F    movzx eax, byte ptr ds:[ecx+0x01]
005E1E43    add eax, ebx
005E1E45    movzx ebx, byte ptr ss:[ebp-0x05]
005E1E49    sar eax, 0x01
005E1E4B    mov byte ptr ss:[ebp-0x04], al
005E1E4E    movzx eax, byte ptr ds:[ecx]
005E1E51    add eax, ebx
005E1E53    sar eax, 0x01
005E1E55    mov byte ptr ss:[ebp-0x05], al
005E1E58    mov eax, dword ptr ss:[ebp-0x0C]
005E1E5B    sar edx, 0x01
005E1E5D    sub edi, eax
005E1E5F    cmp esi, dword ptr ss:[ebp-0x14]
005E1E62    jnb 0x005E1DD0
005E1E68    mov ebx, dword ptr ss:[ebp+0x08]
005E1E6B    inc dword ptr ds:[ebx+0x50]
005E1E6E    mov dword ptr ds:[ebx+0x18], eax
005E1E71    mov eax, dword ptr ds:[ebx+0x50]
005E1E74    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E1E79    jz 0x005E1E89
005E1E7B    mov ecx, dword ptr ss:[ebp+0x0C]
005E1E7E    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E1E82    push ecx
005E1E83    push ebx
005E1E84    call edx
005E1E86    add esp, 0x08
005E1E89    pop edi
005E1E8A    pop esi
005E1E8B    pop ebx
005E1E8C    mov esp, ebp
005E1E8E    pop ebp
005E1E8F    ret
