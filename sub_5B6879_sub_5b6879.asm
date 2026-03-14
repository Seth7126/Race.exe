005B6879    mov esp, dword ptr ss:[ebp-0x18]
005B687C    call 0x005ACEE4
005B6881    and dword ptr ds:[eax+0x20C], 0x00
005B6888    mov esi, dword ptr ss:[ebp+0x14]
005B688B    mov edi, dword ptr ss:[ebp+0x0C]
005B688E    cmp dword ptr ds:[esi+0x04], 0x80
005B6895    jnle 0x005B689D
005B6897    movsx ecx, byte ptr ds:[edi+0x08]
005B689B    jmp 0x005B68A0
005B689D    mov ecx, dword ptr ds:[edi+0x08]
005B68A0    mov ebx, dword ptr ds:[esi+0x10]
005B68A3    and dword ptr ss:[ebp-0x20], 0x00
005B68A7    mov eax, dword ptr ss:[ebp-0x20]
005B68AA    cmp eax, dword ptr ds:[esi+0x0C]
005B68AD    jnb 0x005B68C7
005B68AF    imul eax, eax, 0x14
005B68B2    mov edx, dword ptr ds:[eax+ebx*1+0x04]
005B68B6    cmp ecx, edx
005B68B8    jle 0x005B68FB
005B68BA    cmp ecx, dword ptr ds:[eax+ebx*1+0x08]
005B68BE    jnle 0x005B68FB
005B68C0    mov eax, dword ptr ds:[esi+0x08]
005B68C3    mov ecx, dword ptr ds:[eax+edx*8+0x08]
005B68C7    push ecx
005B68C8    push esi
005B68C9    push 0x00
005B68CB    push edi
005B68CC    call 0x005B6582
005B68D1    add esp, 0x10
005B68D4    and dword ptr ss:[ebp-0x1C], 0x00
005B68D8    and dword ptr ss:[ebp-0x04], 0x00
005B68DC    mov esi, dword ptr ss:[ebp+0x08]
