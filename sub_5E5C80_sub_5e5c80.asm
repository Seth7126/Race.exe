005E5C80    push ebp
005E5C81    mov ebp, esp
005E5C83    sub esp, 0x14
005E5C86    push ebx
005E5C87    push esi
005E5C88    push edi
005E5C89    mov edi, dword ptr ss:[ebp+0x08]
005E5C8C    mov ebx, dword ptr ds:[edi+0x18]
005E5C8F    mov dword ptr ss:[ebp-0x08], ebx
005E5C92    fild dword ptr ss:[ebp-0x08]
005E5C95    lea eax, ds:[ebx-0x40]
005E5C98    mov dword ptr ss:[ebp-0x0C], eax
005E5C9B    fmul qword ptr ds:[edi+0x08]
005E5C9E    call 0x00685F40
005E5CA3    mov edx, dword ptr ds:[edi+0x10]
005E5CA6    mov ecx, eax
005E5CA8    mov dword ptr ss:[ebp-0x08], edx
005E5CAB    lea esi, ds:[edx+ecx*1-0x04]
005E5CAF    lea edx, ds:[edx+ebx*1-0x04]
005E5CB3    mov ebx, dword ptr ds:[edx]
005E5CB5    xor eax, eax
005E5CB7    mov dword ptr ss:[ebp-0x04], ebx
005E5CBA    cmp esi, dword ptr ss:[ebp-0x08]
005E5CBD    jb 0x005E5D04
005E5CBF    nop
005E5CC0    add eax, dword ptr ss:[ebp-0x0C]
005E5CC3    mov ebx, dword ptr ss:[ebp-0x04]
005E5CC6    mov dword ptr ds:[esi], ebx
005E5CC8    lea ebx, ds:[eax+eax*1]
005E5CCB    sub esi, 0x04
005E5CCE    mov dword ptr ss:[ebp-0x10], eax
005E5CD1    cmp ebx, ecx
005E5CD3    jl 0x005E5CFF
005E5CD5    mov eax, dword ptr ds:[edx-0x04]
005E5CD8    sub edx, 0x04
005E5CDB    mov dword ptr ss:[ebp-0x14], edx
005E5CDE    cdq
005E5CDF    mov edi, eax
005E5CE1    mov eax, dword ptr ss:[ebp-0x04]
005E5CE4    mov ebx, edx
005E5CE6    cdq
005E5CE7    add edi, eax
005E5CE9    mov eax, dword ptr ss:[ebp-0x10]
005E5CEC    adc ebx, edx
005E5CEE    mov edx, dword ptr ss:[ebp-0x14]
005E5CF1    shrd edi, ebx, 0x01
005E5CF5    sar ebx, 0x01
005E5CF7    mov dword ptr ss:[ebp-0x04], edi
005E5CFA    mov edi, dword ptr ss:[ebp+0x08]
005E5CFD    sub eax, ecx
005E5CFF    cmp esi, dword ptr ss:[ebp-0x08]
005E5D02    jnb 0x005E5CC0
005E5D04    inc dword ptr ds:[edi+0x50]
005E5D07    mov eax, dword ptr ds:[edi+0x50]
005E5D0A    mov dword ptr ds:[edi+0x18], ecx
005E5D0D    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E5D12    jz 0x005E5D22
005E5D14    mov ecx, dword ptr ss:[ebp+0x0C]
005E5D17    mov edx, dword ptr ds:[edi+eax*4+0x28]
005E5D1B    push ecx
005E5D1C    push edi
005E5D1D    call edx
005E5D1F    add esp, 0x08
005E5D22    pop edi
005E5D23    pop esi
005E5D24    pop ebx
005E5D25    mov esp, ebp
005E5D27    pop ebp
005E5D28    ret
