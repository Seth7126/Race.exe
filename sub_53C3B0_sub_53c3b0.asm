0053C3B0    push ebp
0053C3B1    mov ebp, esp
0053C3B3    push ecx
0053C3B4    mov eax, dword ptr ds:[0x03078830]
0053C3B9    push ebx
0053C3BA    push esi
0053C3BB    push edi
0053C3BC    push 0x76
0053C3BE    push eax
0053C3BF    call dword ptr ds:[0x006AE48C]
0053C3C5    push 0x00
0053C3C7    push 0x00
0053C3C9    push 0x188
0053C3CE    push eax
0053C3CF    call dword ptr ds:[0x006AE498]
0053C3D5    mov esi, eax
0053C3D7    cmp esi, 0xFFFFFFFF
0053C3DA    jz 0x0053C4FB
0053C3E0    mov eax, dword ptr ds:[0x03079208]
0053C3E5    lea ebx, ds:[esi+0x01]
0053C3E8    test eax, eax
0053C3EA    jz 0x0053C400
0053C3EC    cmp dword ptr ds:[eax+0x04], 0x19
0053C3F0    jnz 0x0053C400
0053C3F2    push eax
0053C3F3    call 0x00466320
0053C3F8    add esp, 0x04
0053C3FB    mov dword ptr ss:[ebp-0x04], eax
0053C3FE    jmp 0x0053C407
0053C400    mov dword ptr ss:[ebp-0x04], 0x00
0053C407    mov eax, dword ptr ds:[0x030D7434]
0053C40C    push ebx
0053C40D    push ecx
0053C40E    xor edi, edi
0053C410    call 0x004FFF30
0053C415    mov edi, dword ptr ss:[ebp-0x04]
0053C418    add esp, 0x04
0053C41B    push eax
0053C41C    mov ecx, edi
0053C41E    call 0x00505030
0053C423    add esp, 0x08
0053C426    cmp ebx, 0xFF
0053C42C    jnbe 0x0053C502
0053C432    mov eax, 0xFF
0053C437    sub eax, ebx
0053C439    test eax, eax
0053C43B    jle 0x0053C45D
0053C43D    lea ecx, ds:[eax*8]
0053C444    push ecx
0053C445    lea edx, ds:[ebx*8+0x3078874]
0053C44C    push edx
0053C44D    lea eax, ds:[ebx*8+0x307887C]
0053C454    push eax
0053C455    call 0x005A6C10
0053C45A    add esp, 0x0C
0053C45D    imul esi, esi, 0x134
0053C463    lea ecx, ds:[ebx+0x64]
0053C466    mov dword ptr ds:[ebx*8+0x3078874], ecx
0053C46D    mov byte ptr ds:[ebx*8+0x3078878], 0x00
0053C475    mov eax, dword ptr ds:[edi]
0053C477    lea ecx, ds:[eax+esi*1]
0053C47A    mov esi, ebx
0053C47C    imul esi, esi, 0x134
0053C482    xor edi, edi
0053C484    add esi, eax
0053C486    mov dword ptr ss:[ebp-0x04], ecx
0053C489    cmp dword ptr ds:[ecx], edi
0053C48B    jle 0x0053C4B8
0053C48D    jmp 0x0053C493
0053C48F    nop
0053C490    mov ecx, dword ptr ss:[ebp-0x04]
0053C493    mov edx, dword ptr ds:[ecx+0x04]
0053C496    mov ecx, dword ptr ds:[edx+edi*8+0x04]
0053C49A    lea eax, ds:[edx+edi*8]
0053C49D    mov edx, dword ptr ds:[eax]
0053C49F    push ecx
0053C4A0    push edx
0053C4A1    push 0x8C35EC
0053C4A6    mov eax, esi
0053C4A8    call 0x00530B60
0053C4AD    mov eax, dword ptr ss:[ebp-0x04]
0053C4B0    inc edi
0053C4B1    add esp, 0x0C
0053C4B4    cmp edi, dword ptr ds:[eax]
0053C4B6    jl 0x0053C490
0053C4B8    mov eax, dword ptr ds:[0x03079208]
0053C4BD    test eax, eax
0053C4BF    jz 0x0053C4E2
0053C4C1    mov eax, dword ptr ds:[eax+0x04]
0053C4C4    cmp eax, 0x19
0053C4C7    jnz 0x0053C4D6
0053C4C9    push 0xFFFFFFFF
0053C4CB    push ebx
0053C4CC    call 0x00538A80
0053C4D1    add esp, 0x08
0053C4D4    jmp 0x0053C4E2
0053C4D6    cmp eax, 0x1B
0053C4D9    jnz 0x0053C4E2
0053C4DB    mov eax, ebx
0053C4DD    call 0x00539D30
0053C4E2    mov dword ptr ds:[0x03078834], 0x00
0053C4EC    call 0x00536C00
0053C4F1    call 0x0056E600
0053C4F6    call 0x0056E480
0053C4FB    pop edi
0053C4FC    pop esi
0053C4FD    pop ebx
0053C4FE    mov esp, ebp
0053C500    pop ebp
0053C501    ret
0053C502    push 0x88F7A4
0053C507    push 0x941
0053C50C    push 0x88F190
0053C511    push 0x83F3D3
0053C516    push 0x88F7B4
0053C51B    call 0x004C5870
0053C520    add esp, 0x14
0053C523    call dword ptr ds:[0x006AE1D0]
0053C529    cmp eax, 0x01
0053C52C    jnz 0x0053C52F
0053C52E    int3
0053C52F    call 0x004C5A30
