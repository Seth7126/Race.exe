005E1B80    push ebp
005E1B81    mov ebp, esp
005E1B83    sub esp, 0x0C
005E1B86    push ebx
005E1B87    push esi
005E1B88    mov esi, dword ptr ss:[ebp+0x08]
005E1B8B    mov ebx, dword ptr ds:[esi+0x18]
005E1B8E    mov dword ptr ss:[ebp-0x08], ebx
005E1B91    fild dword ptr ss:[ebp-0x08]
005E1B94    lea eax, ds:[ebx-0x40]
005E1B97    push edi
005E1B98    mov dword ptr ss:[ebp-0x0C], eax
005E1B9B    fmul qword ptr ds:[esi+0x08]
005E1B9E    call 0x00685F40
005E1BA3    mov ecx, dword ptr ds:[esi+0x10]
005E1BA6    mov dl, byte ptr ds:[ecx+ebx*1-0x01]
005E1BAA    mov dword ptr ss:[ebp-0x08], ecx
005E1BAD    lea esi, ds:[ecx+eax*1-0x04]
005E1BB1    lea ecx, ds:[ecx+ebx*1-0x04]
005E1BB5    movzx ebx, byte ptr ds:[ecx+0x02]
005E1BB9    mov byte ptr ss:[ebp-0x01], bl
005E1BBC    movzx ebx, byte ptr ds:[ecx+0x01]
005E1BC0    mov byte ptr ss:[ebp-0x02], bl
005E1BC3    movzx ebx, byte ptr ds:[ecx]
005E1BC6    xor edi, edi
005E1BC8    mov byte ptr ss:[ebp-0x03], bl
005E1BCB    cmp esi, dword ptr ss:[ebp-0x08]
005E1BCE    jb 0x005E1C3B
005E1BD0    movzx ebx, byte ptr ss:[ebp-0x01]
005E1BD4    add edi, dword ptr ss:[ebp-0x0C]
005E1BD7    mov byte ptr ds:[esi+0x02], bl
005E1BDA    movzx ebx, byte ptr ss:[ebp-0x02]
005E1BDE    mov byte ptr ds:[esi+0x01], bl
005E1BE1    movzx ebx, byte ptr ss:[ebp-0x03]
005E1BE5    mov byte ptr ds:[esi], bl
005E1BE7    mov byte ptr ds:[esi+0x03], dl
005E1BEA    lea ebx, ds:[edi+edi*1]
005E1BED    sub esi, 0x04
005E1BF0    cmp ebx, eax
005E1BF2    jl 0x005E1C36
005E1BF4    movzx ebx, byte ptr ds:[ecx-0x01]
005E1BF8    movzx edx, dl
005E1BFB    add ebx, edx
005E1BFD    movzx edx, byte ptr ds:[ecx-0x02]
005E1C01    sub ecx, 0x04
005E1C04    sar ebx, 0x01
005E1C06    mov byte ptr ss:[ebp-0x04], bl
005E1C09    movzx ebx, byte ptr ss:[ebp-0x01]
005E1C0D    add edx, ebx
005E1C0F    movzx ebx, byte ptr ss:[ebp-0x02]
005E1C13    sar edx, 0x01
005E1C15    mov byte ptr ss:[ebp-0x01], dl
005E1C18    movzx edx, byte ptr ds:[ecx+0x01]
005E1C1C    add edx, ebx
005E1C1E    movzx ebx, byte ptr ss:[ebp-0x03]
005E1C22    sar edx, 0x01
005E1C24    mov byte ptr ss:[ebp-0x02], dl
005E1C27    movzx edx, byte ptr ds:[ecx]
005E1C2A    add edx, ebx
005E1C2C    sar edx, 0x01
005E1C2E    mov byte ptr ss:[ebp-0x03], dl
005E1C31    mov dl, byte ptr ss:[ebp-0x04]
005E1C34    sub edi, eax
005E1C36    cmp esi, dword ptr ss:[ebp-0x08]
005E1C39    jnb 0x005E1BD0
005E1C3B    mov ecx, dword ptr ss:[ebp+0x08]
005E1C3E    inc dword ptr ds:[ecx+0x50]
005E1C41    mov dword ptr ds:[ecx+0x18], eax
005E1C44    mov eax, dword ptr ds:[ecx+0x50]
005E1C47    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005E1C4C    pop edi
005E1C4D    pop esi
005E1C4E    pop ebx
005E1C4F    jz 0x005E1C5F
005E1C51    mov edx, dword ptr ss:[ebp+0x0C]
005E1C54    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005E1C58    push edx
005E1C59    push ecx
005E1C5A    call eax
005E1C5C    add esp, 0x08
005E1C5F    mov esp, ebp
005E1C61    pop ebp
005E1C62    ret
