005E1A10    push ebp
005E1A11    mov ebp, esp
005E1A13    sub esp, 0x0C
005E1A16    push ebx
005E1A17    mov ebx, dword ptr ss:[ebp+0x08]
005E1A1A    push esi
005E1A1B    mov esi, dword ptr ds:[ebx+0x18]
005E1A1E    mov dword ptr ss:[ebp-0x08], esi
005E1A21    fild dword ptr ss:[ebp-0x08]
005E1A24    lea eax, ds:[esi-0x20]
005E1A27    push edi
005E1A28    mov dword ptr ss:[ebp-0x0C], eax
005E1A2B    fmul qword ptr ds:[ebx+0x08]
005E1A2E    call 0x00685F40
005E1A33    mov edx, dword ptr ds:[ebx+0x10]
005E1A36    mov edi, eax
005E1A38    mov dword ptr ss:[ebp-0x08], edx
005E1A3B    lea ecx, ds:[edx+edi*1-0x02]
005E1A3F    lea esi, ds:[edx+esi*1-0x02]
005E1A43    movzx edx, byte ptr ds:[esi+0x01]
005E1A47    mov byte ptr ss:[ebp-0x01], dl
005E1A4A    movzx edx, byte ptr ds:[esi]
005E1A4D    xor eax, eax
005E1A4F    mov byte ptr ss:[ebp-0x02], dl
005E1A52    cmp ecx, dword ptr ss:[ebp-0x08]
005E1A55    jb 0x005E1AA4
005E1A57    jmp 0x005E1A60
005E1A60    movzx edx, byte ptr ss:[ebp-0x01]
005E1A64    add eax, dword ptr ss:[ebp-0x0C]
005E1A67    mov byte ptr ds:[ecx+0x01], dl
005E1A6A    movzx edx, byte ptr ss:[ebp-0x02]
005E1A6E    mov byte ptr ds:[ecx], dl
005E1A70    lea edx, ds:[eax+eax*1]
005E1A73    sub ecx, 0x02
005E1A76    cmp edx, edi
005E1A78    jl 0x005E1A9F
005E1A7A    movzx ebx, byte ptr ss:[ebp-0x01]
005E1A7E    movzx edx, byte ptr ds:[esi-0x01]
005E1A82    sub esi, 0x02
005E1A85    add edx, ebx
005E1A87    movzx ebx, byte ptr ss:[ebp-0x02]
005E1A8B    sar edx, 0x01
005E1A8D    mov byte ptr ss:[ebp-0x01], dl
005E1A90    movzx edx, byte ptr ds:[esi]
005E1A93    add edx, ebx
005E1A95    mov ebx, dword ptr ss:[ebp+0x08]
005E1A98    sar edx, 0x01
005E1A9A    mov byte ptr ss:[ebp-0x02], dl
005E1A9D    sub eax, edi
005E1A9F    cmp ecx, dword ptr ss:[ebp-0x08]
005E1AA2    jnb 0x005E1A60
005E1AA4    inc dword ptr ds:[ebx+0x50]
005E1AA7    mov eax, dword ptr ds:[ebx+0x50]
005E1AAA    mov dword ptr ds:[ebx+0x18], edi
005E1AAD    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E1AB2    jz 0x005E1AC2
005E1AB4    mov ecx, dword ptr ss:[ebp+0x0C]
005E1AB7    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E1ABB    push ecx
005E1ABC    push ebx
005E1ABD    call edx
005E1ABF    add esp, 0x08
005E1AC2    pop edi
005E1AC3    pop esi
005E1AC4    pop ebx
005E1AC5    mov esp, ebp
005E1AC7    pop ebp
005E1AC8    ret
