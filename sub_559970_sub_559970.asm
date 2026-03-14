00559970    push ebp
00559971    mov ebp, esp
00559973    push ebx
00559974    push esi
00559975    mov esi, dword ptr ss:[ebp+0x0C]
00559978    push edi
00559979    push 0x3C
0055997B    push 0xFF
00559980    push esi
00559981    call 0x005ABFC0
00559986    mov ebx, dword ptr ss:[ebp+0x08]
00559989    mov eax, dword ptr ds:[ebx+0x350]
0055998F    xor edi, edi
00559991    add esp, 0x0C
00559994    cmp dword ptr ds:[eax+0x04], edi
00559997    jle 0x005599F3
00559999    xor ecx, ecx
0055999B    jmp 0x005599A0
005599A0    mov edx, dword ptr ds:[ecx+eax*1+0x08]
005599A4    add edx, 0xFFFFFFAD
005599A7    cmp edx, 0x2C
005599AA    jnbe 0x005599E4
005599AC    movzx edx, byte ptr ds:[edx+0x559BC0]
005599B3    jmp dword ptr ds:[edx*4+0x559B9C]
005599BA    mov eax, dword ptr ds:[ecx+eax*1+0x0C]
005599BE    mov dword ptr ds:[esi], eax
005599C0    jmp 0x005599E4
005599C2    mov edx, dword ptr ds:[ecx+eax*1+0x0C]
005599C6    mov dword ptr ds:[esi+0x04], edx
005599C9    jmp 0x005599E4
005599CB    mov eax, dword ptr ds:[ecx+eax*1+0x0C]
005599CF    mov dword ptr ds:[esi+0x08], eax
005599D2    jmp 0x005599E4
005599D4    mov edx, dword ptr ds:[ecx+eax*1+0x0C]
005599D8    mov dword ptr ds:[esi+0x34], edx
005599DB    jmp 0x005599E4
005599DD    mov eax, dword ptr ds:[ecx+eax*1+0x0C]
005599E1    mov dword ptr ds:[esi+0x38], eax
005599E4    mov eax, dword ptr ds:[ebx+0x350]
005599EA    inc edi
005599EB    add ecx, 0x14
005599EE    cmp edi, dword ptr ds:[eax+0x04]
005599F1    jl 0x005599A0
005599F3    mov eax, dword ptr ds:[ebx+0x350]
005599F9    xor edi, edi
005599FB    cmp dword ptr ds:[eax+0x430], edi
00559A01    jle 0x00559AFE
00559A07    mov ecx, 0x438
00559A0C    lea esp, ss:[esp]
00559A10    mov edx, dword ptr ds:[ecx+eax*1-0x04]
00559A14    add edx, 0xFFFFFFAD
00559A17    cmp edx, 0x2C
00559A1A    jnbe 0x00559AE8
00559A20    movzx edx, byte ptr ds:[edx+0x559C0C]
00559A27    jmp dword ptr ds:[edx*4+0x559BF0]
00559A2E    push 0x892C30
00559A33    push 0x107
00559A38    push 0x892C60
00559A3D    push 0x83F3D3
00559A42    push 0x83F3D4
00559A47    call 0x004C5870
00559A4C    add esp, 0x14
00559A4F    call dword ptr ds:[0x006AE1D0]
00559A55    cmp eax, 0x01
00559A58    jnz 0x00559A5B
00559A5A    int3
00559A5B    call 0x004C5A30
00559A60    push 0x892C30
00559A65    push 0x108
00559A6A    push 0x892C60
00559A6F    push 0x83F3D3
00559A74    push 0x83F3D4
00559A79    call 0x004C5870
00559A7E    add esp, 0x14
00559A81    call dword ptr ds:[0x006AE1D0]
00559A87    cmp eax, 0x01
00559A8A    jnz 0x00559A8D
00559A8C    int3
00559A8D    call 0x004C5A30
00559A92    push 0x892C30
00559A97    push 0x109
00559A9C    push 0x892C60
00559AA1    push 0x83F3D3
00559AA6    push 0x83F3D4
00559AAB    call 0x004C5870
00559AB0    add esp, 0x14
00559AB3    call dword ptr ds:[0x006AE1D0]
00559AB9    cmp eax, 0x01
00559ABC    jnz 0x00559ABF
00559ABE    int3
00559ABF    call 0x004C5A30
00559AC4    mov eax, dword ptr ds:[ebx+0x350]
00559ACA    mov edx, dword ptr ds:[ecx+eax*1-0x04]
00559ACE    mov eax, dword ptr ds:[ecx+eax*1]
00559AD1    mov dword ptr ds:[esi+edx*4-0x140], eax
00559AD8    jmp 0x00559AE8
00559ADA    mov edx, dword ptr ds:[ecx+eax*1]
00559ADD    mov dword ptr ds:[esi+0x2C], edx
00559AE0    jmp 0x00559AE8
00559AE2    mov eax, dword ptr ds:[ecx+eax*1]
00559AE5    mov dword ptr ds:[esi+0x30], eax
00559AE8    mov eax, dword ptr ds:[ebx+0x350]
00559AEE    inc edi
00559AEF    add ecx, 0x14
00559AF2    cmp edi, dword ptr ds:[eax+0x430]
00559AF8    jl 0x00559A10
00559AFE    pop edi
00559AFF    pop esi
00559B00    pop ebx
00559B01    pop ebp
00559B02    ret 0x08
00559B05    push 0x892C30
00559B0A    push 0x113
00559B0F    push 0x892C60
00559B14    push 0x83F3D3
00559B19    push 0x83F3D4
00559B1E    call 0x004C5870
00559B23    add esp, 0x14
00559B26    call dword ptr ds:[0x006AE1D0]
00559B2C    cmp eax, 0x01
00559B2F    jnz 0x00559B32
00559B31    int3
00559B32    call 0x004C5A30
00559B37    push 0x892C30
00559B3C    push 0x114
00559B41    push 0x892C60
00559B46    push 0x83F3D3
00559B4B    push 0x83F3D4
00559B50    call 0x004C5870
00559B55    add esp, 0x14
00559B58    call dword ptr ds:[0x006AE1D0]
00559B5E    cmp eax, 0x01
00559B61    jnz 0x00559B64
00559B63    int3
00559B64    call 0x004C5A30
00559B69    push 0x892C30
00559B6E    push 0x115
00559B73    push 0x892C60
00559B78    push 0x83F3D3
00559B7D    push 0x83F3D4
00559B82    call 0x004C5870
00559B87    add esp, 0x14
00559B8A    call dword ptr ds:[0x006AE1D0]
00559B90    cmp eax, 0x01
00559B93    jnz 0x00559B96
00559B95    int3
00559B96    call 0x004C5A30
