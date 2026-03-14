00547E92    in al, dx
00547E93    push ebx
00547E94    push esi
00547E95    mov esi, dword ptr ss:[ebp+0x0C]
00547E98    push edi
00547E99    push 0x3C
00547E9B    push 0xFF
00547EA0    push esi
00547EA1    call 0x005ABFC0
00547EA6    mov edi, dword ptr ss:[ebp+0x08]
00547EA9    mov ecx, dword ptr ds:[edi+0x350]
00547EAF    xor ebx, ebx
00547EB1    add esp, 0x0C
00547EB4    cmp dword ptr ds:[ecx+0x430], ebx
00547EBA    jle 0x00547F44
00547EC0    mov eax, 0x438
00547EC5    mov edx, dword ptr ds:[eax+ecx*1-0x04]
00547EC9    add edx, 0xFFFFFFAD
00547ECC    cmp edx, 0x2C
00547ECF    jnbe 0x00547F32
00547ED1    movzx edx, byte ptr ds:[edx+0x547F70]
00547ED8    jmp dword ptr ds:[edx*4+0x547F4C]
00547EDF    mov ecx, dword ptr ds:[eax+ecx*1]
00547EE2    mov dword ptr ds:[esi], ecx
00547EE4    jmp 0x00547F32
00547EE6    mov edx, dword ptr ds:[eax+ecx*1]
00547EE9    mov dword ptr ds:[esi+0x04], edx
00547EEC    jmp 0x00547F32
00547EEE    mov ecx, dword ptr ds:[eax+ecx*1]
00547EF1    mov dword ptr ds:[esi+0x08], ecx
00547EF4    jmp 0x00547F32
00547EF6    mov ecx, dword ptr ds:[edi+0x350]
00547EFC    mov edx, dword ptr ds:[eax+ecx*1-0x04]
00547F00    mov ecx, dword ptr ds:[eax+ecx*1]
00547F03    mov dword ptr ds:[esi+edx*4-0x140], ecx
00547F0A    jmp 0x00547F32
00547F0C    mov edx, dword ptr ds:[eax+ecx*1]
00547F0F    mov dword ptr ds:[esi+0x2C], edx
00547F12    jmp 0x00547F32
00547F14    mov ecx, dword ptr ds:[eax+ecx*1]
00547F17    mov dword ptr ds:[esi+0x30], ecx
00547F1A    jmp 0x00547F32
00547F1C    mov edx, dword ptr ds:[eax+ecx*1-0x42C]
00547F23    mov dword ptr ds:[esi+0x34], edx
00547F26    jmp 0x00547F32
00547F28    mov ecx, dword ptr ds:[eax+ecx*1-0x42C]
00547F2F    mov dword ptr ds:[esi+0x38], ecx
00547F32    mov ecx, dword ptr ds:[edi+0x350]
00547F38    inc ebx
00547F39    add eax, 0x14
00547F3C    cmp ebx, dword ptr ds:[ecx+0x430]
00547F42    jl 0x00547EC5
00547F44    pop edi
00547F45    pop esi
00547F46    pop ebx
00547F47    pop ebp
00547F48    ret 0x08
