0040AC00    push edi
0040AC01    xor edi, edi
0040AC03    cmp dword ptr ds:[esi], edi
0040AC05    jz 0x0040AC2E
0040AC07    mov eax, esi
0040AC09    call 0x0040AD10
0040AC0E    mov eax, dword ptr ds:[esi]
0040AC10    cmp eax, edi
0040AC12    jz 0x0040AC1D
0040AC14    push eax
0040AC15    call 0x005A9776
0040AC1A    add esp, 0x04
0040AC1D    mov dword ptr ds:[esi], edi
0040AC1F    mov dword ptr ds:[esi+0x04], edi
0040AC22    mov dword ptr ds:[esi+0x08], edi
0040AC25    mov dword ptr ds:[esi+0x0C], edi
0040AC28    mov dword ptr ds:[esi+0x10], edi
0040AC2B    mov dword ptr ds:[esi+0x18], edi
0040AC2E    pop edi
0040AC2F    ret
