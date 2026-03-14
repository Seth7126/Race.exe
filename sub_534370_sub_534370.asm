00534370    push ebp
00534371    mov ebp, esp
00534373    sub esp, 0x08
00534376    push ebx
00534377    push esi
00534378    push edi
00534379    mov edi, ecx
0053437B    mov esi, eax
0053437D    mov eax, edi
0053437F    mov ecx, 0x8BD334
00534384    call 0x00531280
00534389    mov ecx, dword ptr ss:[ebp+0x08]
0053438C    xor edx, edx
0053438E    mov dword ptr ds:[ecx+0x08], edx
00534391    mov dword ptr ds:[ecx+0x0C], edx
00534394    mov eax, dword ptr ds:[eax+0x10]
00534397    dec eax
00534398    cmp eax, 0x28
0053439B    jnbe 0x005344BB
005343A1    movzx eax, byte ptr ds:[eax+0x53450C]
005343A8    jmp dword ptr ds:[eax*4+0x5344F0]
005343AF    mov ebx, 0x8BD334
005343B4    call 0x00530E40
005343B9    jmp 0x00534496
005343BE    mov ebx, 0x8BD334
005343C3    call 0x00530FB0
005343C8    fstp dword ptr ss:[ebp-0x04]
005343CB    mov edx, dword ptr ss:[ebp-0x04]
005343CE    mov eax, dword ptr ss:[ebp+0x08]
005343D1    mov dword ptr ds:[eax+0x04], edx
005343D4    jmp 0x0053449C
005343D9    mov ebx, 0x8BD334
005343DE    call 0x00530EF0
005343E3    mov edx, dword ptr ss:[ebp+0x08]
005343E6    movzx ecx, al
005343E9    mov dword ptr ds:[edx+0x04], ecx
005343EC    jmp 0x0053449C
005343F1    mov ebx, 0x8BD334
005343F6    call 0x005311D0
005343FB    jmp 0x00534496
00534400    mov edx, dword ptr ds:[0x030D72F4]
00534406    push edx
00534407    mov ebx, 0x8BD334
0053440C    call 0x00531120
00534411    add esp, 0x04
00534414    test eax, eax
00534416    jz 0x0053449C
0053441C    mov eax, dword ptr ds:[eax]
0053441E    push eax
0053441F    call 0x004DB680
00534424    add esp, 0x04
00534427    jmp 0x00534496
00534429    mov edx, dword ptr ds:[0x030D72F0]
0053442F    push edx
00534430    mov ebx, 0x8BD334
00534435    call 0x00531120
0053443A    add esp, 0x04
0053443D    test eax, eax
0053443F    jnz 0x00534473
00534441    push 0x88EB1C
00534446    push 0x27D
0053444B    push 0x88EA60
00534450    push 0x83F3D3
00534455    push 0x88EA70
0053445A    call 0x004C5870
0053445F    add esp, 0x14
00534462    call dword ptr ds:[0x006AE1D0]
00534468    cmp eax, 0x01
0053446B    jnz 0x0053446E
0053446D    int3
0053446E    call 0x004C5A30
00534473    mov edx, dword ptr ds:[eax]
00534475    sub esp, 0x10
00534478    mov ecx, esp
0053447A    mov dword ptr ds:[ecx], edx
0053447C    mov edx, dword ptr ds:[eax+0x04]
0053447F    mov dword ptr ds:[ecx+0x04], edx
00534482    mov edx, dword ptr ds:[eax+0x08]
00534485    mov eax, dword ptr ds:[eax+0x0C]
00534488    mov dword ptr ds:[ecx+0x08], edx
0053448B    mov dword ptr ds:[ecx+0x0C], eax
0053448E    call 0x004E3990
00534493    add esp, 0x10
00534496    mov ecx, dword ptr ss:[ebp+0x08]
00534499    mov dword ptr ds:[ecx+0x04], eax
0053449C    mov eax, dword ptr ss:[ebp+0x08]
0053449F    mov ecx, dword ptr ds:[0x03078804]
005344A5    mov edx, dword ptr ds:[ecx]
005344A7    mov edx, dword ptr ds:[edx+0x78]
005344AA    push eax
005344AB    push esi
005344AC    push edi
005344AD    call edx
005344AF    pop edi
005344B0    test al, al
005344B2    pop esi
005344B3    setnz al
005344B6    pop ebx
005344B7    mov esp, ebp
005344B9    pop ebp
005344BA    ret
005344BB    push 0x88EB1C
005344C0    push 0x282
005344C5    push 0x88EA60
005344CA    push 0x83F3D3
005344CF    push 0x83F3D4
005344D4    call 0x004C5870
005344D9    add esp, 0x14
005344DC    call dword ptr ds:[0x006AE1D0]
005344E2    cmp eax, 0x01
005344E5    jnz 0x005344E8
005344E7    int3
005344E8    call 0x004C5A30
