0067C6A0    dword 53EC8B55
0067C6A4    mov ebx, dword ptr ss:[ebp+0x08]
0067C6A7    push esi
0067C6A8    mov esi, dword ptr ds:[ebx+0x04]
0067C6AB    push edi
0067C6AC    mov edi, dword ptr ss:[ebp+0x0C]
0067C6AF    test edi, edi
0067C6B1    js 0x0067C6B8
0067C6B3    cmp edi, 0x02
0067C6B6    jl 0x0067C6D0
0067C6B8    mov eax, dword ptr ds:[ebx]
0067C6BA    mov dword ptr ds:[eax+0x14], 0x0E
0067C6C1    mov ecx, dword ptr ds:[ebx]
0067C6C3    mov dword ptr ds:[ecx+0x18], edi
0067C6C6    mov edx, dword ptr ds:[ebx]
0067C6C8    mov eax, dword ptr ds:[edx]
0067C6CA    push ebx
0067C6CB    call eax
0067C6CD    add esp, 0x04
0067C6D0    cmp edi, 0x01
0067C6D3    jnz 0x0067C72C
0067C6D5    mov edi, dword ptr ds:[esi+0x44]
0067C6D8    xor eax, eax
0067C6DA    cmp edi, eax
0067C6DC    jz 0x0067C6FE
0067C6DE    mov edi, edi
0067C6E0    cmp dword ptr ds:[edi+0x28], eax
0067C6E3    jz 0x0067C6F7
0067C6E5    mov edx, dword ptr ds:[edi+0x38]
0067C6E8    lea ecx, ds:[edi+0x30]
0067C6EB    push ecx
0067C6EC    push ebx
0067C6ED    mov dword ptr ds:[edi+0x28], eax
0067C6F0    call edx
0067C6F2    add esp, 0x08
0067C6F5    xor eax, eax
0067C6F7    mov edi, dword ptr ds:[edi+0x2C]
0067C6FA    cmp edi, eax
0067C6FC    jnz 0x0067C6E0
0067C6FE    mov edi, dword ptr ds:[esi+0x48]
0067C701    mov dword ptr ds:[esi+0x44], eax
0067C704    cmp edi, eax
0067C706    jz 0x0067C726
0067C708    cmp dword ptr ds:[edi+0x28], eax
0067C70B    jz 0x0067C71F
0067C70D    mov ecx, dword ptr ds:[edi+0x38]
0067C710    mov dword ptr ds:[edi+0x28], eax
0067C713    lea eax, ds:[edi+0x30]
0067C716    push eax
0067C717    push ebx
0067C718    call ecx
0067C71A    add esp, 0x08
0067C71D    xor eax, eax
0067C71F    mov edi, dword ptr ds:[edi+0x2C]
0067C722    cmp edi, eax
0067C724    jnz 0x0067C708
0067C726    mov edi, dword ptr ss:[ebp+0x0C]
0067C729    mov dword ptr ds:[esi+0x48], eax
0067C72C    mov eax, dword ptr ds:[esi+edi*4+0x3C]
0067C730    mov dword ptr ds:[esi+edi*4+0x3C], 0x00
0067C738    test eax, eax
0067C73A    jz 0x0067C766
0067C73C    lea esp, ss:[esp]
0067C740    mov edx, dword ptr ds:[eax+0x08]
0067C743    mov ecx, dword ptr ds:[eax+0x04]
0067C746    mov edi, dword ptr ds:[eax]
0067C748    lea ebx, ds:[edx+ecx*1+0x10]
0067C74C    mov edx, dword ptr ss:[ebp+0x08]
0067C74F    push ebx
0067C750    push eax
0067C751    push edx
0067C752    call 0x0067D260
0067C757    sub dword ptr ds:[esi+0x4C], ebx
0067C75A    add esp, 0x0C
0067C75D    mov eax, edi
0067C75F    test edi, edi
0067C761    jnz 0x0067C740
0067C763    mov edi, dword ptr ss:[ebp+0x0C]
0067C766    mov eax, dword ptr ds:[esi+edi*4+0x34]
0067C76A    mov dword ptr ds:[esi+edi*4+0x34], 0x00
0067C772    test eax, eax
0067C774    jz 0x0067C799
0067C776    mov ecx, dword ptr ds:[eax+0x08]
0067C779    mov edx, dword ptr ds:[eax+0x04]
0067C77C    mov edi, dword ptr ds:[eax]
0067C77E    lea ebx, ds:[ecx+edx*1+0x10]
0067C782    push ebx
0067C783    push eax
0067C784    mov eax, dword ptr ss:[ebp+0x08]
0067C787    push eax
0067C788    call 0x0067D260
0067C78D    sub dword ptr ds:[esi+0x4C], ebx
0067C790    add esp, 0x0C
0067C793    mov eax, edi
0067C795    test edi, edi
0067C797    jnz 0x0067C776
0067C799    pop edi
0067C79A    pop esi
0067C79B    pop ebx
0067C79C    pop ebp
0067C79D    ret
