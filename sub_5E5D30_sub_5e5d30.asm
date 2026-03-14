005E5D30    push ebp
005E5D31    mov ebp, esp
005E5D33    sub esp, 0x14
005E5D36    push ebx
005E5D37    push esi
005E5D38    mov esi, dword ptr ss:[ebp+0x08]
005E5D3B    mov eax, dword ptr ds:[esi+0x18]
005E5D3E    mov dword ptr ss:[ebp-0x04], eax
005E5D41    fild dword ptr ss:[ebp-0x04]
005E5D44    add eax, 0xFFFFFFC0
005E5D47    push edi
005E5D48    mov dword ptr ss:[ebp+0x08], eax
005E5D4B    fmul qword ptr ds:[esi+0x08]
005E5D4E    call 0x00685F40
005E5D53    mov ecx, dword ptr ds:[esi+0x10]
005E5D56    mov dword ptr ss:[ebp-0x04], eax
005E5D59    add eax, ecx
005E5D5B    xor edx, edx
005E5D5D    mov edi, ecx
005E5D5F    mov ebx, dword ptr ds:[edi]
005E5D61    mov dword ptr ss:[ebp-0x14], eax
005E5D64    cmp ecx, eax
005E5D66    jnb 0x005E5DB1
005E5D68    jmp 0x005E5D70
005E5D70    add edx, dword ptr ss:[ebp-0x04]
005E5D73    add edi, 0x04
005E5D76    lea eax, ds:[edx+edx*1]
005E5D79    mov dword ptr ss:[ebp-0x10], edi
005E5D7C    mov dword ptr ss:[ebp-0x0C], edx
005E5D7F    cmp eax, dword ptr ss:[ebp+0x08]
005E5D82    jl 0x005E5DAC
005E5D84    mov dword ptr ds:[ecx], ebx
005E5D86    mov eax, dword ptr ds:[edi]
005E5D88    cdq
005E5D89    mov edi, eax
005E5D8B    mov dword ptr ss:[ebp-0x08], edx
005E5D8E    mov eax, ebx
005E5D90    cdq
005E5D91    add ecx, 0x04
005E5D94    add edi, eax
005E5D96    mov eax, dword ptr ss:[ebp-0x08]
005E5D99    adc eax, edx
005E5D9B    mov edx, dword ptr ss:[ebp-0x0C]
005E5D9E    mov ebx, edi
005E5DA0    mov edi, dword ptr ss:[ebp-0x10]
005E5DA3    shrd ebx, eax, 0x01
005E5DA7    sar eax, 0x01
005E5DA9    sub edx, dword ptr ss:[ebp+0x08]
005E5DAC    cmp ecx, dword ptr ss:[ebp-0x14]
005E5DAF    jb 0x005E5D70
005E5DB1    inc dword ptr ds:[esi+0x50]
005E5DB4    mov ecx, dword ptr ss:[ebp-0x04]
005E5DB7    mov eax, dword ptr ds:[esi+0x50]
005E5DBA    mov dword ptr ds:[esi+0x18], ecx
005E5DBD    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E5DC2    jz 0x005E5DD2
005E5DC4    mov edx, dword ptr ss:[ebp+0x0C]
005E5DC7    mov eax, dword ptr ds:[esi+eax*4+0x28]
005E5DCB    push edx
005E5DCC    push esi
005E5DCD    call eax
005E5DCF    add esp, 0x08
005E5DD2    pop edi
005E5DD3    pop esi
005E5DD4    pop ebx
005E5DD5    mov esp, ebp
005E5DD7    pop ebp
005E5DD8    ret
