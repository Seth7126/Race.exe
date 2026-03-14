005E2E50    push ebp
005E2E51    mov ebp, esp
005E2E53    sub esp, 0x10
005E2E56    push ebx
005E2E57    mov ebx, dword ptr ss:[ebp+0x08]
005E2E5A    mov eax, dword ptr ds:[ebx+0x18]
005E2E5D    mov dword ptr ss:[ebp-0x0C], eax
005E2E60    fild dword ptr ss:[ebp-0x0C]
005E2E63    push esi
005E2E64    add eax, 0xFFFFFFC0
005E2E67    push edi
005E2E68    fmul qword ptr ds:[ebx+0x08]
005E2E6B    mov dword ptr ss:[ebp-0x10], eax
005E2E6E    call 0x00685F40
005E2E73    mov ecx, dword ptr ds:[ebx+0x10]
005E2E76    mov esi, eax
005E2E78    mov dword ptr ss:[ebp-0x0C], esi
005E2E7B    add esi, ecx
005E2E7D    mov dword ptr ss:[ebp-0x08], esi
005E2E80    mov edx, ecx
005E2E82    movzx esi, word ptr ds:[edx]
005E2E85    movzx edi, word ptr ds:[edx+0x02]
005E2E89    xor eax, eax
005E2E8B    cmp ecx, dword ptr ss:[ebp-0x08]
005E2E8E    jnb 0x005E2ED9
005E2E90    add eax, dword ptr ss:[ebp-0x0C]
005E2E93    mov ebx, dword ptr ss:[ebp-0x10]
005E2E96    mov dword ptr ss:[ebp-0x04], eax
005E2E99    add eax, eax
005E2E9B    add edx, 0x04
005E2E9E    cmp eax, ebx
005E2EA0    jl 0x005E2ECE
005E2EA2    mov word ptr ds:[ecx], si
005E2EA5    mov word ptr ds:[ecx+0x02], di
005E2EA9    movzx eax, word ptr ds:[edx]
005E2EAC    movzx esi, si
005E2EAF    add eax, esi
005E2EB1    sar eax, 0x01
005E2EB3    movzx esi, ax
005E2EB6    movzx eax, word ptr ds:[edx+0x02]
005E2EBA    movzx edi, di
005E2EBD    add eax, edi
005E2EBF    sar eax, 0x01
005E2EC1    movzx edi, ax
005E2EC4    mov eax, dword ptr ss:[ebp-0x04]
005E2EC7    add ecx, 0x04
005E2ECA    sub eax, ebx
005E2ECC    jmp 0x005E2ED1
005E2ECE    mov eax, dword ptr ss:[ebp-0x04]
005E2ED1    cmp ecx, dword ptr ss:[ebp-0x08]
005E2ED4    jb 0x005E2E90
005E2ED6    mov ebx, dword ptr ss:[ebp+0x08]
005E2ED9    inc dword ptr ds:[ebx+0x50]
005E2EDC    mov ecx, dword ptr ss:[ebp-0x0C]
005E2EDF    mov eax, dword ptr ds:[ebx+0x50]
005E2EE2    mov dword ptr ds:[ebx+0x18], ecx
005E2EE5    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E2EEA    jz 0x005E2EFA
005E2EEC    mov edx, dword ptr ss:[ebp+0x0C]
005E2EEF    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E2EF3    push edx
005E2EF4    push ebx
005E2EF5    call eax
005E2EF7    add esp, 0x08
005E2EFA    pop edi
005E2EFB    pop esi
005E2EFC    pop ebx
005E2EFD    mov esp, ebp
005E2EFF    pop ebp
005E2F00    ret
