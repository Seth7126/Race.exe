005E2CF0    push ebp
005E2CF1    mov ebp, esp
005E2CF3    sub esp, 0x0C
005E2CF6    push ebx
005E2CF7    push esi
005E2CF8    mov esi, dword ptr ss:[ebp+0x08]
005E2CFB    mov eax, dword ptr ds:[esi+0x18]
005E2CFE    mov dword ptr ss:[ebp+0x08], eax
005E2D01    fild dword ptr ss:[ebp+0x08]
005E2D04    add eax, 0xFFFFFFE0
005E2D07    push edi
005E2D08    mov dword ptr ss:[ebp-0x04], eax
005E2D0B    fmul qword ptr ds:[esi+0x08]
005E2D0E    call 0x00685F40
005E2D13    mov ecx, dword ptr ds:[esi+0x10]
005E2D16    lea ebx, ds:[ecx+eax*1]
005E2D19    mov edi, ecx
005E2D1B    mov dword ptr ss:[ebp-0x08], ebx
005E2D1E    movzx ebx, word ptr ds:[edi]
005E2D21    xor edx, edx
005E2D23    mov dword ptr ss:[ebp-0x0C], eax
005E2D26    mov dword ptr ss:[ebp+0x08], ebx
005E2D29    cmp ecx, dword ptr ss:[ebp-0x08]
005E2D2C    jnb 0x005E2D63
005E2D2E    mov ebx, dword ptr ss:[ebp-0x04]
005E2D31    add edx, eax
005E2D33    lea eax, ds:[edx+edx*1]
005E2D36    add edi, 0x02
005E2D39    cmp eax, ebx
005E2D3B    jl 0x005E2D5B
005E2D3D    mov eax, dword ptr ss:[ebp+0x08]
005E2D40    mov word ptr ds:[ecx], ax
005E2D43    movzx ebx, word ptr ds:[edi]
005E2D46    movzx eax, ax
005E2D49    add ebx, eax
005E2D4B    sar ebx, 0x01
005E2D4D    movzx eax, bx
005E2D50    mov ebx, dword ptr ss:[ebp-0x04]
005E2D53    add ecx, 0x02
005E2D56    mov dword ptr ss:[ebp+0x08], eax
005E2D59    sub edx, ebx
005E2D5B    mov eax, dword ptr ss:[ebp-0x0C]
005E2D5E    cmp ecx, dword ptr ss:[ebp-0x08]
005E2D61    jb 0x005E2D31
005E2D63    inc dword ptr ds:[esi+0x50]
005E2D66    mov dword ptr ds:[esi+0x18], eax
005E2D69    mov eax, dword ptr ds:[esi+0x50]
005E2D6C    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E2D71    jz 0x005E2D81
005E2D73    mov ecx, dword ptr ss:[ebp+0x0C]
005E2D76    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E2D7A    push ecx
005E2D7B    push esi
005E2D7C    call edx
005E2D7E    add esp, 0x08
005E2D81    pop edi
005E2D82    pop esi
005E2D83    pop ebx
005E2D84    mov esp, ebp
005E2D86    pop ebp
005E2D87    ret
