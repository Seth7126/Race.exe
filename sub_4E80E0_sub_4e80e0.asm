004E80E0    push ebp
004E80E1    mov ebp, esp
004E80E3    sub esp, 0x08
004E80E6    cmp dword ptr ds:[0x027E7FCC], 0x00
004E80ED    jz 0x004E822F
004E80F3    mov edx, dword ptr ss:[ebp+0x08]
004E80F6    mov ecx, 0x18
004E80FB    call 0x00509140
004E8100    mov dword ptr ss:[ebp-0x08], eax
004E8103    mov eax, dword ptr ds:[0x027E7FCC]
004E8108    test eax, eax
004E810A    jnz 0x004E813B
004E810C    push 0x87AC94
004E8111    push 0x59
004E8113    push 0x87ACA0
004E8118    push 0x83F3D3
004E811D    push 0x87ACB8
004E8122    call 0x004C5870
004E8127    add esp, 0x14
004E812A    call dword ptr ds:[0x006AE1D0]
004E8130    cmp eax, 0x01
004E8133    jnz 0x004E8136
004E8135    int3
004E8136    call 0x004C5A30
004E813B    push ebx
004E813C    mov ebx, dword ptr ds:[eax+0x2C]
004E813F    mov ecx, dword ptr ds:[ebx+0x04]
004E8142    xor eax, eax
004E8144    mov dword ptr ss:[ebp-0x04], ebx
004E8147    test ecx, ecx
004E8149    jz 0x004E8167
004E814B    mov edx, dword ptr ds:[ebx]
004E814D    lea ecx, ds:[ecx]
004E8150    test dword ptr ds:[edx+0x90], 0xFFFF0000
004E815A    jnz 0x004E8177
004E815C    inc eax
004E815D    add edx, 0x94
004E8163    cmp eax, ecx
004E8165    jb 0x004E8150
004E8167    xor edx, edx
004E8169    push edi
004E816A    mov edi, edx
004E816C    test edx, edx
004E816E    jz 0x004E822D
004E8174    push esi
004E8175    jmp 0x004E8183
004E8177    mov edx, dword ptr ds:[edx+0x90]
004E817D    jmp 0x004E8169
004E817F    nop
004E8180    mov ebx, dword ptr ss:[ebp-0x04]
004E8183    mov edx, dword ptr ds:[ebx+0x04]
004E8186    and edi, 0xFFFF
004E818C    mov eax, edi
004E818E    mov edi, dword ptr ds:[ebx]
004E8190    mov esi, eax
004E8192    imul esi, esi, 0x94
004E8198    inc eax
004E8199    add esi, edi
004E819B    cmp eax, edx
004E819D    jnb 0x004E81C7
004E819F    mov ecx, eax
004E81A1    imul ecx, ecx, 0x94
004E81A7    add ecx, edi
004E81A9    lea esp, ss:[esp]
004E81B0    test dword ptr ds:[ecx+0x90], 0xFFFF0000
004E81BA    jnz 0x004E820E
004E81BC    inc eax
004E81BD    add ecx, 0x94
004E81C3    cmp eax, edx
004E81C5    jb 0x004E81B0
004E81C7    xor edi, edi
004E81C9    mov eax, dword ptr ss:[ebp-0x08]
004E81CC    cmp dword ptr ds:[esi], eax
004E81CE    jnz 0x004E8224
004E81D0    mov eax, dword ptr ds:[esi+0x6C]
004E81D3    test eax, eax
004E81D5    jle 0x004E81F4
004E81D7    mov ecx, dword ptr ss:[ebp+0x0C]
004E81DA    cmp eax, dword ptr ds:[ecx+0x14]
004E81DD    jz 0x004E81F4
004E81DF    push esi
004E81E0    call 0x004E7A20
004E81E5    mov eax, dword ptr ds:[esi+0x6C]
004E81E8    add esp, 0x04
004E81EB    cmp dword ptr ds:[esi+0x78], eax
004E81EE    jl 0x004E81F4
004E81F0    dec eax
004E81F1    mov dword ptr ds:[esi+0x78], eax
004E81F4    mov edx, dword ptr ss:[ebp+0x0C]
004E81F7    mov ecx, dword ptr ds:[esi+0x0C]
004E81FA    mov eax, dword ptr ds:[edx+0x2C]
004E81FD    cmp ecx, eax
004E81FF    jl 0x004E8216
004E8201    dec eax
004E8202    mov dword ptr ds:[esi+0x0C], eax
004E8205    mov dword ptr ds:[esi+0x10], 0x01
004E820C    jmp 0x004E8224
004E820E    mov edi, dword ptr ds:[ecx+0x90]
004E8214    jmp 0x004E81C9
004E8216    mov edx, dword ptr ds:[esi+0x10]
004E8219    add edx, ecx
004E821B    cmp edx, eax
004E821D    jl 0x004E8224
004E821F    sub eax, ecx
004E8221    mov dword ptr ds:[esi+0x10], eax
004E8224    test edi, edi
004E8226    jnz 0x004E8180
004E822C    pop esi
004E822D    pop edi
004E822E    pop ebx
004E822F    mov esp, ebp
004E8231    pop ebp
004E8232    ret
