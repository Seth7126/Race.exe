005CC780    dword 83EC8B55
005CC784    in al, dx
005CC785    sub al, 0x53
005CC787    mov ebx, dword ptr ss:[ebp+0x0C]
005CC78A    mov eax, dword ptr ds:[ebx+0x74]
005CC78D    push esi
005CC78E    push edi
005CC78F    mov edi, dword ptr ds:[eax+0x04]
005CC792    mov dword ptr ss:[ebp-0x08], edi
005CC795    call 0x005CABF0
005CC79A    test eax, eax
005CC79C    jz 0x005CC7B6
005CC79E    mov ecx, dword ptr ds:[ebx+0x30]
005CC7A1    and ecx, 0x201
005CC7A7    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
005CC7AE    cmp ecx, 0x201
005CC7B4    jz 0x005CC7BD
005CC7B6    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005CC7BD    push 0xFFFFFFF0
005CC7BF    push edi
005CC7C0    call dword ptr ds:[0x006AE558]
005CC7C6    mov esi, eax
005CC7C8    mov eax, ebx
005CC7CA    and esi, 0x7F30FFFF
005CC7D0    call 0x005CC160
005CC7D5    mov ecx, dword ptr ss:[ebp+0x08]
005CC7D8    or esi, eax
005CC7DA    mov eax, dword ptr ss:[ebp+0x10]
005CC7DD    lea edx, ss:[ebp-0x2C]
005CC7E0    push edx
005CC7E1    push eax
005CC7E2    push ecx
005CC7E3    mov dword ptr ss:[ebp-0x0C], esi
005CC7E6    call 0x005DDE90
005CC7EB    xor eax, eax
005CC7ED    add esp, 0x0C
005CC7F0    cmp dword ptr ss:[ebp+0x14], eax
005CC7F3    jz 0x005CC806
005CC7F5    mov edx, dword ptr ss:[ebp-0x28]
005CC7F8    mov ebx, dword ptr ss:[ebp-0x2C]
005CC7FB    mov esi, dword ptr ss:[ebp-0x24]
005CC7FE    mov edi, dword ptr ss:[ebp-0x20]
005CC801    mov dword ptr ss:[ebp+0x0C], edx
005CC804    jmp 0x005CC85B
005CC806    mov ecx, dword ptr ds:[ebx+0x3C]
005CC809    mov edx, dword ptr ds:[ebx+0x40]
005CC80C    mov dword ptr ss:[ebp-0x1C], eax
005CC80F    mov dword ptr ss:[ebp-0x18], eax
005CC812    mov dword ptr ss:[ebp-0x14], ecx
005CC815    mov dword ptr ss:[ebp-0x10], edx
005CC818    test esi, 0x40000000
005CC81E    jnz 0x005CC82D
005CC820    push edi
005CC821    call dword ptr ds:[0x006AE554]
005CC827    neg eax
005CC829    sbb eax, eax
005CC82B    neg eax
005CC82D    push 0x00
005CC82F    push eax
005CC830    push esi
005CC831    lea eax, ss:[ebp-0x1C]
005CC834    push eax
005CC835    call dword ptr ds:[0x006AE550]
005CC83B    mov eax, dword ptr ss:[ebp-0x1C]
005CC83E    mov esi, dword ptr ss:[ebp-0x14]
005CC841    mov ebx, dword ptr ds:[ebx+0x34]
005CC844    mov edx, dword ptr ss:[ebp+0x0C]
005CC847    mov ecx, dword ptr ss:[ebp-0x18]
005CC84A    mov edi, dword ptr ss:[ebp-0x10]
005CC84D    sub esi, eax
005CC84F    add ebx, eax
005CC851    mov eax, dword ptr ds:[edx+0x38]
005CC854    sub edi, ecx
005CC856    add eax, ecx
005CC858    mov dword ptr ss:[ebp+0x0C], eax
005CC85B    mov eax, dword ptr ss:[ebp-0x0C]
005CC85E    mov ecx, dword ptr ss:[ebp-0x08]
005CC861    push eax
005CC862    push 0xFFFFFFF0
005CC864    push ecx
005CC865    call dword ptr ds:[0x006AE55C]
005CC86B    mov edx, dword ptr ss:[ebp+0x0C]
005CC86E    mov eax, dword ptr ss:[ebp-0x04]
005CC871    mov ecx, dword ptr ss:[ebp-0x08]
005CC874    push 0x100
005CC879    push edi
005CC87A    push esi
005CC87B    push edx
005CC87C    push ebx
005CC87D    push eax
005CC87E    push ecx
005CC87F    call dword ptr ds:[0x006AE3BC]
005CC885    pop edi
005CC886    pop esi
005CC887    pop ebx
005CC888    mov esp, ebp
005CC88A    pop ebp
005CC88B    ret
