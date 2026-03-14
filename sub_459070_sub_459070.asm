00459070    push ebp
00459071    mov ebp, esp
00459073    push ecx
00459074    lea edx, ds:[ecx+eax*4]
00459077    mov eax, dword ptr ds:[0x027E7A40]
0045907C    imul edx, edx, 0x1C0
00459082    mov ecx, dword ptr ds:[eax+0x548]
00459088    push ebx
00459089    xor ebx, ebx
0045908B    push esi
0045908C    lea eax, ds:[edx+ecx*1+0x2C0C0]
00459093    push edi
00459094    mov byte ptr ds:[eax+0x124], 0x01
0045909B    cmp dword ptr ss:[ebp+0x0C], ebx
0045909E    jle 0x00459134
004590A4    mov edx, dword ptr ss:[ebp+0x08]
004590A7    mov ecx, dword ptr ds:[edx+ebx*4]
004590AA    mov edx, dword ptr ds:[0x027E7A40]
004590B0    mov edx, dword ptr ds:[edx+0x548]
004590B6    test edx, edx
004590B8    jz 0x00459143
004590BE    mov esi, dword ptr ds:[edx+0x45844]
004590C4    lea ecx, ds:[ecx+ecx*4]
004590C7    mov ecx, dword ptr ds:[esi+ecx*4+0x46C]
004590CE    mov dl, byte ptr ds:[ecx+0x0E]
004590D1    cmp dl, 0x01
004590D4    jnz 0x004590EE
004590D6    mov edx, 0xA2
004590DB    cmp word ptr ds:[ecx+0x04], dx
004590DF    jnz 0x00459175
004590E5    movsx edi, byte ptr ds:[esi+0x1EB4]
004590EC    jmp 0x004590F1
004590EE    movsx edi, dl
004590F1    mov esi, dword ptr ds:[eax+0x164]
004590F7    xor ecx, ecx
004590F9    test esi, esi
004590FB    jle 0x0045910F
004590FD    lea edx, ds:[eax+0x13C]
00459103    cmp dword ptr ds:[edx], edi
00459105    jz 0x0045913A
00459107    inc ecx
00459108    add edx, 0x08
0045910B    cmp ecx, esi
0045910D    jl 0x00459103
0045910F    lea ecx, ds:[esi+0x01]
00459112    mov dword ptr ds:[eax+0x164], ecx
00459118    mov dword ptr ds:[eax+esi*8+0x13C], edi
0045911F    mov dword ptr ds:[eax+esi*8+0x140], 0x01
0045912A    inc ebx
0045912B    cmp ebx, dword ptr ss:[ebp+0x0C]
0045912E    jl 0x004590A4
00459134    pop edi
00459135    pop esi
00459136    pop ebx
00459137    pop ecx
00459138    pop ebp
00459139    ret
0045913A    inc dword ptr ds:[eax+ecx*8+0x140]
00459141    jmp 0x0045912A
00459143    push 0x85C23C
00459148    push 0xCC
0045914D    push 0x85C1A0
00459152    push 0x83F3D3
00459157    push 0x85C244
0045915C    call 0x004C5870
00459161    add esp, 0x14
00459164    call dword ptr ds:[0x006AE1D0]
0045916A    cmp eax, 0x01
0045916D    jnz 0x00459170
0045916F    int3
00459170    call 0x004C5A30
00459175    push 0x85F490
0045917A    push 0x41CA
0045917F    push 0x85C1A0
00459184    push 0x83F3D3
00459189    push 0x85F49C
0045918E    call 0x004C5870
00459193    add esp, 0x14
00459196    call dword ptr ds:[0x006AE1D0]
0045919C    cmp eax, 0x01
0045919F    jnz 0x004591A2
004591A1    int3
004591A2    call 0x004C5A30
