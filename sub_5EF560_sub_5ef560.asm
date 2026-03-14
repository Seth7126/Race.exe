005EF560    push ebp
005EF561    mov ebp, esp
005EF563    sub esp, 0x08
005EF566    mov edx, dword ptr ss:[ebp+0x08]
005EF569    mov ecx, dword ptr ds:[edx+0x18]
005EF56C    push ebx
005EF56D    push esi
005EF56E    push edi
005EF56F    mov edi, dword ptr ds:[edx+0x10]
005EF572    movsx esi, word ptr ds:[edi+ecx*1-0x04]
005EF577    movsx ebx, word ptr ds:[edi+ecx*1-0x02]
005EF57C    lea eax, ds:[ecx+ecx*1]
005EF57F    lea ecx, ds:[edi+ecx*1-0x04]
005EF583    mov dword ptr ss:[ebp-0x08], eax
005EF586    lea eax, ds:[edi+eax*1-0x08]
005EF58A    mov dword ptr ss:[ebp-0x04], esi
005EF58D    cmp eax, edi
005EF58F    jb 0x005EF5C4
005EF591    movsx edx, word ptr ds:[ecx+0x02]
005EF595    movsx esi, word ptr ds:[ecx]
005EF598    add ebx, edx
005EF59A    sar ebx, 0x01
005EF59C    mov word ptr ds:[eax+0x06], bx
005EF5A0    mov ebx, dword ptr ss:[ebp-0x04]
005EF5A3    add ebx, esi
005EF5A5    sar ebx, 0x01
005EF5A7    mov word ptr ds:[eax+0x04], bx
005EF5AB    mov word ptr ds:[eax+0x02], dx
005EF5AF    mov word ptr ds:[eax], si
005EF5B2    sub eax, 0x08
005EF5B5    sub ecx, 0x04
005EF5B8    mov ebx, edx
005EF5BA    mov dword ptr ss:[ebp-0x04], esi
005EF5BD    cmp eax, edi
005EF5BF    jnb 0x005EF591
005EF5C1    mov edx, dword ptr ss:[ebp+0x08]
005EF5C4    mov eax, dword ptr ss:[ebp-0x08]
005EF5C7    inc dword ptr ds:[edx+0x50]
005EF5CA    mov dword ptr ds:[edx+0x18], eax
005EF5CD    mov eax, dword ptr ds:[edx+0x50]
005EF5D0    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005EF5D5    pop edi
005EF5D6    pop esi
005EF5D7    pop ebx
005EF5D8    jz 0x005EF5E8
005EF5DA    mov ecx, dword ptr ss:[ebp+0x0C]
005EF5DD    push ecx
005EF5DE    push edx
005EF5DF    mov edx, dword ptr ds:[edx+eax*4+0x28]
005EF5E3    call edx
005EF5E5    add esp, 0x08
005EF5E8    mov esp, ebp
005EF5EA    pop ebp
005EF5EB    ret
