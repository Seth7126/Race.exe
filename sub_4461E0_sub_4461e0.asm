004461E0    push ebp
004461E1    mov ebp, esp
004461E3    mov eax, dword ptr ds:[0x027E7A40]
004461E8    mov eax, dword ptr ds:[eax+0x548]
004461EE    test eax, eax
004461F0    jnz 0x00446224
004461F2    push 0x85C23C
004461F7    push 0xCC
004461FC    push 0x85C1A0
00446201    push 0x83F3D3
00446206    push 0x85C244
0044620B    call 0x004C5870
00446210    add esp, 0x14
00446213    call dword ptr ds:[0x006AE1D0]
00446219    cmp eax, 0x01
0044621C    jnz 0x0044621F
0044621E    int3
0044621F    jmp 0x004C5A30
00446224    mov ecx, dword ptr ss:[ebp+0x08]
00446227    mov edx, dword ptr ds:[ecx+0x7C]
0044622A    mov ecx, dword ptr ss:[ebp+0x0C]
0044622D    mov eax, dword ptr ds:[eax+0x45844]
00446233    push edx
00446234    mov edx, dword ptr ds:[ecx+0x7C]
00446237    mov ecx, eax
00446239    call 0x004A40B0
0044623E    add esp, 0x04
00446241    test eax, eax
00446243    setnz al
00446246    pop ebp
00446247    ret
