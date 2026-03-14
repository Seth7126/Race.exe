005E5A60    push ebp
005E5A61    mov ebp, esp
005E5A63    sub esp, 0x28
005E5A66    push ebx
005E5A67    mov ebx, dword ptr ss:[ebp+0x08]
005E5A6A    mov eax, dword ptr ds:[ebx+0x18]
005E5A6D    mov dword ptr ss:[ebp-0x28], eax
005E5A70    fild dword ptr ss:[ebp-0x28]
005E5A73    push esi
005E5A74    add eax, 0xFFFFFF00
005E5A79    push edi
005E5A7A    fmul qword ptr ds:[ebx+0x08]
005E5A7D    mov dword ptr ss:[ebp-0x20], eax
005E5A80    call 0x00685F40
005E5A85    mov ecx, dword ptr ds:[ebx+0x10]
005E5A88    mov dx, word ptr ds:[ecx]
005E5A8B    mov dword ptr ss:[ebp-0x28], eax
005E5A8E    add eax, ecx
005E5A90    mov dword ptr ss:[ebp-0x24], eax
005E5A93    movzx eax, word ptr ds:[ecx+0x02]
005E5A97    rol dx, 0x08
005E5A9B    rol ax, 0x08
005E5A9F    movzx edi, ax
005E5AA2    movzx eax, word ptr ds:[ecx+0x04]
005E5AA6    rol ax, 0x08
005E5AAA    movzx eax, ax
005E5AAD    mov dword ptr ss:[ebp-0x1C], eax
005E5AB0    movzx eax, word ptr ds:[ecx+0x06]
005E5AB4    movzx esi, dx
005E5AB7    lea edx, ds:[ecx+0x04]
005E5ABA    rol ax, 0x08
005E5ABE    movzx eax, ax
005E5AC1    mov dword ptr ss:[ebp-0x08], eax
005E5AC4    movzx eax, word ptr ds:[ecx+0x08]
005E5AC8    rol ax, 0x08
005E5ACC    movzx eax, ax
005E5ACF    mov dword ptr ss:[ebp-0x0C], eax
005E5AD2    movzx eax, word ptr ds:[ecx+0x0A]
005E5AD6    rol ax, 0x08
005E5ADA    movzx eax, ax
005E5ADD    mov dword ptr ss:[ebp-0x10], eax
005E5AE0    movzx eax, word ptr ds:[ecx+0x0C]
005E5AE4    rol ax, 0x08
005E5AE8    movzx eax, ax
005E5AEB    mov dword ptr ss:[ebp-0x14], eax
005E5AEE    movzx eax, word ptr ds:[ecx+0x0E]
005E5AF2    rol ax, 0x08
005E5AF6    movzx eax, ax
005E5AF9    mov dword ptr ss:[ebp-0x04], 0x00
005E5B00    mov dword ptr ss:[ebp-0x18], eax
005E5B03    cmp ecx, dword ptr ss:[ebp-0x24]
005E5B06    jnb 0x005E5C50
005E5B0C    add ecx, 0x04
005E5B0F    nop
005E5B10    mov eax, dword ptr ss:[ebp-0x04]
005E5B13    add eax, dword ptr ss:[ebp-0x28]
005E5B16    add edx, 0x10
005E5B19    mov dword ptr ss:[ebp-0x04], eax
005E5B1C    add eax, eax
005E5B1E    cmp eax, dword ptr ss:[ebp-0x20]
005E5B21    jl 0x005E5C41
005E5B27    mov ax, si
005E5B2A    rol ax, 0x08
005E5B2E    mov word ptr ds:[ecx-0x04], ax
005E5B32    mov ax, di
005E5B35    rol ax, 0x08
005E5B39    mov word ptr ds:[ecx-0x02], ax
005E5B3D    mov eax, dword ptr ss:[ebp-0x1C]
005E5B40    mov bx, ax
005E5B43    rol bx, 0x08
005E5B47    mov word ptr ds:[ecx], bx
005E5B4A    movzx ebx, word ptr ss:[ebp-0x08]
005E5B4E    rol bx, 0x08
005E5B52    mov word ptr ds:[ecx+0x02], bx
005E5B56    movzx ebx, word ptr ss:[ebp-0x0C]
005E5B5A    rol bx, 0x08
005E5B5E    mov word ptr ds:[ecx+0x04], bx
005E5B62    movzx ebx, word ptr ss:[ebp-0x10]
005E5B66    rol bx, 0x08
005E5B6A    mov word ptr ds:[ecx+0x06], bx
005E5B6E    movzx ebx, word ptr ss:[ebp-0x14]
005E5B72    rol bx, 0x08
005E5B76    mov word ptr ds:[ecx+0x08], bx
005E5B7A    movzx ebx, word ptr ss:[ebp-0x18]
005E5B7E    rol bx, 0x08
005E5B82    mov word ptr ds:[ecx+0x0A], bx
005E5B86    movzx ebx, word ptr ds:[edx-0x04]
005E5B8A    add ecx, 0x10
005E5B8D    rol bx, 0x08
005E5B91    movsx ebx, bx
005E5B94    movsx esi, si
005E5B97    add ebx, esi
005E5B99    sar ebx, 0x01
005E5B9B    movzx esi, bx
005E5B9E    movzx ebx, word ptr ds:[edx-0x02]
005E5BA2    rol bx, 0x08
005E5BA6    cwde
005E5BA7    movsx ebx, bx
005E5BAA    movsx edi, di
005E5BAD    add ebx, edi
005E5BAF    sar ebx, 0x01
005E5BB1    movzx edi, bx
005E5BB4    movzx ebx, word ptr ds:[edx]
005E5BB7    rol bx, 0x08
005E5BBB    movsx ebx, bx
005E5BBE    add ebx, eax
005E5BC0    sar ebx, 0x01
005E5BC2    movzx eax, bx
005E5BC5    movsx ebx, word ptr ss:[ebp-0x08]
005E5BC9    mov dword ptr ss:[ebp-0x1C], eax
005E5BCC    movzx eax, word ptr ds:[edx+0x02]
005E5BD0    rol ax, 0x08
005E5BD4    cwde
005E5BD5    add eax, ebx
005E5BD7    movsx ebx, word ptr ss:[ebp-0x0C]
005E5BDB    sar eax, 0x01
005E5BDD    movzx eax, ax
005E5BE0    mov dword ptr ss:[ebp-0x08], eax
005E5BE3    movzx eax, word ptr ds:[edx+0x04]
005E5BE7    rol ax, 0x08
005E5BEB    cwde
005E5BEC    add eax, ebx
005E5BEE    movsx ebx, word ptr ss:[ebp-0x10]
005E5BF2    sar eax, 0x01
005E5BF4    movzx eax, ax
005E5BF7    mov dword ptr ss:[ebp-0x0C], eax
005E5BFA    movzx eax, word ptr ds:[edx+0x06]
005E5BFE    rol ax, 0x08
005E5C02    cwde
005E5C03    add eax, ebx
005E5C05    movsx ebx, word ptr ss:[ebp-0x14]
005E5C09    sar eax, 0x01
005E5C0B    movzx eax, ax
005E5C0E    mov dword ptr ss:[ebp-0x10], eax
005E5C11    movzx eax, word ptr ds:[edx+0x08]
005E5C15    rol ax, 0x08
005E5C19    cwde
005E5C1A    add eax, ebx
005E5C1C    sar eax, 0x01
005E5C1E    movzx eax, ax
005E5C21    mov dword ptr ss:[ebp-0x14], eax
005E5C24    movzx eax, word ptr ds:[edx+0x0A]
005E5C28    movsx ebx, word ptr ss:[ebp-0x18]
005E5C2C    rol ax, 0x08
005E5C30    cwde
005E5C31    add eax, ebx
005E5C33    sar eax, 0x01
005E5C35    movzx eax, ax
005E5C38    mov dword ptr ss:[ebp-0x18], eax
005E5C3B    mov eax, dword ptr ss:[ebp-0x20]
005E5C3E    sub dword ptr ss:[ebp-0x04], eax
005E5C41    lea eax, ds:[ecx-0x04]
005E5C44    cmp eax, dword ptr ss:[ebp-0x24]
005E5C47    jb 0x005E5B10
005E5C4D    mov ebx, dword ptr ss:[ebp+0x08]
005E5C50    inc dword ptr ds:[ebx+0x50]
005E5C53    mov ecx, dword ptr ss:[ebp-0x28]
005E5C56    mov eax, dword ptr ds:[ebx+0x50]
005E5C59    mov dword ptr ds:[ebx+0x18], ecx
005E5C5C    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E5C61    jz 0x005E5C71
005E5C63    mov edx, dword ptr ss:[ebp+0x0C]
005E5C66    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E5C6A    push edx
005E5C6B    push ebx
005E5C6C    call eax
005E5C6E    add esp, 0x08
005E5C71    pop edi
005E5C72    pop esi
005E5C73    pop ebx
005E5C74    mov esp, ebp
005E5C76    pop ebp
005E5C77    ret
