0053C540    mov eax, dword ptr ds:[0x03078830]
0053C545    push ebx
0053C546    push esi
0053C547    push edi
0053C548    push 0x76
0053C54A    push eax
0053C54B    call dword ptr ds:[0x006AE48C]
0053C551    push 0x00
0053C553    push 0x00
0053C555    push 0x188
0053C55A    push eax
0053C55B    call dword ptr ds:[0x006AE498]
0053C561    mov esi, eax
0053C563    cmp esi, 0xFFFFFFFF
0053C566    jz 0x0053C65C
0053C56C    mov eax, dword ptr ds:[0x03079208]
0053C571    test eax, eax
0053C573    jz 0x0053C588
0053C575    cmp dword ptr ds:[eax+0x04], 0x19
0053C579    jnz 0x0053C588
0053C57B    push eax
0053C57C    call 0x00466320
0053C581    add esp, 0x04
0053C584    mov ebx, eax
0053C586    jmp 0x0053C58A
0053C588    xor ebx, ebx
0053C58A    mov eax, dword ptr ds:[0x030D7434]
0053C58F    push 0x00
0053C591    push esi
0053C592    xor edi, edi
0053C594    call 0x004FFF30
0053C599    mov edx, eax
0053C59B    mov eax, ebx
0053C59D    call 0x00505290
0053C5A2    add esp, 0x08
0053C5A5    cmp esi, 0xFF
0053C5AB    jnbe 0x0053C62A
0053C5AD    mov eax, 0xFF
0053C5B2    sub eax, esi
0053C5B4    test eax, eax
0053C5B6    jle 0x0053C5D8
0053C5B8    lea ecx, ds:[eax*8]
0053C5BF    push ecx
0053C5C0    lea edx, ds:[esi*8+0x307887C]
0053C5C7    push edx
0053C5C8    lea eax, ds:[esi*8+0x3078874]
0053C5CF    push eax
0053C5D0    call 0x005A6C10
0053C5D5    add esp, 0x0C
0053C5D8    mov ecx, dword ptr ds:[ebx+0x04]
0053C5DB    or eax, 0xFFFFFFFF
0053C5DE    cmp esi, ecx
0053C5E0    jnz 0x0053C5E9
0053C5E2    test ecx, ecx
0053C5E4    jle 0x0053C5E9
0053C5E6    lea eax, ds:[esi-0x01]
0053C5E9    mov ecx, dword ptr ds:[0x03079208]
0053C5EF    test ecx, ecx
0053C5F1    jz 0x0053C612
0053C5F3    mov ecx, dword ptr ds:[ecx+0x04]
0053C5F6    cmp ecx, 0x19
0053C5F9    jnz 0x0053C608
0053C5FB    push 0xFFFFFFFF
0053C5FD    push eax
0053C5FE    call 0x00538A80
0053C603    add esp, 0x08
0053C606    jmp 0x0053C612
0053C608    cmp ecx, 0x1B
0053C60B    jnz 0x0053C612
0053C60D    call 0x00539D30
0053C612    mov dword ptr ds:[0x03078834], edi
0053C618    call 0x00536C00
0053C61D    call 0x0056E600
0053C622    pop edi
0053C623    pop esi
0053C624    pop ebx
0053C625    jmp 0x0056E480
0053C62A    push 0x88F7E8
0053C62F    push 0x94D
0053C634    push 0x88F190
0053C639    push 0x83F3D3
0053C63E    push 0x88F7B4
0053C643    call 0x004C5870
0053C648    add esp, 0x14
0053C64B    call dword ptr ds:[0x006AE1D0]
0053C651    cmp eax, 0x01
0053C654    jnz 0x0053C657
0053C656    int3
0053C657    call 0x004C5A30
0053C65C    pop edi
0053C65D    pop esi
0053C65E    pop ebx
0053C65F    ret
