005E1AD0    push ebp
005E1AD1    mov ebp, esp
005E1AD3    sub esp, 0x10
005E1AD6    push ebx
005E1AD7    push esi
005E1AD8    push edi
005E1AD9    mov edi, dword ptr ss:[ebp+0x08]
005E1ADC    mov eax, dword ptr ds:[edi+0x18]
005E1ADF    mov dword ptr ss:[ebp-0x0C], eax
005E1AE2    fild dword ptr ss:[ebp-0x0C]
005E1AE5    add eax, 0xFFFFFFE0
005E1AE8    mov dword ptr ss:[ebp-0x10], eax
005E1AEB    fmul qword ptr ds:[edi+0x08]
005E1AEE    call 0x00685F40
005E1AF3    mov ecx, dword ptr ds:[edi+0x10]
005E1AF6    mov dword ptr ss:[ebp-0x0C], eax
005E1AF9    add eax, ecx
005E1AFB    mov dword ptr ss:[ebp-0x08], eax
005E1AFE    mov esi, ecx
005E1B00    mov al, byte ptr ds:[esi]
005E1B02    mov dl, byte ptr ds:[esi+0x01]
005E1B05    xor ebx, ebx
005E1B07    cmp ecx, dword ptr ss:[ebp-0x08]
005E1B0A    jnb 0x005E1B51
005E1B0C    lea esp, ss:[esp]
005E1B10    add ebx, dword ptr ss:[ebp-0x0C]
005E1B13    mov edi, dword ptr ss:[ebp-0x10]
005E1B16    mov dword ptr ss:[ebp-0x04], ebx
005E1B19    add ebx, ebx
005E1B1B    add esi, 0x02
005E1B1E    cmp ebx, edi
005E1B20    jl 0x005E1B46
005E1B22    mov byte ptr ds:[ecx], al
005E1B24    mov byte ptr ds:[ecx+0x01], dl
005E1B27    movzx ebx, byte ptr ds:[esi]
005E1B2A    movzx eax, al
005E1B2D    add eax, ebx
005E1B2F    movzx ebx, byte ptr ds:[esi+0x01]
005E1B33    movzx edx, dl
005E1B36    add edx, ebx
005E1B38    mov ebx, dword ptr ss:[ebp-0x04]
005E1B3B    add ecx, 0x02
005E1B3E    sar eax, 0x01
005E1B40    sar edx, 0x01
005E1B42    sub ebx, edi
005E1B44    jmp 0x005E1B49
005E1B46    mov ebx, dword ptr ss:[ebp-0x04]
005E1B49    cmp ecx, dword ptr ss:[ebp-0x08]
005E1B4C    jb 0x005E1B10
005E1B4E    mov edi, dword ptr ss:[ebp+0x08]
005E1B51    mov eax, dword ptr ss:[ebp-0x0C]
005E1B54    inc dword ptr ds:[edi+0x50]
005E1B57    mov dword ptr ds:[edi+0x18], eax
005E1B5A    mov eax, dword ptr ds:[edi+0x50]
005E1B5D    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E1B62    jz 0x005E1B72
005E1B64    mov ecx, dword ptr ss:[ebp+0x0C]
005E1B67    mov edx, dword ptr ds:[edi+eax*4+0x28]
005E1B6B    push ecx
005E1B6C    push edi
005E1B6D    call edx
005E1B6F    add esp, 0x08
005E1B72    pop edi
005E1B73    pop esi
005E1B74    pop ebx
005E1B75    mov esp, ebp
005E1B77    pop ebp
005E1B78    ret
