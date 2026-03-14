005697B0    push edi
005697B1    xor edi, edi
005697B3    cmp dword ptr ds:[0x03079210], edi
005697B9    jz 0x00569914
005697BF    mov ecx, dword ptr ds:[0x03079208]
005697C5    cmp ecx, edi
005697C7    jz 0x005697F3
005697C9    mov eax, dword ptr ds:[ecx+0x04]
005697CC    cmp eax, 0x22
005697CF    jz 0x005697EA
005697D1    cmp eax, 0x1D
005697D4    jz 0x005697EA
005697D6    cmp eax, 0x19
005697D9    jz 0x005697EA
005697DB    cmp eax, 0x1B
005697DE    jz 0x005697EA
005697E0    cmp eax, 0x1E
005697E3    jz 0x005697EA
005697E5    cmp eax, 0x20
005697E8    jnz 0x005697ED
005697EA    dec dword ptr ds:[ecx+0x1C]
005697ED    mov dword ptr ds:[0x03079208], edi
005697F3    call 0x005756A0
005697F8    call 0x0052FDF0
005697FD    call 0x0056F1E0
00569802    mov eax, dword ptr ds:[0x027C0490]
00569807    cmp eax, edi
00569809    jz 0x0056981A
0056980B    push eax
0056980C    call 0x004F7100
00569811    add esp, 0x04
00569814    mov dword ptr ds:[0x027C0490], edi
0056981A    mov eax, dword ptr ds:[0x03079210]
0056981F    push ebx
00569820    push esi
00569821    add eax, 0x34
00569824    push eax
00569825    call 0x005041E0
0056982A    mov ecx, dword ptr ds:[0x03079210]
00569830    add ecx, 0x0C
00569833    push ecx
00569834    call 0x005041E0
00569839    mov ebx, dword ptr ds:[0x03079210]
0056983F    cmp dword ptr ds:[ebx], edi
00569841    jz 0x00569874
00569843    push ebx
00569844    call 0x0056BE40
00569849    mov esi, dword ptr ds:[ebx+0x04]
0056984C    mov edi, dword ptr ds:[ebx]
0056984E    lea esi, ds:[esi*4+0x04]
00569855    call 0x004F4380
0056985A    mov ecx, eax
0056985C    mov eax, edi
0056985E    push esi
0056985F    mov edi, ecx
00569861    call 0x004F4430
00569866    mov dword ptr ds:[ebx], 0x00
0056986C    mov ebx, dword ptr ds:[0x03079210]
00569872    xor edi, edi
00569874    cmp ebx, edi
00569876    jz 0x00569912
0056987C    push ebx
0056987D    call 0x00569920
00569882    mov edx, dword ptr ds:[0x026A44E4]
00569888    mov esi, dword ptr ds:[0x03079210]
0056988E    cmp edx, edi
00569890    jnz 0x0056989D
00569892    call 0x004F4250
00569897    mov edx, dword ptr ds:[0x026A44E4]
0056989D    xor eax, eax
0056989F    nop
005698A0    lea ecx, ds:[eax+0x04]
005698A3    mov ebx, 0x01
005698A8    shl ebx, cl
005698AA    cmp ebx, 0x88
005698B0    jnl 0x005698FE
005698B2    inc eax
005698B3    cmp eax, 0x07
005698B6    jl 0x005698A0
005698B8    lea ebx, ds:[edx+0x8C]
005698BE    dec dword ptr ds:[ebx+0x0C]
005698C1    mov eax, ebx
005698C3    call 0x004F4210
005698C8    test al, al
005698CA    jnz 0x00569906
005698CC    push 0x87F790
005698D1    push 0x81
005698D6    push 0x87F7A4
005698DB    push 0x83F3D3
005698E0    push 0x87F7C0
005698E5    call 0x004C5870
005698EA    add esp, 0x14
005698ED    call dword ptr ds:[0x006AE1D0]
005698F3    cmp eax, 0x01
005698F6    jnz 0x005698F9
005698F8    int3
005698F9    call 0x004C5A30
005698FE    lea eax, ds:[eax+eax*4]
00569901    lea ebx, ds:[edx+eax*4]
00569904    jmp 0x005698BE
00569906    mov ecx, dword ptr ds:[ebx]
00569908    mov dword ptr ds:[esi], ecx
0056990A    mov dword ptr ds:[ebx], esi
0056990C    mov dword ptr ds:[0x03079210], edi
00569912    pop esi
00569913    pop ebx
00569914    pop edi
00569915    ret
