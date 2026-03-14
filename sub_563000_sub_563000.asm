00563000    push ebp
00563001    mov ebp, esp
00563003    push ecx
00563004    push ebx
00563005    push esi
00563006    push edi
00563007    mov edi, dword ptr ss:[ebp+0x14]
0056300A    mov esi, ecx
0056300C    mov ecx, edi
0056300E    call 0x00560ED0
00563013    test eax, eax
00563015    jz 0x00563224
0056301B    mov ecx, dword ptr ds:[esi+0x10]
0056301E    mov edx, dword ptr ds:[ecx]
00563020    push eax
00563021    mov eax, dword ptr ds:[edx+0x44]
00563024    push ecx
00563025    call eax
00563027    mov eax, dword ptr ds:[0x027E7FE4]
0056302C    inc dword ptr ds:[eax+0x0C]
0056302F    mov eax, dword ptr ds:[esi+0x10]
00563032    mov edx, dword ptr ss:[ebp+0x08]
00563035    mov ecx, dword ptr ds:[eax]
00563037    push edx
00563038    push eax
00563039    mov eax, dword ptr ds:[ecx+0x60]
0056303C    call eax
0056303E    mov ecx, dword ptr ss:[ebp+0x0C]
00563041    mov edx, dword ptr ds:[0x03079204]
00563047    xor ebx, ebx
00563049    test ecx, ecx
0056304B    jz 0x0056306A
0056304D    movzx eax, cx
00563050    cmp eax, dword ptr ds:[edx+0x44]
00563053    jnb 0x0056306A
00563055    imul eax, eax, 0x24C
0056305B    add eax, dword ptr ds:[edx+0x40]
0056305E    cmp dword ptr ds:[eax+0x248], ecx
00563064    setnz bl
00563067    dec ebx
00563068    and ebx, eax
0056306A    cmp dword ptr ds:[ebx], 0x00
0056306D    jz 0x005630A1
0056306F    push 0x893F58
00563074    push 0x8D7
00563079    push 0x89363C
0056307E    push 0x83F3D3
00563083    push 0x893F80
00563088    call 0x004C5870
0056308D    add esp, 0x14
00563090    call dword ptr ds:[0x006AE1D0]
00563096    cmp eax, 0x01
00563099    jnz 0x0056309C
0056309B    int3
0056309C    call 0x004C5A30
005630A1    mov ecx, edi
005630A3    mov dword ptr ss:[ebp+0x14], 0x00
005630AA    call 0x00533AB0
005630AF    lea edx, ss:[ebp+0x14]
005630B2    push edx
005630B3    lea edx, ss:[ebp-0x04]
005630B6    push edx
005630B7    lea edx, ds:[ebx+0x18]
005630BA    push edx
005630BB    mov dword ptr ss:[ebp-0x04], eax
005630BE    mov eax, dword ptr ds:[esi+0x10]
005630C1    mov ecx, dword ptr ds:[eax]
005630C3    push 0x01
005630C5    push 0x00
005630C7    push eax
005630C8    mov eax, dword ptr ds:[ecx+0x48]
005630CB    call eax
005630CD    mov ecx, dword ptr ss:[ebp+0x10]
005630D0    test ecx, ecx
005630D2    jz 0x005631EA
005630D8    mov edx, dword ptr ds:[0x03079204]
005630DE    movzx eax, cx
005630E1    cmp eax, dword ptr ds:[edx+0x44]
005630E4    jb 0x005630EA
005630E6    xor eax, eax
005630E8    jmp 0x00563101
005630EA    imul eax, eax, 0x24C
005630F0    add eax, dword ptr ds:[edx+0x40]
005630F3    xor edx, edx
005630F5    cmp dword ptr ds:[eax+0x248], ecx
005630FB    setnz dl
005630FE    dec edx
005630FF    and eax, edx
00563101    cmp dword ptr ds:[eax], 0x01
00563104    jz 0x00563138
00563106    push 0x893F58
0056310B    push 0x8E0
00563110    push 0x89363C
00563115    push 0x83F3D3
0056311A    push 0x893FB4
0056311F    call 0x004C5870
00563124    add esp, 0x14
00563127    call dword ptr ds:[0x006AE1D0]
0056312D    cmp eax, 0x01
00563130    jnz 0x00563133
00563132    int3
00563133    call 0x004C5A30
00563138    mov ecx, dword ptr ds:[esi+0x10]
0056313B    cmp byte ptr ds:[eax+0x05], 0x00
0056313F    mov edx, dword ptr ds:[ecx]
00563141    mov eax, dword ptr ds:[eax+0x18]
00563144    push 0x00
00563146    jz 0x0056314C
00563148    push 0x2A
0056314A    jmp 0x0056314E
0056314C    push 0x39
0056314E    push eax
0056314F    push ecx
00563150    mov ecx, dword ptr ds:[edx+0x4C]
00563153    call ecx
00563155    mov eax, dword ptr ss:[ebp+0x08]
00563158    dec eax
00563159    cmp eax, 0x04
0056315C    jnbe 0x005631B8
0056315E    jmp dword ptr ds:[eax*4+0x563230]
00563165    mov edi, dword ptr ss:[ebp+0x18]
00563168    jmp 0x00563185
0056316A    mov edi, dword ptr ss:[ebp+0x18]
0056316D    add edi, edi
0056316F    jmp 0x00563185
00563171    mov edi, dword ptr ss:[ebp+0x18]
00563174    inc edi
00563175    jmp 0x00563185
00563177    mov edi, dword ptr ss:[ebp+0x18]
0056317A    lea edi, ds:[edi+edi*2]
0056317D    jmp 0x00563185
0056317F    mov edi, dword ptr ss:[ebp+0x18]
00563182    add edi, 0x02
00563185    mov ecx, dword ptr ss:[ebp+0x24]
00563188    mov eax, dword ptr ds:[ebx+0x14]
0056318B    mov esi, dword ptr ds:[esi+0x10]
0056318E    push 0x00
00563190    test ecx, ecx
00563192    jz 0x005631A3
00563194    mov edx, dword ptr ds:[esi]
00563196    push 0x00
00563198    push eax
00563199    mov eax, dword ptr ds:[edx+0x50]
0056319C    push ecx
0056319D    push edi
0056319E    push esi
0056319F    call eax
005631A1    jmp 0x005631AD
005631A3    mov ecx, dword ptr ds:[esi]
005631A5    mov edx, dword ptr ds:[ecx+0x30]
005631A8    push eax
005631A9    push edi
005631AA    push esi
005631AB    call edx
005631AD    cmp byte ptr ds:[ebx+0x04], 0x00
005631B1    jz 0x0056320E
005631B3    add dword ptr ds:[ebx+0x14], edi
005631B6    jmp 0x0056320E
005631B8    push 0x893F58
005631BD    push 0x8F4
005631C2    push 0x89363C
005631C7    push 0x83F3D3
005631CC    push 0x83F3D4
005631D1    call 0x004C5870
005631D6    add esp, 0x14
005631D9    call dword ptr ds:[0x006AE1D0]
005631DF    cmp eax, 0x01
005631E2    jnz 0x005631E5
005631E4    int3
005631E5    call 0x004C5A30
005631EA    mov eax, dword ptr ss:[ebp+0x24]
005631ED    mov esi, dword ptr ds:[esi+0x10]
005631F0    mov edx, dword ptr ss:[ebp+0x1C]
005631F3    mov ecx, dword ptr ds:[esi]
005631F5    push 0x00
005631F7    test eax, eax
005631F9    jz 0x00563207
005631FB    push 0x00
005631FD    push eax
005631FE    mov eax, dword ptr ds:[ecx+0x54]
00563201    push edx
00563202    push esi
00563203    call eax
00563205    jmp 0x0056320E
00563207    mov eax, dword ptr ds:[ecx+0x34]
0056320A    push edx
0056320B    push esi
0056320C    call eax
0056320E    mov ecx, dword ptr ss:[ebp+0x1C]
00563211    mov eax, dword ptr ds:[0x027E7FE4]
00563216    add dword ptr ds:[ebx+0x10], ecx
00563219    mov edx, dword ptr ss:[ebp+0x18]
0056321C    add dword ptr ds:[eax+0x04], edx
0056321F    add dword ptr ds:[eax+0x08], ecx
00563222    inc dword ptr ds:[eax]
00563224    pop edi
00563225    pop esi
00563226    pop ebx
00563227    mov esp, ebp
00563229    pop ebp
0056322A    ret 0x20
