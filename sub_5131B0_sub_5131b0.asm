005131B0    push ebp
005131B1    mov ebp, esp
005131B3    push ecx
005131B4    mov eax, dword ptr ds:[eax+0x20]
005131B7    mov dword ptr ss:[ebp-0x04], 0x00
005131BE    cmp eax, 0x06
005131C1    jnbe 0x0051324C
005131C7    jmp dword ptr ds:[eax*4+0x513280]
005131CE    mov eax, 0x882DC4
005131D3    mov ecx, esi
005131D5    call 0x004C4330
005131DA    mov eax, esi
005131DC    mov esp, ebp
005131DE    pop ebp
005131DF    ret
005131E0    mov eax, 0x882DD0
005131E5    mov ecx, esi
005131E7    call 0x004C4330
005131EC    mov eax, esi
005131EE    mov esp, ebp
005131F0    pop ebp
005131F1    ret
005131F2    mov eax, 0x882DE0
005131F7    mov ecx, esi
005131F9    call 0x004C4330
005131FE    mov eax, esi
00513200    mov esp, ebp
00513202    pop ebp
00513203    ret
00513204    mov eax, 0x882DEC
00513209    mov ecx, esi
0051320B    call 0x004C4330
00513210    mov eax, esi
00513212    mov esp, ebp
00513214    pop ebp
00513215    ret
00513216    mov eax, 0x882DFC
0051321B    mov ecx, esi
0051321D    call 0x004C4330
00513222    mov eax, esi
00513224    mov esp, ebp
00513226    pop ebp
00513227    ret
00513228    mov eax, 0x882E08
0051322D    mov ecx, esi
0051322F    call 0x004C4330
00513234    mov eax, esi
00513236    mov esp, ebp
00513238    pop ebp
00513239    ret
0051323A    mov eax, 0x882E14
0051323F    mov ecx, esi
00513241    call 0x004C4330
00513246    mov eax, esi
00513248    mov esp, ebp
0051324A    pop ebp
0051324B    ret
0051324C    push 0x882E24
00513251    push 0x37E
00513256    push 0x882A3C
0051325B    push 0x83F3D3
00513260    push 0x83F3D4
00513265    call 0x004C5870
0051326A    add esp, 0x14
0051326D    call dword ptr ds:[0x006AE1D0]
00513273    cmp eax, 0x01
00513276    jnz 0x00513279
00513278    int3
00513279    call 0x004C5A30
