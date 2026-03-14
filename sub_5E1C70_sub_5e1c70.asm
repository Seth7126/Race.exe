005E1C70    push ebp
005E1C71    mov ebp, esp
005E1C73    sub esp, 0x10
005E1C76    push ebx
005E1C77    push esi
005E1C78    mov esi, dword ptr ss:[ebp+0x08]
005E1C7B    mov eax, dword ptr ds:[esi+0x18]
005E1C7E    mov dword ptr ss:[ebp-0x10], eax
005E1C81    fild dword ptr ss:[ebp-0x10]
005E1C84    add eax, 0xFFFFFFC0
005E1C87    push edi
005E1C88    mov dword ptr ss:[ebp-0x08], eax
005E1C8B    fmul qword ptr ds:[esi+0x08]
005E1C8E    call 0x00685F40
005E1C93    mov ecx, dword ptr ds:[esi+0x10]
005E1C96    movzx ebx, byte ptr ds:[ecx+0x01]
005E1C9A    mov byte ptr ss:[ebp-0x03], bl
005E1C9D    movzx ebx, byte ptr ds:[ecx+0x02]
005E1CA1    mov edx, eax
005E1CA3    lea eax, ds:[ecx+edx*1]
005E1CA6    mov byte ptr ss:[ebp-0x01], bl
005E1CA9    movzx ebx, byte ptr ds:[ecx+0x03]
005E1CAD    mov dword ptr ss:[ebp-0x0C], eax
005E1CB0    mov al, byte ptr ds:[ecx]
005E1CB2    xor edi, edi
005E1CB4    mov dword ptr ss:[ebp-0x10], edx
005E1CB7    mov byte ptr ss:[ebp-0x02], bl
005E1CBA    cmp ecx, dword ptr ss:[ebp-0x0C]
005E1CBD    jnb 0x005E1D32
005E1CBF    lea esi, ds:[ecx+0x02]
005E1CC2    add ecx, 0x02
005E1CC5    add edi, edx
005E1CC7    lea edx, ds:[edi+edi*1]
005E1CCA    add esi, 0x04
005E1CCD    cmp edx, dword ptr ss:[ebp-0x08]
005E1CD0    jl 0x005E1D24
005E1CD2    movzx ebx, byte ptr ss:[ebp-0x01]
005E1CD6    mov dl, byte ptr ss:[ebp-0x03]
005E1CD9    mov byte ptr ds:[ecx], bl
005E1CDB    movzx ebx, byte ptr ss:[ebp-0x02]
005E1CDF    mov byte ptr ds:[ecx-0x01], dl
005E1CE2    mov byte ptr ds:[ecx+0x01], bl
005E1CE5    mov byte ptr ds:[ecx-0x02], al
005E1CE8    movzx ebx, byte ptr ds:[esi-0x02]
005E1CEC    movzx eax, al
005E1CEF    add eax, ebx
005E1CF1    movzx ebx, byte ptr ds:[esi-0x01]
005E1CF5    movzx edx, dl
005E1CF8    add ebx, edx
005E1CFA    movzx edx, byte ptr ds:[esi]
005E1CFD    sar ebx, 0x01
005E1CFF    mov byte ptr ss:[ebp-0x03], bl
005E1D02    movzx ebx, byte ptr ss:[ebp-0x01]
005E1D06    add edx, ebx
005E1D08    movzx ebx, byte ptr ss:[ebp-0x02]
005E1D0C    sar edx, 0x01
005E1D0E    mov byte ptr ss:[ebp-0x01], dl
005E1D11    movzx edx, byte ptr ds:[esi+0x01]
005E1D15    add edx, ebx
005E1D17    sar edx, 0x01
005E1D19    add ecx, 0x04
005E1D1C    sar eax, 0x01
005E1D1E    sub edi, dword ptr ss:[ebp-0x08]
005E1D21    mov byte ptr ss:[ebp-0x02], dl
005E1D24    lea edx, ds:[ecx-0x02]
005E1D27    cmp edx, dword ptr ss:[ebp-0x0C]
005E1D2A    mov edx, dword ptr ss:[ebp-0x10]
005E1D2D    jb 0x005E1CC5
005E1D2F    mov esi, dword ptr ss:[ebp+0x08]
005E1D32    inc dword ptr ds:[esi+0x50]
005E1D35    mov eax, dword ptr ds:[esi+0x50]
005E1D38    mov dword ptr ds:[esi+0x18], edx
005E1D3B    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E1D40    jz 0x005E1D50
005E1D42    mov ecx, dword ptr ss:[ebp+0x0C]
005E1D45    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E1D49    push ecx
005E1D4A    push esi
005E1D4B    call edx
005E1D4D    add esp, 0x08
005E1D50    pop edi
005E1D51    pop esi
005E1D52    pop ebx
005E1D53    mov esp, ebp
005E1D55    pop ebp
005E1D56    ret
