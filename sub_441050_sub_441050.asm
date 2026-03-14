00441050    push ebp
00441051    mov ebp, esp
00441053    and esp, 0xFFFFFFF8
00441056    push 0xFFFFFFFF
00441058    push 0x694C3E
0044105D    mov eax, dword ptr fs:[0x00000000]
00441063    push eax
00441064    sub esp, 0x18
00441067    push ebx
00441068    push esi
00441069    push edi
0044106A    mov eax, dword ptr ds:[0x008B84A0]
0044106F    xor eax, esp
00441071    push eax
00441072    lea eax, ss:[esp+0x28]
00441076    mov dword ptr fs:[0x00000000], eax
0044107C    test byte ptr ds:[0x03165D00], 0x01
00441083    jnz 0x004410B4
00441085    or dword ptr ds:[0x03165D00], 0x01
0044108C    mov dword ptr ss:[esp+0x30], 0x00
00441094    mov eax, dword ptr ds:[0x0307C794]
00441099    push 0x85CB60
0044109E    push eax
0044109F    call 0x004F5220
004410A4    add esp, 0x08
004410A7    mov dword ptr ds:[0x03165CFC], eax
004410AC    mov dword ptr ss:[esp+0x30], 0xFFFFFFFF
004410B4    mov ecx, dword ptr ds:[0x027E7A40]
004410BA    mov eax, dword ptr ds:[ecx+0x548]
004410C0    test eax, eax
004410C2    jnz 0x004410F6
004410C4    push 0x85C23C
004410C9    push 0xCC
004410CE    push 0x85C1A0
004410D3    push 0x83F3D3
004410D8    push 0x85C244
004410DD    call 0x004C5870
004410E2    add esp, 0x14
004410E5    call dword ptr ds:[0x006AE1D0]
004410EB    cmp eax, 0x01
004410EE    jnz 0x004410F1
004410F0    int3
004410F1    call 0x004C5A30
004410F6    mov eax, dword ptr ds:[eax+0x45844]
004410FC    cmp byte ptr ds:[eax+0x458], 0x00
00441103    mov dword ptr ss:[esp+0x18], eax
00441107    mov dword ptr ss:[esp+0x14], 0x00
0044110F    jle 0x00441239
00441115    mov edx, dword ptr ss:[esp+0x14]
00441119    mov esi, dword ptr ss:[ebp+0x08]
0044111C    mov edi, dword ptr ds:[0x03165CFC]
00441122    xor eax, eax
00441124    mov ecx, 0xBE1CB8
00441129    mov dword ptr ss:[esp+0x1C], eax
0044112D    mov dword ptr ss:[esp+0x20], edx
00441131    call 0x004FC3D0
00441136    mov esi, eax
00441138    cmp edi, 0x100
0044113E    jnl 0x0044124C
00441144    mov edx, dword ptr ds:[esi+edi*4+0x30]
00441148    test edx, edx
0044114A    jnz 0x00441164
0044114C    call 0x004FC0D0
00441151    mov dword ptr ds:[eax+0x04], 0x83F3D3
00441158    mov ecx, dword ptr ds:[eax+0x1BC]
0044115E    mov dword ptr ds:[esi+edi*4+0x30], ecx
00441162    jmp 0x00441169
00441164    call 0x004FC1E0
00441169    mov esi, dword ptr ds:[esi+0x04]
0044116C    cmp dword ptr ds:[esi+0x04], 0x1E
00441170    mov ebx, eax
00441172    jnz 0x0044127E
00441178    cmp dword ptr ds:[esi], 0x00
0044117B    jnz 0x00441195
0044117D    push 0x00
0044117F    mov ecx, esi
00441181    call 0x00520800
00441186    add esp, 0x04
00441189    cmp dword ptr ds:[esi], 0x00
0044118C    jnz 0x00441195
0044118E    mov eax, esi
00441190    call 0x00509540
00441195    mov edx, dword ptr ds:[esi]
00441197    imul edi, edi, 0x118
0044119D    mov eax, dword ptr ds:[edx]
0044119F    add edi, dword ptr ds:[eax]
004411A1    lea eax, ss:[esp+0x1C]
004411A5    mov edx, edi
004411A7    mov ecx, ebx
004411A9    call 0x004F7720
004411AE    mov esi, dword ptr ds:[eax+0x434]
004411B4    mov edi, dword ptr ss:[ebp+0x0C]
004411B7    push 0x00
004411B9    push edi
004411BA    mov eax, esi
004411BC    call 0x004FA4E0
004411C1    add esp, 0x08
004411C4    mov ecx, 0xBE1CB8
004411C9    call 0x004FC3D0
004411CE    mov esi, eax
004411D0    cmp edi, 0x100
004411D6    jnl 0x004412B0
004411DC    mov edx, dword ptr ds:[esi+edi*4+0x30]
004411E0    test edx, edx
004411E2    jnz 0x004411FC
004411E4    call 0x004FC0D0
004411E9    mov dword ptr ds:[eax+0x04], 0x83F3D3
004411F0    mov ecx, dword ptr ds:[eax+0x1BC]
004411F6    mov dword ptr ds:[esi+edi*4+0x30], ecx
004411FA    jmp 0x00441201
004411FC    call 0x004FC1E0
00441201    fldz
00441203    mov ecx, eax
00441205    fld dword ptr ss:[ebp+0x10]
00441208    fcom st1
0044120A    fnstsw ax
0044120C    fstp st1
0044120E    test ah, 0x01
00441211    jnz 0x0044121B
00441213    fst dword ptr ds:[ecx+0x14]
00441216    fstp dword ptr ds:[ecx+0x10]
00441219    jmp 0x0044121D
0044121B    fstp st0
0044121D    mov edx, dword ptr ss:[esp+0x18]
00441221    mov eax, dword ptr ss:[esp+0x14]
00441225    movsx ecx, byte ptr ds:[edx+0x458]
0044122C    inc eax
0044122D    mov dword ptr ss:[esp+0x14], eax
00441231    cmp eax, ecx
00441233    jl 0x00441115
00441239    mov ecx, dword ptr ss:[esp+0x28]
0044123D    mov dword ptr fs:[0x00000000], ecx
00441244    pop ecx
00441245    pop edi
00441246    pop esi
00441247    pop ebx
00441248    mov esp, ebp
0044124A    pop ebp
0044124B    ret
0044124C    push 0x87FD88
00441251    push 0x518
00441256    push 0x87F8EC
0044125B    push 0x83F3D3
00441260    push 0x87FD9C
00441265    call 0x004C5870
0044126A    add esp, 0x14
0044126D    call dword ptr ds:[0x006AE1D0]
00441273    cmp eax, 0x01
00441276    jnz 0x00441279
00441278    int3
00441279    call 0x004C5A30
0044127E    push 0x87FB74
00441283    push 0xFD
00441288    push 0x87F8EC
0044128D    push 0x83F3D3
00441292    push 0x87FB80
00441297    call 0x004C5870
0044129C    add esp, 0x14
0044129F    call dword ptr ds:[0x006AE1D0]
004412A5    cmp eax, 0x01
004412A8    jnz 0x004412AB
004412AA    int3
004412AB    call 0x004C5A30
004412B0    push 0x87FD88
004412B5    push 0x518
004412BA    push 0x87F8EC
004412BF    push 0x83F3D3
004412C4    push 0x87FD9C
004412C9    call 0x004C5870
004412CE    add esp, 0x14
004412D1    call dword ptr ds:[0x006AE1D0]
004412D7    cmp eax, 0x01
004412DA    jnz 0x004412DD
004412DC    int3
004412DD    call 0x004C5A30
