0047BBD0    push esi
0047BBD1    add edx, 0x08
0047BBD4    mov esi, 0x87423C
0047BBD9    lea esp, ss:[esp]
0047BBE0    mov eax, dword ptr ds:[esi]
0047BBE2    mov dword ptr ds:[edx-0x08], eax
0047BBE5    mov dword ptr ds:[edx-0x04], edi
0047BBE8    cmp eax, 0x1D
0047BBEB    jl 0x0047BCB9
0047BBF1    lea ecx, ds:[eax-0x1D]
0047BBF4    mov eax, ecx
0047BBF6    imul eax, eax, 0x32C
0047BBFC    test edi, edi
0047BBFE    jnz 0x0047BC19
0047BC00    lea eax, ds:[eax+ebx*1+0x5C08]
0047BC07    mov dword ptr ds:[edx], eax
0047BC09    cmp ecx, 0x06
0047BC0C    jnbe 0x0047BCEB
0047BC12    jmp dword ptr ds:[ecx*4+0x47BD50]
0047BC19    lea eax, ds:[eax+ebx*1+0x723C]
0047BC20    mov dword ptr ds:[edx], eax
0047BC22    cmp ecx, 0x06
0047BC25    jnbe 0x0047BD1D
0047BC2B    jmp dword ptr ds:[ecx*4+0x47BD6C]
0047BC32    mov dword ptr ds:[eax], 0x8740D4
0047BC38    jmp 0x0047BCA0
0047BC3A    mov dword ptr ds:[eax], 0x8740E4
0047BC40    jmp 0x0047BCA0
0047BC42    mov dword ptr ds:[eax], 0x8740F4
0047BC48    jmp 0x0047BCA0
0047BC4A    mov dword ptr ds:[eax], 0x874108
0047BC50    jmp 0x0047BCA0
0047BC52    mov dword ptr ds:[eax], 0x874118
0047BC58    jmp 0x0047BCA0
0047BC5A    mov dword ptr ds:[eax], 0x874128
0047BC60    jmp 0x0047BCA0
0047BC62    mov dword ptr ds:[eax], 0x87413C
0047BC68    jmp 0x0047BCA0
0047BC6A    mov dword ptr ds:[eax], 0x87414C
0047BC70    jmp 0x0047BCA0
0047BC72    mov dword ptr ds:[eax], 0x87415C
0047BC78    jmp 0x0047BCA0
0047BC7A    mov dword ptr ds:[eax], 0x87416C
0047BC80    jmp 0x0047BCA0
0047BC82    mov dword ptr ds:[eax], 0x874180
0047BC88    jmp 0x0047BCA0
0047BC8A    mov dword ptr ds:[eax], 0x874190
0047BC90    jmp 0x0047BCA0
0047BC92    mov dword ptr ds:[eax], 0x8741A0
0047BC98    jmp 0x0047BCA0
0047BC9A    mov dword ptr ds:[eax], 0x8741B4
0047BCA0    add esi, 0x04
0047BCA3    add edx, 0x0C
0047BCA6    cmp esi, 0x874258
0047BCAC    jl 0x0047BBE0
0047BCB2    mov eax, 0x07
0047BCB7    pop esi
0047BCB8    ret
0047BCB9    push 0x8740A0
0047BCBE    push 0xA34
0047BCC3    push 0x873C48
0047BCC8    push 0x83F3D3
0047BCCD    push 0x8740B4
0047BCD2    call 0x004C5870
0047BCD7    add esp, 0x14
0047BCDA    call dword ptr ds:[0x006AE1D0]
0047BCE0    cmp eax, 0x01
0047BCE3    jnz 0x0047BCE6
0047BCE5    int3
0047BCE6    call 0x004C5A30
0047BCEB    push 0x8740A0
0047BCF0    push 0xA44
0047BCF5    push 0x873C48
0047BCFA    push 0x83F3D3
0047BCFF    push 0x83F3D4
0047BD04    call 0x004C5870
0047BD09    add esp, 0x14
0047BD0C    call dword ptr ds:[0x006AE1D0]
0047BD12    cmp eax, 0x01
0047BD15    jnz 0x0047BD18
0047BD17    int3
0047BD18    call 0x004C5A30
0047BD1D    push 0x8740A0
0047BD22    push 0xA52
0047BD27    push 0x873C48
0047BD2C    push 0x83F3D3
0047BD31    push 0x83F3D4
0047BD36    call 0x004C5870
0047BD3B    add esp, 0x14
0047BD3E    call dword ptr ds:[0x006AE1D0]
0047BD44    cmp eax, 0x01
0047BD47    jnz 0x0047BD4A
0047BD49    int3
0047BD4A    call 0x004C5A30
