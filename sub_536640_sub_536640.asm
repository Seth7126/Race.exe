00536640    push ebp
00536641    mov ebp, esp
00536643    and esp, 0xFFFFFFF8
00536646    push ecx
00536647    push ebx
00536648    push esi
00536649    mov ebx, ecx
0053664B    cmp dword ptr ds:[ebx+0x50], 0x00
0053664F    push edi
00536650    mov esi, eax
00536652    jnz 0x00536659
00536654    call 0x00536440
00536659    mov ebx, dword ptr ds:[ebx+0x50]
0053665C    push 0xFFFFFFFF
0053665E    push ebx
0053665F    call 0x00660730
00536664    mov ecx, dword ptr ds:[eax+0x04]
00536667    mov eax, dword ptr ss:[ebp+0x08]
0053666A    add ecx, ecx
0053666C    cdq
0053666D    idiv ecx
0053666F    add esp, 0x08
00536672    mov edi, eax
00536674    test edx, edx
00536676    jz 0x005366AA
00536678    push 0x88EFFC
0053667D    push 0x185
00536682    push 0x88EF30
00536687    push 0x83F3D3
0053668C    push 0x88F010
00536691    call 0x004C5870
00536696    add esp, 0x14
00536699    call dword ptr ds:[0x006AE1D0]
0053669F    cmp eax, 0x01
005366A2    jnz 0x005366A5
005366A4    int3
005366A5    call 0x004C5A30
005366AA    mov eax, esi
005366AC    cdq
005366AD    idiv ecx
005366AF    test edx, edx
005366B1    jz 0x005366E5
005366B3    push 0x88EFFC
005366B8    push 0x186
005366BD    push 0x88EF30
005366C2    push 0x83F3D3
005366C7    push 0x88F03C
005366CC    call 0x004C5870
005366D1    add esp, 0x14
005366D4    call dword ptr ds:[0x006AE1D0]
005366DA    cmp eax, 0x01
005366DD    jnz 0x005366E0
005366DF    int3
005366E0    call 0x004C5A30
005366E5    push ebx
005366E6    call 0x00660710
005366EB    add esp, 0x04
005366EE    cmp eax, edi
005366F0    jz 0x00536736
005366F2    mov eax, edi
005366F4    cdq
005366F5    push edx
005366F6    push eax
005366F7    push ebx
005366F8    call 0x006603E0
005366FD    add esp, 0x0C
00536700    test eax, eax
00536702    jz 0x00536736
00536704    push 0x88EFFC
00536709    push 0x18E
0053670E    push 0x88EF30
00536713    push 0x83F3D3
00536718    push 0x847DEC
0053671D    call 0x004C5870
00536722    add esp, 0x14
00536725    call dword ptr ds:[0x006AE1D0]
0053672B    cmp eax, 0x01
0053672E    jnz 0x00536731
00536730    int3
00536731    call 0x004C5A30
00536736    mov edi, dword ptr ss:[ebp+0x0C]
00536739    test esi, esi
0053673B    jle 0x00536763
0053673D    lea eax, ss:[esp+0x0C]
00536741    push eax
00536742    push 0x01
00536744    push 0x02
00536746    push 0x00
00536748    push esi
00536749    push edi
0053674A    push ebx
0053674B    call 0x00660AA0
00536750    add esp, 0x1C
00536753    test eax, eax
00536755    jle 0x0053676A
00536757    cmp eax, esi
00536759    jnle 0x0053679C
0053675B    sub esi, eax
0053675D    add edi, eax
0053675F    test esi, esi
00536761    jnle 0x0053673D
00536763    pop edi
00536764    pop esi
00536765    pop ebx
00536766    mov esp, ebp
00536768    pop ebp
00536769    ret
0053676A    push 0x88EFFC
0053676F    push 0x199
00536774    push 0x88EF30
00536779    push 0x83F3D3
0053677E    push 0x88F060
00536783    call 0x004C5870
00536788    add esp, 0x14
0053678B    call dword ptr ds:[0x006AE1D0]
00536791    cmp eax, 0x01
00536794    jnz 0x00536797
00536796    int3
00536797    call 0x004C5A30
0053679C    push 0x88EFFC
005367A1    push 0x19A
005367A6    push 0x88EF30
005367AB    push 0x83F3D3
005367B0    push 0x88F070
005367B5    call 0x004C5870
005367BA    add esp, 0x14
005367BD    call dword ptr ds:[0x006AE1D0]
005367C3    cmp eax, 0x01
005367C6    jnz 0x005367C9
005367C8    int3
005367C9    call 0x004C5A30
