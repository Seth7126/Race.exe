005E2AE0    push ebp
005E2AE1    mov ebp, esp
005E2AE3    sub esp, 0x18
005E2AE6    push ebx
005E2AE7    push esi
005E2AE8    mov esi, dword ptr ss:[ebp+0x08]
005E2AEB    mov eax, dword ptr ds:[esi+0x18]
005E2AEE    mov dword ptr ss:[ebp-0x14], eax
005E2AF1    fild dword ptr ss:[ebp-0x14]
005E2AF4    add eax, 0xFFFFFF80
005E2AF7    push edi
005E2AF8    mov dword ptr ss:[ebp-0x18], eax
005E2AFB    fmul qword ptr ds:[esi+0x08]
005E2AFE    call 0x00685F40
005E2B03    mov ecx, dword ptr ds:[esi+0x10]
005E2B06    movzx ebx, byte ptr ds:[ecx+0x02]
005E2B0A    mov dl, byte ptr ds:[ecx+0x01]
005E2B0D    mov byte ptr ss:[ebp-0x01], bl
005E2B10    movzx ebx, byte ptr ds:[ecx+0x03]
005E2B14    mov byte ptr ss:[ebp-0x02], bl
005E2B17    movzx ebx, byte ptr ds:[ecx+0x04]
005E2B1B    mov byte ptr ss:[ebp-0x03], bl
005E2B1E    movzx ebx, byte ptr ds:[ecx+0x05]
005E2B22    mov byte ptr ss:[ebp-0x04], bl
005E2B25    movzx ebx, byte ptr ds:[ecx+0x06]
005E2B29    mov edi, eax
005E2B2B    lea eax, ds:[ecx+edi*1]
005E2B2E    mov byte ptr ss:[ebp-0x05], bl
005E2B31    movzx ebx, byte ptr ds:[ecx+0x07]
005E2B35    mov dword ptr ss:[ebp-0x10], eax
005E2B38    mov al, byte ptr ds:[ecx]
005E2B3A    mov dword ptr ss:[ebp-0x14], edi
005E2B3D    mov dword ptr ss:[ebp-0x0C], 0x00
005E2B44    mov byte ptr ss:[ebp-0x06], bl
005E2B47    cmp ecx, dword ptr ss:[ebp-0x10]
005E2B4A    jnb 0x005E2C2A
005E2B50    lea esi, ds:[ecx+0x02]
005E2B53    add ecx, 0x02
005E2B56    mov ebx, dword ptr ss:[ebp-0x0C]
005E2B59    add ebx, edi
005E2B5B    mov edi, dword ptr ss:[ebp-0x18]
005E2B5E    mov dword ptr ss:[ebp-0x0C], ebx
005E2B61    add ebx, ebx
005E2B63    add esi, 0x08
005E2B66    cmp ebx, edi
005E2B68    jl 0x005E2C18
005E2B6E    movzx ebx, byte ptr ss:[ebp-0x01]
005E2B72    mov byte ptr ds:[ecx], bl
005E2B74    movzx ebx, byte ptr ss:[ebp-0x02]
005E2B78    mov byte ptr ds:[ecx+0x01], bl
005E2B7B    movzx ebx, byte ptr ss:[ebp-0x03]
005E2B7F    mov byte ptr ds:[ecx+0x02], bl
005E2B82    movzx ebx, byte ptr ss:[ebp-0x04]
005E2B86    mov byte ptr ds:[ecx+0x03], bl
005E2B89    movzx ebx, byte ptr ss:[ebp-0x05]
005E2B8D    mov byte ptr ds:[ecx-0x01], dl
005E2B90    mov byte ptr ds:[ecx+0x04], bl
005E2B93    movzx ebx, byte ptr ss:[ebp-0x06]
005E2B97    mov byte ptr ds:[ecx+0x05], bl
005E2B9A    movsx edx, dl
005E2B9D    mov byte ptr ds:[ecx-0x02], al
005E2BA0    movsx ebx, byte ptr ds:[esi-0x02]
005E2BA4    movsx eax, al
005E2BA7    add eax, ebx
005E2BA9    movsx ebx, byte ptr ds:[esi-0x01]
005E2BAD    add ebx, edx
005E2BAF    movsx edx, byte ptr ds:[esi]
005E2BB2    sar ebx, 0x01
005E2BB4    mov byte ptr ss:[ebp-0x07], bl
005E2BB7    movsx ebx, byte ptr ss:[ebp-0x01]
005E2BBB    add edx, ebx
005E2BBD    movsx ebx, byte ptr ss:[ebp-0x02]
005E2BC1    sar edx, 0x01
005E2BC3    mov byte ptr ss:[ebp-0x01], dl
005E2BC6    movsx edx, byte ptr ds:[esi+0x01]
005E2BCA    add edx, ebx
005E2BCC    movsx ebx, byte ptr ss:[ebp-0x03]
005E2BD0    sar edx, 0x01
005E2BD2    mov byte ptr ss:[ebp-0x02], dl
005E2BD5    movsx edx, byte ptr ds:[esi+0x02]
005E2BD9    add edx, ebx
005E2BDB    movsx ebx, byte ptr ss:[ebp-0x04]
005E2BDF    sar edx, 0x01
005E2BE1    mov byte ptr ss:[ebp-0x03], dl
005E2BE4    movsx edx, byte ptr ds:[esi+0x03]
005E2BE8    add edx, ebx
005E2BEA    movsx ebx, byte ptr ss:[ebp-0x05]
005E2BEE    sar edx, 0x01
005E2BF0    mov byte ptr ss:[ebp-0x04], dl
005E2BF3    movsx edx, byte ptr ds:[esi+0x04]
005E2BF7    add edx, ebx
005E2BF9    movsx ebx, byte ptr ss:[ebp-0x06]
005E2BFD    sar edx, 0x01
005E2BFF    mov byte ptr ss:[ebp-0x05], dl
005E2C02    movsx edx, byte ptr ds:[esi+0x05]
005E2C06    add edx, ebx
005E2C08    sar edx, 0x01
005E2C0A    add ecx, 0x08
005E2C0D    sar eax, 0x01
005E2C0F    sub dword ptr ss:[ebp-0x0C], edi
005E2C12    mov byte ptr ss:[ebp-0x06], dl
005E2C15    mov dl, byte ptr ss:[ebp-0x07]
005E2C18    lea edi, ds:[ecx-0x02]
005E2C1B    cmp edi, dword ptr ss:[ebp-0x10]
005E2C1E    mov edi, dword ptr ss:[ebp-0x14]
005E2C21    jb 0x005E2B56
005E2C27    mov esi, dword ptr ss:[ebp+0x08]
005E2C2A    inc dword ptr ds:[esi+0x50]
005E2C2D    mov eax, dword ptr ds:[esi+0x50]
005E2C30    mov dword ptr ds:[esi+0x18], edi
005E2C33    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E2C38    jz 0x005E2C48
005E2C3A    mov ecx, dword ptr ss:[ebp+0x0C]
005E2C3D    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E2C41    push ecx
005E2C42    push esi
005E2C43    call edx
005E2C45    add esp, 0x08
005E2C48    pop edi
005E2C49    pop esi
005E2C4A    pop ebx
005E2C4B    mov esp, ebp
005E2C4D    pop ebp
005E2C4E    ret
