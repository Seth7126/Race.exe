004F4250    push ebp
004F4251    mov ebp, esp
004F4253    push ecx
004F4254    push ebx
004F4255    xor ebx, ebx
004F4257    push esi
004F4258    push edi
004F4259    cmp dword ptr ds:[0x026A44E4], ebx
004F425F    jnz 0x004F42DA
004F4261    mov eax, 0xA0
004F4266    call 0x004CCE80
004F426B    push 0xA0
004F4270    mov esi, eax
004F4272    push ebx
004F4273    push esi
004F4274    call 0x005ABFC0
004F4279    add esp, 0x0C
004F427C    mov dword ptr ds:[0x026A44E4], esi
004F4282    mov dword ptr ss:[ebp-0x04], ebx
004F4285    mov ecx, dword ptr ss:[ebp-0x04]
004F4288    mov eax, dword ptr ds:[0x026A44E4]
004F428D    add ecx, 0x04
004F4290    mov edi, 0x01
004F4295    shl edi, cl
004F4297    lea esi, ds:[ebx+eax*1]
004F429A    cmp edi, 0x04
004F429D    jb 0x004F42E1
004F429F    xor eax, eax
004F42A1    mov dword ptr ds:[esi], eax
004F42A3    mov dword ptr ds:[esi+0x04], eax
004F42A6    mov dword ptr ds:[esi+0x0C], eax
004F42A9    mov eax, 0x10000
004F42AE    cdq
004F42AF    idiv edi
004F42B1    mov dword ptr ds:[esi+0x10], edi
004F42B4    mov dword ptr ds:[esi+0x08], eax
004F42B7    call 0x004F4170
004F42BC    inc dword ptr ss:[ebp-0x04]
004F42BF    add ebx, 0x14
004F42C2    cmp ebx, 0x8C
004F42C8    jl 0x004F4285
004F42CA    mov ecx, dword ptr ds:[0x026A44E4]
004F42D0    mov dword ptr ds:[ecx+0x9C], 0xFFFFFFFF
004F42DA    pop edi
004F42DB    pop esi
004F42DC    pop ebx
004F42DD    mov esp, ebp
004F42DF    pop ebp
004F42E0    ret
004F42E1    push 0x87F70C
004F42E6    push 0x0F
004F42E8    push 0x87F724
004F42ED    push 0x83F3D3
004F42F2    push 0x87F730
004F42F7    call 0x004C5870
004F42FC    add esp, 0x14
004F42FF    call dword ptr ds:[0x006AE1D0]
004F4305    cmp eax, 0x01
004F4308    jnz 0x004F430B
004F430A    int3
004F430B    call 0x004C5A30
