004FEF50    push ebp
004FEF51    mov ebp, esp
004FEF53    sub esp, 0x0C
004FEF56    push ebx
004FEF57    push esi
004FEF58    mov esi, eax
004FEF5A    mov eax, dword ptr ss:[ebp+0x0C]
004FEF5D    mov ecx, dword ptr ds:[eax+0x18]
004FEF60    mov eax, dword ptr ds:[ecx+0x10]
004FEF63    push edi
004FEF64    test eax, eax
004FEF66    jle 0x004FEF85
004FEF68    cmp eax, 0x12
004FEF6B    jnl 0x004FEF85
004FEF6D    dec eax
004FEF6E    cmp eax, 0x10
004FEF71    jnbe 0x004FF04D
004FEF77    movzx edx, byte ptr ds:[eax+0x4FF088]
004FEF7E    jmp dword ptr ds:[edx*4+0x4FF07C]
004FEF85    mov ecx, dword ptr ds:[ecx+0x0C]
004FEF88    mov dword ptr ss:[ebp-0x08], ecx
004FEF8B    test ecx, ecx
004FEF8D    jnz 0x004FEFBE
004FEF8F    push 0x8802FC
004FEF94    push 0x6D
004FEF96    push 0x8802D8
004FEF9B    push 0x83F3D3
004FEFA0    push 0x880310
004FEFA5    call 0x004C5870
004FEFAA    add esp, 0x14
004FEFAD    call dword ptr ds:[0x006AE1D0]
004FEFB3    cmp eax, 0x01
004FEFB6    jnz 0x004FEFB9
004FEFB8    int3
004FEFB9    call 0x004C5A30
004FEFBE    xor ebx, ebx
004FEFC0    cmp dword ptr ss:[ebp+0x08], ebx
004FEFC3    jle 0x004FF014
004FEFC5    mov edi, dword ptr ss:[ebp+0x14]
004FEFC8    sub edi, esi
004FEFCA    mov dword ptr ss:[ebp-0x04], edi
004FEFCD    lea ecx, ds:[ecx]
004FEFD0    mov eax, dword ptr ss:[ebp+0x0C]
004FEFD3    mov eax, dword ptr ds:[eax+0x18]
004FEFD6    cmp dword ptr ds:[eax+0x10], 0x08
004FEFDA    jnz 0x004FEFED
004FEFDC    mov edi, dword ptr ds:[edi+esi*1]
004FEFDF    push esi
004FEFE0    call 0x004FEDB0
004FEFE5    mov edi, dword ptr ss:[ebp-0x04]
004FEFE8    add esp, 0x04
004FEFEB    jmp 0x004FF00B
004FEFED    mov ecx, dword ptr ds:[eax+0x10]
004FEFF0    test ecx, ecx
004FEFF2    jle 0x004FEFF9
004FEFF4    cmp ecx, 0x12
004FEFF7    jl 0x004FF01B
004FEFF9    mov edx, dword ptr ss:[ebp+0x10]
004FEFFC    lea ecx, ds:[edi+esi*1]
004FEFFF    push ecx
004FF000    push edx
004FF001    push eax
004FF002    push esi
004FF003    call 0x004FF350
004FF008    add esp, 0x10
004FF00B    add esi, dword ptr ss:[ebp-0x08]
004FF00E    inc ebx
004FF00F    cmp ebx, dword ptr ss:[ebp+0x08]
004FF012    jl 0x004FEFD0
004FF014    pop edi
004FF015    pop esi
004FF016    pop ebx
004FF017    mov esp, ebp
004FF019    pop ebp
004FF01A    ret
004FF01B    push 0x8804B4
004FF020    push 0x2A2
004FF025    push 0x8802D8
004FF02A    push 0x83F3D3
004FF02F    push 0x87B620
004FF034    call 0x004C5870
004FF039    add esp, 0x14
004FF03C    call dword ptr ds:[0x006AE1D0]
004FF042    cmp eax, 0x01
004FF045    jnz 0x004FF048
004FF047    int3
004FF048    call 0x004C5A30
004FF04D    push 0x8802C0
004FF052    push 0x38
004FF054    push 0x8802D8
004FF059    push 0x83F3D3
004FF05E    push 0x83F3D4
004FF063    call 0x004C5870
004FF068    add esp, 0x14
004FF06B    call dword ptr ds:[0x006AE1D0]
004FF071    cmp eax, 0x01
004FF074    jnz 0x004FF077
004FF076    int3
004FF077    call 0x004C5A30
