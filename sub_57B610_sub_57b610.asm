0057B610    push ebp
0057B611    mov ebp, esp
0057B613    and esp, 0xFFFFFFF8
0057B616    sub esp, 0x54
0057B619    mov eax, dword ptr ds:[0x008B84A0]
0057B61E    xor eax, esp
0057B620    mov dword ptr ss:[esp+0x50], eax
0057B624    mov eax, dword ptr ds:[0x0273BC2C]
0057B629    push ebx
0057B62A    push esi
0057B62B    push edi
0057B62C    test eax, eax
0057B62E    jz 0x0057B7BE
0057B634    mov edi, dword ptr ds:[0x0273AC2C]
0057B63A    cmp eax, 0x01
0057B63D    jnz 0x0057B682
0057B63F    call 0x00575BB0
0057B644    mov esi, dword ptr ds:[0x0273AC20]
0057B64A    test eax, eax
0057B64C    jz 0x0057B657
0057B64E    call 0x004F4890
0057B653    mov eax, dword ptr ds:[eax]
0057B655    jmp 0x0057B689
0057B657    call 0x004F4890
0057B65C    mov edx, dword ptr ds:[eax+0x0C]
0057B65F    mov ecx, dword ptr ds:[eax+0x08]
0057B662    mov dword ptr ss:[esp+0x1C], edx
0057B666    fld dword ptr ss:[esp+0x1C]
0057B66A    mov edx, dword ptr ds:[eax+0x14]
0057B66D    mov dword ptr ss:[esp+0x18], ecx
0057B671    mov ecx, dword ptr ds:[eax+0x10]
0057B674    mov dword ptr ss:[esp+0x24], edx
0057B678    fadd dword ptr ss:[esp+0x24]
0057B67C    mov dword ptr ss:[esp+0x20], ecx
0057B680    jmp 0x0057B68F
0057B682    xor ebx, ebx
0057B684    call 0x00575C20
0057B689    fld dword ptr ds:[eax+0x18]
0057B68C    fadd dword ptr ds:[eax+0x10]
0057B68F    cmp dword ptr ds:[0x0273BC2C], 0x00
0057B696    fmul qword ptr ds:[0x008A5368]
0057B69C    mov dword ptr ss:[esp+0x10], 0x00
0057B6A4    fstp dword ptr ss:[esp+0x14]
0057B6A8    jle 0x0057B7B4
0057B6AE    mov ecx, dword ptr ds:[0x0273AC20]
0057B6B4    cmp dword ptr ds:[ecx+0x04], 0x1E
0057B6B8    mov eax, dword ptr ss:[esp+0x10]
0057B6BC    mov edi, dword ptr ds:[eax*4+0x273AC2C]
0057B6C3    mov esi, ecx
0057B6C5    jnz 0x0057B7D0
0057B6CB    cmp dword ptr ds:[ecx], 0x00
0057B6CE    jnz 0x0057B6E6
0057B6D0    push 0x00
0057B6D2    call 0x00520800
0057B6D7    add esp, 0x04
0057B6DA    cmp dword ptr ds:[esi], 0x00
0057B6DD    jnz 0x0057B6E6
0057B6DF    mov eax, esi
0057B6E1    call 0x00509540
0057B6E6    mov ecx, dword ptr ds:[esi]
0057B6E8    mov eax, dword ptr ds:[ecx]
0057B6EA    mov edx, dword ptr ds:[eax+0x04]
0057B6ED    xor ebx, ebx
0057B6EF    xor ecx, ecx
0057B6F1    cmp ebx, edx
0057B6F3    jnl 0x0057B802
0057B6F9    mov esi, dword ptr ds:[eax]
0057B6FB    cmp dword ptr ds:[ecx+esi*1], edi
0057B6FE    jz 0x0057B709
0057B700    inc ebx
0057B701    add ecx, 0x118
0057B707    jmp 0x0057B6F1
0057B709    imul ebx, ebx, 0x118
0057B70F    fld dword ptr ds:[ebx+esi*1+0x18]
0057B713    fadd dword ptr ds:[ebx+esi*1+0x10]
0057B717    fmul qword ptr ds:[0x008A5368]
0057B71D    add ebx, esi
0057B71F    fstp dword ptr ss:[esp+0x34]
0057B723    fld dword ptr ss:[esp+0x14]
0057B727    lea esi, ss:[esp+0x4C]
0057B72B    fsub dword ptr ss:[esp+0x34]
0057B72F    lea edi, ss:[esp+0x38]
0057B733    fstp dword ptr ss:[esp+0x2C]
0057B737    fld dword ptr ds:[ebx+0x0C]
0057B73A    fldz
0057B73C    fadd st1, st0
0057B73E    fxch st1
0057B740    fstp dword ptr ss:[esp+0x18]
0057B744    mov edx, dword ptr ss:[esp+0x18]
0057B748    fld dword ptr ss:[esp+0x2C]
0057B74C    mov dword ptr ss:[esp+0x4C], edx
0057B750    fld st0
0057B752    fadd dword ptr ds:[ebx+0x10]
0057B755    fstp dword ptr ss:[esp+0x1C]
0057B759    mov eax, dword ptr ss:[esp+0x1C]
0057B75D    fld dword ptr ds:[ebx+0x14]
0057B760    mov dword ptr ss:[esp+0x50], eax
0057B764    faddp st2, st0
0057B766    fxch st1
0057B768    fstp dword ptr ss:[esp+0x20]
0057B76C    mov ecx, dword ptr ss:[esp+0x20]
0057B770    mov dword ptr ss:[esp+0x54], ecx
0057B774    fadd dword ptr ds:[ebx+0x18]
0057B777    fstp dword ptr ss:[esp+0x24]
0057B77B    mov edx, dword ptr ss:[esp+0x24]
0057B77F    mov dword ptr ss:[esp+0x58], edx
0057B783    call 0x00413110
0057B788    mov ecx, dword ptr ds:[eax]
0057B78A    mov edx, dword ptr ds:[eax+0x04]
0057B78D    mov esi, dword ptr ds:[eax+0x08]
0057B790    mov eax, dword ptr ds:[eax+0x0C]
0057B793    mov dword ptr ds:[ebx+0x0C], ecx
0057B796    mov dword ptr ds:[ebx+0x10], edx
0057B799    mov dword ptr ds:[ebx+0x14], esi
0057B79C    mov dword ptr ds:[ebx+0x18], eax
0057B79F    mov eax, dword ptr ss:[esp+0x10]
0057B7A3    inc eax
0057B7A4    mov dword ptr ss:[esp+0x10], eax
0057B7A8    cmp eax, dword ptr ds:[0x0273BC2C]
0057B7AE    jl 0x0057B6AE
0057B7B4    push 0x01
0057B7B6    call 0x005758A0
0057B7BB    add esp, 0x04
0057B7BE    mov ecx, dword ptr ss:[esp+0x5C]
0057B7C2    pop edi
0057B7C3    pop esi
0057B7C4    pop ebx
0057B7C5    xor ecx, esp
0057B7C7    call 0x005A6ABA
0057B7CC    mov esp, ebp
0057B7CE    pop ebp
0057B7CF    ret
0057B7D0    push 0x87FB74
0057B7D5    push 0xFD
0057B7DA    push 0x87F8EC
0057B7DF    push 0x83F3D3
0057B7E4    push 0x87FB80
0057B7E9    call 0x004C5870
0057B7EE    add esp, 0x14
0057B7F1    call dword ptr ds:[0x006AE1D0]
0057B7F7    cmp eax, 0x01
0057B7FA    jnz 0x0057B7FD
0057B7FC    int3
0057B7FD    call 0x004C5A30
0057B802    push 0x894D9C
0057B807    push 0x126
0057B80C    push 0x894F50
0057B811    push 0x83F3D3
0057B816    push 0x83F3D4
0057B81B    call 0x004C5870
0057B820    add esp, 0x14
0057B823    call dword ptr ds:[0x006AE1D0]
0057B829    cmp eax, 0x01
0057B82C    jnz 0x0057B82F
0057B82E    int3
0057B82F    call 0x004C5A30
