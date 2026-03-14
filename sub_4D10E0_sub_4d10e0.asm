004D10E0    push ebp
004D10E1    mov ebp, esp
004D10E3    push 0xFFFFFFFF
004D10E5    push 0x68F7F8
004D10EA    mov eax, dword ptr fs:[0x00000000]
004D10F0    push eax
004D10F1    sub esp, 0x14
004D10F4    push edi
004D10F5    mov eax, dword ptr ds:[0x008B84A0]
004D10FA    xor eax, ebp
004D10FC    push eax
004D10FD    lea eax, ss:[ebp-0x0C]
004D1100    mov dword ptr fs:[0x00000000], eax
004D1106    cmp dword ptr ds:[esi], 0x02
004D1109    jz 0x004D113D
004D110B    push 0x87BBA4
004D1110    push 0x136
004D1115    push 0x87BAEC
004D111A    push 0x83F3D3
004D111F    push 0x87BBBC
004D1124    call 0x004C5870
004D1129    add esp, 0x14
004D112C    call dword ptr ds:[0x006AE1D0]
004D1132    cmp eax, 0x01
004D1135    jnz 0x004D1138
004D1137    int3
004D1138    call 0x004C5A30
004D113D    xor eax, eax
004D113F    mov dword ptr ss:[ebp-0x18], eax
004D1142    mov dword ptr ss:[ebp-0x14], eax
004D1145    mov dword ptr ss:[ebp-0x10], eax
004D1148    mov dword ptr ss:[ebp-0x04], eax
004D114B    lea eax, ss:[ebp-0x1C]
004D114E    push eax
004D114F    lea edi, ds:[esi+0x518]
004D1155    mov dword ptr ss:[ebp-0x1C], ebx
004D1158    call 0x004D2860
004D115D    push ebx
004D115E    mov edx, esi
004D1160    call 0x004D0F70
004D1165    lea ecx, ss:[ebp-0x18]
004D1168    push ecx
004D1169    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004D1170    call 0x005041E0
004D1175    mov ecx, dword ptr ss:[ebp-0x0C]
004D1178    mov dword ptr fs:[0x00000000], ecx
004D117F    pop ecx
004D1180    pop edi
004D1181    mov esp, ebp
004D1183    pop ebp
004D1184    ret
