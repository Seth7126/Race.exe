00558120    push ebp
00558121    mov ebp, esp
00558123    and esp, 0xFFFFFFF8
00558126    sub esp, 0x220
0055812C    mov eax, dword ptr ds:[0x008B84A0]
00558131    xor eax, esp
00558133    mov dword ptr ss:[esp+0x21C], eax
0055813A    push esi
0055813B    push edi
0055813C    xor edi, edi
0055813E    push 0x100
00558143    lea eax, ss:[esp+0x18]
00558147    push edi
00558148    push eax
00558149    mov dword ptr ss:[esp+0x1C], edi
0055814D    call 0x005ABFC0
00558152    mov ecx, dword ptr ss:[esp+0x1C]
00558156    mov esi, dword ptr ss:[ebp+0x08]
00558159    add esp, 0x0C
0055815C    xor eax, eax
0055815E    cmp ecx, edi
00558160    jbe 0x0055816D
00558162    cmp dword ptr ss:[esp+eax*4+0x14], esi
00558166    jz 0x0055816D
00558168    inc eax
00558169    cmp eax, ecx
0055816B    jb 0x00558162
0055816D    cmp eax, ecx
0055816F    jnz 0x0055817E
00558171    cmp ecx, 0x40
00558174    jnb 0x0055817E
00558176    mov dword ptr ss:[esp+eax*4+0x14], esi
0055817A    inc dword ptr ss:[esp+0x10]
0055817E    push 0x100
00558183    lea ecx, ss:[esp+0x120]
0055818A    push edi
0055818B    push ecx
0055818C    mov dword ptr ss:[esp+0x124], edi
00558193    call 0x005ABFC0
00558198    mov ecx, dword ptr ss:[esp+0x124]
0055819F    add esp, 0x0C
005581A2    xor eax, eax
005581A4    cmp ecx, edi
005581A6    jbe 0x005581BE
005581A8    jmp 0x005581B0
005581B0    cmp dword ptr ss:[esp+eax*4+0x11C], esi
005581B7    jz 0x005581BE
005581B9    inc eax
005581BA    cmp eax, ecx
005581BC    jb 0x005581B0
005581BE    cmp eax, ecx
005581C0    jnz 0x005581D5
005581C2    cmp ecx, 0x40
005581C5    jnb 0x005581D5
005581C7    mov dword ptr ss:[esp+eax*4+0x11C], esi
005581CE    inc dword ptr ss:[esp+0x118]
005581D5    lea edx, ss:[esp+0x08]
005581D9    push edx
005581DA    lea eax, ss:[esp+0x11C]
005581E1    push eax
005581E2    lea ecx, ss:[esp+0x18]
005581E6    push ecx
005581E7    push edi
005581E8    push esi
005581E9    mov dword ptr ss:[esp+0x1C], edi
005581ED    mov dword ptr ss:[esp+0x20], edi
005581F1    call dword ptr ds:[0x006AE658]
005581F7    cmp eax, 0xFFFFFFFF
005581FA    jnz 0x0055822E
005581FC    push 0x892708
00558201    push 0xEB
00558206    push 0x8925D8
0055820B    push 0x83F3D3
00558210    push 0x892730
00558215    call 0x004C5870
0055821A    add esp, 0x14
0055821D    call dword ptr ds:[0x006AE1D0]
00558223    cmp eax, 0x01
00558226    jnz 0x00558229
00558228    int3
00558229    call 0x004C5A30
0055822E    mov edi, dword ptr ds:[0x006AE654]
00558234    lea edx, ss:[esp+0x10]
00558238    push edx
00558239    push esi
0055823A    call edi
0055823C    test eax, eax
0055823E    jz 0x0055825B
00558240    mov eax, 0x04
00558245    pop edi
00558246    pop esi
00558247    mov ecx, dword ptr ss:[esp+0x21C]
0055824E    xor ecx, esp
00558250    call 0x005A6ABA
00558255    mov esp, ebp
00558257    pop ebp
00558258    ret 0x04
0055825B    lea eax, ss:[esp+0x118]
00558262    push eax
00558263    push esi
00558264    call edi
00558266    mov ecx, dword ptr ss:[esp+0x224]
0055826D    neg eax
0055826F    sbb eax, eax
00558271    pop edi
00558272    and eax, 0x03
00558275    pop esi
00558276    xor ecx, esp
00558278    add eax, 0x02
0055827B    call 0x005A6ABA
00558280    mov esp, ebp
00558282    pop ebp
00558283    ret 0x04
