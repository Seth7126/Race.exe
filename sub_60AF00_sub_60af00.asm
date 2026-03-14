0060AF00    dword 53EC8B55
0060AF04    push esi
0060AF05    push edi
0060AF06    mov edi, dword ptr ss:[ebp+0x0C]
0060AF09    mov eax, dword ptr ds:[edi+0x04]
0060AF0C    mov edx, dword ptr ds:[edi+0x44]
0060AF0F    lea ecx, ds:[edx+0x20]
0060AF12    test eax, eax
0060AF14    jz 0x0060AF49
0060AF16    mov esi, eax
0060AF18    and esi, 0xF0000000
0060AF1E    cmp esi, 0x10000000
0060AF24    jz 0x0060AF49
0060AF26    cmp eax, 0x32595559
0060AF2B    jz 0x0060AF42
0060AF2D    cmp eax, 0x59565955
0060AF32    jz 0x0060AF42
0060AF34    cmp eax, 0x55595659
0060AF39    jz 0x0060AF42
0060AF3B    mov esi, 0x01
0060AF40    jmp 0x0060AF4C
0060AF42    mov esi, 0x02
0060AF47    jmp 0x0060AF4C
0060AF49    movzx esi, al
0060AF4C    mov eax, dword ptr ds:[edx+0x1C]
0060AF4F    mov ebx, dword ptr ds:[ecx+0x04]
0060AF52    push eax
0060AF53    imul ebx, eax
0060AF56    mov eax, dword ptr ds:[ecx]
0060AF58    imul eax, esi
0060AF5B    add ebx, eax
0060AF5D    add ebx, dword ptr ds:[edx+0x18]
0060AF60    push ebx
0060AF61    push ecx
0060AF62    mov ecx, dword ptr ss:[ebp+0x08]
0060AF65    push edi
0060AF66    push ecx
0060AF67    call 0x0060A8A0
0060AF6C    add esp, 0x14
0060AF6F    pop edi
0060AF70    pop esi
0060AF71    pop ebx
0060AF72    pop ebp
0060AF73    ret
