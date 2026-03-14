0057C210    push ebp
0057C211    mov ebp, esp
0057C213    and esp, 0xFFFFFFF8
0057C216    push ecx
0057C217    push ebx
0057C218    push esi
0057C219    push edi
0057C21A    call 0x0057BFE0
0057C21F    xor edi, edi
0057C221    mov byte ptr ss:[esp+0x0F], al
0057C225    cmp dword ptr ds:[0x0273BC2C], edi
0057C22B    jle 0x0057C29B
0057C22D    mov ecx, dword ptr ds:[0x0273AC20]
0057C233    cmp dword ptr ds:[ecx+0x04], 0x1E
0057C237    mov ebx, dword ptr ds:[edi*4+0x273AC2C]
0057C23E    mov esi, ecx
0057C240    jnz 0x0057C2BF
0057C242    cmp dword ptr ds:[ecx], 0x00
0057C245    jnz 0x0057C25D
0057C247    push 0x00
0057C249    call 0x00520800
0057C24E    add esp, 0x04
0057C251    cmp dword ptr ds:[esi], 0x00
0057C254    jnz 0x0057C25D
0057C256    mov eax, esi
0057C258    call 0x00509540
0057C25D    mov eax, dword ptr ds:[esi]
0057C25F    mov edx, dword ptr ds:[eax]
0057C261    xor eax, eax
0057C263    xor ecx, ecx
0057C265    cmp eax, dword ptr ds:[edx+0x04]
0057C268    jnl 0x0057C2F1
0057C26E    mov esi, dword ptr ds:[edx]
0057C270    cmp dword ptr ds:[ecx+esi*1], ebx
0057C273    jz 0x0057C27E
0057C275    inc eax
0057C276    add ecx, 0x118
0057C27C    jmp 0x0057C265
0057C27E    cmp byte ptr ss:[esp+0x0F], 0x00
0057C283    mov edx, esi
0057C285    setz cl
0057C288    imul eax, eax, 0x118
0057C28E    inc edi
0057C28F    mov byte ptr ds:[eax+edx*1+0x30], cl
0057C293    cmp edi, dword ptr ds:[0x0273BC2C]
0057C299    jl 0x0057C22D
0057C29B    push 0x01
0057C29D    call 0x005758A0
0057C2A2    mov eax, dword ptr ds:[0x0273AC20]
0057C2A7    add esp, 0x04
0057C2AA    push eax
0057C2AB    call 0x00540C30
0057C2B0    add esp, 0x04
0057C2B3    call 0x0057C6A0
0057C2B8    pop edi
0057C2B9    pop esi
0057C2BA    pop ebx
0057C2BB    mov esp, ebp
0057C2BD    pop ebp
0057C2BE    ret
0057C2BF    push 0x87FB74
0057C2C4    push 0xFD
0057C2C9    push 0x87F8EC
0057C2CE    push 0x83F3D3
0057C2D3    push 0x87FB80
0057C2D8    call 0x004C5870
0057C2DD    add esp, 0x14
0057C2E0    call dword ptr ds:[0x006AE1D0]
0057C2E6    cmp eax, 0x01
0057C2E9    jnz 0x0057C2EC
0057C2EB    int3
0057C2EC    call 0x004C5A30
0057C2F1    push 0x894D9C
0057C2F6    push 0x126
0057C2FB    push 0x894F50
0057C300    push 0x83F3D3
0057C305    push 0x83F3D4
0057C30A    call 0x004C5870
0057C30F    add esp, 0x14
0057C312    call dword ptr ds:[0x006AE1D0]
0057C318    cmp eax, 0x01
0057C31B    jnz 0x0057C31E
0057C31D    int3
0057C31E    call 0x004C5A30
