004C54F0    push ebp
004C54F1    mov ebp, esp
004C54F3    sub esp, 0x30
004C54F6    mov eax, dword ptr ds:[0x008B84A0]
004C54FB    xor eax, ebp
004C54FD    mov dword ptr ss:[ebp-0x04], eax
004C5500    cmp byte ptr ds:[0x027E7A6F], 0x00
004C5507    push ebx
004C5508    push esi
004C5509    mov esi, dword ptr ss:[ebp+0x08]
004C550C    push edi
004C550D    jz 0x004C5521
004C550F    push 0x87A020
004C5514    call 0x004C5780
004C5519    add esp, 0x04
004C551C    jmp 0x004C55DE
004C5521    push 0x87A048
004C5526    mov byte ptr ds:[0x027E7A6F], 0x01
004C552D    call 0x004C5780
004C5532    add esp, 0x04
004C5535    push esi
004C5536    call 0x004C53A0
004C553B    mov eax, dword ptr ds:[0x027E7FD0]
004C5540    add esp, 0x04
004C5543    mov ebx, 0x87A060
004C5548    test eax, eax
004C554A    jz 0x004C554F
004C554C    mov ebx, dword ptr ds:[eax+0x0C]
004C554F    push 0x87A074
004C5554    call 0x004C5780
004C5559    add esp, 0x04
004C555C    push ebx
004C555D    call dword ptr ds:[0x006AE720]
004C5563    mov eax, dword ptr ds:[esi]
004C5565    mov ecx, dword ptr ds:[eax]
004C5567    add esp, 0x04
004C556A    push 0x00
004C556C    push esi
004C556D    push ecx
004C556E    call dword ptr ds:[0x006AE714]
004C5574    add esp, 0x0C
004C5577    push 0x87A090
004C557C    call 0x004C5780
004C5581    mov esi, dword ptr ds:[esi+0x04]
004C5584    add esp, 0x04
004C5587    lea edi, ss:[ebp-0x28]
004C558A    call 0x005193D0
004C558F    mov ecx, edi
004C5591    call 0x00519220
004C5596    mov eax, dword ptr ds:[0x027E7AAC]
004C559B    test eax, eax
004C559D    jz 0x004C55A8
004C559F    push eax
004C55A0    call 0x005A8C61
004C55A5    add esp, 0x04
004C55A8    call dword ptr ds:[0x006AE3D0]
004C55AE    lea edx, ss:[ebp-0x2C]
004C55B1    mov esi, eax
004C55B3    push edx
004C55B4    push esi
004C55B5    call dword ptr ds:[0x006AE3D4]
004C55BB    call dword ptr ds:[0x006AE1C0]
004C55C1    cmp dword ptr ss:[ebp-0x2C], eax
004C55C4    jz 0x004C55C8
004C55C6    xor esi, esi
004C55C8    push 0x00
004C55CA    push ebx
004C55CB    push 0x87A0A0
004C55D0    push esi
004C55D1    call dword ptr ds:[0x006AE3D8]
004C55D7    mov byte ptr ds:[0x027E7A6F], 0x00
004C55DE    mov ecx, dword ptr ss:[ebp-0x04]
004C55E1    pop edi
004C55E2    pop esi
004C55E3    xor ecx, ebp
004C55E5    mov eax, 0x01
004C55EA    pop ebx
004C55EB    call 0x005A6ABA
004C55F0    mov esp, ebp
004C55F2    pop ebp
004C55F3    ret 0x04
