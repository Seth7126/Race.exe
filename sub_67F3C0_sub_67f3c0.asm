0067F3C0    dword 83EC8B55
0067F3C4    in al, dx
0067F3C5    or byte ptr ds:[ebx+0x56], dl
0067F3C8    mov esi, dword ptr ss:[ebp+0x08]
0067F3CB    xor ebx, ebx
0067F3CD    push edi
0067F3CE    mov edi, dword ptr ds:[esi+0x1BC]
0067F3D4    cmp dword ptr ds:[esi+0x190], ebx
0067F3DA    jnz 0x0067F3F5
0067F3DC    cmp dword ptr ds:[esi+0x194], 0x3F
0067F3E3    jnz 0x0067F3F5
0067F3E5    cmp dword ptr ds:[esi+0x198], ebx
0067F3EB    jnz 0x0067F3F5
0067F3ED    cmp dword ptr ds:[esi+0x19C], ebx
0067F3F3    jz 0x0067F40B
0067F3F5    mov eax, dword ptr ds:[esi]
0067F3F7    mov dword ptr ds:[eax+0x14], 0x7A
0067F3FE    mov ecx, dword ptr ds:[esi]
0067F400    mov edx, dword ptr ds:[ecx+0x04]
0067F403    push 0xFFFFFFFF
0067F405    push esi
0067F406    call edx
0067F408    add esp, 0x08
0067F40B    mov dword ptr ss:[ebp-0x04], ebx
0067F40E    cmp dword ptr ds:[esi+0x148], ebx
0067F414    jle 0x0067F473
0067F416    lea eax, ds:[edi+0x14]
0067F419    lea ecx, ds:[esi+0x14C]
0067F41F    mov dword ptr ss:[ebp-0x08], eax
0067F422    mov dword ptr ss:[ebp+0x08], ecx
0067F425    mov edx, dword ptr ss:[ebp+0x08]
0067F428    mov eax, dword ptr ds:[edx]
0067F42A    mov ecx, dword ptr ds:[eax+0x14]
0067F42D    mov ebx, dword ptr ds:[eax+0x18]
0067F430    lea eax, ds:[edi+ecx*4+0x28]
0067F434    push eax
0067F435    push ecx
0067F436    push 0x01
0067F438    push esi
0067F439    call 0x0067E9D0
0067F43E    lea ecx, ds:[edi+ebx*4+0x38]
0067F442    push ecx
0067F443    push ebx
0067F444    push 0x00
0067F446    push esi
0067F447    call 0x0067E9D0
0067F44C    mov ecx, dword ptr ss:[ebp-0x08]
0067F44F    mov eax, dword ptr ss:[ebp-0x04]
0067F452    add dword ptr ss:[ebp+0x08], 0x04
0067F456    mov dword ptr ds:[ecx], 0x00
0067F45C    inc eax
0067F45D    add ecx, 0x04
0067F460    add esp, 0x20
0067F463    mov dword ptr ss:[ebp-0x04], eax
0067F466    mov dword ptr ss:[ebp-0x08], ecx
0067F469    cmp eax, dword ptr ds:[esi+0x148]
0067F46F    jl 0x0067F425
0067F471    xor ebx, ebx
0067F473    mov dword ptr ss:[ebp+0x08], ebx
0067F476    cmp dword ptr ds:[esi+0x164], ebx
0067F47C    jle 0x0067F4E2
0067F47E    lea eax, ds:[edi+0xC0]
0067F484    lea edx, ds:[esi+0x168]
0067F48A    lea ebx, ds:[ebx]
0067F490    mov ecx, dword ptr ds:[edx]
0067F492    mov ecx, dword ptr ds:[esi+ecx*4+0x14C]
0067F499    mov ebx, dword ptr ds:[ecx+0x14]
0067F49C    mov ebx, dword ptr ds:[edi+ebx*4+0x28]
0067F4A0    mov dword ptr ds:[eax-0x78], ebx
0067F4A3    mov ebx, dword ptr ds:[ecx+0x18]
0067F4A6    mov ebx, dword ptr ds:[edi+ebx*4+0x38]
0067F4AA    mov dword ptr ds:[eax-0x50], ebx
0067F4AD    xor ebx, ebx
0067F4AF    cmp dword ptr ds:[ecx+0x30], ebx
0067F4B2    jz 0x0067F4C8
0067F4B4    mov dword ptr ds:[eax-0x28], 0x01
0067F4BB    cmp dword ptr ds:[ecx+0x24], 0x01
0067F4BF    setnle bl
0067F4C2    mov dword ptr ds:[eax], ebx
0067F4C4    xor ebx, ebx
0067F4C6    jmp 0x0067F4CD
0067F4C8    mov dword ptr ds:[eax], ebx
0067F4CA    mov dword ptr ds:[eax-0x28], ebx
0067F4CD    mov ecx, dword ptr ss:[ebp+0x08]
0067F4D0    inc ecx
0067F4D1    add edx, 0x04
0067F4D4    add eax, 0x04
0067F4D7    mov dword ptr ss:[ebp+0x08], ecx
0067F4DA    cmp ecx, dword ptr ds:[esi+0x164]
0067F4E0    jl 0x0067F490
0067F4E2    mov dword ptr ds:[edi+0x10], ebx
0067F4E5    mov dword ptr ds:[edi+0x0C], ebx
0067F4E8    mov dword ptr ds:[edi+0x08], ebx
0067F4EB    mov edx, dword ptr ds:[esi+0x114]
0067F4F1    mov dword ptr ds:[edi+0x24], edx
0067F4F4    pop edi
0067F4F5    pop esi
0067F4F6    pop ebx
0067F4F7    mov esp, ebp
0067F4F9    pop ebp
0067F4FA    ret
