00547FA0    push ebp
00547FA1    mov ebp, esp
00547FA3    sub esp, 0x14
00547FA6    push esi
00547FA7    mov esi, dword ptr ss:[ebp+0x08]
00547FAA    cmp esi, 0xFFFFFFFF
00547FAD    jz 0x0054801C
00547FAF    mov eax, dword ptr ss:[ebp+0x0C]
00547FB2    cmp eax, 0x53
00547FB5    jz 0x00547FED
00547FB7    cmp eax, 0x54
00547FBA    jz 0x00547FED
00547FBC    cmp eax, 0x55
00547FBF    jz 0x00547FED
00547FC1    cmp eax, 0x56
00547FC4    jz 0x00547FED
00547FC6    cmp eax, 0x57
00547FC9    jz 0x00547FED
00547FCB    cmp eax, 0x58
00547FCE    jz 0x00547FED
00547FD0    cmp eax, 0x59
00547FD3    jz 0x00547FED
00547FD5    mov edx, dword ptr ss:[ebp+0x14]
00547FD8    push eax
00547FD9    push 0x01
00547FDB    push esi
00547FDC    xor ecx, ecx
00547FDE    call 0x00546BE0
00547FE3    add esp, 0x0C
00547FE6    pop esi
00547FE7    mov esp, ebp
00547FE9    pop ebp
00547FEA    ret 0x10
00547FED    mov edx, dword ptr ss:[ebp+0x10]
00547FF0    lea ecx, ds:[eax-0x53]
00547FF3    mov dword ptr ss:[ebp-0x0C], ecx
00547FF6    mov ecx, 0x8BD334
00547FFB    mov dword ptr ss:[ebp-0x14], eax
00547FFE    mov dword ptr ss:[ebp-0x04], edx
00548001    call 0x00531280
00548006    mov dword ptr ss:[ebp-0x08], eax
00548009    mov eax, dword ptr ss:[ebp+0x14]
0054800C    push eax
0054800D    lea ecx, ss:[ebp-0x14]
00548010    push ecx
00548011    mov dword ptr ss:[ebp-0x10], esi
00548014    call 0x00547B50
00548019    add esp, 0x08
0054801C    pop esi
0054801D    mov esp, ebp
0054801F    pop ebp
00548020    ret 0x10
