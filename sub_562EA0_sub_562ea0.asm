00562EA0    push ebp
00562EA1    mov ebp, esp
00562EA3    and esp, 0xFFFFFFF8
00562EA6    sub esp, 0x34
00562EA9    mov eax, dword ptr ds:[0x008B84A0]
00562EAE    xor eax, esp
00562EB0    mov dword ptr ss:[esp+0x30], eax
00562EB4    push ebx
00562EB5    mov ebx, dword ptr ss:[ebp+0x08]
00562EB8    push esi
00562EB9    mov esi, ecx
00562EBB    mov eax, dword ptr ds:[esi+0x60]
00562EBE    push edi
00562EBF    push eax
00562EC0    mov dword ptr ss:[esp+0x18], ebx
00562EC4    call 0x0050BA10
00562EC9    mov edx, dword ptr ds:[0x03079204]
00562ECF    add esp, 0x04
00562ED2    test eax, eax
00562ED4    jnz 0x00562EDA
00562ED6    xor ecx, ecx
00562ED8    jmp 0x00562EFD
00562EDA    movzx ecx, ax
00562EDD    cmp ecx, dword ptr ds:[edx+0x44]
00562EE0    jb 0x00562EE6
00562EE2    xor ecx, ecx
00562EE4    jmp 0x00562EFD
00562EE6    imul ecx, ecx, 0x24C
00562EEC    add ecx, dword ptr ds:[edx+0x40]
00562EEF    xor edx, edx
00562EF1    cmp dword ptr ds:[ecx+0x248], eax
00562EF7    setnz dl
00562EFA    dec edx
00562EFB    and ecx, edx
00562EFD    movzx eax, bl
00562F00    mov dword ptr ss:[esp+0x10], eax
00562F04    movzx edx, bh
00562F07    fild dword ptr ss:[esp+0x10]
00562F0B    fld qword ptr ds:[0x008A53F0]
00562F11    mov dword ptr ss:[esp+0x10], edx
00562F15    movzx eax, byte ptr ss:[esp+0x16]
00562F1A    fdiv st1, st0
00562F1C    movzx edx, byte ptr ss:[esp+0x17]
00562F21    lea edi, ss:[esp+0x2C]
00562F25    push edi
00562F26    fxch st1
00562F28    fstp dword ptr ss:[esp+0x1C]
00562F2C    fild dword ptr ss:[esp+0x14]
00562F30    mov dword ptr ss:[esp+0x14], eax
00562F34    mov eax, dword ptr ss:[esp+0x1C]
00562F38    mov dword ptr ss:[esp+0x30], eax
00562F3C    fdiv st0, st1
00562F3E    fstp dword ptr ss:[esp+0x20]
00562F42    fild dword ptr ss:[esp+0x14]
00562F46    mov dword ptr ss:[esp+0x14], edx
00562F4A    mov edx, dword ptr ss:[esp+0x20]
00562F4E    mov dword ptr ss:[esp+0x34], edx
00562F52    fdiv st0, st1
00562F54    fstp dword ptr ss:[esp+0x24]
00562F58    fild dword ptr ss:[esp+0x14]
00562F5C    mov eax, dword ptr ss:[esp+0x24]
00562F60    mov dword ptr ss:[esp+0x38], eax
00562F64    mov eax, dword ptr ds:[esi+0x10]
00562F67    fdivrp st1, st0
00562F69    fstp dword ptr ss:[esp+0x28]
00562F6D    mov edx, dword ptr ss:[esp+0x28]
00562F71    mov dword ptr ss:[esp+0x3C], edx
00562F75    mov ecx, dword ptr ds:[ecx+0x30]
00562F78    mov edx, dword ptr ds:[eax]
00562F7A    mov edx, dword ptr ds:[edx+0xC8]
00562F80    push ecx
00562F81    push eax
00562F82    call edx
00562F84    mov eax, dword ptr ds:[esi+0x64]
00562F87    test eax, eax
00562F89    jz 0x00562FDF
00562F8B    push eax
00562F8C    call 0x0050BA10
00562F91    mov edx, dword ptr ds:[0x03079204]
00562F97    add esp, 0x04
00562F9A    test eax, eax
00562F9C    jnz 0x00562FA2
00562F9E    xor eax, eax
00562FA0    jmp 0x00562FC3
00562FA2    movzx ecx, ax
00562FA5    cmp ecx, dword ptr ds:[edx+0x44]
00562FA8    jnb 0x00562F9E
00562FAA    imul ecx, ecx, 0x24C
00562FB0    add ecx, dword ptr ds:[edx+0x40]
00562FB3    xor edx, edx
00562FB5    cmp dword ptr ds:[ecx+0x248], eax
00562FBB    setnz dl
00562FBE    lea eax, ds:[edx-0x01]
00562FC1    and eax, ecx
00562FC3    mov esi, dword ptr ds:[esi+0x10]
00562FC6    fld1
00562FC8    mov ecx, dword ptr ds:[esi]
00562FCA    mov edx, dword ptr ds:[eax+0x24]
00562FCD    mov eax, dword ptr ds:[ecx+0xD4]
00562FD3    push 0x00
00562FD5    push ecx
00562FD6    fstp dword ptr ss:[esp]
00562FD9    push 0x01
00562FDB    push edx
00562FDC    push esi
00562FDD    call eax
00562FDF    mov ecx, dword ptr ss:[esp+0x3C]
00562FE3    pop edi
00562FE4    pop esi
00562FE5    pop ebx
00562FE6    xor ecx, esp
00562FE8    call 0x005A6ABA
00562FED    mov esp, ebp
00562FEF    pop ebp
00562FF0    ret 0x04
